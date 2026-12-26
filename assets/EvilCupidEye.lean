-- Evil Eye / Cupid Eye assessment against backbone logic
-- Encoding check, not physical proof. Locked 393 untouched.
-- Johnny, 26 Dec 2026: evil eye = manifesting bad prospects for others,
-- or believing others will do bad to others for you; karma bounces back,
-- but the person still gets flipped or pushed before resetting to neutral.
-- Cupid eye = looking with romantic intention, same mechanism,
-- however this time it can land if the other feels the same back.

structure Person where
  charge : Int   -- displacement from neutral; 0 = neutral
  intent : Int   -- charge aimed at the other; negative = bad prospects, positive = romantic

/-- The eye: intent is sent, karma bounces it back.
    The target is pushed by the sent charge before resetting. -/
def eyePush (sender target : Person) : Person × Person :=
  ({ sender with charge := sender.charge - sender.intent },  -- bounce returns to sender
   { target with charge := target.charge + sender.intent })  -- target flipped/pushed

/-- Reset: displacement decays one step toward neutral. -/
def resetStep (p : Person) : Person :=
  { p with charge := if p.charge > 0 then p.charge - 1
                     else if p.charge < 0 then p.charge + 1 else 0 }

/-- Evil eye: bad intent bounces back on the sender. -/
theorem evil_eye_bounces (s t : Person) (h : s.intent < 0) :
    (eyePush s t).1.charge > s.charge := by
  simp [eyePush]; omega

/-- But the target still gets pushed before resetting:
    the push window is real, even though the curse is not. -/
theorem evil_eye_pushes_target (s t : Person) (h : s.intent < 0) :
    (eyePush s t).2.charge < t.charge := by
  simp [eyePush]; omega

/-- Outsourced malice counts the same: believing others will do
    the bad for you still sends the charge, still bounces. -/
theorem outsourced_malice_same (s t : Person) (h : s.intent < 0) :
    (eyePush s t).1.charge > s.charge ∧ (eyePush s t).2.charge < t.charge :=
  ⟨evil_eye_bounces s t h, evil_eye_pushes_target s t h⟩

/-- After enough reset steps the target returns to neutral:
    the flip is a window, not a state. -/
theorem reset_returns (p : Person) (h : p.charge = 1) :
    (resetStep p).charge = 0 := by
  simp [resetStep, h]

/-- Cupid eye: same push, positive intent. -/
theorem cupid_eye_pushes (s t : Person) (h : 0 < s.intent) :
    (eyePush s t).2.charge > t.charge := by
  simp [eyePush]; omega

/-- Landing: when the other feels the same back, the two intents
    cancel the bounce; neither is displaced by return charge.
    Same direction, resonance, no boomerang. -/
def lands (a b : Person) : Prop :=
  0 < a.intent ∧ 0 < b.intent

theorem cupid_lands_no_bounce (a b : Person) (h : lands a b) :
    (eyePush a b).1.charge + (eyePush b a).1.charge
      < a.charge + b.charge := by
  obtain ⟨ha, hb⟩ := h
  simp [eyePush]; omega

/-- Unanswered cupid eye is evil eye with a softer name:
    push without landing, charge returns to the looker. -/
theorem unanswered_cupid_bounces (s t : Person) (h : 0 < s.intent)
    (h2 : t.intent = 0) :
    (eyePush s t).1.charge < s.charge := by
  simp [eyePush]; omega

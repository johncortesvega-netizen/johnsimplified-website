-- Neutral Eye assessment against backbone logic
-- Encoding check, not physical proof. Locked 393 untouched.
-- Johnny, 26 Dec 2026: neutral eye = look at people with no intention,
-- no expectations, no demands, while protecting yourself not to be
-- sucked into their evil/cupid eye. Third eye.
-- Same Person/eyePush encoding as EvilCupidEye.lean.

structure Person where
  charge : Int
  intent : Int

def eyePush (sender target : Person) : Person × Person :=
  ({ sender with charge := sender.charge - sender.intent },
   { target with charge := target.charge + sender.intent })

/-- Neutral eye sends nothing: zero intent, target unchanged. -/
theorem neutral_eye_no_push (s t : Person) (h : s.intent = 0) :
    (eyePush s t).2.charge = t.charge := by
  simp [eyePush, h]

/-- Neutral eye takes no bounce: sender unchanged too. -/
theorem neutral_eye_no_bounce (s t : Person) (h : s.intent = 0) :
    (eyePush s t).1.charge = s.charge := by
  simp [eyePush, h]

/-- Protection: meeting an evil eye with neutral intent,
    you send nothing back, no hook, no counter-push. -/
theorem neutral_not_sucked_evil (me other : Person)
    (h : me.intent = 0) (h2 : other.intent < 0) :
    (eyePush me other).2.charge = other.charge ∧
    (eyePush me other).1.charge = me.charge :=
  ⟨neutral_eye_no_push me other h, neutral_eye_no_bounce me other h⟩

/-- Protection: meeting a cupid eye with neutral intent,
    it does not land through you, you send nothing back. -/
theorem neutral_not_sucked_cupid (me other : Person)
    (h : me.intent = 0) (h2 : 0 < other.intent) :
    (eyePush me other).2.charge = other.charge ∧
    (eyePush me other).1.charge = me.charge :=
  ⟨neutral_eye_no_push me other h, neutral_eye_no_bounce me other h⟩

/-- Neutral is the fixed point: two neutral eyes, nothing moves. -/
theorem neutral_fixed_point (a b : Person)
    (ha : a.intent = 0) (hb : b.intent = 0) :
    (eyePush a b).1.charge = a.charge ∧ (eyePush a b).2.charge = b.charge ∧
    (eyePush b a).1.charge = b.charge ∧ (eyePush b a).2.charge = a.charge :=
  ⟨neutral_eye_no_bounce a b ha, neutral_eye_no_push a b ha,
   neutral_eye_no_bounce b a hb, neutral_eye_no_push b a hb⟩

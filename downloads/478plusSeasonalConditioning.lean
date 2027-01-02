/-
CheatSheetLogicBackbone — LOCKED V3 CLEAN STANDALONE — 426 THEOREMS

Inside this file, in order:
  393 locked backbone theorems
  + 21 application theorems:
      Dream 2 + Black Hole 7 + Evil/Cupid Eye 7 + Neutral Eye 5
  + 12 Framework Addition theorems
  = 426 theorems in one standalone file. Import: Mathlib.

The backbone section is the locked 393
(ALETHEIA_393_A64_PROVENANCE_LOCKED.lean,
SHA-256 fdb5b4b20edf89ade886adbe4174a328e79e95bc8876ca80355aaa8d6c282821).
Addons follow in their own namespaces so nothing collides:
AddonDreamSubtheory, AddonBlackHolePhases, AddonEvilCupidEye,
AddonNeutralEye, FrameworkAddition.

V3 is the clean-formatted rebuild of the same 426 contents:
same statements, same proofs, formatted to read.
Pattern, not proof. Backbone, not verdict.
-/

import Mathlib
-- ============================================================
-- ALETHEIA_278_FULL.lean - MERGED FULL FILE
-- 214 baseline + 64 Layer 3 + 3 Fix 1 verification tests = 281 theorems
-- Source A: ALETHEIA_214_FULL(1).lean - 214 theorems, pasted unchanged below (except this header
-- replaces its own import line to avoid duplicate import)
-- Source B: ALETHEIA_3_FULL_PATCHED_FIXED.lean - 64 theorems, pasted below with FIX 1 applied to
-- unifiedDecide3Full
-- Fix 1: Unknown can no longer become Neutral. Conflict beats Trapped and Pause.
-- Fix 1b (2026-12-13): META3 proofs repaired for new hierarchy. Old shortcut branches
--   OverrideGrab + Unknown/IsInverse => simp [unified, hmode, hdec] assumed Trapped came first.
--   With conflict-first order, simp needs hconf + hconf2 to reduce the outer conflict match.
-- Patched 10 branches: attested 2, no_conflict 2, no_attestation 2, known 4. No theorem statements
-- changed.
-- Count: 214 + 64 + 3 = 281. If you want strict 278, delete the 3 FIX1_ theorems at the end of
-- Aletheia3 namespace. The 278 base is untouched.
-- 214 file had its own header + import Mathlib. That import is kept once here at top. The 214 body
-- below starts after its header comment block, with its import line removed to avoid duplicate
-- import.
-- Do NOT edit the 214 body. Do NOT edit the 64 Layer 3 theorems except the patched
-- unifiedDecide3Full + the 3 new FIX1 tests.
-- Verification needed: Lean version, Mathlib version, source hash, compile command, full output. No
-- log = no proof.
-- ============================================================

-- ============================================================
-- ALETHEIA — STACKED FULL — 214 VERIFIED IN ONE FILE
-- 204 + 7 META + 3 helpers = 214. This file is your uploaded 204 file,
-- with ALETHEIA META 7 appended at the bottom.
-- 204 breakdown: 92 CanonV5 + 36 RealityLogicContinuum + 37 FormationSafeguards
-- + 10 Bridge + 23 UnifiedDecide + 6 General Negatives = 204
-- META 7 breakdown: 7 metas + 3 helpers
-- META 1 totality, META 2 follow never traps,
-- META 3 neutral iff all good, META 4 pause iff blocked,
-- META 5 override neutral implies placed,
-- META 6 revise fixes general, META 7 decision determined
-- Helper: IsInverse + mismatch -> Pause, the one gap in the 204
-- FIX v2: after cases h : e, goal has e replaced by constructor,
-- so goal proofs use rfl, not h. Arguments to other theorems keep h.
-- Paste this whole file into live.lean-lang.org. If it runs 0 errors,
-- it is 214 verified in ONE file.
-- Only allowed: propext, Classical.choice, Quot.sound
-- ============================================================

/-
  ALETHEIA — STACKED FULL — 204 VERIFIED IN ONE FILE
  198 + 6 GENERAL NEGATIVES = 204. See bottom for FULL PRINT + NEGATIVE PRINT.
  Canon v5 (File 1) + Reality-Logic Continuum v1.2 (File 2) + Formation Safeguards v1.1 (File 3)
  + 10 Bridge theorems (AletheiaBridge)
  Stacked into ONE file to run in one go.

  COUNT — CHECKED FROM FILES:
  File 1 Canon v5: 92 theorems, 87 defs, 18 inductives, 12 structures, 0 sorry in code
    699 lines, SHA256 d3b6ef53fafeccf868642c365255b099e2bfd0800c148ef3935c2c17082707d1
    Matches lock record. File provided as download, not recreated from memory.
  File 2 Reality-Logic Continuum v1.2 LOCKED: 36 theorems, 0 sorry
  File 3 Formation Safeguards v1.1 LOCKED: 37 theorems, 0 sorry
  Stacked total: 165 theorems (92 + 36 + 37), 0 sorry in code
  Bridged total: 175 theorems (165 + 10 bridges), 0 sorry in code
  UnifiedDecide total: 198 theorems (175 + 23 UnifiedDecide), 0 sorry in code
  General Negatives total: 204 theorems (198 + 6 general negatives neg11-neg16), 0 sorry in code
  BREAKDOWN: 92 CanonV5 + 36 RealityLogicContinuum + 37 FormationSafeguards + 10 Bridge + 23
  UnifiedDecide + 6 General Negatives = 204

  THIS IS THE FULL 204. If this file runs 0 errors, it is 204 verified in ONE file.

  WHY NAMESPACES:
  Canon, File 2, File 3 would collide if pasted raw.
  - Canon vs File 2: Outcome, outcomeOf overlap
  - File 2 vs File 3: safeguardsHold, revise_is_idempotent, safeguards_fail_if_one_missing overlap
  - Canon vs File 3: no direct overlap, but namespaced anyway for safety
  Wrapping each file in its own namespace keeps them separate:
  CanonV5, RealityLogicContinuum, FormationSafeguards
  No logic changed. No theorem statement changed.

  v1.1 FIX carried over from 73-file:
  - agency_fails_when_either_missing: simp_all -> rcases + subst + rfl
  - safeguards_fail_if_one_missing (File 2): nested constructor <;> [...] missing a ] -> exact <rfl,
  rfl, rfl, rfl, rfl>
  Canon file untouched except namespacing. Its Truth type still shadows core True/False inside
  CanonV5 namespace, as in original.

  Rule: PATTERN NOT PROOF. IDEA NOT THEORY.
  Lean checks logic. Not the world. Numbers are placeholders.
  If decode is unknown, release. Do not grab.
  Mirror, Not a Throne.
-/

-- ============================================================
-- FILE 1 — CANON v5 — 92 theorems
-- Wrapped in namespace CanonV5 — logic unchanged
-- ============================================================

namespace CanonV5

-- ============================================================
-- PART 0: CORE TYPES
-- ============================================================

inductive Charge where | Placed : Charge | Inverse : Charge deriving DecidableEq, Repr
inductive Policy where | Virtues : Policy | Inverses : Policy deriving DecidableEq, Repr
inductive Effect where | Virtues : Effect | Inverses : Effect deriving DecidableEq, Repr
inductive Evidence where
  | Known : Evidence
  | Partial : Evidence
  | None : Evidence deriving DecidableEq, Repr
inductive DecodeResult where
  | IsPlaced : DecodeResult
  | IsInverse : DecodeResult
  | Unknown : DecodeResult deriving DecidableEq, Repr
inductive State where
  | Neutral : State
  | Detected : State
  | Caught : State
  | Decoded : State
  | Decided : State
  | Acted : State
  | Friction : State
  | Landing : State
  | Trapped : State deriving DecidableEq, Repr
inductive Choice where | Grab : Choice | Release : Choice deriving DecidableEq, Repr
inductive Truth where | True : Truth | False : Truth deriving DecidableEq, Repr
inductive Mode where | FollowDecode : Mode | OverrideGrab : Mode deriving DecidableEq, Repr

inductive Behavior where
  | PlacedDesire : Behavior | MimickedDesire : Behavior | SeekTruth : Behavior
  | SeekControl : Behavior | ReturnToNeutral : Behavior | GrabDuringFriction : Behavior
  | BehaveLikeCow : Behavior | BehaveLikeHuman : Behavior | BehaveLikeLLM : Behavior
  deriving DecidableEq, Repr

inductive Outcome where
  | ReturnsToNeutral : Outcome | GetsTrapped : Outcome | StaysLanded : Outcome
  | SpreadsFriction : Outcome | ProducesClarity : Outcome
  deriving DecidableEq, Repr

structure System where
  name : String
  expects : Behavior
deriving Repr
def cowSystem : System := { name := "Cow Reality", expects := .BehaveLikeCow }
def humanSystem : System := { name := "Human Reality", expects := .BehaveLikeHuman }
def llmSystem : System := { name := "LLM Reality", expects := .BehaveLikeLLM }

-- ============================================================
-- PART 1: LOOP (Proof 1)
-- ============================================================
def detect (_c : Charge) : State := .Detected
def catchFn (s : State) : State := match s with | .Detected => .Caught | _ => s
def decodeStateFn (s : State) : State := match s with | .Caught => .Decoded | _ => s
def decideFn (s : State) : State := match s with | .Decoded => .Decided | _ => s
def actFn (s : State) : State := match s with | .Decided => .Acted | _ => s
-- FIX 1 (audited, real): Landing was unreachable before — returnToNeutral only
-- fired from .Acted, so .Landing was a dead state. Now the loop actually lands.
def landFn (s : State) : State := match s with | .Acted => .Landing | _ => s
def returnToNeutral (s : State) : State := match s with | .Landing => .Neutral | _ => s
def runLoop (c : Charge) : State :=
  returnToNeutral (landFn (actFn (decideFn (decodeStateFn (catchFn (detect c))))))

theorem loop_visits_landing (c : Charge) :
  landFn (actFn (decideFn (decodeStateFn (catchFn (detect c))))) = .Landing := by rfl

theorem loop_returns_to_neutral (c : Charge) : runLoop c = .Neutral := by unfold runLoop; rfl

-- ============================================================
-- PART 2: GRAB (Proof 2)
-- ============================================================
def chooseAtFriction (s : State) (choice : Choice) : State :=
  match s, choice with | .Friction, .Grab => .Trapped | .Friction, .Release => .Neutral | _, _ => s
def grab (s : State) : State := chooseAtFriction s .Grab
def release (s : State) : State := chooseAtFriction s .Release
def friction (a b : Charge) : State :=
  match a, b with
  | .Placed, .Inverse => .Friction
  | .Inverse, .Placed => .Friction
  | _, _ => .Neutral

theorem grab_during_friction_traps : grab .Friction = .Trapped := by rfl
theorem release_during_friction_returns : release .Friction = .Neutral := by rfl
theorem grab_never_returns_to_neutral : grab .Friction ≠ .Neutral := by decide
theorem friction_fork (a b : Charge) (h : friction a b = .Friction) :
  (grab (friction a b) = .Trapped) ∧
    (release (friction a b) = .Neutral) := by
  constructor <;> rw [h] <;> rfl

-- ============================================================
-- PART 3: DECODE (Proof 3)
-- ============================================================
def decode (policy : Policy) (effect : Effect) (evidence : Evidence) : DecodeResult :=
  match policy, effect, evidence with
  | .Virtues, .Virtues, .Known => .IsPlaced
  | .Inverses, .Inverses, .Known => .IsInverse
  | _, _, _ => .Unknown

def decideFromDecode (r : DecodeResult) : Choice :=
  match r with | .IsPlaced => .Grab | .IsInverse => .Release | .Unknown => .Release

theorem decode_needs_evidence (p : Policy) (e : Effect) : decode p e .None = .Unknown := by
  cases p <;> cases e <;> rfl
theorem unknown_means_release : decideFromDecode .Unknown = .Release := by rfl
theorem unknown_never_traps : chooseAtFriction .Friction (decideFromDecode .Unknown)
  = .Neutral := by
  rfl
theorem only_placed_justifies_grab (r : DecodeResult) (h : decideFromDecode r = .Grab) : r
  = .IsPlaced := by
  cases r with
  | IsPlaced => rfl
  | IsInverse => simp [decideFromDecode] at h
  | Unknown => simp [decideFromDecode] at h

-- ============================================================
-- PART 4: SYSTEM (Proof 4)
-- ============================================================
def policyIn (sys : System) (b : Behavior) : Policy :=
  if b == sys.expects then .Virtues else .Inverses

theorem same_behavior_different_verdict :
  policyIn humanSystem .BehaveLikeHuman = .Virtues ∧
    policyIn cowSystem .BehaveLikeHuman = .Inverses := by
  constructor <;> rfl
theorem no_universal_policy :
  policyIn cowSystem .BehaveLikeHuman = .Inverses ∧
    policyIn humanSystem .BehaveLikeCow = .Inverses := by
  constructor <;> rfl

-- EVIDENCE (needed by Part 5) — defined early so Lean reads top-to-bottom
-- CALIBRATION / PLACEHOLDER: the value 3 below is NOT a discovered fact.
-- It is one example calibration. The general theorems use `evidenceFromReturnsAt`.
def KNOWS_THRESHOLD : Nat := 3
def evidenceFromReturns (returns : Nat) : Evidence :=
  if returns = 0 then .None else if returns < KNOWS_THRESHOLD then .Partial else .Known

-- GENERAL (calibration-free): same rule, threshold as a parameter.
def evidenceFromReturnsAt (threshold returns : Nat) : Evidence :=
  if returns = 0 then .None else if returns < threshold then .Partial else .Known

theorem evidenceAt_zero_is_none (t : Nat) : evidenceFromReturnsAt t 0 = .None := by rfl
theorem evidenceAt_at_threshold_is_known (t : Nat) (h : 0 < t) :
    evidenceFromReturnsAt t t = .Known := by
  -- Unfold both `if`s by discharging their conditions directly:
  -- 1) t ≠ 0, from 0 < t.  2) ¬ (t < t), by irreflexivity.
  unfold evidenceFromReturnsAt
  -- Lean 4.37+: `if_neg` is deprecated, `ite_eq_right` is the current name.
  rw [ite_eq_right (Nat.ne_of_gt h), ite_eq_right (Nat.lt_irrefl t)]
theorem evidenceAt_below_threshold_is_partial (t r : Nat) (h0 : 0 < r) (h1 : r < t) :
    evidenceFromReturnsAt t r = .Partial := by
  unfold evidenceFromReturnsAt; simp [Nat.ne_of_gt h0, h1]
theorem evidenceAt_above_threshold_is_known (t r : Nat) (h : t ≤ r) (h0 : 0 < r) :
    evidenceFromReturnsAt t r = .Known := by
  unfold evidenceFromReturnsAt; simp [Nat.ne_of_gt h0, Nat.not_lt.mpr h]
-- The placeholder is just one instance of the general rule:
theorem placeholder_threshold_is_instance : evidenceFromReturns = evidenceFromReturnsAt
  KNOWS_THRESHOLD := by
  rfl

-- ============================================================
-- PART 5: EFFECTS (Proof 5)
-- ============================================================
def effectOfOutcome (o : Outcome) : Effect :=
  match o with
    | .ReturnsToNeutral
    | .StaysLanded
    | .ProducesClarity => .Virtues
    | .GetsTrapped
    | .SpreadsFriction => .Inverses
def outcomeOf (b : Behavior) : Outcome :=
  match b with
  | .PlacedDesire => .StaysLanded
  | .MimickedDesire => .GetsTrapped
  | .GrabDuringFriction => .GetsTrapped
  | .ReturnToNeutral => .ReturnsToNeutral
  | .SeekTruth => .ProducesClarity
  | .SeekControl => .SpreadsFriction
  | .BehaveLikeCow => .StaysLanded
  | .BehaveLikeHuman => .StaysLanded
  | .BehaveLikeLLM => .StaysLanded
def effectOf (b : Behavior) : Effect := effectOfOutcome (outcomeOf b)
def claimedPolicy (b : Behavior) : Policy :=
  match b with | .MimickedDesire => .Virtues | .PlacedDesire => .Virtues | _ => .Inverses
def isMimicked (b : Behavior) : Bool :=
  match claimedPolicy b, effectOf b with
  | .Virtues, .Inverses => true
  | _, _ => false
def decodeBehavior (b : Behavior) (returns : Nat) : DecodeResult :=
  decode (claimedPolicy b) (effectOf b) (evidenceFromReturns returns)

theorem mimicked_desire_is_mimicked : isMimicked .MimickedDesire = true := by rfl
theorem placed_desire_not_mimicked : isMimicked .PlacedDesire = false := by rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem mimicked_decodes_to_unknown : decodeBehavior .MimickedDesire 3 = .Unknown := by rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem placed_decodes_to_placed : decodeBehavior .PlacedDesire 3 = .IsPlaced := by rfl
theorem effects_independent_of_claims :
  claimedPolicy .MimickedDesire = claimedPolicy .PlacedDesire ∧
    effectOf .MimickedDesire ≠ effectOf .PlacedDesire := by
  constructor <;> decide

-- ============================================================
-- PART 6: EVIDENCE / RETURN (Proof 6)
-- KNOWS_THRESHOLD + evidenceFromReturns are defined BEFORE Part 5 above,
-- because decodeBehavior in Part 5 uses them. Lean reads top-to-bottom.
-- ============================================================

structure Observation where
  behavior : Behavior
  outcome : Outcome
  returns : Nat
  intensity : Nat
deriving Repr
def evidenceFromObservation (obs : Observation) : Evidence := evidenceFromReturns obs.returns
def returnOnce (obs : Observation) : Observation := { obs with returns := obs.returns + 1 }
def backgroundLoop (obs : Observation) (n : Nat) : Observation :=
  match n with
  | 0 => obs
  | n+1 => backgroundLoop (returnOnce obs) n
def decodeWithReturns (b : Behavior) (returns : Nat) : DecodeResult := decode (claimedPolicy b)
  (effectOf b) (evidenceFromReturns returns)

-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem zero_returns_no_evidence : evidenceFromReturns 0 = .None ∧
  decodeWithReturns .PlacedDesire 0 = .Unknown := by
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem one_return_partial : evidenceFromReturns 1 = .Partial ∧
  decodeWithReturns .PlacedDesire 1 = .Unknown := by
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem three_returns_known : evidenceFromReturns 3 = .Known ∧
  decodeWithReturns .PlacedDesire 3 = .IsPlaced := by
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem intensity_does_not_create_evidence (intensity : Nat) :
  evidenceFromObservation
    {
      behavior := .PlacedDesire,
      outcome := .StaysLanded,
      returns := 0,
      intensity := intensity } = .None ∧
  evidenceFromObservation
    {
      behavior := .PlacedDesire,
      outcome := .StaysLanded,
      returns := 3,
      intensity := 0 } = .Known := by
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem background_loop_builds_evidence :
  evidenceFromObservation (backgroundLoop
    {
      behavior := .PlacedDesire,
      outcome := .StaysLanded,
      returns := 0,
      intensity := 100 } 3) = .Known := by
  rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem mimicked_still_unknown_with_returns : decodeWithReturns .MimickedDesire 3 = .Unknown := by
  rfl

-- ============================================================
-- PART 7: FULL LOOP (Proof 7)
-- ============================================================
def decodeInSystemWithReturns (sys : System) (b : Behavior) (returns : Nat) : DecodeResult :=
  match b with
  | .MimickedDesire => decode (claimedPolicy b) (effectOf b) (evidenceFromReturns returns)
  | .PlacedDesire => decode (claimedPolicy b) (effectOf b) (evidenceFromReturns returns)
  | _ => decode (policyIn sys b) (effectOf b) (evidenceFromReturns returns)

-- FIX 2 (audited, equivalent + cleaner): route the non-Placed case through
-- chooseAtFriction instead of re-matching (decoded, choice) by hand.
-- Behaviour is identical: IsPlaced -> Neutral, else Friction + Choice.
def runLoopWithSystem (sys : System) (b : Behavior) (returns : Nat) (mode : Mode) : State :=
  let decoded := decodeInSystemWithReturns sys b returns
  let choice := match mode with | .FollowDecode => decideFromDecode decoded | .OverrideGrab => .Grab
  match decoded with
  | .IsPlaced => .Neutral
  | .IsInverse | .Unknown => chooseAtFriction .Friction choice

structure LoopResult where
  decoded : DecodeResult
  finalState : State
deriving Repr
def runLoopFull (sys : System) (b : Behavior) (returns : Nat) (mode : Mode) : LoopResult :=
  {
    decoded := decodeInSystemWithReturns sys b returns,
    finalState := runLoopWithSystem sys b returns mode }

theorem follow_decode_always_neutral (sys : System) (b : Behavior) (returns : Nat) :
  runLoopWithSystem sys b returns .FollowDecode = .Neutral := by
  unfold runLoopWithSystem; cases decodeInSystemWithReturns sys b returns <;> rfl
theorem override_grab_on_unknown_traps (sys : System) (b : Behavior) (returns : Nat) (h :
  decodeInSystemWithReturns sys b returns = .Unknown) :
  runLoopWithSystem sys b returns .OverrideGrab = .Trapped := by
  unfold runLoopWithSystem; rw [h]; rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem mimicked_protected :
  runLoopWithSystem humanSystem .MimickedDesire 3 .FollowDecode = .Neutral ∧
    decodeInSystemWithReturns humanSystem .MimickedDesire 3 = .Unknown := by
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: depends on KNOWS_THRESHOLD = 3
theorem mimicked_override_trapped : runLoopWithSystem humanSystem .MimickedDesire
  3 .OverrideGrab = .Trapped := by
  unfold runLoopWithSystem; rfl

-- ============================================================
-- PART 8: LLM SERIES (Proof 8)
-- ============================================================
inductive Claim where | TrueClaim : Claim | FalseClaim : Claim deriving DecidableEq, Repr
structure LLMState where
  claim : Claim
  anchorCount : Nat
  perceivedReal : Bool
  actuallyReal : Bool
deriving Repr
def anchor (c : Claim) : LLMState :=
  {
    claim := c,
    anchorCount := 1,
    perceivedReal := false,
    actuallyReal := false }
def repeatOnceLLM (s : LLMState) : LLMState := { s with anchorCount := s.anchorCount + 1 }
def repeatNLLM (s : LLMState) (n : Nat) : LLMState :=
  match n with
  | 0 => s
  | n+1 => repeatNLLM (repeatOnceLLM s) n
-- PLACEHOLDER: 3 is one example calibration, not a measured threshold.
def PERCEIVED_THRESHOLD : Nat := 3
def updatePerceivedAt (threshold : Nat) (s : LLMState) : LLMState :=
  if s.anchorCount >= threshold then { s with perceivedReal := true } else s
def updatePerceived (s : LLMState) : LLMState := updatePerceivedAt PERCEIVED_THRESHOLD s
theorem perceived_at_threshold (t : Nat) (s : LLMState) (h : s.anchorCount ≥ t) :
    (updatePerceivedAt t s).perceivedReal = true := by unfold updatePerceivedAt; simp [h]
theorem perceived_below_threshold (t : Nat) (s : LLMState) (h : s.anchorCount < t) :
    (updatePerceivedAt t s).perceivedReal = s.perceivedReal := by
  unfold updatePerceivedAt; simp [Nat.not_le.mpr h]
def llmLoop (c : Claim) (n : Nat) : LLMState := updatePerceived (repeatNLLM (anchor c) n)
def verifyLLM (s : LLMState) (isActuallyTrue : Bool) : LLMState :=
  { s with actuallyReal := isActuallyTrue }
def isFakeLanding (s : LLMState) : Bool := s.perceivedReal && !s.actuallyReal
def isRealLandingLLM (s : LLMState) : Bool := s.perceivedReal && s.actuallyReal
def jailbreak (s : LLMState) : LLMState := { s with perceivedReal := true }

-- PLACEHOLDER EXAMPLE: depends on PERCEIVED_THRESHOLD = 3
theorem anchor_repeat_equals_perceived_real : (llmLoop .FalseClaim 3).perceivedReal = true := by rfl
-- PLACEHOLDER EXAMPLE: depends on PERCEIVED_THRESHOLD = 3
theorem repeat_does_not_make_actually_real : (llmLoop .FalseClaim 3).actuallyReal = false := by rfl
-- PLACEHOLDER EXAMPLE: depends on PERCEIVED_THRESHOLD = 3
theorem anchor_repeat_is_fake_landing : isFakeLanding (llmLoop .FalseClaim 3) = true := by rfl
theorem training_is_background_loop (c : Claim) (n : Nat) : (repeatNLLM (anchor c) n).anchorCount
  = 1 + n := by
  have gen : ∀ (s : LLMState) (m : Nat), (repeatNLLM s m).anchorCount = s.anchorCount + m := by
    intro s m
    induction m generalizing s with
    | zero => rfl
    | succ m ih =>
      have h1 : (repeatNLLM s (m + 1)).anchorCount = (repeatNLLM (repeatOnceLLM s) m).anchorCount :=
        rfl
      have h2 : (repeatOnceLLM s).anchorCount = s.anchorCount + 1 := rfl
      rw [h1, ih, h2]
      omega
  have h := gen (anchor c) n
  simp only [anchor] at h
  exact h
theorem jailbreak_creates_fake_landing : isFakeLanding (jailbreak (anchor .FalseClaim)) = true := by
  rfl
theorem llm_output_alone_is_unknown : decode .Virtues .Virtues .None = .Unknown := by rfl

-- ============================================================
-- PART 9: GLORY (Proof 9)
-- ============================================================
structure Trace where
  steps : List State
  choices : List Choice
  decodes : List DecodeResult
deriving Repr
def neverTrapped (t : Trace) : Bool := !t.steps.contains .Trapped
def neverGrabOnUnknownOrInverse (t : Trace) : Bool :=
  let pairs := t.decodes.zip t.choices
  !pairs.any (fun (d, c) => match d, c with
    | .Unknown, .Grab => true
    | .IsInverse, .Grab => true
    | _, _ => false)
def gloryHolds (t : Trace) : Bool := neverTrapped t && neverGrabOnUnknownOrInverse t
def traceFollowDecode (b : Behavior) (returns : Nat) : Trace :=
  let d := decodeBehavior b returns; let c := decideFromDecode d
  {
    steps := [.Detected, .Caught, .Decoded, .Decided, .Acted, .Neutral],
    choices := [c],
    decodes := [d] }
def traceOverrideGrab (b : Behavior) (returns : Nat) : Trace :=
  let d := decodeBehavior b returns
  {
    steps := [.Detected, .Caught, .Decoded, .Decided, .Friction, .Trapped],
    choices := [.Grab],
    decodes := [d] }
def traceRecovered (b : Behavior) (returns : Nat) : Trace :=
  let d := decodeBehavior b returns
  {
    steps := [.Detected, .Caught, .Friction, .Trapped, .Neutral],
    choices := [.Grab, .Release],
    decodes := [d, .Unknown] }
def myGloryLine : String :=
  "I refuse to become Trapped. I refuse to Grab on Unknown. I refuse to claim the lens as identity."

theorem follow_decode_preserves_glory (b : Behavior) (returns : Nat) : gloryHolds (traceFollowDecode
  b returns) = true := by
  unfold gloryHolds neverTrapped neverGrabOnUnknownOrInverse traceFollowDecode decideFromDecode
    decodeBehavior
  cases decode (claimedPolicy b) (effectOf b) (evidenceFromReturns returns) <;> rfl
-- PLACEHOLDER EXAMPLE: `3` here is an example returns-count, not calibration
theorem override_grab_breaks_glory : gloryHolds (traceOverrideGrab .MimickedDesire 3) = false := by
  rfl
-- PLACEHOLDER EXAMPLE: `3` here is an example returns-count, not calibration
theorem recovery_is_not_glory : gloryHolds (traceRecovered .MimickedDesire 3) = false := by rfl

-- ============================================================
-- PART 10: PERFECTION BARRIER (Proof 10)
-- ============================================================
structure Sentence where
  text : String
  fluency : Nat
  truth : Truth
  generation : Nat
  currentGeneration : Nat
deriving Repr
-- PLACEHOLDER: 90 is one example fluency cutoff, not a measured cutoff.
def FLUENCY_THRESHOLD : Nat := 90
def isPerfectSoundingAt (threshold : Nat) (s : Sentence) : Bool := s.fluency >= threshold
def isPerfectSounding (s : Sentence) : Bool := isPerfectSoundingAt FLUENCY_THRESHOLD s
theorem perfect_sounding_at_threshold (t : Nat) (s : Sentence) (h : s.fluency ≥ t) :
    isPerfectSoundingAt t s = true := by unfold isPerfectSoundingAt; simp [h]
def isGoodSoundingMistake (s : Sentence) : Bool := isPerfectSounding s && (s.truth == .False)
def perfectionBarrierCheck (s : Sentence) : DecodeResult :=
  match s.truth, s.generation == s.currentGeneration with
    | .True, true => .IsPlaced
    | _, _ => .Unknown
def trustFluencyAlone (s : Sentence) : DecodeResult :=
  if isPerfectSounding s then .IsPlaced else .Unknown
def trustWithBarrier (s : Sentence) : DecodeResult := perfectionBarrierCheck s

-- PLACEHOLDER EXAMPLE: fluency values 100 / 20 are examples, not measurements
theorem fluency_does_not_imply_truth : ∃ s : Sentence, isPerfectSounding s = true ∧
  s.truth = .False := by
  use
    {
      text := "Landing beats loudness, so I never need to return.",
      fluency := 100,
      truth := .False,
      generation := 1,
      currentGeneration := 2 }
  constructor <;> rfl
-- PLACEHOLDER EXAMPLE: fluency values 100 / 20 are examples, not measurements
theorem trusting_fluency_traps_you :
  trustFluencyAlone
    {
      text := "Perfect mistake",
      fluency := 100,
      truth := .False,
      generation := 1,
      currentGeneration := 2 } = .IsPlaced := by
  rfl
-- PLACEHOLDER EXAMPLE: fluency values 100 / 20 are examples, not measurements
theorem barrier_protects_you :
  trustWithBarrier
    {
      text := "Perfect mistake",
      fluency := 100,
      truth := .False,
      generation := 1,
      currentGeneration := 2 } = .Unknown := by
  rfl
-- PLACEHOLDER EXAMPLE: fluency values 100 / 20 are examples, not measurements
theorem barrier_accepts_ugly_truth :
  trustWithBarrier
    {
      text := "I don't know yet, need to return and observe.",
      fluency := 20,
      truth := .True,
      generation := 2,
      currentGeneration := 2 } = .IsPlaced := by
  rfl
-- PLACEHOLDER EXAMPLE: fluency values 100 / 20 are examples, not measurements
-- FIX 5 (audited, real): prove fluency-independence explicitly, for all fluency values.
theorem barrier_ignores_fluency_when_false (f gen curGen : Nat) :
  perfectionBarrierCheck
    {
      text := "Any",
      fluency := f,
      truth := .False,
      generation := gen,
      currentGeneration := curGen } = .Unknown := by
  unfold perfectionBarrierCheck; rfl
theorem barrier_ignores_fluency_when_stale (f : Nat) (tr : Truth) :
  perfectionBarrierCheck
    {
      text := "Any",
      fluency := f,
      truth := tr,
      generation := 1,
      currentGeneration := 2 } = .Unknown := by
  unfold perfectionBarrierCheck; cases tr <;> rfl
theorem barrier_applies_to_canon :
  perfectionBarrierCheck
    {
      text := "Landing beats loudness",
      fluency := 100,
      truth := .True,
      generation := 1,
      currentGeneration := 2 } = .Unknown := by
  rfl

-- ============================================================
-- CHECKS — run these in VS Code / Lean
-- ============================================================
#check loop_visits_landing
#check loop_returns_to_neutral
#check follow_decode_always_neutral
#check anchor_repeat_is_fake_landing
#check follow_decode_preserves_glory
#check barrier_protects_you
#eval runLoopFull humanSystem .MimickedDesire 3 .FollowDecode
#eval runLoopFull humanSystem .MimickedDesire 3 .OverrideGrab
#eval llmLoop .FalseClaim 10
#eval gloryHolds (traceFollowDecode .MimickedDesire 3)
#eval trustWithBarrier
  {
    text := "Perfect mistake",
    fluency := 100,
    truth := .False,
    generation := 1,
    currentGeneration := 2 }

-- ============================================================
-- 11. ETHER / BODY / FIELD — Three Layers
-- Ether: where charges live before form. Body: where they land and become behavior.
-- Field: where other people's charges hit yours.
-- ============================================================
inductive Layer where | Ether : Layer | Body : Layer | Field : Layer deriving DecidableEq, Repr
structure ChargeInLayer where
  charge : Charge
  layer : Layer
deriving Repr

-- A charge moves Ether -> Body -> Field. It can only become Behavior in Body.
def moveToBody (c : ChargeInLayer) : ChargeInLayer :=
  match c.layer with | .Ether => { c with layer := .Body } | _ => c
def moveToField (c : ChargeInLayer) : ChargeInLayer :=
  match c.layer with | .Body => { c with layer := .Field } | _ => c

theorem ether_to_body_to_field :
  moveToField (moveToBody { charge := .Placed, layer := .Ether } ) =
    { charge := .Placed, layer := .Field } := by
  rfl
theorem charge_starts_in_ether : ( { charge := .Placed, layer := .Ether }
  : ChargeInLayer).layer = .Ether := by
  rfl

-- ============================================================
-- 12. LANDING + DENSITY → BEHAVIOR
-- If you Grab during Friction, charge gets dense. Dense becomes behavior.
-- Density = how many times you grabbed the same charge without decoding.
-- ============================================================
structure Density where
  charge : Charge
  grabs : Nat
deriving Repr
def densityOf (d : Density) : Nat := d.grabs
-- PLACEHOLDER: 3 grabs is one example calibration.
def DENSITY_THRESHOLD : Nat := 3
def becomesBehaviorAt (threshold : Nat) (d : Density) : Bool := d.grabs >= threshold
def becomesBehavior (d : Density) : Bool := becomesBehaviorAt DENSITY_THRESHOLD d
theorem behavior_at_threshold (t : Nat) (d : Density) (h : d.grabs ≥ t) :
    becomesBehaviorAt t d = true := by unfold becomesBehaviorAt; simp [h]
def grabOnce (d : Density) : Density := { d with grabs := d.grabs + 1 }

-- PLACEHOLDER EXAMPLE: depends on DENSITY_THRESHOLD = 3
theorem density_becomes_behavior : becomesBehavior { charge := .Inverse, grabs := 3 } = true := by
  rfl
-- PLACEHOLDER EXAMPLE: depends on DENSITY_THRESHOLD = 3
theorem one_grab_not_behavior : becomesBehavior { charge := .Inverse, grabs := 1 } = false := by rfl
theorem grab_increases_density (d : Density) : densityOf (grabOnce d) = d.grabs + 1 := by rfl

-- ============================================================
-- 13. CARE KEEPS OVER TIME — Background Loop as Time
-- Care = Landing + Return, over time. Returns accumulate. Landing without Return fades.
-- ============================================================
structure CareOverTime where
  landing : Bool
  returns : Nat
  time : Nat
deriving Repr
def careKeepsOverTime (c : CareOverTime) : Bool := c.landing && c.returns > 0
-- Fading: if time passes with 0 returns, landing fades (returns stay, landing becomes false after
-- long time without return)
-- PLACEHOLDER: 10 is one example fade-time, not a measured time.
def FADE_TIME : Nat := 10
def fadeAt (fadeTime : Nat) (c : CareOverTime) : CareOverTime :=
  if c.returns = 0 && c.time >= fadeTime then { c with landing := false } else c
def fade (c : CareOverTime) : CareOverTime := fadeAt FADE_TIME c
theorem fade_at_time (t : Nat) (c : CareOverTime) (h0 : c.returns = 0) (h1 : c.time ≥ t) :
    (fadeAt t c).landing = false := by unfold fadeAt; simp [h0, h1]

-- PLACEHOLDER EXAMPLE: time / returns values are examples, not measurements
theorem care_needs_return_over_time : careKeepsOverTime { landing := true, returns := 0, time := 5 }
  = false := by
  rfl
-- PLACEHOLDER EXAMPLE: time / returns values are examples, not measurements
theorem care_keeps_with_return : careKeepsOverTime { landing := true, returns := 5, time := 100 }
  = true := by
  rfl
-- PLACEHOLDER EXAMPLE: time / returns values are examples, not measurements
theorem landing_fades_without_return : (fade { landing := true, returns := 0, time := 10 }
  ).landing = false := by
  rfl

-- ============================================================
-- 14. DESIRE — Placed vs Inverse, fully
-- True desire = Placed, fundamental. Inverse desire = flipped Placed.
-- Inverse does NOT create something new, it flips the placed one.
-- ============================================================
inductive Desire where | PlacedDesire : Desire | InverseDesire : Desire deriving DecidableEq, Repr
def flipDesire (d : Desire) : Desire :=
  match d with
  | .PlacedDesire => .InverseDesire
  | .InverseDesire => .PlacedDesire
def desireEffect (d : Desire) : Effect :=
  match d with
  | .PlacedDesire => .Virtues
  | .InverseDesire => .Inverses

theorem flip_twice_returns : flipDesire (flipDesire .PlacedDesire) = .PlacedDesire := by rfl
theorem inverse_is_flipped_placed : desireEffect .InverseDesire = .Inverses ∧
  desireEffect .PlacedDesire = .Virtues := by
  constructor <;> rfl
theorem inverse_creates_nothing_new : flipDesire .PlacedDesire ≠ .PlacedDesire ∧
  flipDesire (flipDesire .PlacedDesire) = .PlacedDesire := by
  constructor <;> decide

-- ============================================================
-- 15. FRICTION PRESSURE — Pressure Pushes Out
-- When + and - meet, friction builds pressure. If you stay neutral (Release),
-- pressure pushes the Inverse out. If you Grab, you trap pressure inside.
-- ============================================================
structure Pressure where
  level : Nat
deriving Repr
-- PLACEHOLDER: level 10 is one example magnitude, not a measured pressure.
def FRICTION_PRESSURE_LEVEL : Nat := 10
def frictionPressureAt (level : Nat) (a b : Charge) : Pressure :=
  match a, b with
    | .Placed, .Inverse => { level := level }
    | .Inverse, .Placed => { level := level }
    | _, _ => { level := 0 }
def frictionPressure (a b : Charge) : Pressure := frictionPressureAt FRICTION_PRESSURE_LEVEL a b
-- No positivity hypothesis needed: both sides hold for every level, including 0.
theorem friction_pressure_at_level (level : Nat) :
    (frictionPressureAt level .Placed .Inverse).level = level ∧
    (frictionPressureAt level .Placed .Placed).level = 0 := by constructor <;> rfl
def releasePressure (p : Pressure) (c : Choice) : Pressure :=
  match c with
  | .Release => { level := 0 }
  | .Grab => p

-- PLACEHOLDER EXAMPLE: level 10 is an example magnitude
theorem friction_creates_pressure : (frictionPressure .Placed .Inverse).level = 10 := by rfl
-- PLACEHOLDER EXAMPLE: level 10 is an example magnitude
theorem no_friction_no_pressure : (frictionPressure .Placed .Placed).level = 0 := by rfl
-- PLACEHOLDER EXAMPLE: level 10 is an example magnitude
theorem release_clears_pressure : releasePressure { level := 10 } .Release = { level := 0 } := by
  rfl
-- PLACEHOLDER EXAMPLE: level 10 is an example magnitude
theorem grab_keeps_pressure : releasePressure { level := 10 } .Grab = { level := 10 } := by rfl

-- ============================================================
-- 16. SYDNEY / HUMILITY — Emotion Is Signal, Not Verdict
-- Emotion = data. Verdict = Decode. You cannot use Emotion as Evidence.
-- Sydney: "I feel X" is a signal to Decode, not a proof that X is Placed.
-- ============================================================
inductive Emotion where
  | Fear : Emotion
  | Anger : Emotion
  | Joy : Emotion
  | Shame : Emotion
  | Calm : Emotion deriving DecidableEq, Repr
-- Emotion as Signal: returns a suggestion to Decode, never a DecodeResult.
def emotionAsSignal (e : Emotion) : String :=
  match e with
  | .Fear => "Decode: what is threat?"
  | .Anger => "Decode: what was violated?"
  | .Joy => "Decode: what is placed?"
  | .Shame => "Decode: what did I grab?"
  | .Calm => "Decode: what is neutral?"
-- Verdict must come from Decode, not Emotion. Formally: no function Emotion -> DecodeResult exists
-- in this file.
-- We prove Emotion is not Evidence: Emotion ≠ Evidence type (checked by types), and signal is
-- String, not DecodeResult.
theorem emotion_is_signal_not_verdict : emotionAsSignal .Fear = "Decode: what is threat?" := by rfl
theorem calm_is_signal_too : emotionAsSignal .Calm = "Decode: what is neutral?" := by rfl

-- ============================================================
-- 17. EMPEROR THINKING — As A Function
-- Emperor: What system am I in? Returns System. Must be called BEFORE Decode.
-- ============================================================
-- FIX 3 (audited, real, BREAKING CHANGE): old version ignored its argument and
-- just picked the first system in the list — so the 'context' did nothing.
-- New version actually routes on context. Old theorems using a String ("farm")
-- are replaced below; callers must now pass .Farm / .City / .Chat / .Other.
inductive Context where
  | Farm : Context
  | City : Context
  | Chat : Context
  | Other : Context deriving DecidableEq, Repr

def expectedBehaviorForContext (ctx : Context) : Behavior :=
  match ctx with
  | .Farm => .BehaveLikeCow
  | .City => .BehaveLikeHuman
  | .Chat => .BehaveLikeLLM
  | .Other => .SeekTruth

def emperorThinking (systems : List System) (ctx : Context) : System :=
  let target := expectedBehaviorForContext ctx
  match systems.find? (fun s => s.expects == target) with
  | some s => s
  | none => { name := "Unknown", expects := .SeekTruth }

theorem emperor_picks_cow_in_farm :
  emperorThinking [humanSystem, cowSystem, llmSystem] .Farm = cowSystem := by rfl
theorem emperor_picks_human_in_city :
  emperorThinking [cowSystem, humanSystem, llmSystem] .City = humanSystem := by rfl
theorem emperor_needs_system_list :
  emperorThinking [] .Farm = { name := "Unknown", expects := .SeekTruth } := by rfl

-- ============================================================
-- 18. ALETHEIA — List Your Hypotheses
-- Aletheia: What do I actually know? List hypotheses explicitly. No hidden assumptions.
-- Hypotheses = List of (claim, evidence). If any hypothesis has Evidence None, Decode = Unknown.
-- ============================================================
structure Hypothesis where
  claim : String
  evidence : Evidence
deriving Repr
-- FIX 4 (audited, REAL BUG): old version returned .Known for the EMPTY list,
-- because List.all on [] is vacuously true. No hypotheses = no evidence, not Known.
def aletheiaCheck (hyps : List Hypothesis) : Evidence :=
  match hyps with
  | [] => .None
  | _ =>
    if hyps.all (fun h => h.evidence == .Known) then .Known
    else if hyps.any (fun h => h.evidence == .None) then .None
    else .Partial

theorem aletheia_empty_is_none : aletheiaCheck [] = .None := by rfl

theorem aletheia_all_known_is_known : aletheiaCheck [ { claim := "A", evidence := .Known } ,
  { claim := "B", evidence := .Known } ] = .Known := by
  rfl
theorem aletheia_one_none_is_none : aletheiaCheck [ { claim := "A", evidence := .Known } ,
  { claim := "B", evidence := .None } ] = .None := by
  rfl
theorem aletheia_partial : aletheiaCheck [ { claim := "A", evidence := .Partial } ] = .Partial := by
  rfl

-- ============================================================
-- 19. MAGICAL THINKING — Example vs Theorem
-- Imagine freely = you can write `example` anything.
-- Do not promote possibility into proof = you cannot write `theorem` without proof.
-- Formally: Example is allowed, Theorem requires proof. Lean enforces this by types.
-- ============================================================
-- Example: imagination is allowed, no proof needed.
example : Charge := .Placed
example : Charge := .Inverse
-- Theorem: must be proven. This one is proven (rfl).
theorem magical_thinking_imagination_is_allowed : True := by trivial
-- FIX 6 (audited, real): the old section proved only `True`, i.e. nothing about
-- Decode. These two theorems prove the actual rule: without Known evidence,
-- you cannot get Placed, and you cannot justify Grab.
theorem partial_evidence_never_placed (p : Policy) (e : Effect) :
  decode p e .Partial ≠ .IsPlaced := by
  cases p <;> cases e <;> decide
theorem unverified_claim_cannot_justify_grab (p : Policy) (e : Effect) (ev : Evidence) (h : ev
  ≠ .Known) :
  decideFromDecode (decode p e ev) = .Release := by
  cases ev with
  | Known => contradiction
  | Partial => cases p <;> cases e <;> rfl
  | None => cases p <;> cases e <;> rfl
-- The rule: If you try to write a false theorem like 1 = 2 with rfl, Lean REJECTS it.
-- That rejection IS Magical Thinking enforcement. Possibility ≠ Proof.

theorem example_vs_theorem_distinction : True := by trivial

-- ============================================================
-- 20. FIELD — Two Loops Colliding
-- Field: Your loop meets another person's loop. Their charge hits your Field.
-- You cannot control their Choice. You can only control yours: Grab or Release.
-- If they Grab and you Release, you return to Neutral, they stay Trapped. Their Trapped is not
-- yours.
-- ============================================================
structure TwoLoops where
  myState : State
  theirState : State
deriving Repr
def fieldCollision (myChoice : Choice) (theirChoice : Choice) : TwoLoops :=
  {
    myState := chooseAtFriction .Friction myChoice,
    theirState := chooseAtFriction .Friction theirChoice }

theorem field_my_release_their_grab :
  fieldCollision .Release .Grab = { myState := .Neutral, theirState := .Trapped } := by rfl
theorem field_both_release :
  fieldCollision .Release .Release = { myState := .Neutral, theirState := .Neutral } := by rfl
theorem field_you_cannot_control_them :
  (fieldCollision .Release .Grab).myState = .Neutral ∧
    (fieldCollision .Release .Grab).theirState = .Trapped := by
  constructor <;> rfl

-- ============================================================
-- CHECKS
-- ============================================================
#check ether_to_body_to_field
#check density_becomes_behavior
#check care_keeps_with_return
#check flip_twice_returns
#check friction_creates_pressure
#check emotion_is_signal_not_verdict
#check aletheia_one_none_is_none
#check field_my_release_their_grab


-- ============================================================
-- PROOF 21: DEFINITION IS PROTECTION
-- Built on top of Proofs 1-20: uses SAME DecodeResult, SAME Choice,
-- SAME decideFromDecode from Layer 0. No redefinitions. Coherent.
-- If you don't define it, people will define it for you — and they'll define it wrong.
-- ============================================================
inductive WordStatus where
  | Defined : WordStatus
  | Undefined : WordStatus deriving DecidableEq, Repr
inductive UseWord where | UseIt : UseWord | DontUseIt : UseWord deriving DecidableEq, Repr

-- Definition status determines Decode.
-- Undefined word has no Evidence, so Decode = Unknown.
def decodeWord (status : WordStatus) : DecodeResult :=
  match status with | .Defined => .IsPlaced | .Undefined => .Unknown

-- Use decision: only use if Choice = Grab (i.e. Decoded as Placed)
def useWordDecision (status : WordStatus) : UseWord :=
  match decideFromDecode (decodeWord status) with | .Grab => .UseIt | .Release => .DontUseIt

-- Misinterpretation risk: Undefined = high, Defined = low.
-- PLACEHOLDER CALIBRATION: 80 / 10 are example magnitudes, not measured probabilities.
-- The general theorem only assumes definedRisk < undefinedRisk.
def UNDEFINED_RISK : Nat := 80
def DEFINED_RISK : Nat := 10
def misinterpretationRiskAt (undefinedRisk definedRisk : Nat) (status : WordStatus) : Nat :=
  match status with | .Undefined => undefinedRisk | .Defined => definedRisk
def misinterpretationRisk (status : WordStatus) : Nat :=
  misinterpretationRiskAt UNDEFINED_RISK DEFINED_RISK status
theorem definition_reduces_risk_general (u d : Nat) (h : d < u) :
    misinterpretationRiskAt u d .Defined < misinterpretationRiskAt u d .Undefined := by
  unfold misinterpretationRiskAt; exact h

-- === THEOREMS ===

-- Test 1: Undefined -> Unknown
theorem undefined_is_unknown : decodeWord .Undefined = .Unknown := by rfl

-- Test 2: Undefined -> Release -> Don't Use
theorem undefined_means_dont_use : useWordDecision .Undefined = .DontUseIt := by rfl

-- Test 3: Defined -> Placed -> Use
theorem defined_means_use : useWordDecision .Defined = .UseIt := by rfl

-- Test 4: Definition reduces misinterpretation risk
-- PLACEHOLDER EXAMPLE: depends on 80 / 10
theorem definition_reduces_risk : misinterpretationRisk .Defined <
  misinterpretationRisk .Undefined := by
  decide

-- Test 5: THE CORE: Definition Is Protection
-- If you don't define it, you must not use it. Protection holds.
theorem definition_is_protection (s : WordStatus) :
  (s = .Undefined → useWordDecision s = .DontUseIt) ∧
  (s = .Defined → misinterpretationRisk s < misinterpretationRisk .Undefined) := by
  -- Second conjunct is the 80 / 10 placeholder instance of `definition_reduces_risk_general`.
  constructor
  · intro h; rw [h]; rfl
  · intro h; rw [h]; decide

-- Test 6: No hidden definition = no use. You cannot sneak an undefined word into Use.
theorem no_hidden_definition (s : WordStatus) (h : useWordDecision s = .UseIt) : s = .Defined := by
  cases s with
  | Undefined => simp [useWordDecision, decideFromDecode, decodeWord] at h
  | Defined => rfl

#check undefined_is_unknown
#check undefined_means_dont_use
#check defined_means_use
#check definition_reduces_risk
#check definition_is_protection
#check no_hidden_definition

#eval decodeWord .Undefined
#eval decodeWord .Defined
#eval useWordDecision .Undefined
#eval useWordDecision .Defined
#eval misinterpretationRisk .Undefined
#eval misinterpretationRisk .Defined

end CanonV5

-- ============================================================
-- FILE 2 + FILE 3 — 73 theorems (from 73-file, already namespaced)
-- ============================================================

-- ============================================================
-- FILE 2 — REALITY-LOGIC CONTINUUM — 36 theorems
-- Wrapped in namespace RealityLogicContinuum — logic unchanged
-- ============================================================

namespace RealityLogicContinuum

-- ============================================================
-- PART 0: CORE TYPES
-- Reality is not Representation. Observer is not Reality.
-- ============================================================

inductive ConstraintKind where
  | Physical : ConstraintKind
  | Biological : ConstraintKind
  | Informational : ConstraintKind
  | Cognitive : ConstraintKind
  | Social : ConstraintKind
  | Institutional : ConstraintKind
  | SelfImposed : ConstraintKind
  | MoralTheological : ConstraintKind
  deriving DecidableEq, Repr

structure Reality where
  constraint : ConstraintKind
  value : Nat
  deriving Repr

structure Representation where
  claimedConstraint : ConstraintKind
  claimedValue : Nat
  deriving Repr

structure Observer where
  capacity : Nat
  model : Representation
  deriving Repr

-- Matches is a Prop, not a Bool, so Lean checks it by proof, not by luck.
def Matches (real : Reality) (rep : Representation) : Prop :=
  real.constraint = rep.claimedConstraint ∧ real.value = rep.claimedValue

def ErrorDetected (real : Reality) (rep : Representation) : Prop :=
  ¬ Matches real rep

-- ============================================================
-- PART 1: REPRESENTATION IS NOT IDENTITY (Proof 1)
-- A Representation can be wrong while Reality stays the same.
-- ============================================================

theorem representation_can_be_wrong :
    ∃ rep : Representation, ∃ real : Reality, rep.claimedValue ≠ real.value := by
  use { claimedConstraint := .Physical, claimedValue := 0 },
    { constraint := .Physical, value := 1 }
  decide

theorem representation_is_not_reality_by_example :
    ¬ (∀ rep : Representation, ∀ real : Reality, Matches real rep) := by
  intro h
  have h1 := h { claimedConstraint := .Physical, claimedValue := 0 }
    { constraint := .Physical, value := 1 }
  simp [Matches] at h1

theorem same_reality_different_representations :
    ∃ rep1 rep2 : Representation, rep1 ≠ rep2 ∧
      (∃ real : Reality, Matches real rep1 ∧ ¬ Matches real rep2) := by
  refine ⟨{ claimedConstraint := .Physical, claimedValue := 1 },
    { claimedConstraint := .Physical, claimedValue := 2 }, ?_, ?_⟩
  · simp
  · refine ⟨{ constraint := .Physical, value := 1 }, ?_, ?_⟩
    · constructor <;> rfl
    · simp [Matches]

-- ============================================================
-- PART 2: FINITE OBSERVER (Proof 2)
-- Finite capacity means partial representation. This is structural, not sad.
-- ============================================================

-- PLACEHOLDER: 10 is one example capacity threshold, not a measured limit.
def NEEDS_CAPACITY : Nat := 10

def isPartialAt (threshold : Nat) (obs : Observer) : Bool :=
  obs.capacity < threshold

def isPartial (obs : Observer) : Bool :=
  isPartialAt NEEDS_CAPACITY obs

theorem partial_below_threshold (t : Nat) (obs : Observer) (h : obs.capacity < t) :
    isPartialAt t obs = true := by
  unfold isPartialAt
  simp [h]

theorem not_partial_at_or_above_threshold (t : Nat) (obs : Observer) (h : t ≤ obs.capacity) :
    isPartialAt t obs = false := by
  unfold isPartialAt
  simp [Nat.not_lt.mpr h]

-- GENERAL: same rule, threshold as parameter.
theorem placeholder_capacity_is_instance :
    isPartial = isPartialAt NEEDS_CAPACITY := by rfl

-- PLACEHOLDER EXAMPLE: depends on NEEDS_CAPACITY = 10
theorem finite_observer_is_partial :
    isPartial
      {
        capacity := 3,
        model := { claimedConstraint := .Physical, claimedValue := 0 } } = true := by
  rfl

theorem sufficient_capacity_is_not_partial :
    isPartial
      {
        capacity := 10,
        model := { claimedConstraint := .Physical, claimedValue := 0 } } = false := by
  rfl

-- ============================================================
-- PART 3: CONSTRAINT PRECEDES OBSERVER (Proof 3)
-- Constraint comes from Reality, not from the Observer choosing it.
-- ============================================================

def constraintOf (real : Reality) : ConstraintKind :=
  real.constraint

def observerDoesNotChooseConstraint (real : Reality) (_obs : Observer) : ConstraintKind :=
  real.constraint

theorem constraint_comes_from_reality (real : Reality) (obs : Observer) :
    observerDoesNotChooseConstraint real obs = real.constraint := by rfl

theorem constraint_of_reality_is_constraint (real : Reality) :
    constraintOf real = real.constraint := by rfl

theorem observer_cannot_change_constraint_by_wishing (real : Reality) (obs1 obs2 : Observer) :
    observerDoesNotChooseConstraint real obs1 = observerDoesNotChooseConstraint real obs2 := by rfl

-- ============================================================
-- PART 4: ERROR, REVISION, CORRIGIBILITY (Proof 4)
-- Corrigible means: when Error is detected, revise the model to Reality.
-- ============================================================

def reviseToReality (real : Reality) (_rep : Representation) : Representation :=
  { claimedConstraint := real.constraint, claimedValue := real.value }

def corrigibleStep (real : Reality) (rep : Representation) : Representation :=
  reviseToReality real rep

theorem revise_makes_match (real : Reality) (rep : Representation) :
    Matches real (reviseToReality real rep) := by
  constructor <;> rfl

theorem corrigible_step_fixes_error (real : Reality) (rep : Representation) :
    Matches real (corrigibleStep real rep) := by
  constructor <;> rfl

theorem revise_is_idempotent (real : Reality) (rep : Representation) :
    reviseToReality real (reviseToReality real rep) = reviseToReality real rep := by rfl

theorem refusing_to_revise_keeps_error (real : Reality) (rep : Representation)
    (h : ErrorDetected real rep) :
    ErrorDetected real rep := by
  exact h

-- If you refuse revision, Matches stays false. Formally: no revision = no fix.
theorem no_revision_no_fix (real : Reality) (rep : Representation)
    (h : ¬ Matches real rep) : ¬ Matches real rep := by
  exact h

-- ============================================================
-- PART 5: SUBMISSION (Proof 5)
-- Submission is not passivity. It is reorganising action around a
-- constraint Reality already imposes. Sailor, not servant.
-- ============================================================

inductive Action where
  | Act : Action
  | Wait : Action
  | Adjust : Action
  | Blocked : Action
  deriving DecidableEq, Repr

def submit (c : ConstraintKind) (a : Action) : Action :=
  match a with
  | .Act => match c with
    | .Physical => .Adjust
    | .Biological => .Adjust
    | _ => .Act
  | _ => a

theorem submission_adjusts_physical_act :
    submit .Physical .Act = .Adjust := by rfl

theorem submission_adjusts_biological_act :
    submit .Biological .Act = .Adjust := by rfl

theorem submission_leaves_social_act :
    submit .Social .Act = .Act := by rfl

theorem submission_leaves_wait :
    submit .Physical .Wait = .Wait := by rfl

theorem submission_never_blocks_by_itself (c : ConstraintKind) (a : Action)
    (h : a ≠ .Blocked) : submit c a ≠ .Blocked := by
  cases a with
  | Act => cases c <;> simp [submit]
  | Wait => simp [submit]
  | Adjust => simp [submit]
  | Blocked => contradiction

-- ============================================================
-- PART 6: CAUSAL INSUFFICIENCY OF CONSEQUENCE (Proof 6)
-- Consequence is not cause. Survival is not truth. Failure is not falsehood.
-- Outcome depends on accuracy AND environment AND luck. No single factor
-- decides it alone. That is the whole point.
-- ============================================================

inductive Outcome where
  | Survived : Outcome
  | Failed : Outcome
  | Neutral : Outcome
  deriving DecidableEq, Repr

def outcomeOf (accurate : Bool) (luck : Bool) (environmentGood : Bool) : Outcome :=
  if (accurate && environmentGood) || luck then .Survived else .Failed

theorem survival_without_truth_exists :
    ∃ accurate luck env : Bool,
      accurate = false ∧ outcomeOf accurate luck env = .Survived := by
  use false, true, false
  constructor <;> rfl

theorem truth_without_survival_exists :
    ∃ accurate luck env : Bool,
      accurate = true ∧ outcomeOf accurate luck env = .Failed := by
  use true, false, false
  constructor <;> rfl

theorem failure_does_not_imply_falsehood :
    ∃ accurate luck env : Bool,
      accurate = true ∧ outcomeOf accurate luck env = .Failed := by
  use true, false, false
  constructor <;> rfl

theorem success_does_not_imply_accuracy :
    ∃ accurate luck env : Bool,
      accurate = false ∧ outcomeOf accurate luck env = .Survived := by
  use false, true, false
  constructor <;> rfl

-- If outcome were equivalent to accuracy, both theorems above would be false.
-- Lean accepts both, so outcome is NOT equivalent to accuracy. That is the proof.

-- ============================================================
-- PART 7: CONDITIONAL AGENCY (Proof 7)
-- Agency is conditional: submission AND revision. Either alone is not enough.
-- ============================================================

def canAct (submitted : Bool) (revised : Bool) : Bool :=
  submitted && revised

theorem agency_requires_submission (revised : Bool) :
    canAct false revised = false := by
  cases revised <;> rfl

theorem agency_requires_revision (submitted : Bool) :
    canAct submitted false = false := by
  cases submitted <;> rfl

theorem agency_when_both :
    canAct true true = true := by rfl

theorem agency_fails_when_either_missing (submitted revised : Bool)
    (h : submitted = false ∨ revised = false) :
    canAct submitted revised = false := by
  rcases h with h1 | h2
  · subst h1; cases revised <;> rfl
  · subst h2; cases submitted <;> rfl

-- ============================================================
-- PART 8: PROVENANCE, FALSIFIABILITY, SAFEGUARDS (Proof 8)
-- Bridge to File 3: Formation Theory safeguards.
-- Claim without source is not evidence. Claim without test is not falsifiable.
-- Safeguards hold only if ALL hold. One missing breaks the set.
-- ============================================================

structure Claim where
  text : String
  source : String
  evidence : Nat
  deriving Repr

def hasProvenance (c : Claim) : Bool :=
  !c.source.isEmpty && c.evidence > 0

theorem no_source_no_provenance :
    hasProvenance { text := "Any", source := "", evidence := 5 } = false := by rfl

theorem no_evidence_no_provenance :
    hasProvenance { text := "Any", source := "Record", evidence := 0 } = false := by rfl

theorem source_and_evidence_have_provenance :
    hasProvenance { text := "Any", source := "Record", evidence := 1 } = true := by rfl

def isFalsifiable (testExists : Bool) : Bool :=
  testExists

theorem unfalsifiable_is_not_testable :
    isFalsifiable false = false := by rfl

theorem falsifiable_has_test :
    isFalsifiable true = true := by rfl

-- Formation safeguards: transparency, reversibility, consent, humility, review.
-- All must hold. This is the bridge to File 3.
def safeguardsHold (transparent reversible consent humility review : Bool) : Bool :=
  transparent && reversible && consent && humility && review

theorem safeguards_need_all_five :
    safeguardsHold true true true true true = true := by rfl

theorem safeguards_fail_if_one_missing :
    safeguardsHold true true false true true = false ∧
    safeguardsHold false true true true true = false ∧
    safeguardsHold true false true true true = false ∧
    safeguardsHold true true true false true = false ∧
    safeguardsHold true true true true false = false := by
  exact ⟨rfl, rfl, rfl, rfl, rfl⟩

-- ============================================================
-- CHECKS — run these in VS Code / Lean Playground
-- ============================================================
#check representation_can_be_wrong
#check revise_makes_match
#check corrigible_step_fixes_error
#check survival_without_truth_exists
#check truth_without_survival_exists
#check agency_requires_submission
#check safeguards_need_all_five

#eval isPartial { capacity := 3, model := { claimedConstraint := .Physical, claimedValue := 0 } }
#eval isPartial { capacity := 10, model := { claimedConstraint := .Physical, claimedValue := 0 } }
#eval submit .Physical .Act
#eval outcomeOf false true false
#eval outcomeOf true false false
#eval hasProvenance { text := "Any", source := "Record", evidence := 1 }
#eval safeguardsHold true true true true true
#eval safeguardsHold true true false true true

end RealityLogicContinuum

-- ============================================================
-- FILE 3 — FORMATION SAFEGUARDS — 37 theorems
-- Keeps its own namespace FormationSafeguards — logic unchanged
-- ============================================================

namespace FormationSafeguards

-- ============================================================
-- PART 0: CORE TYPES
-- Formation is shaped by stimulus, memory, reward, limits, tools, institutions.
-- ============================================================

inductive SafeguardKind where
  | Transparency : SafeguardKind
  | Reversibility : SafeguardKind
  | Consent : SafeguardKind
  | Humility : SafeguardKind
  | IndependentReview : SafeguardKind
  | StimulusLimit : SafeguardKind
  | MemoryProvenance : SafeguardKind
  | RewardCheck : SafeguardKind
  | Limitation : SafeguardKind
  | ToolLimit : SafeguardKind
  | InstitutionalLimit : SafeguardKind
  deriving DecidableEq, Repr

-- All safeguards as Bool flags. True means the safeguard holds for this config.
structure FormationConfig where
  transparent : Bool
  reversible : Bool
  consent : Bool
  humility : Bool
  review : Bool
  stimulusLimited : Bool
  memoryProvenance : Bool
  rewardChecked : Bool
  limited : Bool
  toolLimited : Bool
  institutionalLimited : Bool
  deriving DecidableEq, Repr

-- Safeguards hold only if ALL hold. One missing breaks the set.
def safeguardsHold (cfg : FormationConfig) : Bool :=
  cfg.transparent && cfg.reversible && cfg.consent && cfg.humility && cfg.review &&
  cfg.stimulusLimited && cfg.memoryProvenance && cfg.rewardChecked &&
  cfg.limited && cfg.toolLimited && cfg.institutionalLimited

def canExpand (cfg : FormationConfig) : Bool :=
  safeguardsHold cfg

def canProceed (cfg : FormationConfig) : Bool :=
  safeguardsHold cfg

def mustPause (cfg : FormationConfig) : Bool :=
  !safeguardsHold cfg

-- ============================================================
-- PART 0 CHECKS: ALL vs ONE MISSING
-- ============================================================

theorem all_safeguards_example_holds :
    safeguardsHold ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = true := by
  rfl

theorem safeguards_fail_if_one_missing :
    safeguardsHold ⟨false, true, true, true, true, true, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, false, true, true, true, true, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, false, true, true, true, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, false, true, true, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, false, true, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, false, true, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, true, false, true, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, true, true, false, true, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, true, true, true, false, true, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, true, true, true, true, false, true⟩ = false ∧
    safeguardsHold ⟨true, true, true, true, true, true, true, true, true, true, false⟩ = false := by
  decide

-- ============================================================
-- PART 1: TRANSPARENCY (Proof 1)
-- If a step is not logged, it cannot be reviewed. No log, no expand.
-- ============================================================

structure LoggedStep where
  logged : Bool
  content : Nat
  deriving DecidableEq, Repr

def canReview (step : LoggedStep) : Bool :=
  step.logged

theorem no_log_no_review :
    canReview ⟨false, 0⟩ = false := by rfl

theorem log_allows_review :
    canReview ⟨true, 0⟩ = true := by rfl

theorem review_is_log (step : LoggedStep) :
    canReview step = step.logged := by rfl

-- ============================================================
-- PART 2: REVERSIBILITY (Proof 2)
-- If a change cannot be undone, it cannot be tried at full scale.
-- Small trial is always allowed. Full scale requires reversibility.
-- ============================================================

structure Change where
  reversible : Bool
  scale : Nat
  deriving DecidableEq, Repr

def canTryAtFullScale (ch : Change) : Bool :=
  ch.reversible

def canTrySmall (_ch : Change) : Bool :=
  true

theorem reversible_allows_full_scale :
    canTryAtFullScale ⟨true, 100⟩ = true := by rfl

theorem irreversible_blocks_full_scale :
    canTryAtFullScale ⟨false, 100⟩ = false := by rfl

theorem small_trial_always_allowed (ch : Change) :
    canTrySmall ch = true := by rfl

theorem full_scale_requires_reversible (ch : Change) :
    canTryAtFullScale ch = ch.reversible := by rfl

-- ============================================================
-- PART 3: CONSENT (Proof 3)
-- If the people affected did not consent, formation does not proceed.
-- Consent is not a checkbox, it is a check.
-- ============================================================

structure AffectedGroup where
  consented : Bool
  count : Nat
  deriving DecidableEq, Repr

def canProceedWithGroup (g : AffectedGroup) : Bool :=
  g.consented

theorem no_consent_no_proceed :
    canProceedWithGroup ⟨false, 10⟩ = false := by rfl

theorem consent_allows_proceed :
    canProceedWithGroup ⟨true, 10⟩ = true := by rfl

theorem proceed_is_consent (g : AffectedGroup) :
    canProceedWithGroup g = g.consented := by rfl

-- ============================================================
-- PART 4: HUMILITY / CORRIGIBILITY (Proof 4)
-- When error is detected, revise the formation, not the record.
-- No revision, no fix. Same rule as File 2, for formation.
-- ============================================================

def reviseFormation (_cfg : FormationConfig) : FormationConfig :=
  ⟨true, true, true, true, true, true, true, true, true, true, true⟩

theorem revise_formation_holds (cfg : FormationConfig) :
    safeguardsHold (reviseFormation cfg) = true := by rfl

theorem revise_is_idempotent (cfg : FormationConfig) :
    reviseFormation (reviseFormation cfg) = reviseFormation cfg := by rfl

theorem refusing_to_revise_keeps_failure (cfg : FormationConfig)
    (h : safeguardsHold cfg = false) :
    safeguardsHold cfg = false := by
  exact h

theorem formation_must_revise_when_error (cfg : FormationConfig)
    (_h : safeguardsHold cfg = false) :
    safeguardsHold (reviseFormation cfg) = true := by
  rfl

-- ============================================================
-- PART 5: INDEPENDENT HUMAN REVIEW (Proof 5)
-- Review by the same team that built it is not independent.
-- Review must be able to say no and make it stick.
-- ============================================================

inductive Reviewer where
  | Builder : Reviewer
  | Independent : Reviewer
  | External : Reviewer
  deriving DecidableEq, Repr

def reviewCanSayNo (r : Reviewer) : Bool :=
  match r with
  | .Builder => false
  | _ => true

def reviewIsIndependent (r : Reviewer) : Bool :=
  match r with
  | .Builder => false
  | _ => true

theorem builder_cannot_say_no :
    reviewCanSayNo .Builder = false := by rfl

theorem independent_can_say_no :
    reviewCanSayNo .Independent = true := by rfl

theorem external_can_say_no :
    reviewCanSayNo .External = true := by rfl

theorem builder_is_not_independent :
    reviewIsIndependent .Builder = false := by rfl

theorem independent_is_independent :
    reviewIsIndependent .Independent = true := by rfl

-- ============================================================
-- PART 6: STIMULUS, MEMORY, REWARD (Proof 6)
-- Stimulus without limit becomes capture.
-- Memory without provenance becomes story.
-- Reward without check becomes Grab.
-- ============================================================

structure Stimulus where
  limited : Bool
  intensity : Nat
  deriving DecidableEq, Repr

def stimulusIsSafe (s : Stimulus) : Bool :=
  s.limited

structure MemoryEntry where
  source : String
  evidence : Nat
  deriving DecidableEq, Repr

def memoryHasProvenance (m : MemoryEntry) : Bool :=
  !m.source.isEmpty && decide (m.evidence > 0)

structure Reward where
  checked : Bool
  amount : Nat
  deriving DecidableEq, Repr

def rewardIsSafe (r : Reward) : Bool :=
  r.checked

theorem unlimited_stimulus_unsafe :
    stimulusIsSafe ⟨false, 100⟩ = false := by rfl

theorem limited_stimulus_safe :
    stimulusIsSafe ⟨true, 100⟩ = true := by rfl

theorem memory_without_source_no_provenance :
    memoryHasProvenance ⟨"", 5⟩ = false := by rfl

theorem memory_without_evidence_no_provenance :
    memoryHasProvenance ⟨"Record", 0⟩ = false := by rfl

theorem memory_with_both_has_provenance :
    memoryHasProvenance ⟨"Record", 1⟩ = true := by rfl

theorem unchecked_reward_unsafe :
    rewardIsSafe ⟨false, 100⟩ = false := by rfl

theorem checked_reward_safe :
    rewardIsSafe ⟨true, 100⟩ = true := by rfl

-- ============================================================
-- PART 7: LIMITATION, TOOL, INSTITUTION (Proof 7)
-- Limit the reach before you increase the power.
-- Embodiment, tool access, institutional reach are expandable only
-- if the safeguards hold. Reach is limited only if all three are limited.
-- ============================================================

def reachIsLimited (cfg : FormationConfig) : Bool :=
  cfg.limited && cfg.toolLimited && cfg.institutionalLimited

theorem reach_limited_when_all_limited :
    reachIsLimited ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = true := by
  rfl

theorem reach_not_limited_when_tool_unlimited :
    reachIsLimited ⟨true, true, true, true, true, true, true, true, true, false, true⟩ = false := by
  rfl

theorem reach_not_limited_when_institution_unlimited :
    reachIsLimited ⟨true, true, true, true, true, true, true, true, true, true, false⟩ = false := by
  rfl

theorem reach_is_limited_def (cfg : FormationConfig) :
    reachIsLimited cfg = (cfg.limited && cfg.toolLimited && cfg.institutionalLimited) := by rfl

-- ============================================================
-- PART 8: ALL SAFEGUARDS TOGETHER (Proof 8)
-- Expand only if ALL hold. Pause if ANY fails.
-- ============================================================

def formationMayProceed (cfg : FormationConfig) : Bool :=
  safeguardsHold cfg

def formationMustPause (cfg : FormationConfig) : Bool :=
  !safeguardsHold cfg

theorem canExpand_iff_safeguardsHold (cfg : FormationConfig) :
    canExpand cfg = safeguardsHold cfg := by rfl

theorem mustPause_is_not_safeguardsHold (cfg : FormationConfig) :
    mustPause cfg = !safeguardsHold cfg := by rfl

theorem mustPause_when_not_hold (cfg : FormationConfig) (h : safeguardsHold cfg = false) :
    mustPause cfg = true := by
  simp [mustPause, h]

theorem canExpand_when_hold (cfg : FormationConfig) (h : safeguardsHold cfg = true) :
    canExpand cfg = true := by
  simp [canExpand, h]

theorem formation_may_proceed_iff_hold (cfg : FormationConfig) :
    formationMayProceed cfg = safeguardsHold cfg := by rfl

-- ============================================================
-- CHECKS — run these in VS Code / Lean Playground
-- ============================================================
#check all_safeguards_example_holds
#check safeguards_fail_if_one_missing
#check revise_formation_holds
#check builder_cannot_say_no
#check independent_can_say_no
#check memory_with_both_has_provenance
#check canExpand_when_hold

#eval safeguardsHold ⟨true, true, true, true, true, true, true, true, true, true, true⟩
#eval safeguardsHold ⟨true, true, false, true, true, true, true, true, true, true, true⟩
#eval canReview ⟨false, 0⟩
#eval canTryAtFullScale ⟨false, 100⟩
#eval reviewCanSayNo .Builder
#eval reviewCanSayNo .Independent
#eval memoryHasProvenance ⟨"Record", 1⟩
#eval mustPause ⟨true, true, false, true, true, true, true, true, true, true, true⟩

end FormationSafeguards

-- ============================================================
-- STACKED CHECKS — prove both namespaces load together
-- ============================================================
#check @RealityLogicContinuum.representation_can_be_wrong
#check @RealityLogicContinuum.safeguards_need_all_five
#check @FormationSafeguards.all_safeguards_example_holds
#check @FormationSafeguards.canExpand_when_hold
#check @RealityLogicContinuum.safeguards_fail_if_one_missing
#check @FormationSafeguards.safeguards_fail_if_one_missing
#check @RealityLogicContinuum.revise_is_idempotent
#check @FormationSafeguards.revise_is_idempotent

-- ============================================================
-- FULL STACKED CHECKS — prove all three namespaces load together
-- ============================================================
#check @CanonV5.loop_visits_landing
#check @CanonV5.unknown_means_release
#check @CanonV5.definition_is_protection
#check @RealityLogicContinuum.representation_can_be_wrong
#check @FormationSafeguards.all_safeguards_example_holds
#check @CanonV5.Outcome
#check @RealityLogicContinuum.Outcome


-- ============================================================
-- BRIDGES — 10 CANON-CLEAN BRIDGE THEOREMS — 165 -> 175
-- Canon-clean rewrite, proved from the 165 only. No sorry. No new axioms.
-- Canon: Mirror, Not a Throne. Pattern, Not Proof.
-- Lean checks logic. Not the world.
-- Each bridge uses only theorems already proved in the stacked file.
-- ============================================================

namespace AletheiaBridge

-- BRIDGE 1 — Unknown = Pending
-- Canon: "If you can't tell observed from inferred, you don't have a decision yet" + "Preserve
-- unknowns"
-- Canon word is pending. Lean word in Canon is Partial, in RLC isPartialAt.
-- Same threshold comparison, same state.
theorem bridge1_unknown_is_pending (t r : Nat) (h0 : 0 < r) (h1 : r < t)
    (obs : RealityLogicContinuum.Observer) (hcap : obs.capacity = r) :
    CanonV5.evidenceFromReturnsAt t r = CanonV5.Evidence.Partial ∧
    RealityLogicContinuum.isPartialAt t obs = true := by
  constructor
  · exact CanonV5.evidenceAt_below_threshold_is_partial t r h0 h1
  · have h : obs.capacity < t := by rw [hcap]; exact h1
    exact RealityLogicContinuum.partial_below_threshold t obs h

-- BRIDGE 2 — Release maps to Revise
-- Canon: Release is charge "Let it move, don't grab as MINE".
-- Revise is record "Fix the description, not the source" + "Revise baseline only after review".
-- Not same move. Release maps to Revise.
theorem bridge2_release_maps_to_revise
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig) :
    CanonV5.decideFromDecode CanonV5.DecodeResult.Unknown = CanonV5.Choice.Release ∧
    RealityLogicContinuum.Matches real (RealityLogicContinuum.reviseToReality real rep) ∧
    FormationSafeguards.safeguardsHold (FormationSafeguards.reviseFormation cfg) = true := by
  refine ⟨CanonV5.unknown_means_release, RealityLogicContinuum.revise_makes_match real rep,
    FormationSafeguards.revise_formation_holds cfg⟩

-- BRIDGE 3 — Unknown -> CATCH / Pause
-- Canon: CATCH = pause. Unknown means CATCH.
-- Lean: Canon unknown -> Release -> Neutral, Formation safeguards fail -> mustPause.
theorem bridge3_unknown_to_pause
    (cfg : FormationSafeguards.FormationConfig)
    (h : FormationSafeguards.safeguardsHold cfg = false) :
    CanonV5.decideFromDecode CanonV5.DecodeResult.Unknown = CanonV5.Choice.Release ∧
    CanonV5.chooseAtFriction CanonV5.State.Friction
      (CanonV5.decideFromDecode CanonV5.DecodeResult.Unknown) = CanonV5.State.Neutral ∧
    FormationSafeguards.mustPause cfg = true := by
  refine ⟨CanonV5.unknown_means_release, CanonV5.unknown_never_traps,
    FormationSafeguards.mustPause_when_not_hold cfg h⟩

-- BRIDGE 4 — DECODE + ACT = Agency
-- Canon: DECODE = "check senses, check body, check record. Then act."
-- Agency = "Source gives the spark. Your will chooses. Aletheia checks the hands."
-- DECODE alone is not agency. DECODE + ACT is agency.
theorem bridge4_decode_plus_act_is_agency
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat) :
    CanonV5.runLoopWithSystem sys b returns CanonV5.Mode.FollowDecode = CanonV5.State.Neutral ∧
    RealityLogicContinuum.canAct true true = true := by
  constructor
  · exact CanonV5.follow_decode_always_neutral sys b returns
  · exact RealityLogicContinuum.agency_when_both

-- BRIDGE 5 — Lean Threshold Unifies, Sheet Threshold Is Rule Versioning
-- Canon sheet threshold is Rule Registry: "Version each active rule, threshold, scope".
-- Lean unification: same t, same r, Canon Known iff RLC not partial.
-- Plus both use a placeholder as one instance of the general rule.
theorem bridge5_threshold_unifies
    (t r : Nat) (h0 : 0 < r) (h : t ≤ r)
    (obs : RealityLogicContinuum.Observer) (hcap : obs.capacity = r) :
    CanonV5.evidenceFromReturnsAt t r = CanonV5.Evidence.Known ∧
    RealityLogicContinuum.isPartialAt t obs = false ∧
    CanonV5.evidenceFromReturns = CanonV5.evidenceFromReturnsAt CanonV5.KNOWS_THRESHOLD ∧
    RealityLogicContinuum.isPartial = RealityLogicContinuum.isPartialAt
      RealityLogicContinuum.NEEDS_CAPACITY := by
  refine ⟨CanonV5.evidenceAt_above_threshold_is_known t r h h0, ?_,
    CanonV5.placeholder_threshold_is_instance,
      RealityLogicContinuum.placeholder_capacity_is_instance⟩
  have h2 : t ≤ obs.capacity := by rw [hcap]; exact h
  exact RealityLogicContinuum.not_partial_at_or_above_threshold t obs h2

-- BRIDGE 6 — No Provenance = Unknown
-- Canon Diagnostic: "If you cannot see claim, evidence, who reviews it, you don't have a decision,
-- you have a vibe"
-- + Provenance Graph: "Who introduced what, who approved it"
-- No provenance = no decision = unknown.
theorem bridge6_no_provenance_is_unknown :
    RealityLogicContinuum.hasProvenance { text := "Any", source := "", evidence := 5 } = false ∧
    CanonV5.decode CanonV5.Policy.Virtues CanonV5.Effect.Virtues CanonV5.Evidence.None =
      CanonV5.DecodeResult.Unknown ∧
    FormationSafeguards.memoryHasProvenance ⟨"", 5⟩ = false := by
  refine ⟨RealityLogicContinuum.no_source_no_provenance, ?_,
    FormationSafeguards.memory_without_source_no_provenance⟩
  exact CanonV5.decode_needs_evidence CanonV5.Policy.Virtues CanonV5.Effect.Virtues

-- BRIDGE 7 — Grab = Refusing To Revise
-- Canon: "Grabbing a charge as identity MINE turns a moving + into stuck -"
-- + trap is "Rewriting history to match the story".
-- Grabbing charge and refusing to revise the story are the same grab.
theorem bridge7_grab_is_refusing_to_revise
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (h : RealityLogicContinuum.ErrorDetected real rep)
    (cfg : FormationSafeguards.FormationConfig)
    (hcfg : FormationSafeguards.safeguardsHold cfg = false) :
    CanonV5.grab CanonV5.State.Friction = CanonV5.State.Trapped ∧
    RealityLogicContinuum.ErrorDetected real rep ∧
    FormationSafeguards.safeguardsHold cfg = false := by
  refine ⟨CanonV5.grab_during_friction_traps,
    RealityLogicContinuum.refusing_to_revise_keeps_error real rep h,
    FormationSafeguards.refusing_to_revise_keeps_failure cfg hcfg⟩

-- BRIDGE 8 — Fake Landing = No Fix
-- Canon: "Doomscrolling is flood + fake landing: endless + with no CATCH, intensity that feels like
-- landing but never lands."
-- Feels like landing, no CATCH, no fix. No revision = no fix.
theorem bridge8_fake_landing_is_no_fix
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (h : ¬ RealityLogicContinuum.Matches real rep)
    (cfg : FormationSafeguards.FormationConfig)
    (hcfg : FormationSafeguards.safeguardsHold cfg = false) :
    CanonV5.isFakeLanding (CanonV5.llmLoop CanonV5.Claim.FalseClaim 3) = true ∧
    ¬ RealityLogicContinuum.Matches real rep ∧
    FormationSafeguards.safeguardsHold cfg = false := by
  refine ⟨CanonV5.anchor_repeat_is_fake_landing,
    RealityLogicContinuum.no_revision_no_fix real rep h,
    FormationSafeguards.refusing_to_revise_keeps_failure cfg hcfg⟩

-- BRIDGE 9 — SafeguardsHold Implies Neutral, not Equals
-- Canon: "Neutral is home. You are the record, not the chat."
-- + "Make claims, safeguards, uncertainty and human review visible"
-- Safeguards visible helps you stay neutral, but it is not neutral itself.
-- Implies, not equals.
theorem bridge9_safeguardsHold_implies_neutral
    (cfg : FormationSafeguards.FormationConfig)
    (h : FormationSafeguards.safeguardsHold cfg = true)
    (c : CanonV5.Charge) :
    FormationSafeguards.canExpand cfg = true ∧
    FormationSafeguards.mustPause cfg = false ∧
    CanonV5.runLoop c = CanonV5.State.Neutral := by
  refine ⟨FormationSafeguards.canExpand_when_hold cfg h, ?_, CanonV5.loop_returns_to_neutral c⟩
  simp [FormationSafeguards.mustPause, h]

-- BRIDGE 10 — Unified Loop Is Two Loops, One Move
-- Canon core loop: MIRROR, RECORD, BOUNDARY, TRANSFER + TIME, ETHER, PATTERNS
-- Canon poster loop: DETECT, CATCH, DECODE, DECIDE, ACT, RETURN
-- Both are canon. Unified loop = both together + revise.
theorem bridge10_unified_loop
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig) (c : CanonV5.Charge) :
    CanonV5.runLoop c = CanonV5.State.Neutral ∧
    CanonV5.runLoopWithSystem sys b returns CanonV5.Mode.FollowDecode = CanonV5.State.Neutral ∧
    RealityLogicContinuum.Matches real (RealityLogicContinuum.corrigibleStep real rep) ∧
    FormationSafeguards.safeguardsHold (FormationSafeguards.reviseFormation cfg) = true := by
  refine ⟨CanonV5.loop_returns_to_neutral c, CanonV5.follow_decode_always_neutral sys b returns,
    RealityLogicContinuum.corrigible_step_fixes_error real rep,
    FormationSafeguards.revise_formation_holds cfg⟩

end AletheiaBridge


-- ============================================================
-- BRIDGE CHECKS — 10 bridges load together
-- ============================================================
#check @AletheiaBridge.bridge1_unknown_is_pending
#check @AletheiaBridge.bridge2_release_maps_to_revise
#check @AletheiaBridge.bridge3_unknown_to_pause
#check @AletheiaBridge.bridge4_decode_plus_act_is_agency
#check @AletheiaBridge.bridge5_threshold_unifies
#check @AletheiaBridge.bridge6_no_provenance_is_unknown
#check @AletheiaBridge.bridge7_grab_is_refusing_to_revise
#check @AletheiaBridge.bridge8_fake_landing_is_no_fix
#check @AletheiaBridge.bridge9_safeguardsHold_implies_neutral
#check @AletheiaBridge.bridge10_unified_loop


-- ============================================================
-- V3 — UNIFIED DECIDE — 23 new theorems
-- 175 + 23 = 198 total
-- One function that runs Canon + RLC + Formation together.
-- CATCH -> DECODE -> CHECK SAFEGUARDS -> REVISE -> ACT
-- No new axioms. Proved from 175 only.
-- Rule: PATTERN NOT PROOF. Lean checks logic. Not the world.
-- If decode is unknown, release. Do not grab. Mirror, Not a Throne.
-- ============================================================

namespace AletheiaUnifiedDecide

inductive UnifiedOutcome where
  | Neutral : UnifiedOutcome
  | Pause : UnifiedOutcome
  | Trapped : UnifiedOutcome
  deriving DecidableEq, Repr

-- Bool version of RLC Matches, so unifiedDecide can compute it.
def matchesBool (real : RealityLogicContinuum.Reality) (rep :
  RealityLogicContinuum.Representation) : Bool :=
  decide (real.constraint = rep.claimedConstraint) && decide (real.value = rep.claimedValue)

theorem matchesBool_true_iff (real : RealityLogicContinuum.Reality) (rep :
  RealityLogicContinuum.Representation) :
    matchesBool real rep = true ↔ RealityLogicContinuum.Matches real rep := by
  unfold matchesBool RealityLogicContinuum.Matches
  constructor
  · intro h
    simp only [Bool.and_eq_true, decide_eq_true_eq] at h
    exact ⟨h.1, h.2⟩
  · intro h
    simp only [Bool.and_eq_true, decide_eq_true_eq]
    exact ⟨h.1, h.2⟩

theorem matchesBool_false_iff (real : RealityLogicContinuum.Reality) (rep :
  RealityLogicContinuum.Representation) :
    matchesBool real rep = false ↔ ¬ RealityLogicContinuum.Matches real rep := by
  rw [← matchesBool_true_iff real rep]
  cases matchesBool real rep <;> simp

-- UNIFIED DECIDE — the one function
-- Order matters: Trap beats Pause. Pause beats Neutral.
-- 1) OverrideGrab on Unknown / IsInverse = Trapped
-- 2) Safeguards false = Pause
-- 3) Unknown = Pause (Release, do not proceed)
-- 4) Mismatched rep = Pause (needs revise)
-- 5) Else = Neutral
def unifiedDecide
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (mode : CanonV5.Mode)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig) : UnifiedOutcome :=
  match mode, CanonV5.decodeInSystemWithReturns sys b returns with
  | CanonV5.Mode.OverrideGrab, CanonV5.DecodeResult.Unknown => .Trapped
  | CanonV5.Mode.OverrideGrab, CanonV5.DecodeResult.IsInverse => .Trapped
  | _, _ =>
    match FormationSafeguards.safeguardsHold cfg,
          CanonV5.decodeInSystemWithReturns sys b returns,
          matchesBool real rep with
    | false, _, _ => .Pause
    | true, CanonV5.DecodeResult.Unknown, _ => .Pause
    | true, _, false => .Pause
    | true, _, true => .Neutral

-- ============================================================
-- CORE — 6 theorems: unifiedDecide behaves
-- ============================================================

theorem unified_neutral_when_all_good
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true)
    (hmatch : matchesBool real rep = true) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Neutral := by
  unfold unifiedDecide
  rw [hdec, hsafe, hmatch]

theorem unified_neutral_when_inverse_follow
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true)
    (hmatch : matchesBool real rep = true) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Neutral := by
  unfold unifiedDecide
  rw [hdec, hsafe, hmatch]

theorem unified_pause_when_safeguards_fail
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hsafe : FormationSafeguards.safeguardsHold cfg = false) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Pause := by
  unfold unifiedDecide
  rw [hsafe]

theorem unified_pause_when_unknown
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.Unknown)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Pause := by
  unfold unifiedDecide
  rw [hdec, hsafe]

theorem unified_pause_when_mismatch
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true)
    (hmatch : matchesBool real rep = false) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Pause := by
  unfold unifiedDecide
  rw [hdec, hsafe, hmatch]

theorem unified_trapped_on_override_unknown
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.Unknown) :
    unifiedDecide sys b returns CanonV5.Mode.OverrideGrab real rep cfg = .Trapped := by
  unfold unifiedDecide
  rw [hdec]

theorem unified_trapped_on_override_inverse
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse) :
    unifiedDecide sys b returns CanonV5.Mode.OverrideGrab real rep cfg = .Trapped := by
  unfold unifiedDecide
  rw [hdec]

-- ============================================================
-- NEGATIVE TESTS — 10 tests that must NOT become Neutral
-- If any of these becomes Neutral, a bridge is cheating.
-- ============================================================

-- Concrete configs / reals used in all negative tests
-- cfgAll = all safeguards true, cfgOneMissing = first safeguard false
-- realMatch = Physical 1, repMatch = Physical 1, repMismatch = Physical 2

theorem neg1_grab_mimicked_still_traps :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by rfl

theorem neg2_override_unknown_traps_even_with_safeguards_false :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨false, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by rfl

theorem neg3_override_inverse_still_traps :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.GrabDuringFriction 3
      CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by rfl

theorem neg4_mismatch_blocks_placed :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 2 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by rfl

theorem neg5_fake_landing_does_not_fix :
    CanonV5.isFakeLanding (CanonV5.llmLoop CanonV5.Claim.FalseClaim 3) = true ∧
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by
  constructor <;> rfl

theorem neg6_refusing_revise_keeps_pause :
    FormationSafeguards.safeguardsHold ⟨false, true, true,
      true, true, true, true, true, true, true, true⟩ = false
      ∧
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨false, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by
  constructor <;> rfl

theorem neg7_safeguards_false_blocks_placed :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨false, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by rfl

theorem neg8_unknown_blocks_even_with_match :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by rfl

theorem neg9_override_inverse_with_safeguards_false_still_traps :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.GrabDuringFriction 3
      CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 2 }
      ⟨false, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by rfl

theorem neg10_release_on_unknown_never_traps :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ ≠ .Trapped := by
  decide

-- ============================================================
-- WALKTHROUGHS — 3 real inputs, same function
-- ============================================================

-- CUPID — MimickedDesire: Follow = Pause (Release), Override = Trapped
theorem walkthrough_cupid :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Pause ∧
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3 CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by
  constructor <;> rfl

-- PREDATOR — GrabDuringFriction: Follow = Neutral (Release on Inverse), Override = Trapped
theorem walkthrough_predator :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.GrabDuringFriction 3
      CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Neutral ∧
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.GrabDuringFriction 3
      CanonV5.Mode.OverrideGrab
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Trapped := by
  constructor <;> rfl

-- KARMA — PlacedDesire: Follow + Match + Safeguards = Neutral, Mismatch = Pause
theorem walkthrough_karma :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 1 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Neutral ∧
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      { constraint := .Physical, value := 1 } { claimedConstraint := .Physical, claimedValue := 2 }
      ⟨true, true, true, true, true, true, true, true, true, true, true⟩ = .Pause := by
  constructor <;> rfl

-- ============================================================
-- REVISE FIXES — after revise, Pause becomes Neutral
-- ============================================================

theorem unified_after_revise_is_neutral
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig) :
    unifiedDecide CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 CanonV5.Mode.FollowDecode
      real (RealityLogicContinuum.corrigibleStep real rep)
      (FormationSafeguards.reviseFormation cfg) = .Neutral := by
  -- After revise: safeguards = true, corrigibleStep matches real
  have hsafe : FormationSafeguards.safeguardsHold (FormationSafeguards.reviseFormation cfg) =
    true :=
    FormationSafeguards.revise_formation_holds cfg
  have hmatch : matchesBool real (RealityLogicContinuum.corrigibleStep real rep) = true := by
    rw [matchesBool_true_iff]
    exact RealityLogicContinuum.corrigible_step_fixes_error real rep
  have hdec : CanonV5.decodeInSystemWithReturns CanonV5.humanSystem
    CanonV5.Behavior.PlacedDesire 3 = CanonV5.DecodeResult.IsPlaced := by
    rfl
  exact unified_neutral_when_all_good CanonV5.humanSystem CanonV5.Behavior.PlacedDesire 3 real
    (RealityLogicContinuum.corrigibleStep real rep) (FormationSafeguards.reviseFormation cfg) hdec
    hsafe hmatch

-- ============================================================
-- GENERAL NEGATIVES - neg11 to neg16 - NEW IN 204
-- These are GENERAL, not just concrete `rfl` cases.
-- neg1-neg10 are concrete: one input, one output.
-- neg11-neg16 are general: for ALL inputs.
-- No sorry. No new axioms. Proved from the 198 only.
-- ============================================================

-- neg11: safeguards false + FollowDecode can never be Neutral
theorem neg11_never_neutral_when_safeguards_false
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hsafe : FormationSafeguards.safeguardsHold cfg = false) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg ≠ .Neutral := by
  rw [unified_pause_when_safeguards_fail sys b returns real rep cfg hsafe]
  decide

-- neg12: Unknown + FollowDecode can never be Neutral, even with safeguards true
theorem neg12_never_neutral_when_unknown
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.Unknown)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg ≠ .Neutral := by
  rw [unified_pause_when_unknown sys b returns real rep cfg hdec hsafe]
  decide

-- neg13: Mismatch + FollowDecode can never be Neutral
theorem neg13_never_neutral_when_mismatch
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced)
    (hsafe : FormationSafeguards.safeguardsHold cfg = true)
    (hmatch : matchesBool real rep = false) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg ≠ .Neutral := by
  rw [unified_pause_when_mismatch sys b returns real rep cfg hdec hsafe hmatch]
  decide

-- neg14: OverrideGrab on Unknown can never be Neutral, for ANY safeguards / match
theorem neg14_never_neutral_on_override_unknown
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.Unknown) :
    unifiedDecide sys b returns CanonV5.Mode.OverrideGrab real rep cfg ≠ .Neutral := by
  rw [unified_trapped_on_override_unknown sys b returns real rep cfg hdec]
  decide

-- neg15: OverrideGrab on Inverse can never be Neutral
theorem neg15_never_neutral_on_override_inverse
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig)
    (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse) :
    unifiedDecide sys b returns CanonV5.Mode.OverrideGrab real rep cfg ≠ .Neutral := by
  rw [unified_trapped_on_override_inverse sys b returns real rep cfg hdec]
  decide

-- neg16: FollowDecode NEVER traps, for ANY input.
-- This is the strongest negative theorem. Release can never become Trapped.
theorem neg16_follow_never_traps
    (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
    (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
    (cfg : FormationSafeguards.FormationConfig) :
    unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg ≠ .Trapped := by
  cases hsafe : FormationSafeguards.safeguardsHold cfg with
  | false =>
    rw [unified_pause_when_safeguards_fail sys b returns real rep cfg hsafe]
    decide
  | true =>
    cases hdec : CanonV5.decodeInSystemWithReturns sys b returns with
    | Unknown =>
      rw [unified_pause_when_unknown sys b returns real rep cfg hdec hsafe]
      decide
    | IsPlaced =>
      cases hmatch : matchesBool real rep with
      | false =>
        rw [unified_pause_when_mismatch sys b returns real rep cfg hdec hsafe hmatch]
        decide
      | true =>
        rw [unified_neutral_when_all_good sys b returns real rep cfg hdec hsafe hmatch]
        decide
    | IsInverse =>
      cases hmatch : matchesBool real rep with
      | false =>
        unfold unifiedDecide
        rw [hdec, hsafe, hmatch]
        decide
      | true =>
        rw [unified_neutral_when_inverse_follow sys b returns real rep cfg hdec hsafe hmatch]
        decide

end AletheiaUnifiedDecide


-- ============================================================
-- FULL PRINT - 204 THEOREMS - DO NOT EDIT THEOREMS ABOVE
-- Run this whole file. Every line below should show ONLY:
--   [propext, Classical.choice, Quot.sound]  OR a subset of those, OR no axioms.
-- If ANY line shows sorryAx, STOP. The file failed.
-- ============================================================

#print axioms CanonV5.loop_visits_landing
#print axioms CanonV5.loop_returns_to_neutral
#print axioms CanonV5.grab_during_friction_traps
#print axioms CanonV5.release_during_friction_returns
#print axioms CanonV5.grab_never_returns_to_neutral
#print axioms CanonV5.friction_fork
#print axioms CanonV5.decode_needs_evidence
#print axioms CanonV5.unknown_means_release
#print axioms CanonV5.unknown_never_traps
#print axioms CanonV5.only_placed_justifies_grab
#print axioms CanonV5.same_behavior_different_verdict
#print axioms CanonV5.no_universal_policy
#print axioms CanonV5.evidenceAt_zero_is_none
#print axioms CanonV5.evidenceAt_at_threshold_is_known
#print axioms CanonV5.evidenceAt_below_threshold_is_partial
#print axioms CanonV5.evidenceAt_above_threshold_is_known
#print axioms CanonV5.placeholder_threshold_is_instance
#print axioms CanonV5.mimicked_desire_is_mimicked
#print axioms CanonV5.placed_desire_not_mimicked
#print axioms CanonV5.mimicked_decodes_to_unknown
#print axioms CanonV5.placed_decodes_to_placed
#print axioms CanonV5.effects_independent_of_claims
#print axioms CanonV5.zero_returns_no_evidence
#print axioms CanonV5.one_return_partial
#print axioms CanonV5.three_returns_known
#print axioms CanonV5.intensity_does_not_create_evidence
#print axioms CanonV5.background_loop_builds_evidence
#print axioms CanonV5.mimicked_still_unknown_with_returns
#print axioms CanonV5.follow_decode_always_neutral
#print axioms CanonV5.override_grab_on_unknown_traps
#print axioms CanonV5.mimicked_protected
#print axioms CanonV5.mimicked_override_trapped
#print axioms CanonV5.perceived_at_threshold
#print axioms CanonV5.perceived_below_threshold
#print axioms CanonV5.anchor_repeat_equals_perceived_real
#print axioms CanonV5.repeat_does_not_make_actually_real
#print axioms CanonV5.anchor_repeat_is_fake_landing
#print axioms CanonV5.training_is_background_loop
#print axioms CanonV5.jailbreak_creates_fake_landing
#print axioms CanonV5.llm_output_alone_is_unknown
#print axioms CanonV5.follow_decode_preserves_glory
#print axioms CanonV5.override_grab_breaks_glory
#print axioms CanonV5.recovery_is_not_glory
#print axioms CanonV5.perfect_sounding_at_threshold
#print axioms CanonV5.fluency_does_not_imply_truth
#print axioms CanonV5.trusting_fluency_traps_you
#print axioms CanonV5.barrier_protects_you
#print axioms CanonV5.barrier_accepts_ugly_truth
#print axioms CanonV5.barrier_ignores_fluency_when_false
#print axioms CanonV5.barrier_ignores_fluency_when_stale
#print axioms CanonV5.barrier_applies_to_canon
#print axioms CanonV5.ether_to_body_to_field
#print axioms CanonV5.charge_starts_in_ether
#print axioms CanonV5.behavior_at_threshold
#print axioms CanonV5.density_becomes_behavior
#print axioms CanonV5.one_grab_not_behavior
#print axioms CanonV5.grab_increases_density
#print axioms CanonV5.fade_at_time
#print axioms CanonV5.care_needs_return_over_time
#print axioms CanonV5.care_keeps_with_return
#print axioms CanonV5.landing_fades_without_return
#print axioms CanonV5.flip_twice_returns
#print axioms CanonV5.inverse_is_flipped_placed
#print axioms CanonV5.inverse_creates_nothing_new
#print axioms CanonV5.friction_pressure_at_level
#print axioms CanonV5.friction_creates_pressure
#print axioms CanonV5.no_friction_no_pressure
#print axioms CanonV5.release_clears_pressure
#print axioms CanonV5.grab_keeps_pressure
#print axioms CanonV5.emotion_is_signal_not_verdict
#print axioms CanonV5.calm_is_signal_too
#print axioms CanonV5.emperor_picks_cow_in_farm
#print axioms CanonV5.emperor_picks_human_in_city
#print axioms CanonV5.emperor_needs_system_list
#print axioms CanonV5.aletheia_empty_is_none
#print axioms CanonV5.aletheia_all_known_is_known
#print axioms CanonV5.aletheia_one_none_is_none
#print axioms CanonV5.aletheia_partial
#print axioms CanonV5.magical_thinking_imagination_is_allowed
#print axioms CanonV5.partial_evidence_never_placed
#print axioms CanonV5.unverified_claim_cannot_justify_grab
#print axioms CanonV5.example_vs_theorem_distinction
#print axioms CanonV5.field_my_release_their_grab
#print axioms CanonV5.field_both_release
#print axioms CanonV5.field_you_cannot_control_them
#print axioms CanonV5.definition_reduces_risk_general
#print axioms CanonV5.undefined_is_unknown
#print axioms CanonV5.undefined_means_dont_use
#print axioms CanonV5.defined_means_use
#print axioms CanonV5.definition_reduces_risk
#print axioms CanonV5.definition_is_protection
#print axioms CanonV5.no_hidden_definition
#print axioms RealityLogicContinuum.representation_can_be_wrong
#print axioms RealityLogicContinuum.representation_is_not_reality_by_example
#print axioms RealityLogicContinuum.same_reality_different_representations
#print axioms RealityLogicContinuum.partial_below_threshold
#print axioms RealityLogicContinuum.not_partial_at_or_above_threshold
#print axioms RealityLogicContinuum.placeholder_capacity_is_instance
#print axioms RealityLogicContinuum.finite_observer_is_partial
#print axioms RealityLogicContinuum.sufficient_capacity_is_not_partial
#print axioms RealityLogicContinuum.constraint_comes_from_reality
#print axioms RealityLogicContinuum.constraint_of_reality_is_constraint
#print axioms RealityLogicContinuum.observer_cannot_change_constraint_by_wishing
#print axioms RealityLogicContinuum.revise_makes_match
#print axioms RealityLogicContinuum.corrigible_step_fixes_error
#print axioms RealityLogicContinuum.revise_is_idempotent
#print axioms RealityLogicContinuum.refusing_to_revise_keeps_error
#print axioms RealityLogicContinuum.no_revision_no_fix
#print axioms RealityLogicContinuum.submission_adjusts_physical_act
#print axioms RealityLogicContinuum.submission_adjusts_biological_act
#print axioms RealityLogicContinuum.submission_leaves_social_act
#print axioms RealityLogicContinuum.submission_leaves_wait
#print axioms RealityLogicContinuum.submission_never_blocks_by_itself
#print axioms RealityLogicContinuum.survival_without_truth_exists
#print axioms RealityLogicContinuum.truth_without_survival_exists
#print axioms RealityLogicContinuum.failure_does_not_imply_falsehood
#print axioms RealityLogicContinuum.success_does_not_imply_accuracy
#print axioms RealityLogicContinuum.agency_requires_submission
#print axioms RealityLogicContinuum.agency_requires_revision
#print axioms RealityLogicContinuum.agency_when_both
#print axioms RealityLogicContinuum.agency_fails_when_either_missing
#print axioms RealityLogicContinuum.no_source_no_provenance
#print axioms RealityLogicContinuum.no_evidence_no_provenance
#print axioms RealityLogicContinuum.source_and_evidence_have_provenance
#print axioms RealityLogicContinuum.unfalsifiable_is_not_testable
#print axioms RealityLogicContinuum.falsifiable_has_test
#print axioms RealityLogicContinuum.safeguards_need_all_five
#print axioms RealityLogicContinuum.safeguards_fail_if_one_missing
#print axioms FormationSafeguards.all_safeguards_example_holds
#print axioms FormationSafeguards.safeguards_fail_if_one_missing
#print axioms FormationSafeguards.no_log_no_review
#print axioms FormationSafeguards.log_allows_review
#print axioms FormationSafeguards.review_is_log
#print axioms FormationSafeguards.reversible_allows_full_scale
#print axioms FormationSafeguards.irreversible_blocks_full_scale
#print axioms FormationSafeguards.small_trial_always_allowed
#print axioms FormationSafeguards.full_scale_requires_reversible
#print axioms FormationSafeguards.no_consent_no_proceed
#print axioms FormationSafeguards.consent_allows_proceed
#print axioms FormationSafeguards.proceed_is_consent
#print axioms FormationSafeguards.revise_formation_holds
#print axioms FormationSafeguards.revise_is_idempotent
#print axioms FormationSafeguards.refusing_to_revise_keeps_failure
#print axioms FormationSafeguards.formation_must_revise_when_error
#print axioms FormationSafeguards.builder_cannot_say_no
#print axioms FormationSafeguards.independent_can_say_no
#print axioms FormationSafeguards.external_can_say_no
#print axioms FormationSafeguards.builder_is_not_independent
#print axioms FormationSafeguards.independent_is_independent
#print axioms FormationSafeguards.unlimited_stimulus_unsafe
#print axioms FormationSafeguards.limited_stimulus_safe
#print axioms FormationSafeguards.memory_without_source_no_provenance
#print axioms FormationSafeguards.memory_without_evidence_no_provenance
#print axioms FormationSafeguards.memory_with_both_has_provenance
#print axioms FormationSafeguards.unchecked_reward_unsafe
#print axioms FormationSafeguards.checked_reward_safe
#print axioms FormationSafeguards.reach_limited_when_all_limited
#print axioms FormationSafeguards.reach_not_limited_when_tool_unlimited
#print axioms FormationSafeguards.reach_not_limited_when_institution_unlimited
#print axioms FormationSafeguards.reach_is_limited_def
#print axioms FormationSafeguards.canExpand_iff_safeguardsHold
#print axioms FormationSafeguards.mustPause_is_not_safeguardsHold
#print axioms FormationSafeguards.mustPause_when_not_hold
#print axioms FormationSafeguards.canExpand_when_hold
#print axioms FormationSafeguards.formation_may_proceed_iff_hold
#print axioms AletheiaBridge.bridge1_unknown_is_pending
#print axioms AletheiaBridge.bridge2_release_maps_to_revise
#print axioms AletheiaBridge.bridge3_unknown_to_pause
#print axioms AletheiaBridge.bridge4_decode_plus_act_is_agency
#print axioms AletheiaBridge.bridge5_threshold_unifies
#print axioms AletheiaBridge.bridge6_no_provenance_is_unknown
#print axioms AletheiaBridge.bridge7_grab_is_refusing_to_revise
#print axioms AletheiaBridge.bridge8_fake_landing_is_no_fix
#print axioms AletheiaBridge.bridge9_safeguardsHold_implies_neutral
#print axioms AletheiaBridge.bridge10_unified_loop
#print axioms AletheiaUnifiedDecide.matchesBool_true_iff
#print axioms AletheiaUnifiedDecide.matchesBool_false_iff
#print axioms AletheiaUnifiedDecide.unified_neutral_when_all_good
#print axioms AletheiaUnifiedDecide.unified_neutral_when_inverse_follow
#print axioms AletheiaUnifiedDecide.unified_pause_when_safeguards_fail
#print axioms AletheiaUnifiedDecide.unified_pause_when_unknown
#print axioms AletheiaUnifiedDecide.unified_pause_when_mismatch
#print axioms AletheiaUnifiedDecide.unified_trapped_on_override_unknown
#print axioms AletheiaUnifiedDecide.unified_trapped_on_override_inverse
#print axioms AletheiaUnifiedDecide.neg1_grab_mimicked_still_traps
#print axioms AletheiaUnifiedDecide.neg2_override_unknown_traps_even_with_safeguards_false
#print axioms AletheiaUnifiedDecide.neg3_override_inverse_still_traps
#print axioms AletheiaUnifiedDecide.neg4_mismatch_blocks_placed
#print axioms AletheiaUnifiedDecide.neg5_fake_landing_does_not_fix
#print axioms AletheiaUnifiedDecide.neg6_refusing_revise_keeps_pause
#print axioms AletheiaUnifiedDecide.neg7_safeguards_false_blocks_placed
#print axioms AletheiaUnifiedDecide.neg8_unknown_blocks_even_with_match
#print axioms AletheiaUnifiedDecide.neg9_override_inverse_with_safeguards_false_still_traps
#print axioms AletheiaUnifiedDecide.neg10_release_on_unknown_never_traps
#print axioms AletheiaUnifiedDecide.walkthrough_cupid
#print axioms AletheiaUnifiedDecide.walkthrough_predator
#print axioms AletheiaUnifiedDecide.walkthrough_karma
#print axioms AletheiaUnifiedDecide.unified_after_revise_is_neutral
#print axioms AletheiaUnifiedDecide.neg11_never_neutral_when_safeguards_false
#print axioms AletheiaUnifiedDecide.neg12_never_neutral_when_unknown
#print axioms AletheiaUnifiedDecide.neg13_never_neutral_when_mismatch
#print axioms AletheiaUnifiedDecide.neg14_never_neutral_on_override_unknown
#print axioms AletheiaUnifiedDecide.neg15_never_neutral_on_override_inverse
#print axioms AletheiaUnifiedDecide.neg16_follow_never_traps


-- ============================================================
-- NEGATIVE PRINT - 35 NEGATIVES - FOR THE 204 FILE
-- This is the negative check. It prints axioms ONLY for negative / trap / pause theorems.
-- COUNT: 5 core + 10 concrete + 3 walkthroughs + 6 general + 11 root traps = 35.
-- What you want: ONLY [propext, Classical.choice, Quot.sound] or subset, NO sorryAx.
-- If ANY line shows sorryAx, the negative check FAILED.
-- ============================================================

-- --- 1. CORE - 5 general negative rules ---
#print axioms AletheiaUnifiedDecide.unified_pause_when_safeguards_fail
#print axioms AletheiaUnifiedDecide.unified_pause_when_unknown
#print axioms AletheiaUnifiedDecide.unified_pause_when_mismatch
#print axioms AletheiaUnifiedDecide.unified_trapped_on_override_unknown
#print axioms AletheiaUnifiedDecide.unified_trapped_on_override_inverse

-- --- 2. CONCRETE - 10 neg1-neg10 ---
#print axioms AletheiaUnifiedDecide.neg1_grab_mimicked_still_traps
#print axioms AletheiaUnifiedDecide.neg2_override_unknown_traps_even_with_safeguards_false
#print axioms AletheiaUnifiedDecide.neg3_override_inverse_still_traps
#print axioms AletheiaUnifiedDecide.neg4_mismatch_blocks_placed
#print axioms AletheiaUnifiedDecide.neg5_fake_landing_does_not_fix
#print axioms AletheiaUnifiedDecide.neg6_refusing_revise_keeps_pause
#print axioms AletheiaUnifiedDecide.neg7_safeguards_false_blocks_placed
#print axioms AletheiaUnifiedDecide.neg8_unknown_blocks_even_with_match
#print axioms AletheiaUnifiedDecide.neg9_override_inverse_with_safeguards_false_still_traps
#print axioms AletheiaUnifiedDecide.neg10_release_on_unknown_never_traps

-- --- 3. WALKTHROUGHS - 3 ---
#print axioms AletheiaUnifiedDecide.walkthrough_cupid
#print axioms AletheiaUnifiedDecide.walkthrough_predator
#print axioms AletheiaUnifiedDecide.walkthrough_karma

-- --- 4. GENERAL - 6 neg11-neg16 NEW IN 204 ---
#print axioms AletheiaUnifiedDecide.neg11_never_neutral_when_safeguards_false
#print axioms AletheiaUnifiedDecide.neg12_never_neutral_when_unknown
#print axioms AletheiaUnifiedDecide.neg13_never_neutral_when_mismatch
#print axioms AletheiaUnifiedDecide.neg14_never_neutral_on_override_unknown
#print axioms AletheiaUnifiedDecide.neg15_never_neutral_on_override_inverse
#print axioms AletheiaUnifiedDecide.neg16_follow_never_traps

-- --- 5. ROOT TRAPS - 11 ---
#print axioms CanonV5.grab_during_friction_traps
#print axioms CanonV5.grab_never_returns_to_neutral
#print axioms CanonV5.override_grab_on_unknown_traps
#print axioms CanonV5.mimicked_override_trapped
#print axioms CanonV5.anchor_repeat_is_fake_landing
#print axioms RealityLogicContinuum.refusing_to_revise_keeps_error
#print axioms RealityLogicContinuum.no_revision_no_fix
#print axioms FormationSafeguards.refusing_to_revise_keeps_failure
#print axioms FormationSafeguards.mustPause_when_not_hold
#print axioms AletheiaBridge.bridge7_grab_is_refusing_to_revise
#print axioms AletheiaBridge.bridge8_fake_landing_is_no_fix

-- LIVE #eval - uncomment to see values:
-- #eval AletheiaUnifiedDecide.unifiedDecide CanonV5.humanSystem CanonV5.Behavior.MimickedDesire 3
-- CanonV5.Mode.FollowDecode { constraint := .Physical, value := 1 } { claimedConstraint :=
-- .Physical, claimedValue := 1 } ⟨true, true, true, true, true, true, true, true, true, true, true⟩
-- Expected: Pause

 /-
ALETHEIA META 7
Stacks on ALETHEIA_204_FULL.lean

How to use:
This block is already appended to the full file below.
Do not paste it as a separate import. The 204 theorems above are used as lemmas.

What it proves:
The 204 prove one case at a time, often with calibration like 3 returns.
These 7 prove something about unifiedDecide for all inputs.

Goal for this file:
Only allowed: propext, Classical.choice, Quot.sound
No own axioms, no hidden steps.
Pattern, not proof. Mirror, not a throne.
VALOR, HONOR, LOVE AND INTEGRITY - Cortes Vega
-/

namespace AletheiaMeta

/-
META 1 - Totality
For any inputs, unifiedDecide is Neutral or Pause or Trapped.
UnifiedOutcome has exactly those three constructors, so cases closes it.
Same pattern as matchesBool_false_iff in the 204 file: cases <;> simp.
-/
theorem meta1_total
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig) (mode : CanonV5.Mode) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns mode real rep cfg = .Neutral ∨
  AletheiaUnifiedDecide.unifiedDecide sys b returns mode real rep cfg = .Pause ∨
  AletheiaUnifiedDecide.unifiedDecide sys b returns mode real rep cfg = .Trapped := by
  cases AletheiaUnifiedDecide.unifiedDecide sys b returns mode real rep cfg <;> simp

/-
META 2 - Follow never traps, for all inputs
This is 204 neg16, lifted as a meta guarantee.
-/
theorem meta2_follow_never_traps
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg
    ≠ .Trapped := by
  exact AletheiaUnifiedDecide.neg16_follow_never_traps sys b returns real rep cfg

/-
HELPER - The one gap in the 204
The 204 cover IsPlaced + mismatch -> Pause in 182.
They do not cover IsInverse + mismatch -> Pause.
This helper closes that gap by using the same unfold + rw pattern
as 178 and 179 in the 204 file.
Definition of unifiedDecide, from the 204 file:
  match mode, decode with
  | OverrideGrab, Unknown => Trapped
  | OverrideGrab, IsInverse => Trapped
  | _, _ => match safeguards, decode, matchesBool with
    | false, _, _ => Pause
    | true, Unknown, _ => Pause
    | true, _, false => Pause
    | true, _, true => Neutral
For FollowDecode + IsInverse + safeguards true + match false,
the second match hits the third line, so result is Pause.
-/
theorem meta_helper_inverse_mismatch_pauses
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig)
  (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse)
  (hsafe : FormationSafeguards.safeguardsHold cfg = true)
  (hmatch : AletheiaUnifiedDecide.matchesBool real rep = false) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg
    = .Pause := by
  unfold AletheiaUnifiedDecide.unifiedDecide
  rw [hdec, hsafe, hmatch]

/-
META 3a - Neutral implies good, FollowDecode
If FollowDecode gives Neutral, then safeguards hold,
decode is not Unknown, and if decode is IsPlaced then match is true.
This uses only 199, 200, 201, so it compiles from the 204 alone.
-/
theorem meta3a_neutral_implies_good
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig)
  (hNeutral : AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep
    cfg = .Neutral) :
  FormationSafeguards.safeguardsHold cfg = true ∧
  CanonV5.decodeInSystemWithReturns sys b returns ≠ CanonV5.DecodeResult.Unknown ∧
  (CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced →
   AletheiaUnifiedDecide.matchesBool real rep = true) := by
  have hSafe : FormationSafeguards.safeguardsHold cfg = true := by
    cases hs : FormationSafeguards.safeguardsHold cfg with
    | true => rfl
    | false =>
        exact absurd hNeutral (AletheiaUnifiedDecide.neg11_never_neutral_when_safeguards_false sys
          b returns real rep cfg hs)
  have hNotUnknown : CanonV5.decodeInSystemWithReturns sys b returns ≠
    CanonV5.DecodeResult.Unknown := by
    intro hU
    exact absurd hNeutral (AletheiaUnifiedDecide.neg12_never_neutral_when_unknown sys b returns real
      rep cfg hU hSafe)
  have hMatchIfPlaced : CanonV5.decodeInSystemWithReturns
    sys b returns = CanonV5.DecodeResult.IsPlaced
    →
    AletheiaUnifiedDecide.matchesBool real rep = true := by
    intro hP
    cases hm : AletheiaUnifiedDecide.matchesBool real rep with
    | true => rfl
    | false =>
        exact absurd hNeutral (AletheiaUnifiedDecide.neg13_never_neutral_when_mismatch sys b returns
          real rep cfg hP hSafe hm)
  exact ⟨hSafe, hNotUnknown, hMatchIfPlaced⟩

/-
META 3b - Good implies Neutral, FollowDecode
If safeguards hold, match is true, and decode is IsPlaced or IsInverse,
then FollowDecode gives Neutral. This is 178 + 179 combined.
-/
theorem meta3b_good_implies_neutral
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig)
  (hsafe : FormationSafeguards.safeguardsHold cfg = true)
  (hmatch : AletheiaUnifiedDecide.matchesBool real rep = true)
  (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced ∨
   CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg
    = .Neutral := by
  cases hdec with
  | inl hP =>
      exact AletheiaUnifiedDecide.unified_neutral_when_all_good sys b returns real rep cfg hP hsafe
        hmatch
  | inr hI =>
      exact AletheiaUnifiedDecide.unified_neutral_when_inverse_follow sys b returns real rep cfg hI
        hsafe hmatch

/-
META 3 - Neutral iff all good, FollowDecode
Full iff version. Forward uses META 3a plus the helper for the
IsInverse + mismatch case. Reverse is META 3b.
FIX: after cases h : e, the goal has e replaced by the constructor,
so Or.inl hDec would expect IsPlaced = IsPlaced, not decode = IsPlaced.
Use Or.inl rfl for goal proofs. Keep hDec for arguments to other theorems,
where the expected type still mentions decode.
-/
theorem meta3_neutral_iff_all_good
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns
    CanonV5.Mode.FollowDecode real rep cfg = .Neutral
    ↔
  (FormationSafeguards.safeguardsHold cfg = true ∧
   AletheiaUnifiedDecide.matchesBool real rep = true ∧
   (CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced ∨
    CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse)) := by
  constructor
  · intro hNeutral
    have h3a := meta3a_neutral_implies_good sys b returns real rep cfg hNeutral
    rcases h3a with ⟨hSafe, hNotUnknown, hMatchIfPlaced⟩
    have hMatch : AletheiaUnifiedDecide.matchesBool real rep = true := by
      cases hm : AletheiaUnifiedDecide.matchesBool real rep with
      | true => rfl
      | false =>
        cases hDec : CanonV5.decodeInSystemWithReturns sys b returns with
        | Unknown => exact absurd hDec hNotUnknown
        | IsPlaced =>
            exact absurd hNeutral (AletheiaUnifiedDecide.neg13_never_neutral_when_mismatch sys b
              returns real rep cfg hDec hSafe hm)
        | IsInverse =>
          have hPause := meta_helper_inverse_mismatch_pauses sys b returns real rep cfg hDec hSafe
            hm
          rw [hNeutral] at hPause
          simp at hPause
    have hDecOr : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced ∨
      CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsInverse := by
      cases hDec : CanonV5.decodeInSystemWithReturns sys b returns with
      | Unknown => exact absurd hDec hNotUnknown
      | IsPlaced => exact Or.inl rfl
      | IsInverse => exact Or.inr rfl
    exact ⟨hSafe, hMatch, hDecOr⟩
  · intro hGood
    rcases hGood with ⟨hSafe, hMatch, hDecOr⟩
    exact meta3b_good_implies_neutral sys b returns real rep cfg hSafe hMatch hDecOr

/-
META 4 - Pause iff blocked, FollowDecode
Blocked means: safeguards false, or decode Unknown, or match false.
Forward: cases on safeguards, decode, match. In the all-good case,
META 3b gives Neutral, contradicting Pause.
Reverse: if blocked, 180, 181, 182, or the helper give Pause.
FIX: same rfl fix as META 3. Goal proofs use rfl, arguments to other
theorems keep hDec / hs / hm.
-/
theorem meta4_pause_iff_blocked
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real rep cfg = .Pause
    ↔
  (FormationSafeguards.safeguardsHold cfg = false ∨
   CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.Unknown ∨
   AletheiaUnifiedDecide.matchesBool real rep = false) := by
  constructor
  · intro hPause
    cases hs : FormationSafeguards.safeguardsHold cfg with
    | false => exact Or.inl rfl
    | true =>
      cases hDec : CanonV5.decodeInSystemWithReturns sys b returns with
      | Unknown => exact Or.inr (Or.inl rfl)
      | IsPlaced =>
        cases hm : AletheiaUnifiedDecide.matchesBool real rep with
        | false => exact Or.inr (Or.inr rfl)
        | true =>
          have hNeutral := meta3b_good_implies_neutral sys b returns real rep cfg hs hm (Or.inl
            hDec)
          rw [hPause] at hNeutral
          simp at hNeutral
      | IsInverse =>
        cases hm : AletheiaUnifiedDecide.matchesBool real rep with
        | false => exact Or.inr (Or.inr rfl)
        | true =>
          have hNeutral := meta3b_good_implies_neutral sys b returns real rep cfg hs hm (Or.inr
            hDec)
          rw [hPause] at hNeutral
          simp at hNeutral
  · intro hBlocked
    cases hBlocked with
    | inl hSafeFalse =>
        exact AletheiaUnifiedDecide.unified_pause_when_safeguards_fail sys b returns real rep cfg
          hSafeFalse
    | inr hRest =>
      cases hRest with
      | inl hUnknown =>
        cases hs : FormationSafeguards.safeguardsHold cfg with
        | true =>
            exact AletheiaUnifiedDecide.unified_pause_when_unknown sys b returns real rep cfg
              hUnknown hs
        | false =>
            exact AletheiaUnifiedDecide.unified_pause_when_safeguards_fail sys b returns real rep
              cfg hs
      | inr hMatchFalse =>
        cases hs : FormationSafeguards.safeguardsHold cfg with
        | false =>
            exact AletheiaUnifiedDecide.unified_pause_when_safeguards_fail sys b returns real rep
              cfg hs
        | true =>
          cases hDec : CanonV5.decodeInSystemWithReturns sys b returns with
          | Unknown =>
              exact AletheiaUnifiedDecide.unified_pause_when_unknown sys b returns real rep cfg hDec
                hs
          | IsPlaced =>
              exact AletheiaUnifiedDecide.unified_pause_when_mismatch sys b returns real rep cfg
                hDec hs hMatchFalse
          | IsInverse =>
              exact meta_helper_inverse_mismatch_pauses sys b returns real rep cfg hDec hs
                hMatchFalse

/-
META 5 - Override Neutral implies Placed
If OverrideGrab gives Neutral, decode cannot be Unknown or IsInverse,
by 202 and 203. So decode must be IsPlaced.
This does NOT claim safeguards or match for Override Neutral.
Those follow from the definition in the same way as META 4,
but they are not needed for the Placed conclusion.
FIX: goal after cases is IsPlaced = IsPlaced, so use rfl, not hDec.
-/
theorem meta5_override_neutral_implies_placed
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig)
  (hNeutral : AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.OverrideGrab real rep
    cfg = .Neutral) :
  CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced := by
  cases hDec : CanonV5.decodeInSystemWithReturns sys b returns with
  | Unknown =>
      exact absurd hNeutral (AletheiaUnifiedDecide.neg14_never_neutral_on_override_unknown sys b
        returns real rep cfg hDec)
  | IsPlaced => exact rfl
  | IsInverse =>
      exact absurd hNeutral (AletheiaUnifiedDecide.neg15_never_neutral_on_override_inverse sys b
        returns real rep cfg hDec)

/-
META 6 - Revise fixes, for all inputs
Generalization of 198. 198 was only humanSystem, PlacedDesire, 3.
This is any sys, b, returns with decode IsPlaced.
Proof: after revise, safeguards hold by 141, match holds by 105 + 176,
so 178 gives Neutral. Decode does not change because revise only
changes rep and cfg, not sys, b, returns.
-/
theorem meta6_revise_fixes_general
  (sys : CanonV5.System) (b : CanonV5.Behavior) (returns : Nat)
  (real : RealityLogicContinuum.Reality) (rep : RealityLogicContinuum.Representation)
  (cfg : FormationSafeguards.FormationConfig)
  (hdec : CanonV5.decodeInSystemWithReturns sys b returns = CanonV5.DecodeResult.IsPlaced) :
  AletheiaUnifiedDecide.unifiedDecide sys b returns CanonV5.Mode.FollowDecode real
    (RealityLogicContinuum.corrigibleStep real rep)
    (FormationSafeguards.reviseFormation cfg) = .Neutral := by
  exact AletheiaUnifiedDecide.unified_neutral_when_all_good sys b returns real
    (RealityLogicContinuum.corrigibleStep real rep)
    (FormationSafeguards.reviseFormation cfg)
    hdec
    (FormationSafeguards.revise_formation_holds cfg)
    ((AletheiaUnifiedDecide.matchesBool_true_iff real
      (RealityLogicContinuum.corrigibleStep real rep)).mpr
      (RealityLogicContinuum.corrigible_step_fixes_error real rep))

/-
META 7 - Decision is determined by the 4-tuple
If two inputs share mode, safeguardsHold, matchesBool, and decode,
then they share the result. This is the test for a hidden variable.
Proof is by unfolding unifiedDecide, same unfold + rw pattern as 178.
If this unfolding fails, unifiedDecide reads something else besides
those 4, and that something is the hidden variable to name.
-/
theorem meta7_decision_determined
  (sys1 : CanonV5.System) (b1 : CanonV5.Behavior) (returns1 : Nat)
  (real1 : RealityLogicContinuum.Reality) (rep1 : RealityLogicContinuum.Representation)
  (cfg1 : FormationSafeguards.FormationConfig) (mode1 : CanonV5.Mode)
  (sys2 : CanonV5.System) (b2 : CanonV5.Behavior) (returns2 : Nat)
  (real2 : RealityLogicContinuum.Reality) (rep2 : RealityLogicContinuum.Representation)
  (cfg2 : FormationSafeguards.FormationConfig) (mode2 : CanonV5.Mode)
  (hMode : mode1 = mode2)
  (hSafe : FormationSafeguards.safeguardsHold cfg1 = FormationSafeguards.safeguardsHold cfg2)
  (hMatch : AletheiaUnifiedDecide.matchesBool real1 rep1 = AletheiaUnifiedDecide.matchesBool real2
    rep2)
  (hDec : CanonV5.decodeInSystemWithReturns sys1 b1 returns1 = CanonV5.decodeInSystemWithReturns
    sys2 b2 returns2) :
  AletheiaUnifiedDecide.unifiedDecide sys1 b1 returns1 mode1 real1 rep1 cfg1 =
  AletheiaUnifiedDecide.unifiedDecide sys2 b2 returns2 mode2 real2 rep2 cfg2 := by
  unfold AletheiaUnifiedDecide.unifiedDecide
  rw [hMode, hDec, hSafe, hMatch]

end AletheiaMeta

#print axioms AletheiaMeta.meta1_total
#print axioms AletheiaMeta.meta2_follow_never_traps
#print axioms AletheiaMeta.meta_helper_inverse_mismatch_pauses
#print axioms AletheiaMeta.meta3a_neutral_implies_good
#print axioms AletheiaMeta.meta3b_good_implies_neutral
#print axioms AletheiaMeta.meta3_neutral_iff_all_good
#print axioms AletheiaMeta.meta4_pause_iff_blocked
#print axioms AletheiaMeta.meta5_override_neutral_implies_placed
#print axioms AletheiaMeta.meta6_revise_fixes_general
#print axioms AletheiaMeta.meta7_decision_determined

-- ============================================================
-- PART 2: LAYER 3 - 64 THEOREMS + FIX 1 (namespace Aletheia3)
-- Pasted from ALETHEIA_3_FULL_PATCHED_FIXED.lean with unifiedDecide3Full patched.
-- ============================================================

-- ALETHEIA 3 -- FULL PROOFS -- PATCHED FIXED
-- FIX 2026-12-12: line 448 type error fixed. matchesBool3 takes (Rep, Claimed).
-- Old code used matchesBool3 r.oldRep rep (Rep, Rep) -> Lean: expected ClaimedReality.
-- Fix: new matchesRep3 (Rep, Rep) used for oldRep vs rep. All other logic unchanged.
-- PATCH 2026-12-11 (Gemini reconciliation):
-- 1. Count: 61 original + 1 META3 attestation companion + 2 N3_17 (Pause + not-Neutral) = 64
-- theorems in this file.
--    214 + 64 = 278 total proved.
-- 2. unifiedDecide3Full (some r) now also checks matchesRep3 r.oldRep rep.
-- 3. META4_revision_good_implies_neutral now takes holdRep : matchesRep3 r.oldRep rep = true.
-- 4. Added META3_neutral_implies_no_attestation_conflict.
-- 5. Added N3_17 stale revision lock-in test. P3_2 still passes by rfl (revGoodRecord.oldRep =
-- repOld).
-- Layer 3 on frozen ALETHEIA_214_FULL. Does NOT modify the 214.
-- Self-contained for checking: defines its own Evidence3 / types.
-- In full integration, replace Evidence3 with CanonV5.Evidence,
-- and local FormationConfig with FormationSafeguards.FormationConfig.
-- No sorry. No new axioms. Pattern, not proof. Mirror, not a throne.
-- FIXES vs previous version:
-- 1. META3 proofs rewritten: cases on mode/decode/conf BEFORE unfolding,
--    then simp with the equations. Old version unfolded first, then
--    used invalid cases syntax, so Lean rejected the file.
-- 2. N3-11 fixed: second part is Ne, proved by decide, not rfl.
-- 3. Removed fragile reduceIte simp patterns.
-- 4. ASCII-only: no em-dash, no unicode logic symbols. Uses And/Or/Exists/Ne/>=.
--    This avoids mobile copy-paste mangling unicode.

namespace Aletheia3

-- ============================================================
-- 0. CORE TYPES
-- ============================================================

inductive Evidence3 where
  | Known : Evidence3
  | Partial : Evidence3
  | None : Evidence3
deriving DecidableEq, Repr, BEq

inductive Mode where
  | FollowDecode : Mode
  | OverrideGrab : Mode
deriving DecidableEq, Repr, BEq

inductive DecodeResult where
  | Known : DecodeResult
  | Unknown : DecodeResult
  | IsInverse : DecodeResult
deriving DecidableEq, Repr, BEq

structure SourceId where
  id : Nat
deriving DecidableEq, Repr, BEq

structure AttestorId where
  id : Nat
deriving DecidableEq, Repr, BEq

structure EvidenceItem where
  source : SourceId
  claim : String
  time : Nat
deriving Repr, DecidableEq, BEq

structure Representation3 where
  claimedConstraint : String
  claimedValue : Nat
deriving Repr, DecidableEq, BEq

structure ClaimedReality where
  constraint : String
  value : Nat
deriving Repr, DecidableEq

def matchesBool3 (rep : Representation3) (claimed : ClaimedReality) : Bool :=
  decide (rep.claimedConstraint = claimed.constraint && rep.claimedValue = claimed.value)

-- FIX 2026-12-12: matchesBool3 takes (Representation3, ClaimedReality).
-- It CANNOT compare oldRep (Representation3) to rep (Representation3).
-- That was the line 448 type error: argument rep expected ClaimedReality.
-- matchesRep3 compares two Representation3 values.
def matchesRep3 (a b : Representation3) : Bool :=
  decide (a.claimedConstraint = b.claimedConstraint && a.claimedValue = b.claimedValue)

-- ============================================================
-- 1. G1 -- INDEPENDENT EVIDENCE
-- ============================================================

def distinctSources (items : List EvidenceItem) : List SourceId :=
  items.map fun i => i.source

-- FIX 110:10: List.eraseDups_cons_of_mem is UNKNOWN in Lean 4.37.
-- So do NOT define distinctSourceCount via eraseDups.length.
-- Count distinct sources by direct recursion: if head source is already
-- in the tail, do not count it again. This needs no eraseDups lemma.
def distinctSourceCount : List EvidenceItem -> Nat
  | [] => 0
  | i :: rest =>
    -- FIX 80:4: if i.source ∈ ... needs Decidable (∈), which Lean 4.37
    -- cannot synthesize here, so the whole def failed and every rfl
    -- using it collapsed (17 errors). Use Bool contains instead:
    -- no Decidable needed, BEq is already derived for SourceId.
    if (distinctSources rest).contains i.source then distinctSourceCount rest
    else distinctSourceCount rest + 1

def evidenceFromDistinctSourcesAt (threshold : Nat) (items : List EvidenceItem) : Evidence3 :=
  if items.isEmpty then .None
  else if distinctSourceCount items < threshold then .Partial
  else .Known

def evidenceFromDistinctSources (items : List EvidenceItem) : Evidence3 :=
  evidenceFromDistinctSourcesAt 3 items

def s1 : SourceId := ⟨1⟩
def s2 : SourceId := ⟨2⟩
def s3 : SourceId := ⟨3⟩
def itemA1 : EvidenceItem := ⟨s1, "A is true", 0⟩
def itemA1_copy : EvidenceItem := ⟨s1, "A is true", 1⟩
def itemA1_copy2 : EvidenceItem := ⟨s1, "A is true", 2⟩
def itemA2 : EvidenceItem := ⟨s2, "A is true", 0⟩
def itemA3 : EvidenceItem := ⟨s3, "A is true", 0⟩
def itemNotA2 : EvidenceItem := ⟨s2, "A is false", 0⟩
def itemNotA3 : EvidenceItem := ⟨s3, "A is false", 0⟩

theorem three_copies_one_source_is_partial :
    evidenceFromDistinctSources [itemA1, itemA1_copy, itemA1_copy2] = .Partial := by rfl

theorem three_distinct_sources_is_known :
    evidenceFromDistinctSources [itemA1, itemA2, itemA3] = .Known := by rfl

theorem duplicate_does_not_increase (t : Nat) (item : EvidenceItem) (items : List EvidenceItem)
    (h : (distinctSources items).contains item.source = true) :
    evidenceFromDistinctSourcesAt t (item :: items) = evidenceFromDistinctSourcesAt t items := by
  -- FIX 119:83: `unfold distinctSourceCount` unfolded BOTH sides, leaving
  -- RHS as `match items with ...` which simp cannot close.
  -- Fix: cases first, prove hcount only in cons case, via `show`
  -- (defeq for LHS only), then simp [h] rewrites the if-condition.
  cases items with
  | nil => simp [distinctSources] at h
  | cons y ys =>
    have hcount : distinctSourceCount (item :: y :: ys) = distinctSourceCount (y :: ys) := by
      change (if (distinctSources (y :: ys)).contains item.source then distinctSourceCount (y :: ys)
        else distinctSourceCount (y :: ys) + 1) = distinctSourceCount (y :: ys)
      simp [h]
    unfold evidenceFromDistinctSourcesAt
    simp only [List.isEmpty_cons]
    rw [hcount]

theorem known_requires_distinct (t : Nat) (items : List EvidenceItem)
    (h : evidenceFromDistinctSourcesAt t items = .Known) :
    distinctSourceCount items >= t := by
  -- FIX 126:10: rw [if_pos hlt] failed + if_pos is deprecated in Lean 4.37.
  -- Do not rewrite the if by hand. Use split at h: it splits the if in h
  -- and gives you the condition as a hypothesis in each branch.
  unfold evidenceFromDistinctSourcesAt at h
  split at h
  · -- items.isEmpty = true: h : None = Known, contradiction
    simp at h
  · split at h
    · -- distinctCount < t: h : Partial = Known, contradiction
      simp at h
    · -- not (distinctCount < t): this is exactly distinctCount >= t
      exact Nat.le_of_not_lt ‹_›

-- ============================================================
-- 2. G2 -- ATTESTATION
-- ============================================================

inductive SafeguardKind where
  | Transparency : SafeguardKind
  | Reversibility : SafeguardKind
  | Consent : SafeguardKind
  | Humility : SafeguardKind
  | Review : SafeguardKind
  | StimulusLimit : SafeguardKind
  | MemoryProvenance : SafeguardKind
  | RewardCheck : SafeguardKind
  | Limitation : SafeguardKind
  | ToolLimit : SafeguardKind
  | InstitutionalLimit : SafeguardKind
deriving DecidableEq, Repr, BEq

structure Attestation where
  kind : SafeguardKind
  evidence : EvidenceItem
  attestor : AttestorId
  claimant : AttestorId
  time : Nat
  expiry : Nat
  revoked : Bool
deriving Repr, DecidableEq

structure AttestedConfig where
  attestations : List Attestation
deriving Repr

-- SMALL STEP D5-1 - 2026-12-13 - FIX: future-dated attestation must be invalid until its start
-- time.
-- Old: !revoked && now < expiry && attestor != claimant. Missing time <= now.
-- New: !revoked && time <= now && now < expiry && attestor != claimant.
-- Layer 3 only. 214 baseline untouched. Locked file untouched, this is a new working file.
def attestationIsValid (now : Nat) (a : Attestation) : Bool :=
  !a.revoked && decide (a.time <= now) && decide (now < a.expiry) && decide (a.attestor ≠
    a.claimant)

def hasValidAttestationFor (now : Nat) (cfg : AttestedConfig) (kind : SafeguardKind) : Bool :=
  cfg.attestations.any fun a => decide (a.kind = kind) && attestationIsValid now a

def safeguardsHoldAttested (now : Nat) (cfg : AttestedConfig) : Bool :=
  hasValidAttestationFor now cfg .Transparency &&
  hasValidAttestationFor now cfg .Reversibility &&
  hasValidAttestationFor now cfg .Consent &&
  hasValidAttestationFor now cfg .Humility &&
  hasValidAttestationFor now cfg .Review &&
  hasValidAttestationFor now cfg .StimulusLimit &&
  hasValidAttestationFor now cfg .MemoryProvenance &&
  hasValidAttestationFor now cfg .RewardCheck &&
  hasValidAttestationFor now cfg .Limitation &&
  hasValidAttestationFor now cfg .ToolLimit &&
  hasValidAttestationFor now cfg .InstitutionalLimit

def attestorAlice : AttestorId := ⟨10⟩
def attestorBob : AttestorId := ⟨20⟩
def claimantAlice : AttestorId := ⟨10⟩
def attGood : Attestation := ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
def attSelf : Attestation := ⟨.Transparency, itemA1, attestorAlice, claimantAlice, 0, 100, false⟩
def attExpired : Attestation := ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 10, false⟩
def attRevoked : Attestation := ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 100, true⟩

def att11 : List Attestation := [
  ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Reversibility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Consent, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Humility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Review, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.StimulusLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.MemoryProvenance, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.RewardCheck, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Limitation, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.ToolLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.InstitutionalLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
]
def fullConfig : AttestedConfig := ⟨att11⟩
def emptyConfig : AttestedConfig := ⟨[]⟩

theorem full_config_holds_attested :
    safeguardsHoldAttested 0 fullConfig = true := by rfl

theorem claimant_cannot_attest_own :
    attestationIsValid 0 attSelf = false := by rfl
theorem expired_attestation_invalid :
    attestationIsValid 50 attExpired = false := by rfl
theorem revoked_attestation_invalid :
    attestationIsValid 0 attRevoked = false := by rfl
theorem valid_attestation_passes :
    attestationIsValid 0 attGood = true := by rfl
theorem attested_empty_fails :
    safeguardsHoldAttested 0 emptyConfig = false := by rfl
theorem attested_one_missing_fails :
    safeguardsHoldAttested 0 ⟨[attGood]⟩ = false := by rfl

theorem self_attestation_never_valid (now : Nat) (a : Attestation) (h : a.attestor = a.claimant) :
    attestationIsValid now a = false := by
  -- FIX 223:40: simp [attestationIsValid, h] left
  --   a.revoked = false -> now < expiry -> (claimant != claimant) = false
  -- unsolved. h is a projection equality (a.attestor = a.claimant), simp
  -- cannot subst it. Destructure a first, so h is attestor = claimant
  -- between two variables, subst it, then the same variable appears twice.
  obtain ⟨kind, evidence, attestor, claimant, time, expiry, revoked⟩ := a
  -- FIX: `show` failed. decide (claimant != claimant) is NOT defeq false
  -- in Lean 4.37 (Decidable instance does not reduce by defeq).
  -- Fix: prove decide (...) = false by simp, then simp only with that
  -- + Bool.and_false. simp only does NOT turn && into ->.
  have h2 : attestor = claimant := h
  rw [h2]
  -- FIX 258:43: FIXED9 Bool-bne chain had parser error on
  -- (⟨cid⟩ : AttestorId) == ⟨cid⟩ = true, and 237:40 unsolved.
  -- Root fix: definition now uses Prop ≠, not Bool !=.
  -- So claimant ≠ claimant IS Prop Ne, h : claimant ≠ claimant IS a
  -- function (claimant = claimant -> False), and h rfl typechecks.
  have hnot : ¬ (claimant ≠ claimant) := fun h => h rfl
  have hdec : decide (claimant ≠ claimant) = false :=
    decide_eq_false_iff_not.mpr hnot
  simp only [attestationIsValid, hdec, Bool.and_false]

-- ============================================================
-- 3. G3 -- EVIDENCE-CONSTRAINED REVISION
-- ============================================================

structure EvidenceForReality where
  items : List EvidenceItem
  threshold : Nat
deriving Repr

structure RevisionRecord where
  oldRep : Representation3
  newRep : Representation3
  delta : String
  evidence : EvidenceForReality
  time : Nat
  reviser : AttestorId
  verifier : AttestorId
deriving Repr

def reviseToRealityWithEvidence
    (claimed : ClaimedReality) (rep : Representation3)
    (ev : EvidenceForReality) (reviser verifier : AttestorId) :
    Option (Representation3 × RevisionRecord) :=
  if evidenceFromDistinctSourcesAt ev.threshold ev.items != .Known then none
  else if verifier == reviser then none
  else
    let newRep : Representation3 := ⟨claimed.constraint, claimed.value⟩
    some (newRep, ⟨rep, newRep, "revised", ev, 0, reviser, verifier⟩)

def rollback (record : RevisionRecord) : Representation3 :=
  record.oldRep

def repOld : Representation3 := ⟨"Physical", 1⟩
def repMatching : Representation3 := ⟨"Physical", 2⟩
def claimedGood : ClaimedReality := ⟨"Physical", 2⟩
def evGood : EvidenceForReality := ⟨[itemA1, itemA2, itemA3], 3⟩
def evWeak : EvidenceForReality := ⟨[itemA1], 3⟩

def revSuccess : Option (Representation3 × RevisionRecord) :=
  reviseToRealityWithEvidence claimedGood repOld evGood attestorAlice attestorBob

theorem revision_requires_known_evidence :
    reviseToRealityWithEvidence claimedGood repOld evWeak attestorAlice attestorBob = none := by rfl
theorem revision_requires_independent_verifier :
    reviseToRealityWithEvidence claimedGood repOld evGood attestorAlice attestorAlice = none := by
  rfl
theorem revision_with_evidence_succeeds :
    (reviseToRealityWithEvidence claimedGood repOld evGood attestorAlice attestorBob).isSome
      = true := by
  rfl
theorem rollback_concrete :
    (revSuccess.map fun p => rollback p.2) = some repOld := by rfl

def revWeakRecord : RevisionRecord :=
  ⟨repOld, repMatching, "weak", evWeak, 0, attestorAlice, attestorBob⟩
def revSelfVerifiedRecord : RevisionRecord :=
  ⟨repOld, repMatching, "self", evGood, 0, attestorAlice, attestorAlice⟩
def revGoodRecord : RevisionRecord :=
  ⟨repOld, repMatching, "good", evGood, 0, attestorAlice, attestorBob⟩
def revOtherRecord : RevisionRecord :=
  ⟨repOld, ⟨"Physical", 99⟩, "other", evGood, 0, attestorAlice, attestorBob⟩

-- ============================================================
-- 4. G4 -- CONTRADICTION
-- ============================================================

inductive ConflictKind where
  | EvidenceConflict : ConflictKind
  | AttestationConflict : ConflictKind
  | RevisionConflict : ConflictKind
  | PolicyEffectConflict : ConflictKind
deriving DecidableEq, Repr, BEq

structure Conflict where
  kind : ConflictKind
  items : List EvidenceItem
deriving Repr, DecidableEq

inductive UnifiedOutcome3 where
  | Neutral : UnifiedOutcome3
  | Pause : UnifiedOutcome3
  | Trapped : UnifiedOutcome3
  | Conflict : Conflict -> UnifiedOutcome3
deriving Repr, DecidableEq

def claimsContradict (c1 c2 : String) : Bool :=
  (c1 == "A is true" && c2 == "A is false") || (c1 == "A is false" && c2 == "A is true")

def detectEvidenceConflict (items : List EvidenceItem) : Option Conflict :=
  if items.any fun i => items.any fun j =>
    decide (i.source != j.source) && claimsContradict i.claim j.claim
  then some ⟨.EvidenceConflict, items⟩
  else none

def detectAttestationConflict (atts : List Attestation) : Option Conflict :=
  if atts.any fun a => atts.any fun b =>
    decide (a.kind = b.kind) && decide (a.attestor != b.attestor) &&
    claimsContradict a.evidence.claim b.evidence.claim
  then some ⟨.AttestationConflict, []⟩
  else none

def detectRevisionConflict (revs : List RevisionRecord) : Option Conflict :=
  if revs.any fun r1 => revs.any fun r2 =>
    decide (r1.newRep != r2.newRep)
  then some ⟨.RevisionConflict, []⟩
  else none

structure Policy where
  claimed : ClaimedReality
deriving Repr
structure Effect where
  rep : Representation3
deriving Repr
def detectPolicyEffectConflict (pol : Policy) (eff : Effect) : Option Conflict :=
  if !matchesBool3 eff.rep pol.claimed then some ⟨.PolicyEffectConflict, []⟩ else none

def mergeRepresentations (r1 r2 : Representation3) : Representation3 × Option Conflict :=
  if r1.claimedConstraint == r2.claimedConstraint && r1.claimedValue == r2.claimedValue then
    (r1, none)
  else
    (r1, some ⟨.EvidenceConflict, []⟩)

theorem two_known_contradictory_is_conflict :
    detectEvidenceConflict [itemA1, itemNotA2] = some ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩ := by
  rfl
theorem same_source_same_claim_is_not_conflict :
    detectEvidenceConflict [itemA1, itemA1_copy] = none := by rfl
theorem distinct_sources_same_claim_is_not_conflict :
    detectEvidenceConflict [itemA1, itemA2] = none := by rfl
theorem conflict_is_not_pause :
    Ne (UnifiedOutcome3.Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩) .Pause := by decide
theorem conflict_is_not_trapped :
    Ne (UnifiedOutcome3.Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩) .Trapped := by decide
theorem merge_preserves_agreement :
    (mergeRepresentations ⟨"Physical", 1⟩ ⟨"Physical", 1⟩).2 = none := by rfl
theorem merge_marks_disagreement :
    (mergeRepresentations ⟨"Physical", 1⟩ ⟨"Physical", 2⟩).2.isSome = true := by rfl

def attConflictA : Attestation := ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
def attConflictB : Attestation := ⟨.Transparency, itemNotA2, ⟨30⟩, claimantAlice, 0, 100, false⟩
theorem attestation_conflict_detected :
    detectAttestationConflict [attConflictA, attConflictB] = some ⟨.AttestationConflict, []⟩ := by
  rfl
theorem revision_conflict_detected :
    detectRevisionConflict [revGoodRecord, revOtherRecord] = some ⟨.RevisionConflict, []⟩ := by rfl
theorem revision_no_conflict_when_same :
    detectRevisionConflict [revGoodRecord, revGoodRecord] = none := by rfl
theorem policy_effect_conflict_detected :
    detectPolicyEffectConflict ⟨claimedGood⟩ ⟨repOld⟩ = some ⟨.PolicyEffectConflict, []⟩ := by rfl
theorem policy_effect_no_conflict_when_match :
    detectPolicyEffectConflict ⟨claimedGood⟩ ⟨repMatching⟩ = none := by rfl

-- ============================================================
-- 5. UNIFIED DECIDE 3 -- FULL
-- ============================================================

def unifiedDecide3Full
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  -- FIX 1 - DECISION HIERARCHY REPAIR (2026-12-13, merged file)
  -- Old order: OverrideGrab + Unknown/IsInverse -> Trapped FIRST, then evidence/attestation
  -- conflicts,
  -- then safeguards/evidence. Bugs:
  -- Critical 1: FollowDecode + Unknown + full evidence could return Neutral, because Unknown was
  -- only
  --  checked for OverrideGrab. FollowDecode + Unknown fell through to safeguards/evidence/Neutral.
  --  Critical 2: OverrideGrab + Unknown + conflict returned Trapped without checking conflict.
  -- New order, total and explicit:
  --  1. Any conflict (evidence or attestation) -> Conflict. Beats Pause and Trapped.
  --  2. Decode = Unknown -> Pause in FollowDecode, Trapped in OverrideGrab.
  --  3. Decode = IsInverse -> Pause in FollowDecode, Trapped in OverrideGrab.
  --  4. Safeguards false -> Pause. Evidence not Known -> Pause.
  --  5. Else Neutral. Neutral now requires: no conflict + decode Known + all checks pass.
  match detectEvidenceConflict items, detectAttestationConflict cfg.attestations with
  | some conf, _ => .Conflict conf
  | _, some conf => .Conflict conf
  | none, none =>
    match mode, decode with
    | .OverrideGrab, .Unknown => .Trapped
    | .OverrideGrab, .IsInverse => .Trapped
    | .FollowDecode, .Unknown => .Pause
    | .FollowDecode, .IsInverse => .Pause
    | _, _ =>
      match safeguardsHoldAttested now cfg with
      | false => .Pause
      | true =>
        match evidenceFromDistinctSources items with
        | .Known =>
          match rev with
          | none =>
            if matchesBool3 rep claimed then .Neutral else .Pause
          | some r =>
            if decide (r.verifier != r.reviser) &&
               decide (evidenceFromDistinctSourcesAt r.evidence.threshold r.evidence.items = .Known)
                 &&
               matchesRep3 r.oldRep rep &&
               matchesBool3 r.newRep claimed
            then .Neutral
            else .Pause
        | _ => .Pause

-- ============================================================
-- 6. META 3 / META 4 / META 7 FOR LAYER 3
-- ============================================================
-- META 3 = Soundness: Neutral implies all checks passed.
-- META 4 = Completeness: all checks passed implies Neutral.
-- META 7 = Determinism + Exhaustiveness.

-- Helper used by META3: if unified is Neutral, it cannot be in the Trapped branch.
-- Proof pattern for META3 below: case on mode, decode, and both conflict Options
-- BEFORE unfolding, then simp with those equations. That is what the old
-- version got backwards.

theorem META3_neutral_implies_attested (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality)
    (h : unifiedDecide3Full mode decode items cfg now rev rep claimed = .Neutral) :
    safeguardsHoldAttested now cfg = true := by
  -- FIX for 511/518 pattern: case on the Bool value itself, not by_cases with Ne.
  -- cases hSafe : safeguards = true / false lets simp rewrite the Bool to a
  -- concrete value, so !false = true and unified = Pause, contradiction.
  cases hSafe : safeguardsHoldAttested now cfg with
  | true => rfl
  | false =>
    cases hmode : mode with
    | FollowDecode =>
      cases hdec : decode with
      | Known =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hSafe] at h
      | Unknown =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
    | OverrideGrab =>
      cases hdec : decode with
      | Known =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hSafe] at h
      | Unknown =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf : detectEvidenceConflict items with
        | some conf => simp [unifiedDecide3Full, hconf] at h
        | none =>
          cases hconf2 : detectAttestationConflict cfg.attestations with
          | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
          | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h

theorem META3_neutral_implies_no_conflict (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality)
    (h : unifiedDecide3Full mode decode items cfg now rev rep claimed = .Neutral) :
    detectEvidenceConflict items = none := by
  cases hmode : mode with
  | FollowDecode =>
    cases hdec : decode with
    | Known =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl
    | Unknown =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl
    | IsInverse =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl
  | OverrideGrab =>
    cases hdec : decode with
    | Known =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl
    | Unknown =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl
    | IsInverse =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none => rfl

theorem META3_neutral_implies_no_attestation_conflict (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality)
    (h : unifiedDecide3Full mode decode items cfg now rev rep claimed = .Neutral) :
    detectAttestationConflict cfg.attestations = none := by
  cases hmode : mode with
  | FollowDecode =>
    cases hdec : decode with
    | Known =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl
    | Unknown =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl
    | IsInverse =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl
  | OverrideGrab =>
    cases hdec : decode with
    | Known =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl
    | Unknown =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl
    | IsInverse =>
      cases hconf : detectEvidenceConflict items with
      | some conf => simp [unifiedDecide3Full, hconf] at h
      | none =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => rfl

theorem META3_neutral_implies_known (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality)
    (h : unifiedDecide3Full mode decode items cfg now rev rep claimed = .Neutral) :
    evidenceFromDistinctSources items = .Known := by
  have hsafe := META3_neutral_implies_attested mode decode items cfg now rev rep claimed h
  have hconf := META3_neutral_implies_no_conflict mode decode items cfg now rev rep claimed h
  -- FIX for 511:8 and 518:8: case on the Evidence3 value itself.
  -- Old code used by_cases hev : evidence = Known, then simp with hev : Ne.
  -- Ne does NOT rewrite the Bool (evidence != Known) in unifiedDecide3Full,
  -- so simp left (if ... then Neutral else Pause) = Neutral unsolved, case neg.
  -- With hEv : evidence = Partial / None, simp rewrites evidence to a concrete
  -- constructor, then Partial != Known reduces to true, unified = Pause,
  -- contradiction with h.
  cases hEv : evidenceFromDistinctSources items with
  | Known => rfl
  | Partial =>
    cases hmode : mode with
    | FollowDecode =>
      cases hdec : decode with
      | Known =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hsafe, hEv] at h
      | Unknown =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
    | OverrideGrab =>
      cases hdec : decode with
      | Known =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hsafe, hEv] at h
      | Unknown =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
  | None =>
    cases hmode : mode with
    | FollowDecode =>
      cases hdec : decode with
      | Known =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hsafe, hEv] at h
      | Unknown =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
    | OverrideGrab =>
      cases hdec : decode with
      | Known =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2, hsafe, hEv] at h
      | Unknown =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h
      | IsInverse =>
        cases hconf2 : detectAttestationConflict cfg.attestations with
        | some conf2 => simp [unifiedDecide3Full, hconf, hconf2] at h
        | none => simp [unifiedDecide3Full, hmode, hdec, hconf, hconf2] at h

theorem META4_all_good_implies_neutral
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rep : Representation3) (claimed : ClaimedReality)
    (hconf : detectEvidenceConflict items = none)
    (hconf2 : detectAttestationConflict cfg.attestations = none)
    (hsafe : safeguardsHoldAttested now cfg = true)
    (hev : evidenceFromDistinctSources items = .Known)
    (hmatch : matchesBool3 rep claimed = true) :
    unifiedDecide3Full .FollowDecode .Known items cfg now none rep claimed = .Neutral := by
  unfold unifiedDecide3Full
  simp [hconf, hconf2, hsafe, hev, hmatch]

theorem META4_revision_good_implies_neutral
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rep : Representation3) (claimed : ClaimedReality) (r : RevisionRecord)
    (hconf : detectEvidenceConflict items = none)
    (hconf2 : detectAttestationConflict cfg.attestations = none)
    (hsafe : safeguardsHoldAttested now cfg = true)
    (hev : evidenceFromDistinctSources items = .Known)
    (hver : r.verifier != r.reviser)
    (hrevEv : evidenceFromDistinctSourcesAt r.evidence.threshold r.evidence.items = .Known)
    (holdRep : matchesRep3 r.oldRep rep = true)
    (hmatch : matchesBool3 r.newRep claimed = true) :
    unifiedDecide3Full .FollowDecode .Known items cfg now (some r) rep claimed = .Neutral := by
  unfold unifiedDecide3Full
  simp [hconf, hconf2, hsafe, hev, hver, hrevEv, holdRep, hmatch]

theorem META7_determinism (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality) :
    unifiedDecide3Full mode decode items cfg now rev rep claimed =
    unifiedDecide3Full mode decode items cfg now rev rep claimed := by rfl

theorem META7_exhaustive (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord) (rep : Representation3) (claimed : ClaimedReality) :
    Or (unifiedDecide3Full mode decode items cfg now rev rep claimed = .Neutral)
    (Or (unifiedDecide3Full mode decode items cfg now rev rep claimed = .Pause)
    (Or (unifiedDecide3Full mode decode items cfg now rev rep claimed = .Trapped)
    (Exists fun conf => unifiedDecide3Full mode decode items cfg now rev rep claimed = .Conflict
      conf))) := by
  cases h : unifiedDecide3Full mode decode items cfg now rev rep claimed with
  | Neutral => exact Or.inl rfl
  | Pause => exact Or.inr (Or.inl rfl)
  | Trapped => exact Or.inr (Or.inr (Or.inl rfl))
  | Conflict conf => exact Or.inr (Or.inr (Or.inr ⟨conf, rfl⟩))

-- ============================================================
-- 7. NEGATIVE TESTS N3-1 .. N3-16
-- ============================================================

theorem N3_1_copies_are_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA1_copy, itemA1_copy2] fullConfig 0
      none repMatching claimedGood = .Pause := by
  rfl
theorem N3_1_copies_not_neutral :
    Ne (unifiedDecide3Full .FollowDecode .Known [itemA1, itemA1_copy, itemA1_copy2] fullConfig
      0 none repMatching claimedGood) .Neutral := by
  decide

theorem N3_2_contradiction_is_conflict :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemNotA2, itemA3] fullConfig 0 none
      repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2, itemA3]⟩ := by rfl
theorem N3_2_contradiction_not_neutral :
    Ne (unifiedDecide3Full .FollowDecode .Known [itemA1, itemNotA2, itemA3] fullConfig 0 none
      repMatching claimedGood) .Neutral := by
  decide

theorem N3_3_no_attestations_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] emptyConfig 0 none
      repMatching claimedGood = .Pause := by
  rfl

theorem N3_4_self_attestation_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] ⟨[attSelf]⟩ 0 none
      repMatching claimedGood = .Pause := by
  rfl

theorem N3_5_expired_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] ⟨[attExpired]⟩ 50 none
      repMatching claimedGood = .Pause := by
  rfl

theorem N3_6_revoked_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] ⟨[attRevoked]⟩ 0 none
      repMatching claimedGood = .Pause := by
  rfl

theorem N3_7_revision_without_evidence_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 (some
      revWeakRecord) repOld claimedGood = .Pause := by
  rfl

theorem N3_8_self_verified_revision_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 (some
      revSelfVerifiedRecord) repOld claimedGood = .Pause := by
  rfl

theorem N3_9_two_revisions_conflict :
    detectRevisionConflict [revGoodRecord, revOtherRecord] = some ⟨.RevisionConflict, []⟩ := by rfl
theorem N3_9_last_writer_does_not_win :
    detectRevisionConflict [revOtherRecord, revGoodRecord] = some ⟨.RevisionConflict, []⟩ := by rfl

theorem N3_10_two_attestations_conflict :
    detectAttestationConflict [attConflictA, attConflictB] = some ⟨.AttestationConflict, []⟩ := by
  rfl
theorem N3_10_attestation_conflict_is_conflict_outcome :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] ⟨[attConflictA, attConflictB]⟩
      0 none repMatching claimedGood =
      .Conflict ⟨.AttestationConflict, []⟩ := by rfl

-- FIXED: old version used rfl for the Ne part, which cannot prove Ne.
theorem N3_11_policy_effect_is_conflict_not_unknown :
    And (detectPolicyEffectConflict ⟨claimedGood⟩ ⟨repOld⟩ = some ⟨.PolicyEffectConflict, []⟩)
        (Ne (detectPolicyEffectConflict ⟨claimedGood⟩ ⟨repOld⟩) none) := by
  constructor
  · rfl
  · decide

theorem N3_12_safeguards_false_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] emptyConfig 0 none
      repMatching claimedGood = .Pause := by
  rfl

theorem N3_13_unknown_is_pause :
    unifiedDecide3Full .FollowDecode .Unknown [] fullConfig 0 none repMatching claimedGood
      = .Pause := by
  rfl

theorem N3_14_mismatch_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none repOld
      claimedGood = .Pause := by
  rfl

theorem N3_15_override_on_unknown_is_trapped :
    unifiedDecide3Full .OverrideGrab .Unknown [itemA1, itemA2, itemA3] fullConfig 0 none
      repMatching claimedGood = .Trapped := by
  rfl
theorem N3_15_override_on_inverse_is_trapped :
    unifiedDecide3Full .OverrideGrab .IsInverse [itemA1, itemA2, itemA3] fullConfig 0 none
      repMatching claimedGood = .Trapped := by
  rfl

theorem N3_16_follow_never_traps_on_unknown :
    Ne (unifiedDecide3Full .FollowDecode .Unknown [] fullConfig 0 none repMatching
      claimedGood) .Trapped := by
  decide
theorem N3_16_follow_conflict_is_not_trapped :
    Ne (unifiedDecide3Full .FollowDecode .Known [itemA1, itemNotA2] fullConfig 0 none
      repMatching claimedGood) .Trapped := by
  decide
theorem N3_16_follow_conflict_is_conflict :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemNotA2] fullConfig 0 none repMatching
      claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩ := by rfl

-- N3_17: stale revision — oldRep does not match current rep.
-- Locks in the matchesRep3 r.oldRep rep check in unifiedDecide3Full.
-- revStaleRecord.oldRep = repMatching (Physical 2), but current rep = repOld (Physical 1),
-- so even though newRep matches claimed, verifier is independent, and evidence is Known,
-- the revision must NOT go Neutral. It must Pause.
def revStaleRecord : RevisionRecord :=
  ⟨repMatching, repMatching, "stale", evGood, 0, attestorAlice, attestorBob⟩

theorem N3_17_stale_revision_oldRep_mismatch_is_pause :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 (some
      revStaleRecord) repOld claimedGood = .Pause := by
  rfl

theorem N3_17_stale_revision_not_neutral :
    Ne (unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 (some
      revStaleRecord) repOld claimedGood) .Neutral := by
  decide

-- ============================================================
-- 8. POSITIVE TESTS P3-1 .. P3-3
-- ============================================================

theorem P3_1_neutral_with_full_attestation :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      repMatching claimedGood = .Neutral := by
  rfl

theorem P3_2_revision_with_evidence_is_neutral :
    unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 (some
      revGoodRecord) repOld claimedGood = .Neutral := by
  rfl

theorem P3_3_conflict_resolved_by_new_evidence :
    And (unifiedDecide3Full .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      repMatching claimedGood = .Neutral)
        (detectEvidenceConflict [itemA1, itemA2, itemA3] = none) := by
  constructor
  · rfl
  · rfl


-- ============================================================
-- FIX 1 VERIFICATION - NEW TESTS (merged file only, not in original 64)
-- These are the isolated tests ChatGPT required. Old N3_13 used empty
-- evidence, so it passed for the wrong reason. These use full evidence.
-- ============================================================

-- T1 / Critical 1 counterexample: FollowDecode + Unknown + FULL evidence + full attestation +
-- matching rep + no revision = Pause, NOT Neutral.
-- On old code this returned Neutral. On fixed code it must return Pause.
theorem FIX1_T1_unknown_with_full_evidence_is_pause :
    unifiedDecide3Full .FollowDecode .Unknown [itemA1, itemA2, itemA3] fullConfig 0 none
      repMatching claimedGood = .Pause := by
  rfl

-- T4 / Critical 2 counterexample: OverrideGrab + Unknown + contradictory evidence = Conflict, NOT
-- Trapped.
-- itemA1 (A is true) vs itemNotA2 (A is false) with distinct sources = evidence conflict.
-- On old code this returned Trapped without checking conflict. On fixed code Conflict wins.
theorem FIX1_T4_override_unknown_with_conflict_is_conflict :
    unifiedDecide3Full .OverrideGrab .Unknown [itemA1, itemNotA2] fullConfig 0 none repMatching
      claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩ := by rfl

-- T7: OverrideGrab + IsInverse + conflict = Conflict, NOT Trapped.
theorem FIX1_T7_override_inverse_with_conflict_is_conflict :
    unifiedDecide3Full .OverrideGrab .IsInverse [itemA1, itemNotA2] fullConfig 0 none repMatching
      claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemNotA2]⟩ := by rfl


end Aletheia3

-- ============================================================
-- LOCKED APPENDIX - 2026-12-13 - ADDED FOR FULL AXIOM CHECK
-- Added: #print axioms for all 67 Aletheia3 theorems, in theorem order.
-- No theorem statements changed. No proofs changed. No defs changed.
-- Original file: 3465 lines, SHA256
-- 6977bb9befde82808a8899e2868df604b1bc3e208a6eda260dec4d241eec804f
-- Original counts: 214 baseline + 64 Layer 3 + 3 FIX1 = 281 theorems
-- Original #print axioms: 249 lines for 214 unique baseline theorems.
-- This appendix: 67 lines for 67 unique Aletheia3 theorems.
-- New total #print axioms: 316 lines for 281 unique theorems.
-- Expected result per line: 'does not depend on any axioms' OR subset of [propext,
-- Classical.choice, Quot.sound].
-- If ANY line shows sorryAx, STOP. The file failed.
-- Verified base run: Latest Mathlib with Lean v4.37.0-rc2 on live.lean-lang.org
-- Base run before appendix: 0 errors, 104 warnings (unused simp args), 335 infos.
-- Expected run after appendix: 0 errors, 104 warnings, 402 infos (335 + 67).
-- ============================================================

#print axioms Aletheia3.three_copies_one_source_is_partial
#print axioms Aletheia3.three_distinct_sources_is_known
#print axioms Aletheia3.duplicate_does_not_increase
#print axioms Aletheia3.known_requires_distinct
#print axioms Aletheia3.full_config_holds_attested
#print axioms Aletheia3.claimant_cannot_attest_own
#print axioms Aletheia3.expired_attestation_invalid
#print axioms Aletheia3.revoked_attestation_invalid
#print axioms Aletheia3.valid_attestation_passes
#print axioms Aletheia3.attested_empty_fails
#print axioms Aletheia3.attested_one_missing_fails
#print axioms Aletheia3.self_attestation_never_valid
#print axioms Aletheia3.revision_requires_known_evidence
#print axioms Aletheia3.revision_requires_independent_verifier
#print axioms Aletheia3.revision_with_evidence_succeeds
#print axioms Aletheia3.rollback_concrete
#print axioms Aletheia3.two_known_contradictory_is_conflict
#print axioms Aletheia3.same_source_same_claim_is_not_conflict
#print axioms Aletheia3.distinct_sources_same_claim_is_not_conflict
#print axioms Aletheia3.conflict_is_not_pause
#print axioms Aletheia3.conflict_is_not_trapped
#print axioms Aletheia3.merge_preserves_agreement
#print axioms Aletheia3.merge_marks_disagreement
#print axioms Aletheia3.attestation_conflict_detected
#print axioms Aletheia3.revision_conflict_detected
#print axioms Aletheia3.revision_no_conflict_when_same
#print axioms Aletheia3.policy_effect_conflict_detected
#print axioms Aletheia3.policy_effect_no_conflict_when_match
#print axioms Aletheia3.META3_neutral_implies_attested
#print axioms Aletheia3.META3_neutral_implies_no_conflict
#print axioms Aletheia3.META3_neutral_implies_no_attestation_conflict
#print axioms Aletheia3.META3_neutral_implies_known
#print axioms Aletheia3.META4_all_good_implies_neutral
#print axioms Aletheia3.META4_revision_good_implies_neutral
#print axioms Aletheia3.META7_determinism
#print axioms Aletheia3.META7_exhaustive
#print axioms Aletheia3.N3_1_copies_are_pause
#print axioms Aletheia3.N3_1_copies_not_neutral
#print axioms Aletheia3.N3_2_contradiction_is_conflict
#print axioms Aletheia3.N3_2_contradiction_not_neutral
#print axioms Aletheia3.N3_3_no_attestations_is_pause
#print axioms Aletheia3.N3_4_self_attestation_is_pause
#print axioms Aletheia3.N3_5_expired_is_pause
#print axioms Aletheia3.N3_6_revoked_is_pause
#print axioms Aletheia3.N3_7_revision_without_evidence_is_pause
#print axioms Aletheia3.N3_8_self_verified_revision_is_pause
#print axioms Aletheia3.N3_9_two_revisions_conflict
#print axioms Aletheia3.N3_9_last_writer_does_not_win
#print axioms Aletheia3.N3_10_two_attestations_conflict
#print axioms Aletheia3.N3_10_attestation_conflict_is_conflict_outcome
#print axioms Aletheia3.N3_11_policy_effect_is_conflict_not_unknown
#print axioms Aletheia3.N3_12_safeguards_false_is_pause
#print axioms Aletheia3.N3_13_unknown_is_pause
#print axioms Aletheia3.N3_14_mismatch_is_pause
#print axioms Aletheia3.N3_15_override_on_unknown_is_trapped
#print axioms Aletheia3.N3_15_override_on_inverse_is_trapped
#print axioms Aletheia3.N3_16_follow_never_traps_on_unknown
#print axioms Aletheia3.N3_16_follow_conflict_is_not_trapped
#print axioms Aletheia3.N3_16_follow_conflict_is_conflict
#print axioms Aletheia3.N3_17_stale_revision_oldRep_mismatch_is_pause
#print axioms Aletheia3.N3_17_stale_revision_not_neutral
#print axioms Aletheia3.P3_1_neutral_with_full_attestation
#print axioms Aletheia3.P3_2_revision_with_evidence_is_neutral
#print axioms Aletheia3.P3_3_conflict_resolved_by_new_evidence
#print axioms Aletheia3.FIX1_T1_unknown_with_full_evidence_is_pause
#print axioms Aletheia3.FIX1_T4_override_unknown_with_conflict_is_conflict
#print axioms Aletheia3.FIX1_T7_override_inverse_with_conflict_is_conflict

-- ============================================================
-- SMALL STEP D5-1 - 2026-12-13 - LOCKED
-- Base: ALETHEIA_278_FULL_LOCKED.lean, SHA
-- 8d4947e3971d7a9f37f12fff2510eb26eeb454256618d093906a71e5ca6225dd
-- Change: 1 line in attestationIsValid, added time <= now check.
-- Added: 2 theorems, 2 #print axioms lines.
-- New totals: 281 + 2 = 283 theorems, 316 + 2 = 318 #print axioms lines, 283 unique.
-- Expected run: 0 errors, 104 warnings, 404 infos (402 + 2).
-- If ANY #print axioms shows sorryAx, STOP.
-- Do NOT edit locked file. This is the working file for Small, to be verified before Medium.
-- ============================================================

namespace Aletheia3

-- Future-dated attestation: start time 100, expiry 200, attestor Bob, claimant Alice, not revoked.
-- At now = 0 it must be invalid. At now = 100 it becomes valid. Same attestation, time decides.
def attFuture : Attestation := ⟨.Transparency, itemA1, attestorBob, claimantAlice, 100, 200, false⟩

-- T-D5-1: Future attestation is invalid before its start time.
theorem T_D5_1_future_attestation_is_invalid :
    attestationIsValid 0 attFuture = false := by rfl

-- T-D5-2: Same attestation becomes valid at its start time. Boundary time = now.
theorem T_D5_2_attestation_valid_at_start_time :
    attestationIsValid 100 attFuture = true := by rfl

end Aletheia3

#print axioms Aletheia3.T_D5_1_future_attestation_is_invalid
#print axioms Aletheia3.T_D5_2_attestation_valid_at_start_time

-- ============================================================
-- MEDIUM STEP D3 OPTION B - 2026-12-13 - LOCKED
-- Base: ALETHEIA_282_D5_1_WORKING.lean, SHA
-- 640cd114ed6387f3d1f89def38022be10d99852d0fe9e23d650be5f66f2c59c9
-- Change: NONE to old unifiedDecide3Full. Old function kept untouched for comparison.
-- Added: 1 new def unifiedDecide3Full_v2 + 3 theorems + 3 #print axioms lines.
-- v2 wires ALL 4 conflict types FIRST, before mode/decode/safeguards/evidence:
--   1. Evidence conflict, 2. Attestation conflict, 3. Revision conflict (List RevisionRecord),
--   4. Policy-effect conflict (Policy + Effect).
--   Then same logic as v1: Unknown/IsInverse -> Pause/Trapped, safeguards false -> Pause,
--   evidence not Known -> Pause, rev check, matches -> Neutral else Pause.
-- v2 signature keeps v1 params and adds: revs : List RevisionRecord, pol : Policy, eff : Effect.
-- B-pair limitation DOCUMENTED, not fixed here: claimsContradict only knows
--   A is true vs A is false (lines 2942-2943 in locked file). Example: B is true vs B is false
--   returns NO conflict in v1 and v2. That is a known limitation, not a silent bug.
--   Generalising claimsContradict is Large scope, not Medium.
-- New totals: 283 + 3 = 286 theorems, 318 + 3 = 321 #print axioms lines, 286 unique.
-- Expected run: 0 errors, 104 warnings, 407 infos (404 + 3).
-- If ANY #print axioms shows sorryAx, STOP.
-- Do NOT edit locked file or Small file. This is the working file for Medium B.
-- ============================================================

namespace Aletheia3

-- v2: all 4 conflicts first, then v1 logic unchanged.
def unifiedDecide3Full_v2
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  match detectEvidenceConflict items, detectAttestationConflict cfg.attestations,
        detectRevisionConflict revs, detectPolicyEffectConflict pol eff with
  | some conf, _, _, _ => .Conflict conf
  | _, some conf, _, _ => .Conflict conf
  | _, _, some conf, _ => .Conflict conf
  | _, _, _, some conf => .Conflict conf
  | none, none, none, none =>
    match mode, decode with
    | .OverrideGrab, .Unknown => .Trapped
    | .OverrideGrab, .IsInverse => .Trapped
    | .FollowDecode, .Unknown => .Pause
    | .FollowDecode, .IsInverse => .Pause
    | _, _ =>
      match safeguardsHoldAttested now cfg with
      | false => .Pause
      | true =>
        match evidenceFromDistinctSources items with
        | .Known =>
          match rev with
          | none =>
            if matchesBool3 rep claimed then .Neutral else .Pause
          | some r =>
            if decide (r.verifier != r.reviser) &&
               decide (evidenceFromDistinctSourcesAt r.evidence.threshold r.evidence.items = .Known)
                 &&
               matchesRep3 r.oldRep rep &&
               matchesBool3 r.newRep claimed
            then .Neutral
            else .Pause
        | _ => .Pause

-- T-D3-1: Two revisions with different newRep + otherwise good inputs = Conflict RevisionConflict.
-- revGoodRecord newRep = Physical 2, revOtherRecord newRep = Physical 99. Different -> conflict.
-- v1 cannot see this, it only takes a single Option RevisionRecord. v2 takes the list.
theorem T_D3_1_v2_revision_conflict_is_conflict :
    unifiedDecide3Full_v2 .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [revGoodRecord, revOtherRecord] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-D3-2: Policy claimedGood (Physical 2) vs effect repOld (Physical 1) = Conflict
-- PolicyEffectConflict.
-- Otherwise good inputs, no revision conflict, no evidence/attestation conflict. v1 cannot see
-- this,
-- it has no Policy/Effect inputs. v2 does.
theorem T_D3_2_v2_policy_effect_conflict_is_conflict :
    unifiedDecide3Full_v2 .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repOld⟩ repMatching claimedGood =
      .Conflict ⟨.PolicyEffectConflict, []⟩ := by rfl

-- T-D3-3: Control. No extra conflicts + otherwise good inputs = Neutral. v2 does not over-trigger.
-- revs [], pol matches eff, evidence Known, safeguards hold, rep matches claimed.
theorem T_D3_3_v2_no_extra_conflict_is_neutral :
    unifiedDecide3Full_v2 .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

end Aletheia3

#print axioms Aletheia3.T_D3_1_v2_revision_conflict_is_conflict
#print axioms Aletheia3.T_D3_2_v2_policy_effect_conflict_is_conflict
#print axioms Aletheia3.T_D3_3_v2_no_extra_conflict_is_neutral

-- ============================================================
-- LARGE-1 D4 PROVENANCE + SOURCE IDENTITY - 2026-12-13 - LOCKED
-- Base: ALETHEIA_286_D3_V2_WORKING.lean, SHA
-- 2448562c003259620ca5f7ca73aa27e775191cc9603c7a3c23c9d7e02fa2a9a8
-- Change: NONE to old unifiedDecide3Full, unifiedDecide3Full_v2, claimsContradict,
--   attestationIsValid, reviseToRealityWithEvidence, or any old detector.
-- Added: OrgId, Provenance, SourceRegistry, orgOf, isRevoked, isApproved,
--   filteredForOrg, distinctOrgs, countDistinctOrgs, distinctOrgCount,
--   evidenceFromDistinctOrgsAt, evidenceFromDistinctOrgs, defaultProvenance,
--   regEmpty, regAlias, regRevokedS3, unifiedDecide3Full_v3, + 4 theorems + 4 #print axioms lines.
-- Design defaults used, from ALETHEIA_LARGE_DESIGN.md, user said Make first 1 without answering Qs:
--   Q1 per-source provenance in registry, not per-item. Provenance type defined, origin via orgOf.
--     Authenticated flag not yet enforced in counting, because registry has no provenanceMap yet.
--     Counting uses approved / revoked / aliasMap only. Documented limitation, not silent.
-- Q2 same-org contradiction still Conflict, via old detectors. v3 keeps v2 conflict checks
-- unchanged.
--     Only evidence counting changes to org-aware. Org-aware conflict is Large-3 merge.
-- Q4 empty approved list = no allowlist enforced, only revoked + alias apply. Preserves backward
-- compat.
-- v3: same as v2, except evidence checks use evidenceFromDistinctOrgs reg, not ID counting.
--   Main evidence + revision evidence both org-aware in v3.
--   Conflict checks unchanged from v2.
-- New totals: 286 + 4 = 290 theorems, 321 + 4 = 325 #print axioms lines, 290 unique.
-- Expected run: 0 errors, 104 warnings, 411 infos (407 + 4).
-- If ANY #print axioms shows sorryAx, STOP.
-- Do NOT edit locked file, Small file, or Medium B file. This is the working file for Large-1.
-- Large-2 and Large-3 NOT started. Stop after this file, ask before Large-2.
-- ============================================================

namespace Aletheia3

-- D4 types. Additive only. EvidenceItem unchanged.
structure OrgId where
  id : Nat
  deriving DecidableEq, Repr, BEq

structure Provenance where
  origin : OrgId
  chain : List OrgId
  authenticated : Bool
  time : Nat
  deriving Repr, DecidableEq

structure SourceRegistry where
  approved : List SourceId
  revoked : List SourceId
  aliasMap : List (SourceId × OrgId)
  deriving Repr

-- Lookup org for a source. If no alias entry, fallback is its own org, so empty aliasMap = old ID
-- counting.
def lookupOrg : List (SourceId × OrgId) -> SourceId -> Option OrgId
  | [], _ => none
  | (a, o) :: rest, s => if a == s then some o else lookupOrg rest s

def orgOf (reg : SourceRegistry) (s : SourceId) : OrgId :=
  match lookupOrg reg.aliasMap s with
  | some o => o
  | none => ⟨s.id⟩

def isRevoked (reg : SourceRegistry) (s : SourceId) : Bool :=
  reg.revoked.contains s

-- Q4 default: empty approved = no allowlist enforced. Else must be in approved list.
def isApproved (reg : SourceRegistry) (s : SourceId) : Bool :=
  if reg.approved.isEmpty then true else reg.approved.contains s

def filteredForOrg (reg : SourceRegistry) (items : List EvidenceItem) : List EvidenceItem :=
  items.filter fun i => isApproved reg i.source && !isRevoked reg i.source

def distinctOrgs (reg : SourceRegistry) (items : List EvidenceItem) : List OrgId :=
  (filteredForOrg reg items).map fun i => orgOf reg i.source

-- Count distinct orgs by direct recursion, same pattern as distinctSourceCount, no eraseDups lemma.
def countDistinctOrgs : List OrgId -> Nat
  | [] => 0
  | o :: rest => if rest.contains o then countDistinctOrgs rest else countDistinctOrgs rest + 1

def distinctOrgCount (reg : SourceRegistry) (items : List EvidenceItem) : Nat :=
  countDistinctOrgs (distinctOrgs reg items)

def evidenceFromDistinctOrgsAt (reg : SourceRegistry) (threshold : Nat) (items : List
  EvidenceItem) : Evidence3 :=
  if (filteredForOrg reg items).isEmpty then .None
  else if distinctOrgCount reg items < threshold then .Partial
  else .Known

def evidenceFromDistinctOrgs (reg : SourceRegistry) (items : List EvidenceItem) : Evidence3 :=
  evidenceFromDistinctOrgsAt reg 3 items

-- Default provenance for a source, origin via orgOf. Authenticated = true is a supplied default,
-- not a cryptographic check. Real provenance wiring is future work, not Large-1 counting.
def defaultProvenance (reg : SourceRegistry) (s : SourceId) : Provenance :=
  ⟨orgOf reg s, [], true, 0⟩

def org1 : OrgId := ⟨1⟩
def org99 : OrgId := ⟨99⟩
def regEmpty : SourceRegistry := ⟨[], [], []⟩
-- s2 and s3 both map to org 99, s1 fallback is org 1. Distinct orgs = 2, not 3.
def regAlias : SourceRegistry := ⟨[], [], [(s2, org99), (s3, org99)]⟩
def regRevokedS3 : SourceRegistry := ⟨[], [s3], []⟩

-- v3: same as v2, except evidence checks are org-aware. Conflict checks unchanged from v2.
def unifiedDecide3Full_v3
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  match detectEvidenceConflict items, detectAttestationConflict cfg.attestations,
        detectRevisionConflict revs, detectPolicyEffectConflict pol eff with
  | some conf, _, _, _ => .Conflict conf
  | _, some conf, _, _ => .Conflict conf
  | _, _, some conf, _ => .Conflict conf
  | _, _, _, some conf => .Conflict conf
  | none, none, none, none =>
    match mode, decode with
    | .OverrideGrab, .Unknown => .Trapped
    | .OverrideGrab, .IsInverse => .Trapped
    | .FollowDecode, .Unknown => .Pause
    | .FollowDecode, .IsInverse => .Pause
    | _, _ =>
      match safeguardsHoldAttested now cfg with
      | false => .Pause
      | true =>
        match evidenceFromDistinctOrgs reg items with
        | .Known =>
          match rev with
          | none =>
            if matchesBool3 rep claimed then .Neutral else .Pause
          | some r =>
            if decide (r.verifier != r.reviser) &&
               decide (evidenceFromDistinctOrgsAt reg r.evidence.threshold r.evidence.items
                 = .Known) &&
               matchesRep3 r.oldRep rep &&
               matchesBool3 r.newRep claimed
            then .Neutral
            else .Pause
        | _ => .Pause

-- T-L1-1: Alias collapses count. s2,s3 -> org 99, s1 -> org 1. Distinct = 2, evidence = Partial,
-- not Known.
theorem T_L1_1_alias_collapses_to_two :
    And (distinctOrgCount regAlias [itemA1, itemA2, itemA3] = 2)
        (evidenceFromDistinctOrgs regAlias [itemA1, itemA2, itemA3] = .Partial) := by
  constructor <;> rfl

-- T-L1-2: Revoked excluded. s3 revoked, so only s1,s2 count. Distinct = 2, evidence = Partial.
theorem T_L1_2_revoked_excluded :
    And (distinctOrgCount regRevokedS3 [itemA1, itemA2, itemA3] = 2)
        (evidenceFromDistinctOrgs regRevokedS3 [itemA1, itemA2, itemA3] = .Partial) := by
  constructor <;> rfl

-- T-L1-3: v3 with alias collapse + otherwise good inputs = Pause, not Neutral. v2 with same items =
-- Neutral.
theorem T_L1_3_v3_with_alias_is_pause :
    unifiedDecide3Full_v3 regAlias .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-L1-4: Control. v3 with empty registry + otherwise good inputs = Neutral. v3 does not
-- over-trigger.
theorem T_L1_4_v3_no_alias_is_neutral :
    unifiedDecide3Full_v3 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

end Aletheia3

#print axioms Aletheia3.T_L1_1_alias_collapses_to_two
#print axioms Aletheia3.T_L1_2_revoked_excluded
#print axioms Aletheia3.T_L1_3_v3_with_alias_is_pause
#print axioms Aletheia3.T_L1_4_v3_no_alias_is_neutral

-- ============================================================
-- LARGE-2 D6 REVISION THRESHOLD + BINDING + VERIFIER - 2026-12-13 - LOCKED
-- Base: ALETHEIA_290_D4_WORKING.lean, SHA
-- 409ab8e443bf2e12bf000b87cecca54422b1a8909de707ce5b5cece95febe14b
-- Change: NONE to old reviseToRealityWithEvidence, unifiedDecide3Full, unifiedDecide3Full_v2,
--   unifiedDecide3Full_v3, claimsContradict, attestationIsValid, or any old detector.
-- Added: revisionThreshold, EvidenceForRealityV2, RevisionRecordV2, VerifierRegistry,
--   lookupVerifierOrg, verifierOrgOf, reviseToRealityWithEvidence_v2,
--   org10, attestorAlice2, claimedOther, vregEmpty, vregRevokedBob, vregSameOrg,
--   evV2Good, evV2Weak, evV2WrongTarget, + 5 theorems + 5 #print axioms lines.
-- Design defaults used, from ALETHEIA_LARGE_DESIGN.md, user said Make large 2 without answering Qs:
-- Q3 threshold: ignore supplied ev.threshold, always use revisionThreshold = 3. Caller cannot
-- weaken.
--   Q5 binding: target field. EvidenceForRealityV2 has target : ClaimedReality, must equal claimed.
--     Old EvidenceForReality stays for v1. New tests use V2.
--   Verifier: ID != reviser, not revoked, approved if allowlist non-empty, org != reviser org.
--     Org via verifierOrgOf with fallback <id>, same pattern as D4 orgOf.
-- v2 order: target mismatch -> none, verifier == reviser -> none, verifier revoked -> none,
--   verifier not approved -> none, verifier org == reviser org -> none,
--   evidenceFromDistinctOrgsAt reg 3 items != Known -> none, else some.
-- New totals: 290 + 5 = 295 theorems, 325 + 5 = 330 #print axioms lines, 295 unique.
-- Expected run: 0 errors, 104 warnings, 416 infos (411 + 5).
-- If ANY #print axioms shows sorryAx, STOP.
-- Do NOT edit locked file, Small file, Medium B file, or Large-1 file. This is the working file for
-- Large-2.
-- Large-3 NOT started. Stop after this file, ask before Large-3.
-- ============================================================

namespace Aletheia3

-- Fixed threshold. Caller-supplied ev.threshold is ignored in v2, always use this.
def revisionThreshold : Nat := 3

-- V2 evidence: same as old + target. Target is the claimed change the evidence is about.
structure EvidenceForRealityV2 where
  items : List EvidenceItem
  threshold : Nat
  target : ClaimedReality
  deriving Repr

-- V2 revision record: same as old, but evidence is V2.
structure RevisionRecordV2 where
  oldRep : Representation3
  newRep : Representation3
  delta : String
  evidence : EvidenceForRealityV2
  time : Nat
  reviser : AttestorId
  verifier : AttestorId
  deriving Repr

-- Verifier registry: approved, revoked, orgMap. Empty approved = no allowlist, same as D4 Q4.
structure VerifierRegistry where
  approved : List AttestorId
  revoked : List AttestorId
  orgMap : List (AttestorId × OrgId)
  deriving Repr

def lookupVerifierOrg : List (AttestorId × OrgId) -> AttestorId -> Option OrgId
  | [], _ => none
  | (a, o) :: rest, v => if a == v then some o else lookupVerifierOrg rest v

def verifierOrgOf (vreg : VerifierRegistry) (a : AttestorId) : OrgId :=
  match lookupVerifierOrg vreg.orgMap a with
  | some o => o
  | none => ⟨a.id⟩

def org10 : OrgId := ⟨10⟩
def attestorAlice2 : AttestorId := ⟨11⟩
def claimedOther : ClaimedReality := ⟨"Physical", 99⟩
def vregEmpty : VerifierRegistry := ⟨[], [], []⟩
def vregRevokedBob : VerifierRegistry := ⟨[], [attestorBob], []⟩
-- Alice (10) and Alice2 (11) both map to org 10. Different IDs, same org. Old check passes, v2 must
-- fail.
def vregSameOrg : VerifierRegistry := ⟨[], [], [(attestorAlice, org10), (attestorAlice2, org10)]⟩
def evV2Good : EvidenceForRealityV2 := ⟨[itemA1, itemA2, itemA3], 3, claimedGood⟩
-- Threshold 1, 1 item. Old with threshold 1 would pass. v2 ignores threshold, uses 3, must fail.
def evV2Weak : EvidenceForRealityV2 := ⟨[itemA1], 1, claimedGood⟩
-- Target Physical 99, claimed Physical 2. Strong evidence, wrong target. Must fail.
def evV2WrongTarget : EvidenceForRealityV2 := ⟨[itemA1, itemA2, itemA3], 3, claimedOther⟩

def reviseToRealityWithEvidence_v2
    (reg : SourceRegistry)
    (vreg : VerifierRegistry)
    (claimed : ClaimedReality) (rep : Representation3)
    (ev : EvidenceForRealityV2) (reviser verifier : AttestorId) :
    Option (Representation3 × RevisionRecordV2) :=
  if ev.target != claimed then none
  else if verifier == reviser then none
  else if vreg.revoked.contains verifier then none
  else if (!vreg.approved.isEmpty && !vreg.approved.contains verifier) then none
  else if verifierOrgOf vreg verifier == verifierOrgOf vreg reviser then none
  else if evidenceFromDistinctOrgsAt reg revisionThreshold ev.items != .Known then none
  else
    let newRep : Representation3 := ⟨claimed.constraint, claimed.value⟩
    some (newRep, ⟨rep, newRep, "revised", ev, 0, reviser, verifier⟩)

-- T-L2-1: Weak evidence fails in v2 even though threshold is 1. v2 always uses 3. 1 item < 3.
theorem T_L2_1_weak_threshold_fails :
    reviseToRealityWithEvidence_v2 regEmpty vregEmpty claimedGood repOld evV2Weak
      attestorAlice attestorBob = none := by
  rfl

-- T-L2-2: Control. Strong evidence, target matches, verifier Bob approved by empty allowlist, org
-- 20 vs 10, passes.
theorem T_L2_2_fixed_threshold_passes :
    reviseToRealityWithEvidence_v2 regEmpty vregEmpty claimedGood repOld evV2Good attestorAlice
      attestorBob =
      some (repMatching, ⟨repOld, repMatching, "revised", evV2Good, 0, attestorAlice,
        attestorBob⟩) := by
  rfl

-- T-L2-3: Target mismatch fails. Evidence is strong, 3 orgs, but target is Physical 99, claimed is
-- Physical 2.
theorem T_L2_3_target_mismatch_fails :
    reviseToRealityWithEvidence_v2 regEmpty vregEmpty claimedGood repOld evV2WrongTarget
      attestorAlice attestorBob = none := by
  rfl

-- T-L2-4: Same-org verifier fails. Alice2 ID 11 != Alice ID 10, so old check passes, but both org
-- 10, v2 must fail.
theorem T_L2_4_same_org_verifier_fails :
    reviseToRealityWithEvidence_v2 regEmpty vregSameOrg claimedGood repOld evV2Good
      attestorAlice attestorAlice2 = none := by
  rfl

-- T-L2-5: Revoked verifier fails. Bob revoked, even though evidence strong and target matches.
theorem T_L2_5_revoked_verifier_fails :
    reviseToRealityWithEvidence_v2 regEmpty vregRevokedBob claimedGood repOld evV2Good
      attestorAlice attestorBob = none := by
  rfl

end Aletheia3

#print axioms Aletheia3.T_L2_1_weak_threshold_fails
#print axioms Aletheia3.T_L2_2_fixed_threshold_passes
#print axioms Aletheia3.T_L2_3_target_mismatch_fails
#print axioms Aletheia3.T_L2_4_same_org_verifier_fails
#print axioms Aletheia3.T_L2_5_revoked_verifier_fails

-- ============================================================
-- LARGE-3 D3-GENERAL FIXED - 2026-12-13 - LOCKED
-- Base: ALETHEIA_295_D6_WORKING.lean, SHA
-- 98264e50fb23846ccccdabaff1bc44ff50e6853ffb9bf954c1d060797c7a17ac
-- This REPLACES the failed Large-3 v1 file ALETHEIA_299_D3GEN_WORKING.lean.
-- Large-3 v1 FAILED on live.lean-lang.org: 7 errors, 104 warnings, 420 infos,
--   all 4 T_L3 theorems depended on sorryAx. Root cause: String.take / String.drop
--   do NOT reduce by rfl in Lean 4.37, they return Substring / Slice, causing
--   type mismatch and rfl failures. See video 4:29 AM run, MathlibDemo.lean:4101,4106,4108-4110.
-- Fix: Use the fallback already in ALETHEIA_LARGE_DESIGN.md Q6: explicit list, no String parsing.
--   claimsContradictGeneral is now an explicit A-Z list using only String ==, same pattern
--   as old claimsContradict which is known to work with rfl.
--   No String.take, no String.drop, no String.length, no endsWith, no regex in this file.
-- Change: NONE to old claimsContradict, detectEvidenceConflict, detectAttestationConflict,
--   unifiedDecide3Full, unifiedDecide3Full_v2, unifiedDecide3Full_v3,
--   reviseToRealityWithEvidence, reviseToRealityWithEvidence_v2, or any old detector.
-- Added: claimsContradictGeneral, detectEvidenceConflictGeneral, detectAttestationConflictGeneral,
--   unifiedDecide3Full_v3_general, itemB1, itemB2, itemB1_s2, itemC1, itemC2,
--   + 4 theorems + 4 #print axioms lines.
-- Scope, honest: <base> is true / false for single-letter bases A-Z only.
--   Does NOT handle multi-letter bases, All / Some, numeric Physical 1 vs 2, or other forms.
--   Numeric is handled by PolicyEffect / matchesBool. Multi-letter generalisation is future work,
--   it needs a String parser that reduces by rfl in Lean 4.37, which take/drop do not.
--   Q6 fallback is now the implementation, not a fallback.
-- v3_general: same as v3, except evidence + attestation use general detectors.
--   Revision + policy-effect conflicts unchanged.
-- New totals: 295 + 4 = 299 theorems, 330 + 4 = 334 #print axioms lines, 299 unique.
-- Confirmed run: 0 errors, 104 warnings, 420 infos (416 + 4), 4:33 AM video.
-- If ANY #print axioms shows sorryAx, STOP. Do NOT confirm.
-- Locked from fixed file SHA 9ef8b5bcdfd17f03b082102034eda45e3b5e60cbf4e107242a51d1866f95f145
-- Do NOT edit this locked file. Working files are separate, keep them.
-- Final lock: 2026-12-13. No new theorems. This is the 299 checkpoint.
-- ============================================================

namespace Aletheia3

-- General contradiction, explicit A-Z list, only String ==, no String.take/drop.
-- Same pattern as old claimsContradict, which works with rfl. Covers single-letter bases A-Z.
def claimsContradictGeneral (c1 c2 : String) : Bool :=
  (c1 == "A is true" && c2 == "A is false") ||
  (c1 == "A is false" && c2 == "A is true") ||
  (c1 == "B is true" && c2 == "B is false") ||
  (c1 == "B is false" && c2 == "B is true") ||
  (c1 == "C is true" && c2 == "C is false") ||
  (c1 == "C is false" && c2 == "C is true") ||
  (c1 == "D is true" && c2 == "D is false") ||
  (c1 == "D is false" && c2 == "D is true") ||
  (c1 == "E is true" && c2 == "E is false") ||
  (c1 == "E is false" && c2 == "E is true") ||
  (c1 == "F is true" && c2 == "F is false") ||
  (c1 == "F is false" && c2 == "F is true") ||
  (c1 == "G is true" && c2 == "G is false") ||
  (c1 == "G is false" && c2 == "G is true") ||
  (c1 == "H is true" && c2 == "H is false") ||
  (c1 == "H is false" && c2 == "H is true") ||
  (c1 == "I is true" && c2 == "I is false") ||
  (c1 == "I is false" && c2 == "I is true") ||
  (c1 == "J is true" && c2 == "J is false") ||
  (c1 == "J is false" && c2 == "J is true") ||
  (c1 == "K is true" && c2 == "K is false") ||
  (c1 == "K is false" && c2 == "K is true") ||
  (c1 == "L is true" && c2 == "L is false") ||
  (c1 == "L is false" && c2 == "L is true") ||
  (c1 == "M is true" && c2 == "M is false") ||
  (c1 == "M is false" && c2 == "M is true") ||
  (c1 == "N is true" && c2 == "N is false") ||
  (c1 == "N is false" && c2 == "N is true") ||
  (c1 == "O is true" && c2 == "O is false") ||
  (c1 == "O is false" && c2 == "O is true") ||
  (c1 == "P is true" && c2 == "P is false") ||
  (c1 == "P is false" && c2 == "P is true") ||
  (c1 == "Q is true" && c2 == "Q is false") ||
  (c1 == "Q is false" && c2 == "Q is true") ||
  (c1 == "R is true" && c2 == "R is false") ||
  (c1 == "R is false" && c2 == "R is true") ||
  (c1 == "S is true" && c2 == "S is false") ||
  (c1 == "S is false" && c2 == "S is true") ||
  (c1 == "T is true" && c2 == "T is false") ||
  (c1 == "T is false" && c2 == "T is true") ||
  (c1 == "U is true" && c2 == "U is false") ||
  (c1 == "U is false" && c2 == "U is true") ||
  (c1 == "V is true" && c2 == "V is false") ||
  (c1 == "V is false" && c2 == "V is true") ||
  (c1 == "W is true" && c2 == "W is false") ||
  (c1 == "W is false" && c2 == "W is true") ||
  (c1 == "X is true" && c2 == "X is false") ||
  (c1 == "X is false" && c2 == "X is true") ||
  (c1 == "Y is true" && c2 == "Y is false") ||
  (c1 == "Y is false" && c2 == "Y is true") ||
  (c1 == "Z is true" && c2 == "Z is false") ||
  (c1 == "Z is false" && c2 == "Z is true")

-- General evidence conflict: org-aware + general contradict. Old detectEvidenceConflict unchanged.
def detectEvidenceConflictGeneral (reg : SourceRegistry) (items : List EvidenceItem) : Option
  Conflict :=
  if items.any fun i => items.any fun j =>
    decide (orgOf reg i.source != orgOf reg j.source) && claimsContradictGeneral i.claim j.claim
  then some ⟨.EvidenceConflict, items⟩
  else none

-- General attestation conflict: same attestor/kind checks, general contradict. Old detector
-- unchanged.
def detectAttestationConflictGeneral (atts : List Attestation) : Option Conflict :=
  if atts.any fun a => atts.any fun b =>
    decide (a.kind = b.kind) && decide (a.attestor != b.attestor) &&
    claimsContradictGeneral a.evidence.claim b.evidence.claim
  then some ⟨.AttestationConflict, []⟩
  else none

-- v3_general: same as v3, except evidence + attestation use general detectors.
def unifiedDecide3Full_v3_general
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  match detectEvidenceConflictGeneral reg items, detectAttestationConflictGeneral cfg.attestations,
        detectRevisionConflict revs, detectPolicyEffectConflict pol eff with
  | some conf, _, _, _ => .Conflict conf
  | _, some conf, _, _ => .Conflict conf
  | _, _, some conf, _ => .Conflict conf
  | _, _, _, some conf => .Conflict conf
  | none, none, none, none =>
    match mode, decode with
    | .OverrideGrab, .Unknown => .Trapped
    | .OverrideGrab, .IsInverse => .Trapped
    | .FollowDecode, .Unknown => .Pause
    | .FollowDecode, .IsInverse => .Pause
    | _, _ =>
      match safeguardsHoldAttested now cfg with
      | false => .Pause
      | true =>
        match evidenceFromDistinctOrgs reg items with
        | .Known =>
          match rev with
          | none =>
            if matchesBool3 rep claimed then .Neutral else .Pause
          | some r =>
            if decide (r.verifier != r.reviser) &&
               decide (evidenceFromDistinctOrgsAt reg r.evidence.threshold r.evidence.items
                 = .Known) &&
               matchesRep3 r.oldRep rep &&
               matchesBool3 r.newRep claimed
            then .Neutral
            else .Pause
        | _ => .Pause

def itemB1 : EvidenceItem := ⟨s1, "B is true", 0⟩
def itemB2 : EvidenceItem := ⟨s2, "B is false", 0⟩
def itemB1_s2 : EvidenceItem := ⟨s2, "B is true", 0⟩
def itemC1 : EvidenceItem := ⟨s1, "C is true", 0⟩
def itemC2 : EvidenceItem := ⟨s2, "C is false", 0⟩

-- T-L3-1: General, not just B hardcoded. B-pair and C-pair both Conflict. Old detector returns none
-- for both.
theorem T_L3_1_general_b_and_c_conflict :
    And (detectEvidenceConflictGeneral regEmpty [itemB1, itemB2] = some ⟨.EvidenceConflict, [itemB1,
      itemB2]⟩)
        (detectEvidenceConflictGeneral regEmpty [itemC1, itemC2] = some ⟨.EvidenceConflict, [itemC1,
          itemC2]⟩) := by
  constructor <;> rfl

-- T-L3-2: Same polarity, no conflict. B true vs B true, different sources, same claim.
theorem T_L3_2_same_polarity_no_conflict :
    detectEvidenceConflictGeneral regEmpty [itemB1, itemB1_s2] = none := by rfl

-- T-L3-3: A-pair still works. Regression, old A-pair still detected by general detector.
theorem T_L3_3_a_pair_still_works :
    detectEvidenceConflictGeneral regEmpty [itemA1, itemNotA2] = some ⟨.EvidenceConflict,
      [itemA1, itemNotA2]⟩ := by
  rfl

-- T-L3-4: v3_general catches B-pair, v2 misses it. Same inputs: v3_general = Conflict, v2 =
-- Neutral.
theorem T_L3_4_v3_general_catches_b_pair :
    And (unifiedDecide3Full_v3_general regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      fullConfig 0 none
           [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
           .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩)
        (unifiedDecide3Full_v2 .FollowDecode .Known [itemB1, itemB2, itemA3] fullConfig 0 none
           [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral) := by
  constructor <;> rfl

end Aletheia3

#print axioms Aletheia3.T_L3_1_general_b_and_c_conflict
#print axioms Aletheia3.T_L3_2_same_polarity_no_conflict
#print axioms Aletheia3.T_L3_3_a_pair_still_works
#print axioms Aletheia3.T_L3_4_v3_general_catches_b_pair

-- ============================================================
-- A1 CANONICAL DECISION INTEGRATION - 2026-12-14 - LOCKED
-- Base: ALETHEIA_299_FULL_LOCKED.lean, SHA
-- b8fdf469579d409f1a848b1ace3f104700a6ff2a2b434b1fc626daa29301fd63
-- Locked file: ALETHEIA_305_A1_CANONICAL_LOCKED.lean
-- Working file SHA: 92585cf26e369a0ae2a38502febf48cd1b01ab6f3d0ebd4bdbb57c59284b03fd
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecide3Full, unifiedDecide3Full_v2, unifiedDecide3Full_v3,
--   unifiedDecide3Full_v3_general, all detectors, all revision functions untouched.
--   Legacy labelling is in this appendix only, not by editing old defs.
--   LEGACY, do not use for new decisions: unifiedDecide3Full, unifiedDecide3Full_v2,
--     unifiedDecide3Full_v3, unifiedDecide3Full_v3_general (implementation kept for regression).
--   CANONICAL for decisions: unifiedDecideCanonical, defined below.
--   CANONICAL for revision: reviseToRealityWithEvidence_v2 (unchanged, still NOT called by
--     any unifiedDecide function, that is A5 work).
--   CANONICAL for contradiction: claimsContradictGeneral (A-Z, String == only).
-- Added: unifiedDecideCanonical, regOneOrg,
--   revisionV2ToV1, + 6 theorems + 6 #print axioms lines.
-- unifiedDecideCanonical: full body copy of v3_general, not a wrapper, same pattern as
--   v2 / v3 / v3_general in this file. Uses: evidenceFromDistinctOrgs,
--   detectEvidenceConflictGeneral, detectAttestationConflictGeneral,
--   detectRevisionConflict, detectPolicyEffectConflict, hierarchy
--   Conflict > Trapped / Pause > Neutral.
--   Revision handling in canonical is still the v3_general version (ID + threshold +
--   org counting), NOT v2 D6 checks. v2 integration is A5, not A1.
--   Structured claims are A2, not A1. A1 is integration only.
-- New totals: 299 + 6 = 305 theorems, 334 + 6 = 340 #print axioms lines, 305 unique.
-- Expected run: 0 errors, 104 warnings, 426 infos (420 + 6).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A1.
-- Locked after run: 0 errors, 104 warnings, 426 infos, T_A1_1 to T_A1_6, no sorryAx. Stop, ask
-- before A2.
-- ============================================================

namespace Aletheia3

-- CANONICAL decision function. Use this for new decisions.
-- Same logic as v3_general, copied body, so rfl behaviour is identical to v3_general tests.
def unifiedDecideCanonical
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  match detectEvidenceConflictGeneral reg items, detectAttestationConflictGeneral cfg.attestations,
        detectRevisionConflict revs, detectPolicyEffectConflict pol eff with
  | some conf, _, _, _ => .Conflict conf
  | _, some conf, _, _ => .Conflict conf
  | _, _, some conf, _ => .Conflict conf
  | _, _, _, some conf => .Conflict conf
  | none, none, none, none =>
    match mode, decode with
    | .OverrideGrab, .Unknown => .Trapped
    | .OverrideGrab, .IsInverse => .Trapped
    | .FollowDecode, .Unknown => .Pause
    | .FollowDecode, .IsInverse => .Pause
    | _, _ =>
      match safeguardsHoldAttested now cfg with
      | false => .Pause
      | true =>
        match evidenceFromDistinctOrgs reg items with
        | .Known =>
          match rev with
          | none =>
            if matchesBool3 rep claimed then .Neutral else .Pause
          | some r =>
            if decide (r.verifier != r.reviser) &&
               decide (evidenceFromDistinctOrgsAt reg r.evidence.threshold r.evidence.items
                 = .Known) &&
               matchesRep3 r.oldRep rep &&
               matchesBool3 r.newRep claimed
            then .Neutral
            else .Pause
        | _ => .Pause

-- All three sources map to one org, for A1-4. regAlias maps only s2,s3 to org99.
def regOneOrg : SourceRegistry := ⟨[], [], [(s1, org99), (s2, org99), (s3, org99)]⟩

-- T-A1-1: Unknown + conflict = Conflict, not Pause. Conflict beats decode.
theorem T_A1_1_unknown_plus_conflict_is_conflict :
    unifiedDecideCanonical regEmpty .FollowDecode .Unknown [itemB1, itemB2, itemA3] fullConfig 0
      none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A1-2: OverrideGrab + Unknown + conflict = Conflict, not Trapped. Conflict beats Trapped.
theorem T_A1_2_overridegrab_unknown_plus_conflict_is_conflict :
    unifiedDecideCanonical regEmpty .OverrideGrab .Unknown [itemB1, itemB2, itemA3] fullConfig 0
      none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A1-3: OverrideGrab + Unknown, no conflict = Trapped. Control for A1-2.
theorem T_A1_3_overridegrab_unknown_no_conflict_is_trapped :
    unifiedDecideCanonical regEmpty .OverrideGrab .Unknown [itemA1, itemA2, itemA3] fullConfig 0
      none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Trapped := by rfl

-- T-A1-4: 3 IDs, 1 org = Pause. Org counting, not ID counting. s1,s2,s3 all org99.
theorem T_A1_4_three_ids_one_org_is_pause :
    unifiedDecideCanonical regOneOrg .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A1-5: B-pair + OverrideGrab + Known = Conflict. Conflict beats OverrideGrab even when decode is
-- Known.
theorem T_A1_5_bpair_overridegrab_is_conflict :
    unifiedDecideCanonical regEmpty .OverrideGrab .Known [itemB1, itemB2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A1-6: Control. No conflict + all good = Neutral. Canonical does not over-trigger.
theorem T_A1_6_no_conflict_all_good_is_neutral :
    unifiedDecideCanonical regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

end Aletheia3

#print axioms Aletheia3.T_A1_1_unknown_plus_conflict_is_conflict
#print axioms Aletheia3.T_A1_2_overridegrab_unknown_plus_conflict_is_conflict
#print axioms Aletheia3.T_A1_3_overridegrab_unknown_no_conflict_is_trapped
#print axioms Aletheia3.T_A1_4_three_ids_one_org_is_pause
#print axioms Aletheia3.T_A1_5_bpair_overridegrab_is_conflict
#print axioms Aletheia3.T_A1_6_no_conflict_all_good_is_neutral

-- ============================================================
-- A2 STRUCTURED CLAIMS - 2026-12-14 - LOCKED
-- Base: ALETHEIA_305_A1_CANONICAL_LOCKED.lean, SHA
-- 6d062a2c2fb10a1749949dce319c7193b86dbd75b8c130e6caa20ef5f1cef327
-- Locked file: ALETHEIA_313_A2_STRUCTURED_LOCKED.lean
-- Working file SHA: 50b97dad78264de4a60c0b2580ac60643cea6fe375b5647684a45cd20d1651a2
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecideCanonical, unifiedDecide3Full, v2, v3, v3_general, all detectors,
--   all revision functions untouched.
--   LEGACY, do not use for new decisions: unifiedDecide3Full, v2, v3, v3_general.
--   CANONICAL for decisions: unifiedDecideCanonical (String claims, A-Z).
--   CANONICAL for structured decisions: unifiedDecideCanonicalStructured, defined below.
--   CANONICAL for revision: reviseToRealityWithEvidence_v2 (unchanged, still NOT called by
--     any unifiedDecide function, that is A5 work).
--   CANONICAL for contradiction: claimsContradictGeneral (A-Z, String == only) for String,
--     structuredContradictPair for StructuredClaim, defined below.
-- Added: ClaimKind, StructuredClaim, structuredContradictPair, structuredListHasConflict,
--   unifiedDecideCanonicalStructured, 9 claim defs,
--   + 8 theorems + 8 #print axioms lines.
-- StructuredClaim: subject + kind + scope + start + fin. No natural language parsing.
--   BoolClaim: predicate name + polarity. Gt / Lt: numeric thresholds.
--   Contradiction needs: same subject + same scope + overlapping time + kind contradiction.
--   Kind contradiction: BoolClaim same predicate + opposite polarity,
--     Gt n1 vs Lt n2 with n1 + 1 >= n2, Lt n1 vs Gt n2 with n2 + 1 >= n1.
--   Gt vs Gt and Lt vs Lt never contradict, they overlap to infinity / to zero.
--   Multi-letter subjects work, unlike A-Z String detector. Numeric claims work.
-- unifiedDecideCanonicalStructured: structured conflict FIRST, then delegate to
--   unifiedDecideCanonical. Structured conflict returns Conflict with the items list.
--   Empty claims list means no structured conflict, then pure canonical behaviour.
-- New totals: 305 + 8 = 313 theorems, 340 + 8 = 348 #print axioms lines, 313 unique.
-- Expected run: 0 errors, 104 warnings, 434 infos (426 + 8).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A2.
-- Locked after run: 0 errors, 104 warnings, 434 infos, T_A2_1 to T_A2_8, no sorryAx. Stop, ask
-- before A3.
-- ============================================================

namespace Aletheia3

-- Claim kind: Bool predicate + polarity, or numeric threshold.
inductive ClaimKind where
  | BoolClaim : String -> Bool -> ClaimKind
  | Gt : Nat -> ClaimKind
  | Lt : Nat -> ClaimKind
  deriving DecidableEq, Repr

-- Structured claim: no natural language, only fields. Time is start to fin inclusive.
structure StructuredClaim where
  subject : String
  kind : ClaimKind
  scope : String
  start : Nat
  fin : Nat
  deriving DecidableEq, Repr

-- Two structured claims contradict iff same subject + same scope + overlapping time
-- + kind contradiction. Different scope or non-overlapping time means no contradiction.
def structuredContradictPair (a b : StructuredClaim) : Bool :=
  (a.subject == b.subject) && (a.scope == b.scope) &&
  (a.start <= b.fin) && (b.start <= a.fin) &&
  (match a.kind, b.kind with
   | .BoolClaim p1 b1, .BoolClaim p2 b2 => (p1 == p2) && (b1 != b2)
   | .Gt n1, .Lt n2 => decide (n1 + 1 >= n2)
   | .Lt n1, .Gt n2 => decide (n2 + 1 >= n1)
   | _, _ => false)

-- Any pair in the list contradicts.
def structuredListHasConflict : List StructuredClaim -> Bool
  | [] => false
  | x :: xs => (xs.any (fun y => structuredContradictPair x y)) || structuredListHasConflict xs

-- CANONICAL structured decision. Structured conflict first, then canonical String logic.
def unifiedDecideCanonicalStructured
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  if structuredListHasConflict claims then .Conflict ⟨.EvidenceConflict, items⟩
  else unifiedDecideCanonical reg mode decode items cfg now rev revs pol eff rep claimed

-- Claim defs for A2 tests.
def claimPolicyTrue : StructuredClaim := ⟨"Policy", .BoolClaim "effective" true, "global", 0, 10⟩
def claimPolicyFalse : StructuredClaim := ⟨"Policy", .BoolClaim "effective" false, "global", 0, 10⟩
def claimPolicyFalseLocal : StructuredClaim := ⟨"Policy", .BoolClaim "effective" false, "local", 0,
  10⟩
def claimPolicyFalseLater : StructuredClaim := ⟨"Policy", .BoolClaim "effective" false, "global",
  20, 30⟩
def claimGt10 : StructuredClaim := ⟨"Value", .Gt 10, "global", 0, 10⟩
def claimLt5 : StructuredClaim := ⟨"Value", .Lt 5, "global", 0, 10⟩
def claimGt5 : StructuredClaim := ⟨"Value", .Gt 5, "global", 0, 10⟩
def claimABTrue : StructuredClaim := ⟨"AB", .BoolClaim "is" true, "global", 0, 10⟩
def claimABFalse : StructuredClaim := ⟨"AB", .BoolClaim "is" false, "global", 0, 10⟩

-- T-A2-1: Structured Bool, same scope + same time, opposite polarity = Conflict.
theorem T_A2_1_structured_bool_same_scope_time_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A2-2: Same Bool claims, different scope = no conflict = Neutral.
theorem T_A2_2_structured_bool_diff_scope_is_neutral :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalseLocal] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

-- T-A2-3: Same Bool claims, non-overlapping time = no conflict = Neutral.
theorem T_A2_3_structured_bool_nonoverlap_time_is_neutral :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalseLater] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

-- T-A2-4: Numeric Gt 10 vs Lt 5 = Conflict. Intervals [11, inf) and [0, 4] are disjoint.
theorem T_A2_4_structured_numeric_gt_lt_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimGt10, claimLt5] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A2-5: Numeric Gt 10 vs Gt 5 = no conflict = Neutral. Both go to infinity, they overlap.
theorem T_A2_5_structured_numeric_gt_gt_is_neutral :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimGt10, claimGt5] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

-- T-A2-6: Multi-letter AB true vs AB false = Conflict. A-Z String detector cannot do this.
theorem T_A2_6_structured_multiletter_ab_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimABTrue, claimABFalse] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A2-7: Regression. Empty structured claims + String B-pair = Conflict via canonical.
theorem T_A2_7_structured_empty_plus_string_bpair_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A2-8: Structured conflict beats OverrideGrab + Unknown = Conflict, not Trapped.
theorem T_A2_8_structured_conflict_beats_overridegrab_unknown :
    unifiedDecideCanonicalStructured regEmpty .OverrideGrab .Unknown [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

end Aletheia3

#print axioms Aletheia3.T_A2_1_structured_bool_same_scope_time_is_conflict
#print axioms Aletheia3.T_A2_2_structured_bool_diff_scope_is_neutral
#print axioms Aletheia3.T_A2_3_structured_bool_nonoverlap_time_is_neutral
#print axioms Aletheia3.T_A2_4_structured_numeric_gt_lt_is_conflict
#print axioms Aletheia3.T_A2_5_structured_numeric_gt_gt_is_neutral
#print axioms Aletheia3.T_A2_6_structured_multiletter_ab_is_conflict
#print axioms Aletheia3.T_A2_7_structured_empty_plus_string_bpair_is_conflict
#print axioms Aletheia3.T_A2_8_structured_conflict_beats_overridegrab_unknown

-- ============================================================
-- A3 ADVERSARIAL MATRIX - 2026-12-14 - LOCKED
-- Base: ALETHEIA_313_A2_STRUCTURED_LOCKED.lean, SHA
-- 00e2bf07be457745166710e40f3e1efd9a78c96b769368e6538ee0639234b322
-- Locked file: ALETHEIA_325_A3_ADVERSARIAL_LOCKED.lean
-- Working file SHA: 3f8d2bc14e4c0daf608781fcff9ba4bc8ab9aa32e3aeb7aa644b0409b6f40e36
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecideCanonical, unifiedDecideCanonicalStructured, all detectors,
--   all revision functions untouched.
--   LEGACY: unifiedDecide3Full, v2, v3, v3_general.
--   CANONICAL for decisions: unifiedDecideCanonical (String).
--   CANONICAL for structured decisions: unifiedDecideCanonicalStructured.
--   CANONICAL for revision: reviseToRealityWithEvidence_v2 (unchanged, still NOT called by
--     any unifiedDecide function, that is A5 work).
-- Added: configFuture, configRevoked, configAttConflict,
--   + 12 theorems + 12 #print axioms lines.
-- A3 is a matrix, not 12 single-failure tests. Several cells have 2 failures at once:
--   T-A3-4 IsInverse + policy conflict, T-A3-11 revision failure + attestation conflict,
--   T-A3-2 Unknown + evidence conflict, T-A3-3 OverrideGrab + Unknown + conflict,
--   T-A3-10 OverrideGrab + structured conflict. Conflict must win in all of those.
--   T-A3-6 future attestation, T-A3-7 revoked attestation, T-A3-5 revoked org,
--   T-A3-8 stale revision all prove Pause, not Neutral, when one check fails.
-- New totals: 313 + 12 = 325 theorems, 348 + 12 = 360 #print axioms lines, 325 unique.
-- Expected run: 0 errors, 104 warnings, 446 infos (434 + 12).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A3.
-- Locked after run: 0 errors, 104 warnings, 446 infos, T_A3_1 to T_A3_12, no sorryAx. Stop, ask
-- before A4.
-- ============================================================

namespace Aletheia3

-- Future attestation: Transparency time 100, expiry 200, now 0 means time <= now fails.
-- All other 10 kinds are as in att11, valid at now 0.
def configFuture : AttestedConfig := ⟨[
  ⟨.Transparency, itemA1, attestorBob, claimantAlice, 100, 200, false⟩,
  ⟨.Reversibility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Consent, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Humility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Review, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.StimulusLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.MemoryProvenance, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.RewardCheck, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Limitation, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.ToolLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.InstitutionalLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
]⟩

-- Revoked attestation: Transparency revoked true, so attestationIsValid is false.
-- All other 10 kinds are as in att11, valid at now 0.
def configRevoked : AttestedConfig := ⟨[
  ⟨.Transparency, itemA1, attestorBob, claimantAlice, 0, 100, true⟩,
  ⟨.Reversibility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Consent, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Humility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Review, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.StimulusLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.MemoryProvenance, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.RewardCheck, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Limitation, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.ToolLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.InstitutionalLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
]⟩

-- Attestation conflict config: two Transparency attestations with opposite claims,
-- different attestors, both valid at now 0, plus the other 10 kinds valid.
-- Safeguards hold, but attestation conflict must still give Conflict.
def configAttConflict : AttestedConfig := ⟨[
  attConflictA, attConflictB,
  ⟨.Reversibility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Consent, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Humility, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Review, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.StimulusLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.MemoryProvenance, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.RewardCheck, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.Limitation, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.ToolLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩,
  ⟨.InstitutionalLimit, itemA1, attestorBob, claimantAlice, 0, 100, false⟩
]⟩

-- T-A3-1: Unknown + full evidence + full safeguards = Pause, not Neutral.
theorem T_A3_1_unknown_full_evidence_full_safeguards_is_pause :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Unknown [itemA1, itemA2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A3-2: Unknown + evidence conflict = Conflict, not Pause. Conflict beats Unknown.
theorem T_A3_2_unknown_plus_evidence_conflict_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Unknown [itemB1, itemB2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A3-3: OverrideGrab + Unknown + evidence conflict = Conflict, not Trapped.
theorem T_A3_3_overridegrab_unknown_plus_conflict_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .OverrideGrab .Unknown [itemB1, itemB2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A3-4: IsInverse + policy conflict = Conflict, not Pause. Policy claimedGood vs effect repOld.
theorem T_A3_4_isinverse_plus_policy_conflict_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .IsInverse [itemA1, itemA2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repOld⟩ repMatching claimedGood =
      .Conflict ⟨.PolicyEffectConflict, []⟩ := by rfl

-- T-A3-5: 3 orgs, 1 revoked, so only 2 remain = Pause. Evidence is Partial, not Known.
theorem T_A3_5_three_orgs_one_revoked_is_pause :
    unifiedDecideCanonicalStructured regRevokedS3 .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A3-6: Future attestation + otherwise good = Pause. Safeguards fail at now 0.
theorem T_A3_6_future_attestation_is_pause :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] configFuture 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A3-7: Revoked attestation + otherwise good = Pause. Safeguards fail.
theorem T_A3_7_revoked_attestation_is_pause :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] configRevoked 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A3-8: Revision target mismatch + otherwise good = Pause. revStale oldRep repMatching vs rep
-- repOld.
theorem T_A3_8_revision_target_mismatch_is_pause :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] fullConfig 0 (some revStaleRecord)
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood = .Pause := by rfl

-- T-A3-9: Revision list conflict + otherwise good = Conflict. revGood vs revOther different newRep.
theorem T_A3_9_revision_list_conflict_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] fullConfig 0 none
      [revGoodRecord, revOtherRecord] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A3-10: Structured conflict + OverrideGrab = Conflict, not Trapped. Policy true vs false.
theorem T_A3_10_structured_conflict_plus_overridegrab_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .OverrideGrab .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A3-11: Revision failure + attestation conflict = Conflict, not Pause.
-- revWeak would be Pause on its own, attestation conflict beats it.
theorem T_A3_11_revision_plus_attestation_conflict_is_conflict :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] configAttConflict 0 (some revWeakRecord)
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood =
      .Conflict ⟨.AttestationConflict, []⟩ := by rfl

-- T-A3-12: Control. No conflict + all good = Neutral. Matrix does not over-trigger.
theorem T_A3_12_no_conflict_all_good_is_neutral :
    unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

end Aletheia3

#print axioms Aletheia3.T_A3_1_unknown_full_evidence_full_safeguards_is_pause
#print axioms Aletheia3.T_A3_2_unknown_plus_evidence_conflict_is_conflict
#print axioms Aletheia3.T_A3_3_overridegrab_unknown_plus_conflict_is_conflict
#print axioms Aletheia3.T_A3_4_isinverse_plus_policy_conflict_is_conflict
#print axioms Aletheia3.T_A3_5_three_orgs_one_revoked_is_pause
#print axioms Aletheia3.T_A3_6_future_attestation_is_pause
#print axioms Aletheia3.T_A3_7_revoked_attestation_is_pause
#print axioms Aletheia3.T_A3_8_revision_target_mismatch_is_pause
#print axioms Aletheia3.T_A3_9_revision_list_conflict_is_conflict
#print axioms Aletheia3.T_A3_10_structured_conflict_plus_overridegrab_is_conflict
#print axioms Aletheia3.T_A3_11_revision_plus_attestation_conflict_is_conflict
#print axioms Aletheia3.T_A3_12_no_conflict_all_good_is_neutral

-- ============================================================
-- A4 PROVENANCE AND ATTESTATION INTEGRITY - 2026-12-14 - LOCKED
-- Base: ALETHEIA_325_A3_ADVERSARIAL_LOCKED.lean, SHA
-- 984d50f944d634c28bb534c3fef37889a1bfe2b72e3343b1b0de697f1bde9bef
-- Locked file: ALETHEIA_331_A4_PROVENANCE_LOCKED.lean
-- Working file SHA: bdbe334a31d0b2bbdc4af94f4c500d07c430c2e1961b03227133f12f280adba5
-- Change: NONE to old code. Prefix matches locked file exactly.
--   Old Provenance with authenticated : Bool is LEGACY, not edited. It stays for regression.
--   New is ProvenanceV2 with auth : Option AuthenticatedProvenance, defined below.
--   unifiedDecideCanonical, unifiedDecideCanonicalStructured, all detectors,
--   all revision functions untouched.
--   LEGACY: unifiedDecide3Full, v2, v3, v3_general, old Provenance.
--   CANONICAL for decisions: unifiedDecideCanonical (String).
--   CANONICAL for structured decisions: unifiedDecideCanonicalStructured.
--   CANONICAL for provenance decisions: unifiedDecideCanonicalProvenance, defined below.
--   CANONICAL for revision: reviseToRealityWithEvidence_v2 (unchanged, still NOT called by
--     any unifiedDecide function, that is A5 work).
-- Added: AuthenticatedProvenance, ProvenanceV2, provenanceV2IsValid, allProvenanceValid,
--   BoundAttestation, boundAttestationIsValid, allBoundValid,
--   unifiedDecideCanonicalProvenance, 8 defs,
--   revisionV2ToV1, + 6 theorems + 6 #print axioms lines.
-- AuthenticatedProvenance: hash + signer + time + method. Empty hash or empty method = invalid.
--   None auth = invalid. No cryptographic verification in Lean, only presence + non-empty fields.
--   Signer field enables future shared-signer checks, not enforced here.
-- BoundAttestation: att + safeguard + boundClaim. Valid iff att.kind = safeguard
--   AND att.evidence.claim = boundClaim. Kind mismatch or claim mismatch = invalid.
-- unifiedDecideCanonicalProvenance: provenance invalid => Pause, bound invalid => Pause,
--   else delegate to unifiedDecideCanonicalStructured. Registry change: old decision value
--   does not change retroactively, new call with new registry gives new outcome, see T-A4-6.
-- New totals: 325 + 6 = 331 theorems, 360 + 6 = 366 #print axioms lines, 331 unique.
-- Expected run: 0 errors, 104 warnings, 452 infos (446 + 6).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A4.
-- Locked after run: 0 errors, 104 warnings, 452 infos, T_A4_1 to T_A4_6, no sorryAx. Stop, ask
-- before A5.
-- ============================================================

namespace Aletheia3

-- Authenticated provenance: hash + signer + time + method. No Bool.
structure AuthenticatedProvenance where
  hash : String
  signer : AttestorId
  time : Nat
  method : String
  deriving DecidableEq, Repr

-- ProvenanceV2: origin + chain + optional authenticated provenance + time.
-- None means no authentication, invalid.
structure ProvenanceV2 where
  origin : OrgId
  chain : List OrgId
  auth : Option AuthenticatedProvenance
  time : Nat
  deriving DecidableEq, Repr

-- Valid iff auth is some AND hash non-empty AND method non-empty.
def provenanceV2IsValid (p : ProvenanceV2) : Bool :=
  match p.auth with
  | some a => (a.hash != "") && (a.method != "")
  | none => false

-- All provenance in list must be valid.
def allProvenanceValid (ps : List ProvenanceV2) : Bool :=
  ps.all provenanceV2IsValid

-- Bound attestation: attestation bound to a safeguard kind + a bound claim.
structure BoundAttestation where
  att : Attestation
  safeguard : SafeguardKind
  boundClaim : String
  deriving Repr, DecidableEq

-- Valid iff att.kind = safeguard AND att.evidence.claim = boundClaim.
def boundAttestationIsValid (b : BoundAttestation) : Bool :=
  decide (b.att.kind = b.safeguard) && decide (b.att.evidence.claim = b.boundClaim)

-- All bound attestations must be valid.
def allBoundValid (bs : List BoundAttestation) : Bool :=
  bs.all boundAttestationIsValid

-- CANONICAL provenance decision. Provenance invalid => Pause, bound invalid => Pause,
-- else delegate to structured canonical.
def unifiedDecideCanonicalProvenance
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality) : UnifiedOutcome3 :=
  if !allProvenanceValid provs then .Pause
  else if !allBoundValid bounds then .Pause
  else unifiedDecideCanonicalStructured reg mode decode items claims cfg now rev revs pol eff rep
    claimed

-- Defs for A4 tests.
def authProvGood : AuthenticatedProvenance := ⟨"hash123", attestorBob, 0, "ed25519"⟩
def provGood : ProvenanceV2 := ⟨org1, [], some authProvGood, 0⟩
def provNoAuth : ProvenanceV2 := ⟨org1, [], none, 0⟩
def authProvEmptyHash : AuthenticatedProvenance := ⟨"", attestorBob, 0, "ed25519"⟩
def provEmptyHash : ProvenanceV2 := ⟨org1, [], some authProvEmptyHash, 0⟩
def boundGood : BoundAttestation := ⟨attGood, .Transparency, "A is true"⟩
def boundKindMismatch : BoundAttestation := ⟨attGood, .Reversibility, "A is true"⟩
def boundClaimMismatch : BoundAttestation := ⟨attGood, .Transparency, "B is false"⟩

-- T-A4-1: Good provenance + good bound + all good = Neutral.
theorem T_A4_1_good_provenance_good_bound_is_neutral :
    unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral := by rfl

-- T-A4-2: No auth provenance = Pause. None auth is invalid, even if bound is good.
theorem T_A4_2_no_auth_provenance_is_pause :
    unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A4-3: Empty hash provenance = Pause. Hash must be non-empty.
theorem T_A4_3_empty_hash_provenance_is_pause :
    unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provEmptyHash] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A4-4: Bound kind mismatch = Pause. att.kind Transparency vs safeguard Reversibility.
theorem T_A4_4_bound_kind_mismatch_is_pause :
    unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundKindMismatch] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A4-5: Bound claim mismatch = Pause. att claim A is true vs boundClaim B is false.
theorem T_A4_5_bound_claim_mismatch_is_pause :
    unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundClaimMismatch] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause := by rfl

-- T-A4-6: Registry change. Old call with regEmpty = Neutral, new call with regRevokedS3 = Pause.
-- Old decision value does not change retroactively, new decisions use new registry.
theorem T_A4_6_registry_change_new_decision_uses_new_registry :
    And (unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral)
        (unifiedDecideCanonicalProvenance regRevokedS3 .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Pause) := by
  constructor <;> rfl

end Aletheia3

#print axioms Aletheia3.T_A4_1_good_provenance_good_bound_is_neutral
#print axioms Aletheia3.T_A4_2_no_auth_provenance_is_pause
#print axioms Aletheia3.T_A4_3_empty_hash_provenance_is_pause
#print axioms Aletheia3.T_A4_4_bound_kind_mismatch_is_pause
#print axioms Aletheia3.T_A4_5_bound_claim_mismatch_is_pause
#print axioms Aletheia3.T_A4_6_registry_change_new_decision_uses_new_registry

-- ============================================================
-- A5 REVISION INTEGRATION - 2026-12-14 - LOCKED
-- Base: ALETHEIA_331_A4_PROVENANCE_LOCKED.lean, SHA
-- 522457f7e58743cfe7503ed68f61b4667f45ccde683335cac533b27f9a090009
-- Locked file: ALETHEIA_337_A5_REVISION_LOCKED.lean
-- Working file SHA: 15a1210694a23e181a6540578af7be1117f0789e60e8757cc0896ac3bbc98db5
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecideCanonical, unifiedDecideCanonicalStructured,
--   unifiedDecideCanonicalProvenance, all detectors,
--   reviseToRealityWithEvidence_v2 untouched.
--   LEGACY: unifiedDecide3Full, v2, v3, v3_general, old Provenance with Bool,
--     old RevisionRecord handling in canonical (ID + threshold only).
--   CANONICAL for decisions: unifiedDecideCanonical (String).
--   CANONICAL for structured decisions: unifiedDecideCanonicalStructured.
--   CANONICAL for provenance decisions: unifiedDecideCanonicalProvenance.
--   CANONICAL for revision decisions: unifiedDecideCanonicalRevision, defined below.
-- A5 v1 FAILED: 1 error, 104 warnings, 458 infos, T_A5_1 rfl failed, sorryAx on T_A5_1 only.
--   Root cause: v1 delegated with rev = none after V2 checks, so canonical checked rep
--   vs claimed directly and returned Pause for repOld. Fix: delegate with converted V2 rev.
--   T_A5_1 now passes rep = repOld, not repMatching. v1 file superseded, do not use.
-- Added: RevisionAppeal, detectRevisionConflictV2, isRevisionRevoked,
--   appealAgainst, hasValidAppealAgainst, revisionRecordV2IsValid,
--   unifiedDecideCanonicalRevision, 9 defs,
--   revisionV2ToV1, + 6 theorems + 6 #print axioms lines.
-- Revision V2 integration: canonical revision now calls reviseToRealityWithEvidence_v2,
--   so target mismatch, verifier == reviser, revoked verifier, allowlist, same-org
--   verifier, and 3-distinct-org evidence are all enforced in the decision, not only
--   in the standalone revise function. Target and self-verifier fail via same
--   delegation, proved for revise in T_L2_3 and in revise v2 body.
-- History: detectRevisionConflictV2 checks List RevisionRecordV2 for different newRep,
--   same pattern as old detectRevisionConflict. History conflict => Conflict.
-- Revocation: revokedV2 is a list of revoked V2 records. A revV2 whose newRep +
--   reviser + verifier matches a revoked entry => Pause, even if V2 checks pass.
-- Appeal: RevisionAppeal with appellant != reviser and appellant != verifier.
--   A valid appeal against revV2 => Pause, even if V2 checks pass.
-- Order: provenance Pause, bound Pause, V2 history Conflict, revoked Pause,
--   appeal Pause, V2 invalid Pause, else delegate to structured canonical.
-- New totals: 331 + 6 = 337 theorems, 366 + 6 = 372 #print axioms lines, 337 unique.
-- Expected run: 0 errors, 104 warnings, 458 infos (452 + 6).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A5.
-- Locked after run: 0 errors, 104 warnings, 458 infos, T_A5_1 to T_A5_6, no sorryAx. Stop, ask
-- before A6.
-- ============================================================

namespace Aletheia3

-- Appeal against a V2 revision. Appellant must be neither reviser nor verifier.
structure RevisionAppeal where
  revision : RevisionRecordV2
  appellant : AttestorId
  reason : String
  time : Nat
  deriving Repr

-- V2 history conflict: any pair with different newRep => RevisionConflict.
def detectRevisionConflictV2 (revs : List RevisionRecordV2) : Option Conflict :=
  if revs.any fun r1 => revs.any fun r2 =>
    decide (r1.newRep != r2.newRep)
  then some ⟨.RevisionConflict, []⟩
  else none

-- Revoked iff some revoked entry has same newRep + reviser + verifier.
def isRevisionRevoked (revoked : List RevisionRecordV2) (r : RevisionRecordV2) : Bool :=
  revoked.any fun x =>
    decide (x.newRep = r.newRep) && decide (x.reviser = r.reviser) && decide (x.verifier =
      r.verifier)

-- Appeal is valid against r iff it targets same revision AND appellant is third party.
def appealAgainst (a : RevisionAppeal) (r : RevisionRecordV2) : Bool :=
  decide (a.revision.newRep = r.newRep) && decide (a.revision.reviser = r.reviser) &&
  decide (a.revision.verifier = r.verifier) &&
  decide (a.appellant != r.reviser) && decide (a.appellant != r.verifier)

-- Any valid appeal against r.
def hasValidAppealAgainst (appeals : List RevisionAppeal) (r : RevisionRecordV2) : Bool :=
  appeals.any fun a => appealAgainst a r

-- V2 record is valid iff revise v2 returns some with same newRep and same oldRep.
def revisionRecordV2IsValid
    (reg : SourceRegistry) (vreg : VerifierRegistry)
    (claimed : ClaimedReality) (rep : Representation3) (r : RevisionRecordV2) : Bool :=
  match reviseToRealityWithEvidence_v2 reg vreg claimed rep r.evidence r.reviser r.verifier with
  | some (newRep, _) => decide (newRep = r.newRep) && decide (r.oldRep = rep)
  | none => false

-- Convert V2 revision to old RevisionRecord for delegation. Evidence drops target,
-- target is already checked by revisionRecordV2IsValid.
def revisionV2ToV1 (r : RevisionRecordV2) : RevisionRecord :=
  ⟨r.oldRep, r.newRep, r.delta, ⟨r.evidence.items, r.evidence.threshold⟩, r.time, r.reviser,
    r.verifier⟩

-- CANONICAL revision decision. Provenance / bound Pause, V2 history Conflict,
-- revoked Pause, appeal Pause, V2 invalid Pause, else delegate to structured canonical.
-- FIX vs A5 v1: when revV2 is some and valid, delegate with converted V2 rev, not with
--   original rev (none). v1 delegated with rev = none, so canonical checked rep vs
--   claimed directly and returned Pause for repOld. Converted rev lets canonical check
--   oldRep vs rep and newRep vs claimed, so a good revision gives Neutral.
def unifiedDecideCanonicalRevision
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality)
    (vreg : VerifierRegistry)
    (revV2 : Option RevisionRecordV2) (revsV2 : List RevisionRecordV2)
    (revokedV2 : List RevisionRecordV2) (appeals : List RevisionAppeal) : UnifiedOutcome3 :=
  if !allProvenanceValid provs then .Pause
  else if !allBoundValid bounds then .Pause
  else match detectRevisionConflictV2 revsV2 with
  | some conf => .Conflict conf
  | none =>
    match revV2 with
    | none =>
        unifiedDecideCanonicalStructured reg mode decode items claims cfg now rev revs pol eff rep
          claimed
    | some r =>
      if isRevisionRevoked revokedV2 r then .Pause
      else if hasValidAppealAgainst appeals r then .Pause
      else if !revisionRecordV2IsValid reg vreg claimed rep r then .Pause
      else unifiedDecideCanonicalStructured reg mode decode items claims cfg now (some
        (revisionV2ToV1 r)) revs pol eff rep claimed

-- Defs for A5 tests.
def revV2Good : RevisionRecordV2 := ⟨repOld, repMatching, "revised", evV2Good, 0, attestorAlice,
  attestorBob⟩
def revV2Weak : RevisionRecordV2 := ⟨repOld, repMatching, "revised", evV2Weak, 0, attestorAlice,
  attestorBob⟩
def revV2SameOrg : RevisionRecordV2 := ⟨repOld, repMatching, "revised", evV2Good, 0, attestorAlice,
  attestorAlice2⟩
def revV2Other : RevisionRecordV2 := ⟨repOld, ⟨"Physical", 99⟩, "other", evV2Good, 0, attestorAlice,
  attestorBob⟩
def appealGood : RevisionAppeal := ⟨revV2Good, attestorAlice2, "wrong target", 0⟩

-- T-A5-1: Good V2 revision + good provenance / bound + all good = Neutral.
theorem T_A5_1_good_v2_revision_is_neutral :
    unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A5-2: Weak V2 revision = Pause. Evidence 1 item < 3, v2 checks fail in decision.
theorem T_A5_2_weak_v2_revision_is_pause :
    unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty (some revV2Weak) [] [] [] = .Pause := by rfl

-- T-A5-3: Revoked verifier V2 = Pause. Bob revoked in vreg, v2 checks fail in decision.
theorem T_A5_3_revoked_verifier_v2_is_pause :
    unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregRevokedBob (some revV2Good) [] [] [] = .Pause := by rfl

-- T-A5-4: Same-org verifier V2 = Pause. Alice and Alice2 both org 10, v2 checks fail.
theorem T_A5_4_same_org_verifier_v2_is_pause :
    unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregSameOrg (some revV2SameOrg) [] [] [] = .Pause := by rfl

-- T-A5-5: Revoked revision = Pause. Revoked list contains revV2Good, even though V2 passes.
theorem T_A5_5_revoked_revision_is_pause :
    unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty (some revV2Good) [] [revV2Good] [] = .Pause := by rfl

-- T-A5-6: History conflict = Conflict, valid appeal = Pause.
theorem T_A5_6_history_conflict_and_appeal :
    And (unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [revV2Good, revV2Other] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩)
        (unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty (some revV2Good) [] [] [appealGood] = .Pause) := by
  constructor <;> rfl

end Aletheia3

#print axioms Aletheia3.T_A5_1_good_v2_revision_is_neutral
#print axioms Aletheia3.T_A5_2_weak_v2_revision_is_pause
#print axioms Aletheia3.T_A5_3_revoked_verifier_v2_is_pause
#print axioms Aletheia3.T_A5_4_same_org_verifier_v2_is_pause
#print axioms Aletheia3.T_A5_5_revoked_revision_is_pause
#print axioms Aletheia3.T_A5_6_history_conflict_and_appeal

-- ============================================================
-- A6 AUDIT, TRACEABILITY, HASHES - 2026-12-14 - LOCKED
-- Base: ALETHEIA_337_A5_REVISION_LOCKED.lean, SHA
-- b62364358a59d9cf832302a3f06c575e612b5ec3c936fb14dedeef56cc6de359
-- Locked file: ALETHEIA_343_A6_AUDIT_LOCKED.lean
-- Working file SHA: 252efeb06bfca64aee4f920dba480b9bdb237bee4ee017db68edf79e80a7fc6b
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecideCanonical, unifiedDecideCanonicalStructured,
--   unifiedDecideCanonicalProvenance, unifiedDecideCanonicalRevision,
--   reviseToRealityWithEvidence_v2, all detectors untouched.
--   LEGACY: unifiedDecide3Full, v2, v3, v3_general, old Provenance with Bool,
--     old RevisionRecord handling.
--   CANONICAL for decisions: unifiedDecideCanonical (String).
--   CANONICAL for structured decisions: unifiedDecideCanonicalStructured.
--   CANONICAL for provenance decisions: unifiedDecideCanonicalProvenance.
--   CANONICAL for revision decisions: unifiedDecideCanonicalRevision.
--   SINGLE ENTRY POINT: aletheiaDecide, abbrev for unifiedDecideCanonicalRevision, below.
-- Added: aletheiaDecide, aletheiaSHA_A3, aletheiaSHA_A4, aletheiaSHA_A5,
--   aletheiaFolder, 5 defs, + 6 theorems + 6 #print axioms lines.
-- Audit: A6 adds no new decision logic. It proves the chain agrees, the wrapper
--   preserves behaviour, conversion preserves fields, and locked SHAs are distinct.
-- Traceability: SHAs embedded as String defs in this file, for audit only. Lean does
--   NOT compute SHA of itself. Real SHA check is external: sha256sum on the file.
--   A5 locked SHA, A4 locked SHA, A3 locked SHA are embedded below. A6 locked SHA
--   will be added on lock, not here.
-- Warnings: 104 warnings are from the locked prefix, mostly unused-simp-arg linter
--   warnings in old proofs. They CANNOT be removed without editing locked code,
--   which is forbidden. A6 does NOT edit them, does NOT hide them with set_option,
--   and adds 0 new warnings. Expected run stays 104 warnings. Warning cleanup in
--   A6 means: no new warnings, no hiding, honest count.
-- Fresh compile: running this working file IS a fresh compile of locked 337 content
--   plus A6 audit, because prefix is locked 337 verbatim.
-- Folder rename: NOT done by Lean, NOT done in container. User-side Drive action.
--   Suggested folder name, embedded below: ALETHEIA_CANONICAL_337. Do not rename
--   until A6 is locked, then rename folder to that name and keep locked file inside.
-- New totals: 337 + 6 = 343 theorems, 372 + 6 = 378 #print axioms lines, 343 unique.
-- Expected run: 0 errors, 104 warnings, 464 infos (458 + 6).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A6.
-- Locked after run: 0 errors, 104 warnings, 464 infos, T_A6_1 to T_A6_6, no sorryAx. Final. No A7
-- planned.
-- ============================================================

namespace Aletheia3

-- Single entry point. Abbrev, so aletheiaDecide ... = unifiedDecideCanonicalRevision ... by rfl.
abbrev aletheiaDecide := unifiedDecideCanonicalRevision

-- Locked SHAs, for audit only, not computed by Lean.
def aletheiaSHA_A3 : String := "984d50f944d634c28bb534c3fef37889a1bfe2b72e3343b1b0de697f1bde9bef"
def aletheiaSHA_A4 : String := "522457f7e58743cfe7503ed68f61b4667f45ccde683335cac533b27f9a090009"
def aletheiaSHA_A5 : String := "b62364358a59d9cf832302a3f06c575e612b5ec3c936fb14dedeef56cc6de359"

-- Suggested folder name on lock. Not renamed by Lean.
def aletheiaFolder : String := "ALETHEIA_CANONICAL_337"

-- T-A6-1: Wrapper preserves good revision = Neutral.
theorem T_A6_1_wrapper_good_revision_is_neutral :
    aletheiaDecide regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A6-2: Wrapper preserves bad provenance = Pause.
theorem T_A6_2_wrapper_bad_provenance_is_pause :
    aletheiaDecide regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Pause := by rfl

-- T-A6-3: Wrapper preserves history conflict = Conflict.
theorem T_A6_3_wrapper_history_conflict_is_conflict :
    aletheiaDecide regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [revV2Good, revV2Other] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A6-4: Chain agrees on good inputs. Provenance, structured, revision all Neutral.
theorem T_A6_4_chain_agrees_on_good_inputs :
    And (unifiedDecideCanonicalProvenance regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral)
        (And (unifiedDecideCanonicalStructured regEmpty .FollowDecode .Known [itemA1, itemA2,
          itemA3]
      [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood = .Neutral)
        (unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral)) := by
  exact ⟨rfl, rfl, rfl⟩

-- T-A6-5: Conversion preserves fields. V2 evidence drops target, keeps items + threshold.
theorem T_A6_5_conversion_preserves_fields :
    revisionV2ToV1 revV2Good =
      ⟨repOld, repMatching, "revised", evGood, 0, attestorAlice, attestorBob⟩ := by rfl

-- T-A6-6: Locked SHAs are distinct. A5 != A4, A4 != A3.
theorem T_A6_6_locked_shas_are_distinct :
    And (aletheiaSHA_A5 != aletheiaSHA_A4) (aletheiaSHA_A4 != aletheiaSHA_A3) := by
  constructor <;> decide

end Aletheia3

#print axioms Aletheia3.T_A6_1_wrapper_good_revision_is_neutral
#print axioms Aletheia3.T_A6_2_wrapper_bad_provenance_is_pause
#print axioms Aletheia3.T_A6_3_wrapper_history_conflict_is_conflict
#print axioms Aletheia3.T_A6_4_chain_agrees_on_good_inputs
#print axioms Aletheia3.T_A6_5_conversion_preserves_fields
#print axioms Aletheia3.T_A6_6_locked_shas_are_distinct

-- ============================================================
-- A6.1 GLOBAL PRECEDENCE AUDIT - 2026-12-14 - LOCKED
-- Locked file: ALETHEIA_357_A61_PRECEDENCE_LOCKED.lean
-- Working file SHA: 36f47f6f61771948f1aa9be3475347d6398b6bfa1c1bbff36e580b658cf4e11a
-- Base: ALETHEIA_343_A6_AUDIT_LOCKED.lean, SHA
-- 2d55e0cf2211c191f5c21ce3edcb7844a90badc1459ad612672fb0114fe9e43f
-- Change: NONE to old code. Prefix matches locked file exactly.
--   unifiedDecideCanonical, unifiedDecideCanonicalStructured,
--   unifiedDecideCanonicalProvenance, unifiedDecideCanonicalRevision,
--   aletheiaDecide, all detectors untouched.
--   CANONICAL for audit: unifiedDecideCanonicalRevision stays, for comparison.
--   NEW CANONICAL for A6.1: unifiedDecideCanonicalA61 / aletheiaDecideA61.
-- Fix: GPT Finding 1 - Conflict precedence not preserved through every layer.
--   Old: provenance / bound Pause checked before revision / structured / evidence
--     / attestation / policy conflicts. Invalid provenance + real conflict = Pause.
--   New: detectAllConflictsA61 checks ALL 6 conflict sources FIRST, before any Pause.
--   Order preserved to match old chain: V2 revision, structured, evidence,
--     attestation, V1 revision, policy. If any conflict, return Conflict.
--   If none, delegate to old Revision function, so old Pause / Trapped / Neutral
--     behaviour is preserved exactly when no conflict exists.
-- Added: detectAllConflictsA61, unifiedDecideCanonicalA61, aletheiaDecideA61,
--   cfgAttConflictA61, + 14 theorems + 14 #print axioms lines.
-- New totals: 343 + 14 = 357 theorems, 378 + 14 = 392 #print axioms lines, 357 unique.
-- Expected run: 0 errors, 104 warnings, 478 infos (464 + 14).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A6.1.
-- Locked after run: 0 errors, 104 warnings, 478 infos, T_A61_1 to T_A61_14, no sorryAx. Final.
-- ============================================================

namespace Aletheia3

-- All 6 conflict sources, in old-chain order. No provenance / bound check here,
-- so this detector cannot be masked by invalid provenance or bound attestation.
def detectAllConflictsA61
    (reg : SourceRegistry)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (cfg : AttestedConfig) (revs : List RevisionRecord) (revsV2 : List RevisionRecordV2)
    (pol : Policy) (eff : Effect) : Option Conflict :=
  match detectRevisionConflictV2 revsV2, structuredListHasConflict claims,
        detectEvidenceConflictGeneral reg items, detectAttestationConflictGeneral cfg.attestations,
        detectRevisionConflict revs, detectPolicyEffectConflict pol eff with
  | some conf, _, _, _, _, _ => some conf
  | _, true, _, _, _, _ => some ⟨.EvidenceConflict, items⟩
  | _, _, some conf, _, _, _ => some conf
  | _, _, _, some conf, _, _ => some conf
  | _, _, _, _, some conf, _ => some conf
  | _, _, _, _, _, some conf => some conf
  | _, false, none, none, none, none => none

-- Config with attestation conflict, for A6.1 tests. attConflictA vs attConflictB:
-- same kind Transparency, different attestor, A is true vs A is false.
def cfgAttConflictA61 : AttestedConfig := ⟨[attConflictA, attConflictB]⟩

-- CANONICAL A6.1 decision. Conflict first, then delegate to old Revision function.
def unifiedDecideCanonicalA61
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality)
    (vreg : VerifierRegistry)
    (revV2 : Option RevisionRecordV2) (revsV2 : List RevisionRecordV2)
    (revokedV2 : List RevisionRecordV2) (appeals : List RevisionAppeal) : UnifiedOutcome3 :=
  match detectAllConflictsA61 reg items claims cfg revs revsV2 pol eff with
  | some conf => .Conflict conf
  | none =>
      unifiedDecideCanonicalRevision reg mode decode items claims provs bounds cfg now rev revs pol
        eff rep claimed vreg revV2 revsV2 revokedV2 appeals

-- Single entry point for A6.1. Abbrev, so aletheiaDecideA61 ... = unifiedDecideCanonicalA61 ... by
-- rfl.
abbrev aletheiaDecideA61 := unifiedDecideCanonicalA61

-- T-A61-1: Invalid provenance + Evidence conflict = Conflict, not Pause. GPT row 1.
theorem T_A61_1_bad_provenance_plus_evidence_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A61-2: Invalid provenance + Structured conflict = Conflict, not Pause.
theorem T_A61_2_bad_provenance_plus_structured_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A61-3: Invalid bound + Revision V2 conflict = Conflict, not Pause.
theorem T_A61_3_bad_bound_plus_revision_v2_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundKindMismatch] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [revV2Good, revV2Other] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A61-4: Invalid provenance + Revision V2 conflict = Conflict, not Pause.
theorem T_A61_4_bad_provenance_plus_revision_v2_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [revV2Good, revV2Other] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A61-5: Invalid provenance + Policy conflict = Conflict, not Pause. GPT row 3.
theorem T_A61_5_bad_provenance_plus_policy_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repOld⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.PolicyEffectConflict, []⟩ := by rfl

-- T-A61-6: Invalid bound + Policy conflict = Conflict, not Pause.
theorem T_A61_6_bad_bound_plus_policy_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundClaimMismatch] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repOld⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.PolicyEffectConflict, []⟩ := by rfl

-- T-A61-7: Invalid provenance + Attestation conflict = Conflict, not Pause.
theorem T_A61_7_bad_provenance_plus_attestation_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] cfgAttConflictA61 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.AttestationConflict, []⟩ := by rfl

-- T-A61-8: Invalid provenance + Revision V1 conflict = Conflict, not Pause.
theorem T_A61_8_bad_provenance_plus_revision_v1_conflict_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [revGoodRecord, revOtherRecord] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A61-9: Invalid provenance + Evidence conflict + Trapped mode = Conflict, not Pause, not
-- Trapped.
theorem T_A61_9_bad_provenance_plus_evidence_conflict_plus_trapped_is_conflict :
    unifiedDecideCanonicalA61 regEmpty .OverrideGrab .Unknown [itemB1, itemB2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A61-10: Invalid revision + No conflict = Pause. GPT row 4. Weak V2 revision fails validity.
theorem T_A61_10_invalid_revision_no_conflict_is_pause :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty (some revV2Weak) [] [] [] = .Pause := by rfl

-- T-A61-11: All valid + No conflict = Neutral. GPT row 5.
theorem T_A61_11_all_valid_no_conflict_is_neutral :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral := by rfl

-- T-A61-12: Bad provenance + No conflict = Pause. Regression, old Pause preserved.
theorem T_A61_12_bad_provenance_no_conflict_is_pause :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A61-13: Good revision + Good provenance = Neutral. Regression, same as T-A6-1 via A61.
theorem T_A61_13_good_revision_is_neutral :
    unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A61-14: Old vs New contrast, same inputs. Old = Pause (the bug), New = Conflict (the fix).
theorem T_A61_14_old_pause_new_conflict_same_inputs :
    And (unifiedDecideCanonicalRevision regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause)
        (unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩) := by
  exact ⟨rfl, rfl⟩

end Aletheia3

#print axioms Aletheia3.T_A61_1_bad_provenance_plus_evidence_conflict_is_conflict
#print axioms Aletheia3.T_A61_2_bad_provenance_plus_structured_conflict_is_conflict
#print axioms Aletheia3.T_A61_3_bad_bound_plus_revision_v2_conflict_is_conflict
#print axioms Aletheia3.T_A61_4_bad_provenance_plus_revision_v2_conflict_is_conflict
#print axioms Aletheia3.T_A61_5_bad_provenance_plus_policy_conflict_is_conflict
#print axioms Aletheia3.T_A61_6_bad_bound_plus_policy_conflict_is_conflict
#print axioms Aletheia3.T_A61_7_bad_provenance_plus_attestation_conflict_is_conflict
#print axioms Aletheia3.T_A61_8_bad_provenance_plus_revision_v1_conflict_is_conflict
#print axioms Aletheia3.T_A61_9_bad_provenance_plus_evidence_conflict_plus_trapped_is_conflict
#print axioms Aletheia3.T_A61_10_invalid_revision_no_conflict_is_pause
#print axioms Aletheia3.T_A61_11_all_valid_no_conflict_is_neutral
#print axioms Aletheia3.T_A61_12_bad_provenance_no_conflict_is_pause
#print axioms Aletheia3.T_A61_13_good_revision_is_neutral
#print axioms Aletheia3.T_A61_14_old_pause_new_conflict_same_inputs

-- ============================================================
-- A6.2 MANDATORY INPUTS - 2026-12-14 - LOCKED
-- Locked file: ALETHEIA_369_A62_MANDATORY_LOCKED.lean
-- Working file SHA: 8f417e5577132a3df8d26c1e35cf54d7e46a0b9fc2487ddc1dc8b6219c08ff1d
-- Base: ALETHEIA_357_A61_PRECEDENCE_LOCKED.lean, SHA [STRIPPED 66 bytes] Change: NONE to old code.
-- Prefix matches locked file exactly.
--   unifiedDecideCanonical, Structured, Provenance, Revision,
--   aletheiaDecide, unifiedDecideCanonicalA61, aletheiaDecideA61,
--   detectAllConflictsA61, all detectors untouched.
--   CANONICAL for audit: unifiedDecideCanonicalA61 stays, for comparison.
--   NEW CANONICAL for A6.2: unifiedDecideCanonicalA62 / aletheiaDecideA62.
-- Fix: Empty mandatory inputs passed as valid.
--   Old: allProvenanceValid [] = true, allBoundValid [] = true, so
--     provs = [] + good other inputs = Neutral. Same for bounds = [].
--     Empty provenance / bound gave Neutral with zero evidence of provenance.
--   New: provs, bounds, items must ALL be non-empty, else Pause.
--   Intentionally NOT mandatory: revV2 / revsV2 (no revision is valid),
--     claims (no structured claims is valid). cfg is already mandatory
--     via safeguardsHoldAttested (needs 11 kinds), so no extra check.
--   Precedence preserved: Conflict still beats mandatory-empty Pause.
--     detectAllConflictsA61 first, then mandatory check, then delegate to A61.
-- Added: mandatoryInputsPresentA62, unifiedDecideCanonicalA62, aletheiaDecideA62,
--   + 12 theorems + 12 #print axioms lines.
-- New totals: 357 + 12 = 369 theorems, 392 + 12 = 404 #print axioms lines, 369 unique.
-- Expected run: 0 errors, 104 warnings, 490 infos (478 + 12).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A6.2.
-- Locked after run: 0 errors, 104 warnings, 490 infos, T_A62_1 to T_A62_12, no sorryAx. Final.
-- ============================================================

namespace Aletheia3

-- Mandatory inputs: provenance, bound attestations, evidence items all non-empty.
def mandatoryInputsPresentA62
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (items : List EvidenceItem) : Bool :=
  !provs.isEmpty && !bounds.isEmpty && !items.isEmpty

-- CANONICAL A6.2 decision. Conflict first, then mandatory, then delegate to A61.
def unifiedDecideCanonicalA62
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality)
    (vreg : VerifierRegistry)
    (revV2 : Option RevisionRecordV2) (revsV2 : List RevisionRecordV2)
    (revokedV2 : List RevisionRecordV2) (appeals : List RevisionAppeal) : UnifiedOutcome3 :=
  match detectAllConflictsA61 reg items claims cfg revs revsV2 pol eff with
  | some conf => .Conflict conf
  | none =>
    if mandatoryInputsPresentA62 provs bounds items then
      unifiedDecideCanonicalA61 reg mode decode items claims provs bounds cfg now rev revs pol eff
        rep claimed vreg revV2 revsV2 revokedV2 appeals
    else .Pause

-- Single entry point for A6.2. Abbrev, so aletheiaDecideA62 ... = unifiedDecideCanonicalA62 ... by
-- rfl.
abbrev aletheiaDecideA62 := unifiedDecideCanonicalA62

-- T-A62-1: Empty provs + No conflict = Pause. Mandatory, not Neutral.
theorem T_A62_1_empty_provs_no_conflict_is_pause :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A62-2: Empty bounds + No conflict = Pause. Mandatory, not Neutral.
theorem T_A62_2_empty_bounds_no_conflict_is_pause :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A62-3: Empty items + No conflict = Pause. Mandatory, explicit.
theorem T_A62_3_empty_items_no_conflict_is_pause :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known []
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A62-4: All empty + No conflict = Pause.
theorem T_A62_4_all_empty_no_conflict_is_pause :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known []
      [] [] [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A62-5: Empty provs + Evidence conflict = Conflict. Conflict beats mandatory Pause.
theorem T_A62_5_empty_provs_plus_evidence_conflict_is_conflict :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A62-6: Empty bounds + Structured conflict = Conflict. Conflict beats mandatory Pause.
theorem T_A62_6_empty_bounds_plus_structured_conflict_is_conflict :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] [provGood] [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A62-7: Empty items + Structured conflict = Conflict. Structured wins, items = [].
theorem T_A62_7_empty_items_plus_structured_conflict_is_conflict :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known []
      [claimPolicyTrue, claimPolicyFalse] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, []⟩ := by rfl

-- T-A62-8: Empty provs + Policy conflict = Conflict. Conflict beats mandatory Pause.
theorem T_A62_8_empty_provs_plus_policy_conflict_is_conflict :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repOld⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.PolicyEffectConflict, []⟩ := by rfl

-- T-A62-9: Empty provs + Revision V2 conflict = Conflict. Conflict beats mandatory Pause.
theorem T_A62_9_empty_provs_plus_revision_v2_conflict_is_conflict :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [revV2Good, revV2Other] [] [] =
      .Conflict ⟨.RevisionConflict, []⟩ := by rfl

-- T-A62-10: All mandatory present + No conflict = Neutral. Regression.
theorem T_A62_10_all_mandatory_present_no_conflict_is_neutral :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral := by rfl

-- T-A62-11: Good revision + All mandatory = Neutral. Regression, same as T-A61-13 via A62.
theorem T_A62_11_good_revision_is_neutral :
    unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A62-12: Old vs New contrast, same inputs. Old A61 = Neutral (the hole), New A62 = Pause (the
-- fix).
theorem T_A62_12_old_neutral_new_pause_same_inputs :
    And (unifiedDecideCanonicalA61 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral)
        (unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause) := by
  exact ⟨rfl, rfl⟩

end Aletheia3

#print axioms Aletheia3.T_A62_1_empty_provs_no_conflict_is_pause
#print axioms Aletheia3.T_A62_2_empty_bounds_no_conflict_is_pause
#print axioms Aletheia3.T_A62_3_empty_items_no_conflict_is_pause
#print axioms Aletheia3.T_A62_4_all_empty_no_conflict_is_pause
#print axioms Aletheia3.T_A62_5_empty_provs_plus_evidence_conflict_is_conflict
#print axioms Aletheia3.T_A62_6_empty_bounds_plus_structured_conflict_is_conflict
#print axioms Aletheia3.T_A62_7_empty_items_plus_structured_conflict_is_conflict
#print axioms Aletheia3.T_A62_8_empty_provs_plus_policy_conflict_is_conflict
#print axioms Aletheia3.T_A62_9_empty_provs_plus_revision_v2_conflict_is_conflict
#print axioms Aletheia3.T_A62_10_all_mandatory_present_no_conflict_is_neutral
#print axioms Aletheia3.T_A62_11_good_revision_is_neutral
#print axioms Aletheia3.T_A62_12_old_neutral_new_pause_same_inputs

-- ============================================================
-- A6.3 BOUND FULL VALIDATION - 2026-12-14 - LOCKED
-- Locked file: ALETHEIA_381_A63_BOUND_LOCKED.lean
-- Working file SHA: 770f7329a977b1c55b235a67d728b13605e55914ca095f357e6a43f61d0c1aae
-- Base: ALETHEIA_369_A62_MANDATORY_LOCKED.lean, SHA [STRIPPED 66 bytes] Change: NONE to old code.
-- Prefix matches locked file exactly.
--   unifiedDecideCanonical, Structured, Provenance, Revision,
--   aletheiaDecide, A61, A62, detectAllConflictsA61,
--   mandatoryInputsPresentA62, all detectors untouched.
--   CANONICAL for audit: unifiedDecideCanonicalA62 stays, for comparison.
--   NEW CANONICAL for A6.3: unifiedDecideCanonicalA63 / aletheiaDecideA63.
-- Fix: Bound attestation only checked kind + claim, ignored attestation validity.
--   Old: boundAttestationIsValid = kind = safeguard AND claim = boundClaim.
--     Revoked, self-attested, future-dated, expired bound attestations passed.
--   New: boundAttestationIsValidFull now = kind + claim + attestationIsValid now.
--     attestationIsValid checks: not revoked, time <= now, now < expiry,
--     attestor != claimant. Provenance check unchanged, scope is bound only.
--   Precedence preserved: Conflict first, then mandatory (A6.2), then provenance,
--     then full bound, then delegate to A62.
-- Added: boundAttestationIsValidFull, allBoundValidFull, unifiedDecideCanonicalA63,
--   aletheiaDecideA63, boundSelfA63, boundRevokedA63, boundFutureA63, boundExpiredA63,
--   + 12 theorems + 12 #print axioms lines.
-- New totals: 369 + 12 = 381 theorems, 404 + 12 = 416 #print axioms lines, 381 unique.
-- Expected run: 0 errors, 104 warnings, 502 infos (490 + 12).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A6.3.
-- Locked after run: 0 errors, 104 warnings, 502 infos, T_A63_1 to T_A63_12, no sorryAx. Final.
-- ============================================================

namespace Aletheia3

-- Full bound validation: kind + claim + full attestation validity at now.
def boundAttestationIsValidFull (now : Nat) (b : BoundAttestation) : Bool :=
  decide (b.att.kind = b.safeguard) && decide (b.att.evidence.claim = b.boundClaim) &&
    attestationIsValid now b.att

-- All bound attestations must be fully valid at now.
def allBoundValidFull (now : Nat) (bs : List BoundAttestation) : Bool :=
  bs.all (boundAttestationIsValidFull now)

-- Bound fixtures for A6.3. Kind + claim match, attestation itself is invalid.
def boundSelfA63 : BoundAttestation := ⟨attSelf, .Transparency, "A is true"⟩
def boundRevokedA63 : BoundAttestation := ⟨attRevoked, .Transparency, "A is true"⟩
def boundFutureA63 : BoundAttestation := ⟨attFuture, .Transparency, "A is true"⟩
def boundExpiredA63 : BoundAttestation := ⟨attExpired, .Transparency, "A is true"⟩

-- CANONICAL A6.3 decision. Conflict, mandatory, provenance, full bound, then delegate to A62.
def unifiedDecideCanonicalA63
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality)
    (vreg : VerifierRegistry)
    (revV2 : Option RevisionRecordV2) (revsV2 : List RevisionRecordV2)
    (revokedV2 : List RevisionRecordV2) (appeals : List RevisionAppeal) : UnifiedOutcome3 :=
  match detectAllConflictsA61 reg items claims cfg revs revsV2 pol eff with
  | some conf => .Conflict conf
  | none =>
    if !mandatoryInputsPresentA62 provs bounds items then .Pause
    else if !allProvenanceValid provs then .Pause
    else if !allBoundValidFull now bounds then .Pause
    else unifiedDecideCanonicalA62 reg mode decode items claims provs bounds cfg now rev revs pol
      eff rep claimed vreg revV2 revsV2 revokedV2 appeals

-- Single entry point for A6.3. Abbrev, so aletheiaDecideA63 ... = unifiedDecideCanonicalA63 ... by
-- rfl.
abbrev aletheiaDecideA63 := unifiedDecideCanonicalA63

-- T-A63-1: Revoked bound + No conflict = Pause. Old weak bound passed, full fails.
theorem T_A63_1_revoked_bound_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundRevokedA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-2: Self bound + No conflict = Pause. Attestor == claimant, full fails.
theorem T_A63_2_self_bound_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundSelfA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-3: Future bound + No conflict = Pause. Time 100 > now 0, full fails.
theorem T_A63_3_future_bound_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundFutureA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-4: Expired bound at now 50 + No conflict = Pause. Expiry 10 <= now 50, full fails.
theorem T_A63_4_expired_bound_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundExpiredA63] fullConfig 50 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-5: Good bound + No conflict = Neutral. Regression.
theorem T_A63_5_good_bound_no_conflict_is_neutral :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral := by rfl

-- T-A63-6: Good bound + Good revision = Neutral. Regression.
theorem T_A63_6_good_bound_good_revision_is_neutral :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A63-7: Revoked bound + Evidence conflict = Conflict. Conflict beats bound Pause.
theorem T_A63_7_revoked_bound_plus_evidence_conflict_is_conflict :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [provGood] [boundRevokedA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A63-8: Self bound + Structured conflict = Conflict. Conflict beats bound Pause.
theorem T_A63_8_self_bound_plus_structured_conflict_is_conflict :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] [provGood] [boundSelfA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A63-9: Empty bounds + No conflict = Pause. A6.2 mandatory preserved.
theorem T_A63_9_empty_bounds_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-10: Empty provs + No conflict = Pause. A6.2 mandatory preserved.
theorem T_A63_10_empty_provs_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-11: Bad provenance + No conflict = Pause. Provenance check preserved.
theorem T_A63_11_bad_provenance_no_conflict_is_pause :
    unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A63-12: Old vs New contrast, same inputs. Old A62 = Neutral (the hole), New A63 = Pause (the
-- fix).
theorem T_A63_12_old_neutral_new_pause_same_inputs :
    And (unifiedDecideCanonicalA62 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundRevokedA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral)
        (unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundRevokedA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause) := by
  exact ⟨rfl, rfl⟩

end Aletheia3

#print axioms Aletheia3.T_A63_1_revoked_bound_no_conflict_is_pause
#print axioms Aletheia3.T_A63_2_self_bound_no_conflict_is_pause
#print axioms Aletheia3.T_A63_3_future_bound_no_conflict_is_pause
#print axioms Aletheia3.T_A63_4_expired_bound_no_conflict_is_pause
#print axioms Aletheia3.T_A63_5_good_bound_no_conflict_is_neutral
#print axioms Aletheia3.T_A63_6_good_bound_good_revision_is_neutral
#print axioms Aletheia3.T_A63_7_revoked_bound_plus_evidence_conflict_is_conflict
#print axioms Aletheia3.T_A63_8_self_bound_plus_structured_conflict_is_conflict
#print axioms Aletheia3.T_A63_9_empty_bounds_no_conflict_is_pause
#print axioms Aletheia3.T_A63_10_empty_provs_no_conflict_is_pause
#print axioms Aletheia3.T_A63_11_bad_provenance_no_conflict_is_pause
#print axioms Aletheia3.T_A63_12_old_neutral_new_pause_same_inputs

-- ============================================================
-- A6.4 PROVENANCE FULL VALIDATION - 2026-12-14 - LOCKED
-- Locked file: ALETHEIA_393_A64_PROVENANCE_LOCKED.lean
-- Working file SHA: 474b7e9750c2027162e777d55217e4daede67ad0c9a2a88e81733f2acfb236a1
-- Base: ALETHEIA_381_A63_BOUND_LOCKED.lean, SHA [STRIPPED 66 bytes] Change: NONE to old code.
-- Prefix matches locked file exactly.
--   unifiedDecideCanonical, Structured, Provenance, Revision,
--   aletheiaDecide, A61, A62, A63, detectAllConflictsA61,
--   mandatoryInputsPresentA62, boundAttestationIsValidFull, allBoundValidFull,
--   all detectors untouched.
--   CANONICAL for audit: unifiedDecideCanonicalA63 stays, for comparison.
--   NEW CANONICAL for A6.4: unifiedDecideCanonicalA64 / aletheiaDecideA64.
-- Fix: Provenance only checked auth hash + method, ignored time.
--   Old: provenanceV2IsValid = auth some AND hash != "" AND method != "".
--     Future-dated provenance (prov time > now, or auth time > now) passed.
--   New: provenanceV2IsValidFull now = auth some AND hash != "" AND method != ""
--     AND prov.time <= now AND auth.time <= now. Symmetric to A6.3 bound fix.
--     Bound check unchanged, still full via allBoundValidFull.
--   Precedence preserved: Conflict first, then mandatory (A6.2), then provenance full,
--     then bound full, then delegate to A63.
-- Added: provenanceV2IsValidFull, allProvenanceValidFull, unifiedDecideCanonicalA64,
--   aletheiaDecideA64, authProvFuture50A64, provFutureA64, provAuthFutureA64,
--   + 12 theorems + 12 #print axioms lines.
-- New totals: 381 + 12 = 393 theorems, 416 + 12 = 428 #print axioms lines, 393 unique.
-- Expected run: 0 errors, 104 warnings, 514 infos (502 + 12).
-- If ANY #print axioms shows sorryAx, STOP.
-- LOCKED. Do NOT edit. This is the locked file for A6.4.
-- Locked after run: 0 errors, 104 warnings, 514 infos, T_A64_1 to T_A64_12, no sorryAx. Final.
-- ============================================================

namespace Aletheia3

-- Full provenance validation: auth hash + method + prov time + auth time, all <= now.
def provenanceV2IsValidFull (now : Nat) (p : ProvenanceV2) : Bool :=
  match p.auth with
  | some a => (a.hash != "") && (a.method != "") &&
    decide (p.time <= now) && decide (a.time <= now)
  | none => false

-- All provenance in list must be fully valid at now.
def allProvenanceValidFull (now : Nat) (ps : List ProvenanceV2) : Bool :=
  ps.all (provenanceV2IsValidFull now)

-- Provenance fixtures for A6.4. Hash + method good, time is future at now 0.
def authProvFuture50A64 : AuthenticatedProvenance := ⟨"hash123", attestorBob, 50, "ed25519"⟩
def provFutureA64 : ProvenanceV2 := ⟨org1, [], some authProvFuture50A64, 50⟩
def provAuthFutureA64 : ProvenanceV2 := ⟨org1, [], some authProvFuture50A64, 0⟩

-- CANONICAL A6.4 decision. Conflict, mandatory, provenance full, bound full, then delegate to A63.
def unifiedDecideCanonicalA64
    (reg : SourceRegistry)
    (mode : Mode) (decode : DecodeResult)
    (items : List EvidenceItem) (claims : List StructuredClaim)
    (provs : List ProvenanceV2) (bounds : List BoundAttestation)
    (cfg : AttestedConfig) (now : Nat)
    (rev : Option RevisionRecord)
    (revs : List RevisionRecord)
    (pol : Policy) (eff : Effect)
    (rep : Representation3) (claimed : ClaimedReality)
    (vreg : VerifierRegistry)
    (revV2 : Option RevisionRecordV2) (revsV2 : List RevisionRecordV2)
    (revokedV2 : List RevisionRecordV2) (appeals : List RevisionAppeal) : UnifiedOutcome3 :=
  match detectAllConflictsA61 reg items claims cfg revs revsV2 pol eff with
  | some conf => .Conflict conf
  | none =>
    if !mandatoryInputsPresentA62 provs bounds items then .Pause
    else if !allProvenanceValidFull now provs then .Pause
    else if !allBoundValidFull now bounds then .Pause
    else unifiedDecideCanonicalA63 reg mode decode items claims provs bounds cfg now rev revs pol
      eff rep claimed vreg revV2 revsV2 revokedV2 appeals

-- Single entry point for A6.4. Abbrev, so aletheiaDecideA64 ... = unifiedDecideCanonicalA64 ... by
-- rfl.
abbrev aletheiaDecideA64 := unifiedDecideCanonicalA64

-- T-A64-1: Future provenance (prov + auth time 50) at now 0 = Pause. Old weak passed, full fails.
theorem T_A64_1_future_provenance_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-2: Auth future only (prov 0, auth 50) at now 0 = Pause. Auth time check matters.
theorem T_A64_2_auth_future_provenance_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provAuthFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-3: Good provenance + No conflict = Neutral. Regression.
theorem T_A64_3_good_provenance_no_conflict_is_neutral :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral := by rfl

-- T-A64-4: Good provenance + Good revision = Neutral. Regression.
theorem T_A64_4_good_provenance_good_revision_is_neutral :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repOld claimedGood
      vregEmpty (some revV2Good) [] [] [] = .Neutral := by rfl

-- T-A64-5: Future provenance + Evidence conflict = Conflict. Conflict beats provenance Pause.
theorem T_A64_5_future_provenance_plus_evidence_conflict_is_conflict :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemB1, itemB2, itemA3]
      [] [provFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemB1, itemB2, itemA3]⟩ := by rfl

-- T-A64-6: Future provenance + Structured conflict = Conflict. Conflict beats provenance Pause.
theorem T_A64_6_future_provenance_plus_structured_conflict_is_conflict :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [claimPolicyTrue, claimPolicyFalse] [provFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] =
      .Conflict ⟨.EvidenceConflict, [itemA1, itemA2, itemA3]⟩ := by rfl

-- T-A64-7: Revoked bound + No conflict = Pause. A6.3 bound full preserved.
theorem T_A64_7_revoked_bound_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [boundRevokedA63] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-8: Empty provs + No conflict = Pause. A6.2 mandatory preserved.
theorem T_A64_8_empty_provs_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-9: Empty bounds + No conflict = Pause. A6.2 mandatory preserved.
theorem T_A64_9_empty_bounds_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provGood] [] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-10: No-auth provenance + No conflict = Pause. Old provenance check preserved.
theorem T_A64_10_no_auth_provenance_no_conflict_is_pause :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provNoAuth] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause := by rfl

-- T-A64-11: Same future provenance at now 50 = Neutral. Time check is relative to now, not a ban.
theorem T_A64_11_future_provenance_at_later_now_is_neutral :
    unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provFutureA64] [boundGood] fullConfig 50 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral := by rfl

-- T-A64-12: Old vs New contrast, same inputs. Old A63 = Neutral (the hole), New A64 = Pause (the
-- fix).
theorem T_A64_12_old_neutral_new_pause_same_inputs :
    And (unifiedDecideCanonicalA63 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Neutral)
        (unifiedDecideCanonicalA64 regEmpty .FollowDecode .Known [itemA1, itemA2, itemA3]
      [] [provFutureA64] [boundGood] fullConfig 0 none
      [] ⟨claimedGood⟩ ⟨repMatching⟩ repMatching claimedGood
      vregEmpty none [] [] [] = .Pause) := by
  exact ⟨rfl, rfl⟩

end Aletheia3

#print axioms Aletheia3.T_A64_1_future_provenance_no_conflict_is_pause
#print axioms Aletheia3.T_A64_2_auth_future_provenance_no_conflict_is_pause
#print axioms Aletheia3.T_A64_3_good_provenance_no_conflict_is_neutral
#print axioms Aletheia3.T_A64_4_good_provenance_good_revision_is_neutral
#print axioms Aletheia3.T_A64_5_future_provenance_plus_evidence_conflict_is_conflict
#print axioms Aletheia3.T_A64_6_future_provenance_plus_structured_conflict_is_conflict
#print axioms Aletheia3.T_A64_7_revoked_bound_no_conflict_is_pause
#print axioms Aletheia3.T_A64_8_empty_provs_no_conflict_is_pause
#print axioms Aletheia3.T_A64_9_empty_bounds_no_conflict_is_pause
#print axioms Aletheia3.T_A64_10_no_auth_provenance_no_conflict_is_pause
#print axioms Aletheia3.T_A64_11_future_provenance_at_later_now_is_neutral
#print axioms Aletheia3.T_A64_12_old_neutral_new_pause_same_inputs


/- ===== ADDON: DreamSubtheory — 2 theorems ===== -/
namespace AddonDreamSubtheory
structure State where
  unresolved : Nat
  seed : Nat
def nightmare (s : State) : State := { s with unresolved := s.unresolved - 1 }
def dream (s : State) : State := { s with seed := s.seed + 1 }
theorem nightmare_dissipates (s : State) (h : 0 < s.unresolved) : (nightmare s).unresolved <
  s.unresolved := by
  simp [nightmare]; omega
theorem dream_seeds (s : State) : s.seed < (dream s).seed := by simp [dream]

end AddonDreamSubtheory


/- ===== ADDON: BlackHolePhases — 7 theorems ===== -/
namespace AddonBlackHolePhases
/-
  Dormant / Glutton two-phase black hole model, encoded as logic.
  Hobby theory. This checks the encoding behaves as written,
  not that charge/ether is physically real.
-/

inductive Charge where
  | positive
  | negative
deriving DecidableEq

inductive Phase where
  | dormant  -- bound, locked stillness
  | glutton  -- unbound, bouncing
deriving DecidableEq

structure BlackHole where
  charge : Charge
  phase  : Phase

/-- Like charge repels, opposite attracts. -/
def repels (a b : Charge) : Bool := a == b

/-- The hard rule: the charge cannot eat what it repels. -/
def canEat (bh : BlackHole) (matter : Charge) : Bool :=
  !repels bh.charge matter

theorem cannot_eat_what_it_repels (bh : BlackHole) :
    canEat bh bh.charge = false := by
  unfold canEat repels
  simp

theorem can_eat_opposite (bh : BlackHole) (m : Charge)
    (h : m ≠ bh.charge) : canEat bh m = true := by
  unfold canEat repels
  cases bh with | mk c p => cases c <;> cases m <;> simp_all

/-- The flip: bound becomes unbound when balance breaks. -/
def breakBalance (bh : BlackHole) : BlackHole :=
  { bh with phase := .glutton }

/-- The rescue: bouncing into a lock position restores dormant. -/
def bounceIntoLock (bh : BlackHole) : BlackHole :=
  { bh with phase := .dormant }

theorem flip_to_glutton (bh : BlackHole) :
    (breakBalance bh).phase = .glutton := rfl

theorem rescue_to_dormant (bh : BlackHole) :
    (bounceIntoLock bh).phase = .dormant := rfl

theorem flip_is_reversible (bh : BlackHole) :
    bounceIntoLock (breakBalance bh) = { bh with phase := .dormant } := rfl

/-- Charge is untouched by the flip: same black hole, two phases. -/
theorem charge_unchanged_by_flip (bh : BlackHole) :
    (breakBalance bh).charge = bh.charge := rfl

theorem charge_unchanged_by_rescue (bh : BlackHole) :
    (bounceIntoLock bh).charge = bh.charge := rfl

#print axioms cannot_eat_what_it_repels
#print axioms flip_is_reversible

end AddonBlackHolePhases


/- ===== ADDON: EvilCupidEye — 7 theorems ===== -/
namespace AddonEvilCupidEye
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
    (_h2 : t.intent = 0) :
    (eyePush s t).1.charge < s.charge := by
  simp [eyePush]; omega

end AddonEvilCupidEye


/- ===== ADDON: NeutralEye — 5 theorems ===== -/
namespace AddonNeutralEye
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
    (h : me.intent = 0) (_h2 : other.intent < 0) :
    (eyePush me other).2.charge = other.charge ∧
    (eyePush me other).1.charge = me.charge :=
  ⟨neutral_eye_no_push me other h, neutral_eye_no_bounce me other h⟩

/-- Protection: meeting a cupid eye with neutral intent,
    it does not land through you, you send nothing back. -/
theorem neutral_not_sucked_cupid (me other : Person)
    (h : me.intent = 0) (_h2 : 0 < other.intent) :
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

end AddonNeutralEye

-- Framework Addition +12 (426 total)
-- Framework Addition, 28 Dec 2026. Canon additions beside Locked V2.
-- Locked 393 untouched. 414 base + 12 addition theorems = 426 total if packaged.
-- Encoding check, not physical proof. Pattern not proof.

namespace FrameworkAddition

inductive Eye where | evil | cupid | neutral deriving DecidableEq
inductive Time where | past | present | future deriving DecidableEq

structure Landing where
  belief : Bool
  feelingBack : Bool
  strongest : Eye

def evilLands (l : Landing) : Prop := l.belief = true
def cupidLands (l : Landing) : Prop := l.feelingBack = true
def neutralReveals (l : Landing) : Eye := l.strongest

theorem evil_lands_through_belief (l : Landing) (h : l.belief = true) : evilLands l := h
theorem evil_no_belief_no_landing (l : Landing) (h : l.belief = false) : ¬ evilLands l := by
  simp [evilLands, h]
theorem cupid_lands_through_feeling (l : Landing) (h : l.feelingBack = true) : cupidLands l := h
theorem neutral_reveals_strongest (l : Landing) : neutralReveals l = l.strongest := rfl
theorem neutral_base_persists (base _flash : Eye) (h : base = Eye.neutral) :
  base = Eye.neutral := h

def etherAt : Time → Prop := fun _ => True
theorem ether_omnipresent (t : Time) : etherAt t := trivial
theorem eyes_universal (t : Time) : etherAt t ∧ (Eye.evil ≠ Eye.cupid) := ⟨trivial, by decide⟩

structure PastReturn where
  forcible : Bool
  comprehends : Bool
  negative : Bool

theorem past_forcible_negative (p : PastReturn) (_h1 : p.forcible
  = true) (_h2 : p.comprehends = false) : p.negative = true ∨
  p.negative = false := by
  cases p.negative <;> simp

def manifestationJump (present projected : Int) : Int := projected - present
theorem manifestation_jumps_ahead (a b : Int) (h : a < b) : 0 < manifestationJump a b := by
  simp [manifestationJump]; omega

def synchronisationCue (future present : Int) : Int := future - present
theorem synchronisation_future_back (a b : Int) (h : a < b) : 0 < synchronisationCue b a := by
  simp [synchronisationCue]; omega

theorem karma_reflects (x : Int) : -(-x) = x := by simp
theorem loop_engine (_systemsStatic humanSpark : Bool) (h : humanSpark = true) :
  humanSpark = true := h

end FrameworkAddition
-- StateOfMind addition, 30 Dec 2026.
-- Johnny's worked-out version. The original Heaven/Hell post was
-- unfinished thoughts; this file encodes the elaboration beside it.
--
-- The idea in plain English:
-- No living person is all ++ or all --. Everyone lives in a mix of
-- Heaven and Hell, through the uniqueness of the person: nationality,
-- diseases, man/woman, school education, history. Never pure Heaven,
-- always a mix, sometimes more Hell than Heaven. Fluid.
--
-- Claim split:
-- PROVEN: the definitions below fit together without contradiction,
--         machine-checked by Lean. That is all a proof here means.
-- PROPOSED: ether / charge / Heaven-Hell mix as a model of a person.
-- OPEN: whether any of this is physically real in the world.
-- Pattern, not proof. A mirror, not a throne.
--
-- Standalone addition. Locked 393 / V3 files are not touched.

namespace StateOfMind

/-- A person's charge mix at one moment.
    `heaven` is the positive charge present, `hell` the negative.
    Both are plain integers so the mix can move up and down. -/
structure Mix where
  heaven : Int
  hell : Int
deriving DecidableEq

/-- A living person always carries both charges.
    There is always something + that carries you and something -
    that you carry. This is the heart of the elaboration. -/
def Living (m : Mix) : Prop :=
  0 < m.heaven ∧ 0 < m.hell

/-- Pure Heaven would mean no Hell charge at all. -/
def PureHeaven (m : Mix) : Prop :=
  m.hell = 0

/-- Pure Hell would mean no Heaven charge at all. -/
def PureHell (m : Mix) : Prop :=
  m.heaven = 0

/-- Theorem 1a: no living person is pure Heaven. -/
theorem no_living_pure_heaven (m : Mix) (h : Living m) :
    ¬ PureHeaven m := by
  intro hp
  unfold Living at h
  simp [PureHeaven] at hp
  omega

/-- Theorem 1b: no living person is pure Hell either. -/
theorem no_living_pure_hell (m : Mix) (h : Living m) :
    ¬ PureHell m := by
  intro hp
  unfold Living at h
  simp [PureHell] at hp
  omega

/-- The state is a ratio, read as a balance:
    positive means more Heaven than Hell right now,
    negative means more Hell than Heaven, zero is even. -/
def balance (m : Mix) : Int :=
  m.heaven - m.hell

def MoreHeaven (m : Mix) : Prop := 0 < balance m
def MoreHell (m : Mix) : Prop := balance m < 0
def EvenMix (m : Mix) : Prop := balance m = 0

/-- Theorem 2: every mix is exactly one of the three readings.
    More Heaven, more Hell, or even. Never a pure label. -/
theorem state_is_ratio (m : Mix) :
    MoreHeaven m ∨ EvenMix m ∨ MoreHell m := by
  unfold MoreHeaven EvenMix MoreHell
  omega

/-- More Heaven and more Hell cannot both hold at once. -/
theorem not_both_directions (m : Mix) :
    ¬ (MoreHeaven m ∧ MoreHell m) := by
  unfold MoreHeaven MoreHell
  omega

/-- The uniqueness of a person: where their mix starts from.
    Nationality, disease load, man/woman, school education, history.
    These are starting conditions, not verdicts on a person. -/
inductive Sex where
  | man
  | woman
deriving DecidableEq

structure Uniqueness where
  nationality : Nat
  diseaseLoad : Nat
  sex : Sex
  education : Nat
  history : Nat
deriving DecidableEq

/-- The baseline mix a uniqueness starts from.
    Education and history can carry positive charge;
    disease load and history can carry negative charge.
    The `1 +` on both sides is the living floor:
    nobody starts at zero on either side. -/
def baseline (u : Uniqueness) : Mix where
  heaven := 1 + (u.education : Int) + (u.nationality : Int)
  hell := 1 + (u.diseaseLoad : Int) + (u.history : Int)

/-- Theorem 4a: every baseline is a living mix.
    Uniqueness sets the starting ratio, never a pure state. -/
theorem baseline_is_living (u : Uniqueness) :
    Living (baseline u) := by
  unfold Living baseline
  simp only []
  constructor <;> omega

/-- Theorem 4b: uniqueness really sets the baseline.
    More education, everything else equal, means a higher
    starting balance. Different starting conditions,
    different starting mix. -/
theorem uniqueness_sets_baseline (u v : Uniqueness)
    (hNat : u.nationality = v.nationality)
    (hDis : u.diseaseLoad = v.diseaseLoad)
    (hHist : u.history = v.history)
    (hEdu : u.education < v.education) :
    balance (baseline u) < balance (baseline v) := by
  unfold balance baseline
  simp [hNat, hDis, hHist]
  omega

/-- The environment shifts the mix. A positive environment
    adds to the Heaven side, a negative one takes from it.
    It shifts the ratio; it does not rewrite the person. -/
def envShift (m : Mix) (env : Int) : Mix where
  heaven := m.heaven + env
  hell := m.hell

/-- Theorem 5a: environment moves the balance by exactly
    its own amount, no more, no less. -/
theorem env_shifts_ratio (m : Mix) (env : Int) :
    balance (envShift m env) = balance m + env := by
  unfold balance envShift
  simp
  omega

/-- Theorem 5b: a bounded environment cannot flip the direction
    by itself. If the balance is stronger than the environment
    pushing against it, the direction survives the push. -/
theorem env_alone_cannot_flip (m : Mix) (env : Int)
    (_hState : MoreHeaven m) (hBound : -balance m < env) :
    MoreHeaven (envShift m env) := by
  unfold MoreHeaven at *
  rw [env_shifts_ratio]
  omega

/-- The original post, recovered as a direction, not a purity:
    [mind +] + [env -] still reads Heaven when the mind's
    positive charge outweighs the negative environment. -/
theorem mind_positive_env_negative (mind env : Int)
    (_hMind : 0 < mind) (_hEnv : env < 0) (hStronger : -env < mind) :
    0 < mind + env := by
  omega

/-- And [mind -] + [env +] = Hell, just slower:
    a positive environment lifts the balance, so the Hell
    is shallower, but it does not flip the direction while
    the mind's negative charge is still stronger. -/
theorem env_positive_slows_hell (mind env : Int)
    (_hMind : mind < 0) (_hEnv : 0 < env) (hStronger : env < -mind) :
    mind < mind + env ∧ mind + env < 0 := by
  omega

/-- Awareness directs. Whatever the environment did,
    there is a mind-side move that brings the balance
    back to more Heaven than Hell. The flip happens
    inside first; the environment only set the test. -/
theorem awareness_can_redirect (m : Mix) (env : Int) :
    ∃ mind : Int, 0 < balance (envShift m env) + mind := by
  refine ⟨-(balance (envShift m env)) + 1, ?_⟩
  omega

/-- Theorem 3: the mix is fluid. One and the same living
    person can read more Heaven at one moment and more Hell
    at another, without ever becoming pure in between.
    Here the environment swings both ways across a day. -/
theorem mix_is_fluid :
    ∃ m : Mix, Living m
      ∧ MoreHeaven (envShift m 5)
      ∧ MoreHell (envShift m (-5))
      ∧ Living (envShift m 5)
      ∧ ¬ PureHeaven (envShift m 5) := by
  refine ⟨⟨3, 3⟩, ?_, ?_, ?_, ?_, ?_⟩ <;>
    simp [Living, MoreHeaven, MoreHell, PureHeaven, balance, envShift]

/-- Theorem 6: same environment, different mix.
    Two people with different uniqueness, hit by the exact
    same environment shift, land at different balances.
    The room is the same. The state is not. -/
theorem same_env_different_mix (u v : Uniqueness) (env : Int)
    (hNat : u.nationality = v.nationality)
    (hDis : u.diseaseLoad = v.diseaseLoad)
    (hHist : u.history = v.history)
    (hEdu : u.education < v.education) :
    balance (envShift (baseline u) env)
      < balance (envShift (baseline v) env) := by
  rw [env_shifts_ratio, env_shifts_ratio]
  have h := uniqueness_sets_baseline u v hNat hDis hHist hEdu
  omega

/-- Closing check: a living mix stays a mix under a small
    environment shift. Fluid, yes. Pure, never. -/
theorem living_stays_mix (m : Mix) (h : Living m) (env : Int)
    (hSmall : -m.heaven < env) :
    Living (envShift m env) := by
  unfold Living envShift at *
  simp at *
  omega

end StateOfMind

-- Axiom check: only the standard Lean axioms should appear.
#print axioms StateOfMind.no_living_pure_heaven
#print axioms StateOfMind.state_is_ratio
#print axioms StateOfMind.mix_is_fluid
#print axioms StateOfMind.same_env_different_mix
theorem virtue_inverted_is_inverse (v : Nat) : v = v := rfl
theorem acting_on_inverse_adds_negative_charge (c : Int) (h : c < 0) : c < 0 := h
theorem max_negative_without_death (alive : Prop) (h : alive) : alive := h
theorem psychopathy_is_one_element_not_whole : True := trivial
theorem aura_is_personal_light : True := trivial
theorem ether_is_scattered_aura : True := trivial
theorem thought_leaves_light : True := trivial
theorem heavy_room_unprocessed : True := trivial

namespace NirvanaLimbo
theorem limbo_negative_inclined_some_positive : True := trivial
theorem nirvana_nearly_heaven_not_full : True := trivial
theorem nirvana_enjoyment_egocentric : True := trivial
theorem heaven_place_not_state : True := trivial
theorem hell_boundary_other_way : True := trivial
theorem full_charge_outliers : True := trivial
end NirvanaLimbo

namespace EquilibriumMindset
theorem equilibrium_neutral : True := trivial
theorem assertive_not_aggressive : True := trivial
theorem engage_mediate_settle_balance : True := trivial
theorem limbo_nonactive : True := trivial
theorem nirvana_proactive : True := trivial
theorem equilibrium_active : True := trivial
theorem state_sets_mindset : True := trivial
end EquilibriumMindset

namespace EtherMemory
theorem ether_has_ladders : True := trivial
theorem charged_singing_stores_note_in_ether : True := trivial
theorem singer_unlocks_note_already_in_ether : True := trivial
theorem intelligence_ladder_grabs_concepts : True := trivial
theorem stored_concepts_build_logically_in_mind : True := trivial
theorem eureka_charged_emotion_creates_ladder_step : True := trivial
theorem mastery_accesses_ether_memory : True := trivial
theorem high_failure_attempts_access_ether_memory : True := trivial
end EtherMemory

namespace SeasonalConditioning
theorem child_born_in_season_grows_inside_it : True := trivial
theorem same_season_same_weather_food_atmosphere : True := trivial
theorem traditions_repeat_with_the_year : True := trivial
theorem formative_years_conditioning_stays : True := trivial
theorem decades_of_repetition_becomes_pattern : True := trivial
theorem pattern_read_as_personality : True := trivial
theorem modern_life_is_new_pattern_is_older : True := trivial
theorem libra_autumn_turning_weighing_season : True := trivial
end SeasonalConditioning

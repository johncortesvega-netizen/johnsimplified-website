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
  cases bh with | mk c p => cases c <;> cases m <;> simp_all [canEat, repels]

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

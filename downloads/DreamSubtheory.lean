structure State where
  unresolved : Nat
  seed : Nat
def nightmare (s : State) : State := { s with unresolved := s.unresolved - 1 }
def dream (s : State) : State := { s with seed := s.seed + 1 }
theorem nightmare_dissipates (s : State) (h : 0 < s.unresolved) : (nightmare s).unresolved < s.unresolved := by simp [nightmare]; omega
theorem dream_seeds (s : State) : s.seed < (dream s).seed := by simp [dream]

import IPFSLogic.GateExtent
import IPFSLogic.GateChampion

/- Request-wide integer weight edit. Fix the request before generating
   any paths. Add the excess to the proof credit, each fault debit,
   and each conflict credit. The wait and length columns stay fixed.
   The padding is common to all proofs of the same request. -/
set_option autoImplicit false
namespace IPFSLogic.GatePriority
open GateProof GatePenalty GateExtent Conditions GateReports GateBallot

def charge (o : Program.Input) (g : Gate) (b : Bool) (p : Path) :=
  steps p + (excess g + 48) * faults o g b p

def propose (o : Program.Input) (g : Gate) (b : Bool) (p : Path) : Score :=
  ⟨excess g + 32,charge o g b p⟩

def warning (g : Gate) (n : Nat) : Score := ⟨(excess g + 48) * n,0⟩

variable {o : Program.Input} {g : Gate} {b c : Bool} {p q : Path} {n : Nat}

theorem preserves (h : nodes g < 16) :
    propose o g b p = bid o g b p ∧ warning g n = flag n := by
  unfold propose charge bid bill warning flag
  rw [small h]
  exact ⟨rfl,rfl⟩

theorem exact_cost (a : replay o g b p = true) : charge o g b p = steps p := by
  unfold charge
  rw [(clean _ _ _ _).mpr a,Nat.mul_zero,Nat.add_zero]

theorem severe (x : Nat) (e : n ≠ 0) : x ≤ x * n := by
  cases n with
  | zero => exact False.elim (e rfl)
  | succ k =>
    rw [Nat.mul_succ]
    exact Nat.le_add_left _ _

theorem blocked (a : replay o g b p ≠ true) :
    excess g + 48 ≤ charge o g b p :=
  Nat.le_trans (severe _ (fun e => a ((clean _ _ _ _).mp e))) (Nat.le_add_left _ _)

theorem cut : beats (propose o g b p) waiting ↔ charge o g b p < excess g + 16 := by
  change 16 + charge o g b p < (excess g + 16) + 16 ↔ _
  rw [Nat.add_comm (excess g + 16) 16]
  exact ⟨fun h => Nat.lt_of_add_lt_add_left h,fun h => Nat.add_lt_add_left h 16⟩

theorem passes : beats (propose o g b p) waiting ↔ replay o g b p = true := by
  constructor
  · intro h
    by_cases a : replay o g b p = true
    · exact a
    · exact False.elim (Nat.not_le_of_lt (cut.mp h)
        (Nat.le_trans (Nat.add_le_add_left (show 16 ≤ 48 by decide) _) (blocked a)))
  · intro a
    apply cut.mpr
    rw [exact_cost a]
    exact fits a

theorem urgent (bad : n ≠ 0) :
    beats (warning g n) waiting ∧ beats (warning g n) (propose o g b p) := by
  have m := severe (excess g + 48) bad
  have z := Nat.add_lt_add_left (show 32 < 48 by decide) (excess g)
  exact ⟨Nat.lt_of_lt_of_le (show 16 < 48 by decide) (Nat.le_trans (Nat.le_add_left _ _) m),
    Nat.lt_of_lt_of_le z (Nat.le_trans m (Nat.le_add_right _ _))⟩

theorem allows :
    beats (propose o g b p) waiting ∧ beats (propose o g b p) (warning g n) ↔
    n = 0 ∧ replay o g b p = true := by
  constructor
  · rintro ⟨x,y⟩
    by_cases h : n = 0
    · exact ⟨h,passes.mp x⟩
    · exact False.elim (Nat.not_lt_of_ge
        (Nat.le_of_lt (urgent (o := o) (g := g) (b := b) (p := p) h).2) y)
  · rintro ⟨rfl,h⟩
    have t := passes.mpr h
    refine ⟨t,?_⟩
    change 0 + charge o g b p < excess g + 32
    rw [Nat.zero_add]
    exact Nat.lt_trans (cut.mp t) (Nat.add_lt_add_left (show 16 < 32 by decide) _)

theorem cheaper :
    beats (propose o g b p) (propose o g c q) ↔ charge o g b p < charge o g c q :=
  ⟨fun h => Nat.lt_of_add_lt_add_left h,fun h => Nat.add_lt_add_left h (excess g + 32)⟩

theorem relative (x : replay o g b p = true) (y : replay o g c q = true) :
    beats (propose o g b p) (propose o g c q) ↔ steps p < steps q := by
  refine cheaper.trans ?_
  rw [exact_cost x,exact_cost y]

end IPFSLogic.GatePriority

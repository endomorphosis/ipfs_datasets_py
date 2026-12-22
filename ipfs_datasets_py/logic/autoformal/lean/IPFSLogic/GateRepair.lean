import IPFSLogic.GateAdaptive
import IPFSLogic.GateMenu
import IPFSLogic.GateDispatch

/- Compare the old and edited rules on identical reports and reuse
   the same cache, credit and clause verifier. -/
set_option autoImplicit false
namespace IPFSLogic.GateRepair
open GateProof Norms PremiseReport Conditions GateReports GateAdaptive
open GateReplay GateDispatch GateCredit

variable {K : Type} [DecidableEq K] {k : Point K} {db : List (Report K Probe)}
    {g : Gate} {b : Bool} {p : Path}

theorem covered (a : select k db g = .prove b p) : p ∈ GateMenu.paths g b :=
  GateMenu.complete _ _ _ _ (replayed.mp (passes_iff.mp (selected a).1.1)).2

theorem picked (v : accepts k db g b p = true)
    (m : GateMinimum.best (GateReports.read k db) g b = some p) :
    select k db g = .prove b p := by
  obtain ⟨q,h,_⟩ := GateAdaptive.complete v
  have eq := Option.some.inj ((selected h).2.symm.trans m)
  cases eq
  exact h

theorem retained (a : GateDecision.elect k db g = .prove b p) :
    select k db g = .prove b p := by
  have ok := GateDecision.certified k db g
  rw [a] at ok
  exact picked (GateDecision.decision a).1 ok.2

theorem same_warning : select k db g = .warn ↔ GateDecision.elect k db g = .warn := by
  constructor
  · intro x
    have h := checked k db g
    rw [x] at h
    apply GateDecision.warning.mpr
    cases y : conflict k db g with
    | none => exact False.elim (h y)
    | some r => exact ⟨r,rfl⟩
  · intro a
    obtain ⟨r,eq⟩ := GateDecision.warning.mp a
    unfold select
    rw [eq]

theorem improvement (miss : GateDecision.elect k db g = .wait)
    (newProof : select k db g = .prove b p) : 16 ≤ steps p ∧
      ∀ c q, accepts k db g c q = true → 16 ≤ steps q := by
  have y := GateDecision.certified k db g
  rw [miss] at y
  exact ⟨y.2 _ _ (passes_iff.mp (selected newProof).1.1), y.2⟩

theorem preserves (h : GateExtent.nodes g < 16) :
    select k db g = GateDecision.elect k db g := by
  cases y : GateDecision.elect k db g with
  | warn => exact same_warning.mpr y
  | prove b p => exact retained y
  | wait =>
    have a := GateDecision.certified k db g
    rw [y] at a
    refine why_wait.mpr ⟨a.1,?_⟩
    intro b p ok
    have n := GateExtent.bounded _ _ _ _ (replayed.mp ok).2
    exact Nat.not_lt_of_ge (a.2 _ _ ok) (Nat.lt_of_le_of_lt n h)

variable {t : GateReplay.Task K} {c : Option (Cached K)}

def routed (t : GateReplay.Task K) (p : Path) :=
  select t.point t.reports t.test = .prove t.want p

theorem genuine (a : routed t p) : verify t c (plan t c p) = true := by
  by_cases found : hit t c = true
  · rw [plan,ite_eq_left found]
    exact found
  · rw [plan,ite_eq_right found]
    exact passes_iff.mp (selected a).1.1

theorem invoice (a : routed t p) : cost (submit t c p) = baseline t c := by
  have price : work (plan t c p) = bill t c := by
    have path : optimum t = some p := (selected a).2
    unfold plan bill
    rw [path]
    split <;> rfl
  exact congrArg (fun n => USCode.Reward.Cost.mk n (size t.reference)) price

theorem full_price (a : routed t p) :
    award t c (submit t c p) = some (USCode.Reward.compact (baseline t c) (baseline t c)) ↔
    t.reference.term ≠ [] ∧ t.reference.inverse ≠ [] := by
  refine ⟨fun h => reference_present (payment.mp h).1,?_⟩
  intro ref
  apply payment.mpr
  refine ⟨?_,by rw [invoice a]⟩
  have full : populated t.reference = true := decide_eq_true ref
  change (populated t.reference && (decide (t.reference = t.reference) && true) &&
    (verify t c (plan t c p) && true)) = true
  rw [full,genuine a,decide_eq_true (Eq.refl t.reference)]
  rfl

theorem attains_baseline (available : ∃ q, run t q = true)
    (ref : t.reference.term ≠ [] ∧ t.reference.inverse ≠ []) :
    ∃ p, routed t p ∧ award t c (submit t c p) =
      some (USCode.Reward.compact (baseline t c) (baseline t c)) := by
  obtain ⟨q,h⟩ := available
  have ok : accepts t.point t.reports t.test t.want q = true := h
  obtain ⟨p,a,_⟩ := GateAdaptive.complete ok
  exact ⟨p,a,(full_price a).mpr ref⟩

end IPFSLogic.GateRepair

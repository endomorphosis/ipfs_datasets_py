import IPFSLogic.GateDecision
import IPFSLogic.GateCredit

/- Route only the selected sign and exact target through the cache.
   Even an exact key must replay. A miss uses the winning derivation. -/
set_option autoImplicit false
namespace IPFSLogic.GateDispatch
open GateProof GateReplay GateCredit GateDecision Norms Conditions

variable {K : Type} [DecidableEq K] {t : GateReplay.Task K} {c : Option (Cached K)} {p : Path}

def plan (t : GateReplay.Task K) (c : Option (Cached K)) (p : Path) :=
  if hit t c then Action.load else .derive p

def submit (t : GateReplay.Task K) (c : Option (Cached K)) (p : Path) : Submission :=
  ⟨plan t c p,[],t.reference,[]⟩

def chosen (t : GateReplay.Task K) (p : Path) :=
  elect t.point t.reports t.test = .prove t.want p

theorem cheapest (h : chosen t p) : optimum t = some p := by
  have r := certified t.point t.reports t.test
  unfold chosen at h
  rw [h] at r
  exact r.2

theorem proper (h : chosen t p) : verify t c (plan t c p) = true := by
  by_cases found : hit t c = true
  · rw [plan,ite_eq_left found]
    exact found
  · rw [plan,ite_eq_right found]
    exact (decision h).1

theorem use_current : plan t c p = .load ↔ hit t c = true := by
  unfold plan
  split
  · rename_i e
    exact ⟨fun _ => e, fun _ => rfl⟩
  · rename_i e
    exact ⟨fun h => (nomatch h), fun h => False.elim (e h)⟩

theorem reuse {r : Cached K} : plan t (some r) p = .load ↔
    r.task = t ∧ run t r.path = true :=
  use_current.trans current

theorem priced (h : chosen t p) : cost (submit t c p) = baseline t c := by
  have work_ok : work (plan t c p) = bill t c := by
    unfold plan bill
    rw [cheapest h]
    split <;> rfl
  exact congrArg (fun n => USCode.Reward.Cost.mk n (size t.reference)) work_ok

theorem successful (h : chosen t p) :
    success t c (submit t c p) = true ↔ t.reference.term ≠ [] ∧ t.reference.inverse ≠ [] := by
  refine ⟨reference_present,?_⟩
  intro good
  have full : populated t.reference = true := decide_eq_true good
  change (populated t.reference && (decide (t.reference = t.reference) && true) &&
    (verify t c (plan t c p) && true)) = true
  rw [full,proper h,decide_eq_true (Eq.refl t.reference)]
  rfl

theorem paid (h : chosen t p) (z : populated t.reference = true) :
    award t c (submit t c p) = some (USCode.Reward.compact (baseline t c) (baseline t c)) := by
  apply payment.mpr
  exact ⟨(successful h).mpr (of_decide_eq_true z),by rw [priced h]⟩

theorem consequences (h : chosen t p) :
    GateReports.conflict t.point t.reports t.test = none ∧
    Program.infer (GateReports.read t.point t.reports) t.test (observed t.want) = true :=
  GateReplay.datalog (proper (c := none) h)

end IPFSLogic.GateDispatch

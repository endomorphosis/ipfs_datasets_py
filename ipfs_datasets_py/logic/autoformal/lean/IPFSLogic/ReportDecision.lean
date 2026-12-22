import IPFSLogic.ReportConcord
import IPFSLogic.GateRepair

/- The opaque source question is kept in the audit. The learned readout
   may supply a path on the chain, but the command to accept, refute,
   withhold or flag a conflict is checked against both tables. -/
set_option autoImplicit false
namespace IPFSLogic.ReportDecision
open SignedEvidence SignedAudit PremiseReport GateProof GateReports ReportConcord
open Conditions Norms ReportProjection GateDecision

variable {Q K : Type} [DecidableEq Q] [DecidableEq K]
    {k : Point K} {db : List (Literal Q)} {xs : List (Row Q)}
    {view : List (Report K Probe)} {g : Gate} {b : Bool}

theorem path_selected :
    (∃ q, GateAdaptive.select k view g = .prove b q) ↔ ExistsPath (accepts k view g b) := by
  constructor
  · rintro ⟨q,e⟩
    exact ⟨q,GateAdaptive.passes_iff.mp (GateAdaptive.selected e).1.1⟩
  · rintro ⟨q,h⟩
    obtain ⟨r,a,_⟩ := GateAdaptive.complete h
    exact ⟨r,a⟩

theorem affirmative (ok : validate k db xs view = true) :
    (∃ q, GateAdaptive.select k view (formula xs) = .prove true q) ↔
      audit db (originals xs) = .supported :=
  path_selected.trans (confirms ok)

theorem negative (ok : validate k db xs view = true) :
    (∃ q, GateAdaptive.select k view (formula xs) = .prove false q) ↔
      ∃ a, audit db (originals xs) = .counter a :=
  path_selected.trans (counters ok)

theorem alert (ok : validate k db xs view = true) :
    GateAdaptive.select k view (formula xs) = .warn ↔
      ∃ a, audit db (originals xs) = .conflict a := by
  refine GateRepair.same_warning.trans (GateDecision.warning.trans ?_)
  constructor
  · rintro ⟨r,e⟩
    exact (consistency ok).mp fun a => (nomatch e.symm.trans a)
  · intro h
    have c := (consistency ok).mpr h
    cases e : conflict k view (formula xs) with
    | none => exact False.elim (c e)
    | some r => exact ⟨r,rfl⟩

theorem pending (ok : validate k db xs view = true) :
    GateAdaptive.select k view (formula xs) = .wait ↔
      ∃ a, audit db (originals xs) = .pending a := by
  constructor
  · intro h
    cases e : audit db (originals xs) with
    | pending a => exact ⟨a,rfl⟩
    | conflict a => nomatch h.symm.trans ((alert ok).mpr ⟨a,e⟩)
    | counter a =>
      obtain ⟨_,z⟩ := (negative ok).mpr ⟨a,e⟩
      nomatch h.symm.trans z
    | supported =>
      obtain ⟨_,z⟩ := (affirmative ok).mpr e
      nomatch h.symm.trans z
  · rintro ⟨a,h⟩
    cases e : GateAdaptive.select k view (formula xs) with
    | wait => rfl
    | warn =>
      obtain ⟨_,j⟩ := (alert ok).mp e
      nomatch h.symm.trans j
    | prove b q =>
      cases b
      · obtain ⟨_,j⟩ := (negative ok).mp ⟨q,e⟩
        nomatch h.symm.trans j
      · nomatch h.symm.trans ((affirmative ok).mp ⟨q,e⟩)

def inspect (k : Point K) (db : List (Literal Q)) (xs : List (Row Q))
    (view : List (Report K Probe)) : Option Decision :=
  if validate k db xs view then some (GateAdaptive.select k view (formula xs)) else none

theorem inspected {d : Decision} : inspect k db xs view = some d ↔
    validate k db xs view = true ∧ GateAdaptive.select k view (formula xs) = d := by
  unfold inspect
  by_cases h : validate k db xs view = true
  · rw [ite_eq_left h]
    exact ⟨fun e => ⟨h,Option.some.inj e⟩,fun e => congrArg some e.2⟩
  · rw [ite_eq_right h]
    exact ⟨fun e => (nomatch e),fun e => False.elim (h e.1)⟩

theorem exact_positive : (∃ q, inspect k db xs view = some (.prove true q)) ↔
    validate k db xs view = true ∧ audit db (originals xs) = .supported := by
  constructor
  · rintro ⟨q,e⟩
    obtain ⟨ok,a⟩ := inspected.mp e
    exact ⟨ok,(affirmative ok).mp ⟨q,a⟩⟩
  · rintro ⟨ok,z⟩
    obtain ⟨q,a⟩ := (affirmative ok).mpr z
    exact ⟨q,inspected.mpr ⟨ok,a⟩⟩

theorem exact_negative : (∃ q, inspect k db xs view = some (.prove false q)) ↔
    validate k db xs view = true ∧ ∃ a, audit db (originals xs) = .counter a := by
  constructor
  · rintro ⟨q,e⟩
    obtain ⟨ok,a⟩ := inspected.mp e
    exact ⟨ok,(negative ok).mp ⟨q,a⟩⟩
  · rintro ⟨ok,z⟩
    obtain ⟨q,a⟩ := (negative ok).mpr z
    exact ⟨q,inspected.mpr ⟨ok,a⟩⟩

end IPFSLogic.ReportDecision

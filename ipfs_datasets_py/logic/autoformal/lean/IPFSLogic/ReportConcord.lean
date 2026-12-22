import IPFSLogic.ReportProjection

/- Recover the audit's decision, retaining its original named witness.
   Conflict is checked before either sign can authorize a path. -/
set_option autoImplicit false
namespace IPFSLogic.ReportConcord
open SignedEvidence SignedAudit PremiseReport GateProof GateReports
open Conditions Norms ReportProjection

variable {Q K : Type} [DecidableEq Q] [DecidableEq K]
    {k : Point K} {db : List (Literal Q)} {xs : List (Row Q)}
    {view : List (Report K Probe)}

theorem supports (ok : validate k db xs view = true) :
    evaluate (GateReports.read k view) (formula xs) = .yes ↔
    Proved db (originals xs) ∧ Unopposed db (originals xs) := by
  refine (ReportChain.affirmed _ _).trans ?_
  constructor
  · intro good
    refine ⟨proof_iff.mpr (map_all.mpr ?_),map_all.mpr ?_⟩
    · intro x m
      have both := ReportChain.positive_read.mp (map_all.mp good x m)
      exact (valid.mp ok x m).1.mp both.1
    · intro x m no
      have both := ReportChain.positive_read.mp (map_all.mp good x m)
      exact both.2 ((valid.mp ok x m).2.mpr no)
  · rintro ⟨has,none⟩
    refine (map_all (f := Row.site) (xs := xs) (P := fun p => GateReports.read k view p = .yes)).mpr ?_
    intro x m
    have a := valid.mp ok x m
    exact ReportChain.positive_read.mpr ⟨a.1.mpr (map_all.mp (proof_iff.mp has) x m),
      fun n => map_all.mp none x m (a.2.mp n)⟩

theorem confirms (ok : validate k db xs view = true) :
    ExistsPath (accepts k view (formula xs) true) ↔ audit db (originals xs) = .supported := by
  refine ReportChain.run.trans ?_
  constructor
  · intro h
    exact SignedAudit.supported.mpr ((supports ok).mp h.2)
  · intro h
    have y := SignedAudit.supported.mp h
    exact ⟨(no_conflict ok).mpr (fun x m _ => y.2 x m),(supports ok).mpr y⟩

theorem contradicts (ok : validate k db xs view = true) :
    evaluate (GateReports.read k view) (formula xs) = .no ↔
      ∃ a ∈ originals xs, opposite a ∈ db ∧ a ∉ db := by
  refine (ReportChain.denied _ _).trans ?_
  constructor
  · rintro ⟨p,m,no⟩
    obtain ⟨x,r,e⟩ := ReadingIndex.map_image.mp m
    cases e
    have t := ReportChain.negative_read.mp no
    have v := valid.mp ok x r
    exact ⟨x.need,ReadingIndex.map_image.mpr ⟨x,r,rfl⟩,
      v.2.mp t.1,fun a => t.2 (v.1.mpr a)⟩
  · rintro ⟨a,m,n,y⟩
    obtain ⟨x,r,e⟩ := ReadingIndex.map_image.mp m
    cases e
    have v := valid.mp ok x r
    exact ⟨x.site,ReadingIndex.map_image.mpr ⟨x,r,rfl⟩,
      ReportChain.negative_read.mpr ⟨v.2.mpr n,fun h => y (v.1.mp h)⟩⟩

theorem counters (ok : validate k db xs view = true) :
    ExistsPath (accepts k view (formula xs) false) ↔
      ∃ a, audit db (originals xs) = .counter a := by
  refine ReportChain.run.trans ?_
  have spec := SignedAudit.checked db (originals xs)
  constructor
  · rintro ⟨c,no⟩
    obtain ⟨a,m,n,_⟩ := (contradicts ok).mp no
    cases h : audit db (originals xs) with
    | conflict y =>
      rw [h] at spec
      exact False.elim ((no_conflict ok).mp c y spec.1 spec.2.1 spec.2.2)
    | counter y => exact ⟨y,rfl⟩
    | pending y =>
      rw [h] at spec
      exact False.elim (spec.2.2.2 a m n)
    | supported =>
      rw [h] at spec
      exact False.elim (spec.2 a m n)
  · rintro ⟨a,h⟩
    rw [h] at spec
    exact ⟨(no_conflict ok).mpr spec.2.2.2,
      (contradicts ok).mpr ⟨a,spec.1,spec.2.1,spec.2.2.1⟩⟩

theorem consistency (ok : validate k db xs view = true) :
    conflict k view (formula xs) ≠ none ↔
      ∃ a, audit db (originals xs) = .conflict a := by
  have spec := SignedAudit.checked db (originals xs)
  constructor
  · intro c
    cases h : audit db (originals xs) with
    | conflict y => exact ⟨y,rfl⟩
    | counter y =>
      rw [h] at spec
      exact False.elim (c ((no_conflict ok).mpr spec.2.2.2))
    | pending y =>
      rw [h] at spec
      exact False.elim (c ((no_conflict ok).mpr (fun a m _ => spec.2.2.2 a m)))
    | supported =>
      rw [h] at spec
      exact False.elim (c ((no_conflict ok).mpr (fun a m _ => spec.2 a m)))
  · rintro ⟨a,h⟩ c
    rw [h] at spec
    exact (no_conflict ok).mp c a spec.1 spec.2.1 spec.2.2

end IPFSLogic.ReportConcord

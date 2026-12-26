import IPFSLogic.USCode.DefinitionConsensus

/- Positive or negative credit needs at least one proved, in-scope
   alternative and a checked decision for every alternative at the site.
   To draw a conclusion about a referent we further need reports, an
   interpretation, and an external link to that particular referent. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionCoverage
open DefinitionConsensus
open DefinitionMention (View)
open DefinitionReference (Link calls)
open DefinitionBody (World direction member shape)
open DefinitionCase (conclusion valid)
open Conditions (Probe Supports observed)

variable {d : StatuteIndex.Source} {q : Question} {s : Jurisdiction}
  {t : Submission} {vs : List View} {b : Bool} {l : Link}

def Certified (d : StatuteIndex.Source) (q : Question) (t : Submission) (l : Link) (b : Bool) :=
  ∃ x, t q l = some x ∧ (∃ f, proof d q l x = some f) ∧
    conclusion (direction l.reading.reading) x.premise = some b

theorem selected :
    decideOne d q l (t q l) = .proved b ↔ Certified d q t l b := by
  constructor
  · intro h
    cases e : t q l with
    | none => rw [e,decideOne] at h; cases h
    | some x =>
      rw [e,decideOne] at h
      cases k : proof d q l x with
      | none => rw [k] at h; cases h
      | some f =>
        rw [k] at h
        cases c : conclusion (direction l.reading.reading) x.premise with
        | none => rw [c] at h; cases h
        | some y =>
          rw [c] at h
          cases h
          exact ⟨x,e,⟨f,k⟩,c⟩
  · rintro ⟨x,e,⟨f,k⟩,c⟩
    rw [e,decideOne,k,c]

theorem counted :
    vote d q s t l = .proved b ↔
      l.source = q.site ∧ s q l = .applicable ∧ Certified d q t l b := by
  constructor
  · intro h
    unfold vote at h
    split at h
    · rename_i j
      cases e : s q l with
      | excluded => rw [e] at h; cases h
      | pending => rw [e] at h; cases h
      | applicable =>
        rw [e] at h
        exact ⟨j,rfl,selected.mp h⟩
    · cases h
  · rintro ⟨j,e,k⟩
    unfold vote
    rw [ite_eq_left j,e]
    exact selected.mpr k

theorem silence (h : l.source = q.site) :
    vote d q s t l = .outside ↔ s q l = .excluded := by
  unfold vote
  rw [ite_eq_left h]
  cases e : s q l with
  | excluded => exact ⟨fun _ => rfl,fun _ => rfl⟩
  | pending =>
    constructor
    · intro m; cases m
    · intro m; cases m
  | applicable =>
    constructor
    · intro k
      change decideOne d q l (t q l) = .outside at k
      unfold decideOne at k
      split at k
      · cases k
      · split at k
        · cases k
        · split at k <;> cases k
    · intro k; cases k

theorem exists_proof (h : answer d q s t vs = some b) :
    ∃ a ∈ calls vs, a.source = q.site ∧ s q a = .applicable ∧ Certified d q t a b := by
  obtain ⟨a,m,v⟩ := ReadingIndex.map_image.mp (accounts.mp (decided.mp h)).1
  exact ⟨a,m,counted.mp v⟩

theorem complete (h : answer d q s t vs = some b) (m : l ∈ calls vs)
    (f : l.source = q.site) :
    s q l = .excluded ∨ (s q l = .applicable ∧ Certified d q t l b) := by
  have e : vote d q s t l ∈ ballot d q s t vs :=
    ReadingIndex.map_image.mpr ⟨l,m,rfl⟩
  cases (accounts.mp (decided.mp h)).2 _ e with
  | inl k => exact .inl ((silence f).mp k)
  | inr k => exact .inr (counted.mp k).2

theorem sufficient
    (one : ∃ a ∈ calls vs, a.source = q.site ∧ s q a = .applicable ∧ Certified d q t a b)
    (all : ∀ a ∈ calls vs, a.source = q.site →
      s q a = .excluded ∨ (s q a = .applicable ∧ Certified d q t a b)) :
    answer d q s t vs = some b := by
  obtain ⟨l,m,z⟩ := one
  apply decided.mpr
  apply accounts.mpr
  refine ⟨ReadingIndex.map_image.mpr ⟨l,m,counted.mpr z⟩,?_⟩
  intro v h
  obtain ⟨a,touch,rfl⟩ := ReadingIndex.map_image.mp h
  by_cases e : a.source = q.site
  · cases all a touch e with
    | inl k => exact .inl ((silence e).mpr k)
    | inr k => exact .inr (counted.mpr ⟨e,k⟩)
  · exact .inl (by unfold vote; rw [ite_eq_right e])

theorem unresolved (h : l ∈ calls vs) (f : l.source = q.site) (u : s q l = .pending) :
    answer d q s t vs = none := by
  apply pending
  refine ReadingIndex.map_image.mpr ⟨l,h,?_⟩
  unfold vote
  rw [ite_eq_left f,u]

theorem no_deletion (h : answer d q s t vs = some b) (m : l ∈ calls vs)
    (f : l.source = q.site) (ok : s q l = .applicable) : Certified d q t l b := by
  cases complete h m f with
  | inl r => rw [ok] at r; cases r
  | inr r => exact r.2

theorem no_vacancy (m : l ∈ calls vs) (f : l.source = q.site)
    (ok : s q l = .applicable) (gone : t q l = none) : answer d q s t vs = none := by
  cases e : answer d q s t vs with
  | none => rfl
  | some b =>
    obtain ⟨x,k,_⟩ := no_deletion e m f ok
    rw [gone] at k
    cases k

theorem exact_both (h : answer d q s t vs = some b) (m : l ∈ calls vs)
    (f : l.source = q.site) (ok : s q l = .applicable) :
    ∃ x, t q l = some x ∧
       x.reply.lines = (DefinitionBook.plans x.text).map DefinitionTicket.reference ∧
       DefinitionWire.inverse x.reply.proof.answer.term = some x.reply.proof.answer.inverse ∧
       x.reply.proof.answer.inverse = DefinitionBook.fragment x.text l.reading.reading := by
  obtain ⟨x,k,⟨_,paid⟩,_⟩ := no_deletion h m f ok
  have p := DefinitionAssurance.return_trip paid
  exact ⟨x,k,(DefinitionAssurance.protection paid).1,p.1,p.2.1⟩

theorem conditional {D : Type} (sc : Nat → Nat → World D) (ideal : Access Nat) (who : Nat → D)
    (h : answer d q s t vs = some b) (m : l ∈ calls vs)
    (f : l.source = q.site) (ok : s q l = .applicable)
    {truthFor : Probe → Prop}
    (trusted : ∀ x, t q l = some x → GateReports.Trusted (point q l x) x.reports truthFor)
    (grounded : ReportAny.Aligned truthFor (member (sc q.world q.instant) (who q.person))
      (shape l.reading.reading).labels)
    (law : valid sc ideal q.world q.instant (DefinitionBook.translate l.reading.reading))
    {intended : Prop}
    (refers : DefinitionCase.target (sc q.world q.instant) (who q.person) l.reading.reading ↔ intended) :
    Supports intended (observed b) := by
  obtain ⟨x,k,⟨_,paid⟩,c⟩ := no_deletion h m f ok
  have r := DefinitionAssurance.conditional sc ideal who (trusted x k) grounded law paid c
  cases b with
  | true => exact refers.mp r
  | false => exact fun a => r (refers.mpr a)

end IPFSLogic.USCode.DefinitionCoverage

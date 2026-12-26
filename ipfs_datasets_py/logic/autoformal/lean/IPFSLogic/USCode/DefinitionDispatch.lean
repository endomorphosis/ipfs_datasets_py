import IPFSLogic.USCode.DefinitionReturns

/- The supervisor supplies a fixed review, an independently selected
   window roster, and a scope resolver. The agents can return different
   proof terms for the same decision. Within this review, arrival order
   and retransmission have no effect on the result. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionDispatch
open DefinitionMention (View)
open DefinitionReference (Link calls)
open DefinitionConsensus (Question Jurisdiction decideOne)
open DefinitionReturns (Packet importAll addressed every_return)
open StatuteIndex (Source)
open Passage (Place)

structure Review where
  source : Source
  roster : List Place
  views : List View
  query : Question
  scope : Jurisdiction

def resolve (r : Review) (inbox : List Packet) :=
  DefinitionRoster.result r.source r.roster r.views r.query r.scope (importAll r.source inbox)

def requested (r : Review) (l : Link) : Prop :=
  l ∈ calls r.views ∧ l.source = r.query.site

def payable (r : Review) (l : Link) : Prop :=
  requested r l ∧ r.scope r.query l = .applicable

def Complete (r : Review) (inbox : List Packet) (b : Bool) : Prop :=
  DefinitionRoster.accepts r.source r.roster r.views = true ∧
  (∃ l, payable r l) ∧
  ∀ l, requested r l → r.scope r.query l = .excluded ∨
    (r.scope r.query l = .applicable ∧ DefinitionReturns.Valid r.source r.query l inbox b)

variable {r : Review} {xs ys : List Packet} {l : Link} {b : Bool}

theorem specification : resolve r xs = some b ↔ Complete r xs b := by
  constructor
  · intro h
    obtain ⟨a,e⟩ := DefinitionRoster.checked.mp h
    obtain ⟨z,m,f,k,_⟩ := DefinitionCoverage.exists_proof e
    refine ⟨a,⟨z,⟨m,f⟩,k⟩,?_⟩
    intro u req
    cases DefinitionCoverage.complete e req.1 req.2 with
    | inl p => exact .inl p
    | inr p => exact .inr ⟨p.1,every_return.mp p.2⟩
  · rintro ⟨a,⟨u,⟨m,f⟩,k⟩,every⟩
    apply DefinitionRoster.checked.mpr
    refine ⟨a,DefinitionCoverage.sufficient ?_ ?_⟩
    · refine ⟨u,m,f,k,?_⟩
      cases every u ⟨m,f⟩ with
      | inl p => rw [k] at p; cases p
      | inr p => exact every_return.mpr p.2
    · intro z j eq
      cases every z ⟨j,eq⟩ with
      | inl p => exact .inl p
      | inr p => exact .inr ⟨p.1,every_return.mpr p.2⟩

theorem all_agents (h : resolve r xs = some b) (active : payable r l) :
    DefinitionReturns.Valid r.source r.query l xs b := by
  cases (specification.mp h).2.2 l active.1 with
  | inl k => rw [active.2] at k; cases k
  | inr k => exact k.2

theorem no_report (active : payable r l)
    (missing : ∀ p ∈ xs, ¬ addressed r.query l p) : resolve r xs = none := by
  cases h : resolve r xs with
  | none => rfl
  | some _ =>
    obtain ⟨p,m,j⟩ := (all_agents h active).1
    exact (missing p m j).elim

theorem disagree (active : payable r l) {a c : Packet}
    (am : a ∈ xs) (cm : c ∈ xs)
    (aj : addressed r.query l a) (cj : addressed r.query l c)
    (different : decideOne r.source r.query l (some a.evidence) ≠
                 decideOne r.source r.query l (some c.evidence)) :
    resolve r xs = none := by
  cases h : resolve r xs with
  | none => rfl
  | some _ =>
    have z := (all_agents h active).2
    exact (different ((z a am aj).trans (z c cm cj).symm)).elim

theorem every_paid (h : resolve r xs = some b) (active : payable r l)
    {p : Packet} (m : p ∈ xs) (a : addressed r.query l p) :
    (∃ f, DefinitionConsensus.proof r.source r.query l p.evidence = some f) ∧
      DefinitionCase.conclusion (DefinitionBody.direction l.reading.reading)
        p.evidence.premise = some b := by
  have e := (all_agents h active).2 p m a
  obtain ⟨x,j,k⟩ := (DefinitionCoverage.selected
    (t := fun _ _ => some p.evidence) (d := r.source) (q := r.query) (l := l)).mp e
  cases j
  exact k

theorem preserves (same : ∀ p, p ∈ xs ↔ p ∈ ys) (h : resolve r xs = some b) :
    resolve r ys = some b := by
  obtain ⟨ok,one,all⟩ := specification.mp h
  apply specification.mpr
  refine ⟨ok,one,?_⟩
  intro p m
  cases all p m with
  | inl k => exact .inl k
  | inr k => exact .inr ⟨k.1,DefinitionReturns.transport same k.2⟩

theorem independent (r : Review) (same : ∀ p, p ∈ xs ↔ p ∈ ys) :
    resolve r xs = resolve r ys := by
  cases e : resolve r xs with
  | some b => exact (preserves same e).symm
  | none =>
    cases f : resolve r ys with
    | none => rfl
    | some b =>
      have z := preserves (fun p => (same p).symm) f
      rw [e] at z
      cases z

theorem commute (r : Review) (xs ys : List Packet) :
    resolve r (xs ++ ys) = resolve r (ys ++ xs) := by
  apply independent
  intro p
  refine ReadingIndex.joined.trans (Iff.trans ?_ ReadingIndex.joined.symm)
  exact ⟨fun h => h.elim Or.inr Or.inl,fun h => h.elim Or.inr Or.inl⟩

theorem retry (r : Review) (xs : List Packet) :
    resolve r (xs ++ xs) = resolve r xs := by
  apply independent
  intro p
  exact ReadingIndex.joined.trans ⟨fun h => h.elim id id, Or.inl⟩

theorem unique (a : resolve r xs = some b) {c : Bool} (e : resolve r ys = some c) :
    b = c ∨ (∃ p ∈ xs, p ∉ ys) := by
  obtain ⟨l,h⟩ := (specification.mp a).2.1
  obtain ⟨p,m,z⟩ := (all_agents a h).1
  by_cases eq : b = c
  · exact .inl eq
  · refine .inr ⟨p,m,?_⟩
    intro j
    have same := ((all_agents a h).2 p m z).symm.trans ((all_agents e h).2 p j z)
    cases same
    exact eq rfl

theorem growing {c : Bool} (a : resolve r xs = some b)
    (e : resolve r (xs ++ ys) = some c) : b = c := by
  cases unique a e with
  | inl z => exact z
  | inr z =>
    obtain ⟨_,k,n⟩ := z
    exact (n (ReadingIndex.joined.mpr (.inl k))).elim

end IPFSLogic.USCode.DefinitionDispatch

import IPFSLogic.USCode.DefinitionRoster

/- Every return is routed by the whole question and link. An earlier
   review cannot answer a newer one. Matching disagreement or an invalid
   proof blocks reuse, regardless of arrival order or retransmission.
   The inbox itself must come from the reviewer, never from the decoder. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionReturns
open DefinitionConsensus (Question Argument Submission Vote decideOne resolve accounts decided)
open DefinitionReference (Link)
open StatuteIndex (Source)
open ReadingIndex (map_image)

structure Packet where
  task : Question
  request : Link
  evidence : Argument

def addressed (q : Question) (l : Link) (p : Packet) : Prop :=
  p.task = q ∧ p.request = l

instance route (q : Question) (l : Link) (p : Packet) : Decidable (addressed q l p) := by
  unfold addressed
  infer_instance

def assess (d : Source) (q : Question) (l : Link) (p : Packet) : Vote :=
  if addressed q l p then decideOne d q l (some p.evidence) else .outside

def first (q : Question) (l : Link) (ps : List Packet) : Option Argument :=
  ps.foldr (fun p rest => if addressed q l p then some p.evidence else rest) none

def decision (d : Source) (q : Question) (l : Link) (ps : List Packet) :=
  resolve (ps.map (assess d q l))

def importAll (d : Source) (ps : List Packet) : Submission :=
  fun q l => match decision d q l ps with
    | some _ => first q l ps
    | none => none

def Valid (d : Source) (q : Question) (l : Link) (ps : List Packet) (b : Bool) : Prop :=
  (∃ p ∈ ps, addressed q l p) ∧
    ∀ p ∈ ps, addressed q l p → decideOne d q l (some p.evidence) = .proved b

variable {d : Source} {q : Question} {l : Link} {ps : List Packet} {p : Packet} {b : Bool}

theorem scored {x : Argument} : decideOne d q l (some x) ≠ .outside := by
  intro h
  rw [decideOne] at h
  cases e : DefinitionConsensus.proof d q l x with
  | none => rw [e] at h; cases h
  | some f =>
    rw [e] at h
    cases k : DefinitionCase.conclusion (DefinitionBody.direction l.reading.reading) x.premise with
    | none => rw [k] at h; cases h
    | some b => rw [k] at h; cases h

theorem unanimous : decision d q l ps = some b ↔ Valid d q l ps b := by
  constructor
  · intro h
    obtain ⟨one,all⟩ := accounts.mp (decided.mp h)
    constructor
    · obtain ⟨r,m,v⟩ := map_image.mp one
      refine ⟨r,m,?_⟩
      unfold assess at v
      split at v
      · assumption
      · cases v
    · intro r m a
      have e := all _ (map_image.mpr ⟨r,m,rfl⟩)
      unfold assess at e
      rw [ite_eq_left a] at e
      exact e.elim (fun v => (scored v).elim) id
  · rintro ⟨⟨r,m,a⟩,all⟩
    apply decided.mpr
    apply accounts.mpr
    constructor
    · refine map_image.mpr ⟨r,m,?_⟩
      unfold assess
      rw [ite_eq_left a]
      exact all r m a
    · intro v k
      obtain ⟨u,j,rfl⟩ := map_image.mp k
      unfold assess
      split
      · rename_i yes; exact .inr (all u j yes)
      · exact .inl rfl

theorem chosen (available : ∃ p ∈ ps, addressed q l p) :
    ∃ p ∈ ps, addressed q l p ∧ first q l ps = some p.evidence := by
  induction ps with
  | nil => obtain ⟨_,m,_⟩ := available; cases m
  | cons r rs ih =>
    have step : first q l (r :: rs) =
        (if addressed q l r then some r.evidence else first q l rs) := rfl
    by_cases live : addressed q l r
    · refine ⟨r,.head _,live,?_⟩
      exact step.trans (ite_eq_left live)
    · obtain ⟨u,j,a⟩ := available
      cases j with
      | head => exact (live a).elim
      | tail _ k =>
        obtain ⟨v,h,f,e⟩ := ih ⟨u,k,a⟩
        refine ⟨v,.tail r h,f,?_⟩
        exact step.trans ((ite_eq_right live).trans e)

theorem readback (h : decision d q l ps = some b) :
    decideOne d q l (importAll d ps q l) = .proved b := by
  obtain ⟨one,all⟩ := unanimous.mp h
  obtain ⟨r,m,a,e⟩ := chosen one
  unfold importAll
  rw [h,e]
  exact all r m a

theorem every_return :
    DefinitionCoverage.Certified d q (importAll d ps) l b ↔ Valid d q l ps b := by
  constructor
  · intro ok
    have proof := DefinitionCoverage.selected.mpr ok
    cases h : decision d q l ps with
    | none =>
      unfold importAll at proof
      rw [h] at proof
      cases proof
    | some c =>
      have k := (readback h).symm.trans proof
      cases k
      exact unanimous.mp h
  · intro h
    exact DefinitionCoverage.selected.mp (readback (unanimous.mpr h))

theorem absent (lost : ∀ p ∈ ps, ¬ addressed q l p) : importAll d ps q l = none := by
  unfold importAll
  cases e : decision d q l ps with
  | none => rfl
  | some _ =>
    obtain ⟨r,m,k⟩ := (unanimous.mp e).1
    exact (lost r m k).elim

theorem dissent (m : p ∈ ps) (target : addressed q l p) (h : Valid d q l ps b) :
    decideOne d q l (some p.evidence) = .proved b :=
  h.2 p m target

theorem transport {rs : List Packet} (same : ∀ r, r ∈ ps ↔ r ∈ rs)
    (h : Valid d q l ps b) : Valid d q l rs b := by
  obtain ⟨r,j,a⟩ := h.1
  exact ⟨⟨r,(same r).mp j,a⟩,fun x z => h.2 x ((same x).mpr z)⟩

end IPFSLogic.USCode.DefinitionReturns

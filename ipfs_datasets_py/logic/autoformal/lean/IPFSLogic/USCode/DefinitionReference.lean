import IPFSLogic.USCode.DefinitionMention

/- Join one exact term occurrence to every matching analysis in another
   passage of the same physical document. A source bound concerns two
   supplied excerpts, not the completeness or legal scope of that document.
   Frame slots carry the analysis, not just a mutable display name. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionReference
open DefinitionMention ReadingIndex
open Passage (Place)
open DefinitionMatch (locate Hit)
open Surface (Text)

structure Site where
  window : Place
  offset : Nat
  key : Text
  deriving DecidableEq, Repr

abbrev Link := Cell Site Offer

def atByte (v : View) (a : Offer) (i : Nat) : Link :=
  ⟨⟨v.place,i,heading a.reading⟩,a⟩

def target (s : Site) : Place :=
  let first := s.window.firstByte + s.offset
  ⟨s.window.edition,s.window.source,first,first+s.key.length⟩

def apart (p q : Place) : Prop :=
  p.edition = q.edition ∧ p.source = q.source ∧
  p.firstByte < p.stopByte ∧ q.firstByte < q.stopByte ∧
  (p.stopByte ≤ q.firstByte ∨ q.stopByte ≤ p.firstByte)

instance separateViews (p q : Place) : Decidable (apart p q) := by
  unfold apart
  infer_instance

def sites (v : View) (a : Offer) : List Link :=
  if apart a.address.place v.place then
    (locate (heading a.reading) v.body).map (atByte v a)
  else []

def links (dictionary : List Offer) (v : View) :=
  dictionary.flatMap (sites v)

def calls (vs : List View) : List Link :=
  vs.flatMap (links (DefinitionMention.index vs))

def Requests (v : View) (l : Link) : Prop :=
  apart l.reading.address.place v.place ∧
  l.source.window = v.place ∧ l.source.key = heading l.reading.reading ∧
  Hit l.source.key v.body l.source.offset

variable {vs : List View} {v : View} {a : Offer} {l : Link} {all : List Offer}

theorem match_at : l ∈ sites v a ↔ l.reading = a ∧ Requests v l := by
  constructor
  · intro h
    unfold sites at h
    split at h
    · rename_i ok
      obtain ⟨i,k,rfl⟩ := map_image.mp h
      exact ⟨rfl,ok,rfl,rfl,DefinitionMatch.found.mp k⟩
    · cases h
  · obtain ⟨⟨p,i,key⟩,offer⟩ := l
    rintro ⟨same,ok,addr,name,h⟩
    change offer = a at same
    change p = v.place at addr
    change key = heading offer.reading at name
    cases same
    subst key
    subst p
    unfold sites
    rw [ite_eq_left ok]
    exact map_image.mpr ⟨i,DefinitionMatch.found.mpr h,rfl⟩

theorem match_all :
    l ∈ links all v ↔ l.reading ∈ all ∧ Requests v l := by
  constructor
  · intro m
    obtain ⟨a,j,k⟩ := ReportTable.flattened.mp m
    obtain ⟨e,r⟩ := match_at.mp k
    exact ⟨e.symm ▸ j,r⟩
  · rintro ⟨j,r⟩
    exact ReportTable.flattened.mpr ⟨l.reading,j,match_at.mpr ⟨rfl,r⟩⟩

theorem complete :
    l ∈ calls vs ↔ l.reading ∈ DefinitionMention.index vs ∧
      ∃ v ∈ vs, Requests v l := by
  constructor
  · intro h
    obtain ⟨v,m,n⟩ := ReportTable.flattened.mp h
    obtain ⟨j,k⟩ := match_all.mp n
    exact ⟨j,v,m,k⟩
  · rintro ⟨j,v,m,k⟩
    exact ReportTable.flattened.mpr ⟨v,m,match_all.mpr ⟨j,k⟩⟩

theorem same_record (k : l ∈ calls vs) :
    l.reading.address.place.edition = l.source.window.edition ∧
    l.reading.address.place.source = l.source.window.source ∧
    l.reading.address.place ≠ l.source.window := by
  obtain ⟨v,_,d,e,_⟩ := (complete.mp k).2
  rw [e]
  obtain ⟨ed,source,first,_,gap⟩ := d
  refine ⟨ed,source,?_⟩
  intro equal
  rw [← equal] at gap
  exact (Nat.not_le_of_gt first) (gap.elim id id)

theorem exact_text (k : l ∈ calls vs) :
    ∃ v ∈ vs, v.place = l.source.window ∧
      (v.body.drop l.source.offset).take l.source.key.length = heading l.reading.reading ∧
      l.source.key ≠ [] := by
  obtain ⟨v,m,_,a,b,h⟩ := (complete.mp k).2
  exact ⟨v,m,a.symm,h.2.2.2.1.trans b,h.1⟩

theorem source_recovery (k : l ∈ calls vs) :
    ∃ v ∈ vs, l.reading.address.place = v.place ∧
      DefinitionBook.read (DefinitionBook.translate l.reading.reading) =
        some l.reading.reading ∧
      DefinitionBook.restore (DefinitionBook.translate l.reading.reading) =
        some (DefinitionBook.fragment v.body l.reading.reading) :=
  preserved (complete.mp k).1

theorem both_readings (m : l ∈ calls vs) (other : a ∈ DefinitionMention.index vs)
    (same : a.address.place = l.reading.address.place)
    (word : heading a.reading = heading l.reading.reading) :
    (⟨l.source,a⟩ : Link) ∈ calls vs := by
  obtain ⟨v,j,d,p,k,t⟩ := (complete.mp m).2
  have h : apart a.address.place v.place := same.symm ▸ d
  exact complete.mpr ⟨other,v,j,h,p,k.trans word.symm,t⟩

theorem supported (objects : List (Object Site Offer)) (vs : List View) (l : Link) :
    Datalog.Derives (frames (calls vs)) (FrameProgram.program objects (frames (calls vs)))
      (slot l) ↔ l.reading ∈ DefinitionMention.index vs ∧ ∃ v ∈ vs, Requests v l :=
  (compiled_iff objects).trans (frame_iff.trans complete)

def reviewed (vs : List View) (evidence : List Link) (l : Link) : Bool :=
  select (calls vs) evidence l

theorem required {proofs : List Link} :
    reviewed vs proofs l = true ↔ l.reading ∈ DefinitionMention.index vs ∧
      (∃ v ∈ vs, Requests v l) ∧ l ∈ proofs := by
  constructor
  · intro h
    obtain ⟨a,b⟩ := selected_iff.mp (witness.mp h)
    exact ⟨(complete.mp a).1,(complete.mp a).2,b⟩
  · rintro ⟨a,b,c⟩
    exact witness.mpr (selected_iff.mpr ⟨complete.mpr ⟨a,b⟩,c⟩)

theorem no_substitution {x : Link} (different : x ≠ l) :
    reviewed vs [l] x ≠ true :=
  fun h => cannot_substitute different _ (witness.mp h)

end IPFSLogic.USCode.DefinitionReference

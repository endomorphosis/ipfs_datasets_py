import IPFSLogic.USCode.DefinitionReference
import IPFSLogic.USCode.DefinitionCertificate

/- Orient distinct addresses to compare each offered pair in one
   direction of the ledger. Both directions of logical implication are
   then checked. Joining on the words alone would connect sources from
   different editions and would lose alternatives at shared offsets. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.DefinitionAlternatives
open DefinitionMention (Address Offer View heading)
open DefinitionReference (Site Link calls)
open DefinitionCertificate (issue)
open DefinitionComparison (entails)
open ReportTable (flattened)

def earlier (x y : Address) : Prop :=
  x.place.firstByte < y.place.firstByte ∨
  (x.place.firstByte = y.place.firstByte ∧
   (x.place.stopByte < y.place.stopByte ∨
    (x.place.stopByte = y.place.stopByte ∧ x.ordinal < y.ordinal)))

def eligible (x y : Offer) : Prop :=
  x.address.place.edition = y.address.place.edition ∧
  x.address.place.source = y.address.place.source ∧
  heading x.reading = heading y.reading ∧ earlier x.address y.address

instance comparable (x y : Offer) : Decidable (eligible x y) := by
  unfold eligible earlier
  infer_instance

abbrev Pair := Offer × Offer

def select (x y : Offer) : List Pair :=
  if eligible x y then [(x,y)] else []

def pairs (ds : List Offer) : List Pair :=
  ds.flatMap fun x => ds.flatMap (select x)

def equivalent (z : Pair) : Prop :=
  issue z.1.reading z.2.reading = none ∧ issue z.2.reading z.1.reading = none

variable {x y : Offer} {ds : List Offer} {vs : List View} {s : Site}

theorem selected {a b : Offer} :
    (x,y) ∈ select a b ↔ x = a ∧ y = b ∧ eligible x y := by
  unfold select
  split
  · rename_i h
    constructor
    · intro e
      cases e with
      | head => exact ⟨rfl,rfl,h⟩
      | tail _ p => cases p
    · rintro ⟨rfl,rfl,_⟩
      exact .head _
  · rename_i h
    constructor
    · intro e
      cases e
    · rintro ⟨rfl,rfl,p⟩
      exact False.elim (h p)

theorem exact_pairs :
    (x,y) ∈ pairs ds ↔ x ∈ ds ∧ y ∈ ds ∧ eligible x y := by
  constructor
  · intro h
    obtain ⟨a,i,j⟩ := flattened.mp h
    obtain ⟨b,k,l⟩ := flattened.mp j
    obtain ⟨rfl,rfl,v⟩ := selected.mp l
    exact ⟨i,k,v⟩
  · rintro ⟨i,j,e⟩
    exact flattened.mpr ⟨x,i,flattened.mpr ⟨y,j,selected.mpr ⟨rfl,rfl,e⟩⟩⟩

theorem distinct (h : (x,y) ∈ pairs ds) : x.address ≠ y.address := by
  intro e
  have k := (exact_pairs.mp h).2.2.2.2.2
  rw [e] at k
  rcases k with lt|⟨_,lt|⟨_,lt⟩⟩ <;> exact Nat.lt_irrefl _ lt

theorem used (l : (⟨s,x⟩ : Link) ∈ calls vs)
    (r : (⟨s,y⟩ : Link) ∈ calls vs) (i : earlier x.address y.address) :
    (x,y) ∈ pairs (DefinitionMention.index vs) := by
  obtain ⟨a,_,_,_,_,k,_⟩ := DefinitionReference.complete.mp l
  obtain ⟨b,_,_,_,_,m,_⟩ := DefinitionReference.complete.mp r
  obtain ⟨e,t,_⟩ := DefinitionReference.same_record l
  obtain ⟨f,u,_⟩ := DefinitionReference.same_record r
  exact exact_pairs.mpr ⟨a,b,e.trans f.symm,t.trans u.symm,k.symm.trans m,i⟩

theorem same_models : equivalent (x,y) ↔
    (entails x.reading y.reading ∧ entails y.reading x.reading) :=
  and_congr DefinitionCertificate.proved DefinitionCertificate.proved

theorem alternatives_survive (h : (x,y) ∈ pairs (DefinitionMention.index vs)) :
    ∀ a : Offer, a = x ∨ a = y →
      ∃ v ∈ vs, a.address.place = v.place ∧
       DefinitionBook.restore (DefinitionBook.translate a.reading) =
         some (DefinitionBook.fragment v.body a.reading) := by
  obtain ⟨i,j,_⟩ := exact_pairs.mp h
  intro a e
  have k : a ∈ DefinitionMention.index vs := by
    rcases e with rfl|rfl
    · exact i
    · exact j
  obtain ⟨v,m,l,_,t⟩ := DefinitionMention.preserved k
  exact ⟨v,m,l,t⟩

end IPFSLogic.USCode.DefinitionAlternatives

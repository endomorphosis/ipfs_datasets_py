import IPFSLogic.ReportAny
import IPFSLogic.USCode.DefinitionBook

/- One point fixes a proposed reading, an individual and a scenario.
   Different item occurrences have different slots, even if a domain
   model gives them equal extensions. There is no assumed assignment. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionBody
open Surface (Text)
open DefinitionAssembly (Way ClassName intended)
open DefinitionBook (Goal)
open DefinitionList (Row)
open ReportAny (slots Aligned)
open Conditions (truth Probe Gate)

inductive Label where
  | localTerm (body : Text)
  | entry (value : ClassName)
  deriving Repr, DecidableEq

structure Shape where
  all : Bool
  labels : List Label
  deriving Repr, DecidableEq

def phrase : Definition.Phrase Text → Shape
  | .literal x => ⟨true,[.localTerm x]⟩
  | .bothOf x y => ⟨true,[.localTerm x,.localTerm y]⟩
  | .eitherOf x y => ⟨false,[.localTerm x,.localTerm y]⟩

def part (l : Text) (x : ItemList.Item) : Label := .entry (.part l x)

def group (r : Row) : Way → Shape
  | .conjunctive => ⟨true,r.entries.map (part r.stem.lead)⟩
  | .disjunctive => ⟨false,r.entries.map (part r.stem.lead)⟩
  | .undivided => ⟨true,[.entry (.block r.stem.lead r.entries)]⟩

def shape : Goal → Shape
  | .simple x => phrase x.rule.phrase
  | .series u b => group u.row b

def gate (s : Shape) : Gate :=
  if s.all then ReportChain.goal (slots s.labels) else ReportAny.anyOf (slots s.labels)

def direction : Goal → DefinitionUse.Direction
  | .simple x => DefinitionLink.direction x.rule
  | .series u _ => u.row.stem.kind

def meaning (m : Label → Prop) (s : Shape) : Prop :=
  if s.all then Datalog.All m s.labels else ∃ p ∈ s.labels, m p

theorem order (s : Shape) : GateReports.probes (gate s) = slots s.labels := by
  unfold gate
  split
  · exact ReportChain.keys _
  · exact ReportAny.keys _

theorem reading {s : Shape} {m : Label → Prop} {f : Probe → Prop}
    (ok : Aligned f m s.labels) : truth f (gate s) ↔ meaning m s := by
  cases s with
  | mk yes qs =>
    cases yes with
    | true => exact ReportAny.matching_all ok
    | false => exact ReportAny.matching_any ok

theorem one (m : Label → Prop) (p : Label) :
    Datalog.All m [p] ↔ m p := by
  constructor
  · intro h
    exact h p (.head _)
  · intro h q i
    cases i with
    | head => exact h
    | tail _ z => cases z

theorem either (m : Label → Prop) (p q : Label) :
    (∃ z ∈ [p,q], m z) ↔ m p ∨ m q := by
  constructor
  · rintro ⟨z,i,h⟩
    cases i with
    | head => exact Or.inl h
    | tail _ p =>
      cases p with
      | head => exact Or.inr h
      | tail _ p => cases p
  · rintro (a|b)
    · exact ⟨p,.head _,a⟩
    · exact ⟨q,.tail _ (.head _),b⟩

variable {D W : Type}

structure World (D : Type) where
  short : Description.Model D Text Empty
  sequence : Description.Model D ClassName Empty

def member (z : World D) (x : D) : Label → Prop
  | .localTerm p => z.short.member p x
  | .entry p => z.sequence.member p x

theorem short (z : World D) (x : D) (p : Definition.Phrase Text) :
    meaning (member z x) (phrase p) ↔ p.denotes z.short.member x := by
  cases p with
  | literal q => exact one _ _
  | bothOf p q =>
    refine (PremiseReport.add (P := member z x) (x := .localTerm p)
      (xs := [.localTerm q])).trans ?_
    exact and_congr Iff.rfl (one _ _)
  | eitherOf p q => exact either _ _ _

theorem long (z : World D) (x : D) (r : Row) (b : Way) :
    meaning (member z x) (group r b) ↔ intended z.sequence b r x := by
  cases b with
  | conjunctive =>
    exact PremiseReport.map_all (P := member z x) (f := part r.stem.lead) (xs := r.entries)
  | disjunctive =>
    change (∃ a ∈ r.entries.map (part r.stem.lead), member z x a) ↔ _
    constructor
    · rintro ⟨a,i,h⟩
      obtain ⟨e,k,v⟩ := ReadingIndex.map_image.mp i
      cases v
      exact ⟨e,k,h⟩
    · rintro ⟨e,k,h⟩
      exact ⟨_,ReadingIndex.map_image.mpr ⟨e,k,rfl⟩,h⟩
  | undivided => exact one _ _

end IPFSLogic.USCode.DefinitionBody

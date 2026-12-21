import IPFSLogic.USCode.ClauseSites
import IPFSLogic.USCode.ChainFragments

/- One proposed *outside* conjunction of tests per addressed modal reading.
   Attaching every cue to this reading is a hypothesis about scope. It
   can be wrong, e.g. in a quotation or across list items. No selection
   follows from adjacency. The residual applicability predicate retains
   unhandled qualifications, references, precedence and effective dates. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseScope
open ClauseSites ClauseTape TDFOL FirstOrder

inductive Zone where
  | antecedent | exception | limit
  deriving DecidableEq, Repr

def classify : Sign → Option Zone
  | .word k =>
    match k.role with
    | .antecedent | .proviso | .qualification => some .antecedent
    | .exception => some .exception
    | .necessary => some .limit
    | .priority | .earlier | .later | .window | .ending | .starting | .inEffect
    | .empowerment | .entitlement | .equation | .inclusion | .exclusion | .defined | .repeal
    | .transfer | .reservation | .crossReference | .universal | .negative
    | .conjunction | .alternative => none
  | .modal _ => none

def selectSites (z : Zone) : List Site → List Site
  | [] => []
  | a :: rest =>
    if classify a.sign = some z then a :: selectSites z rest else selectSites z rest

theorem selected (z : Zone) (s : Site) (xs : List Site) :
    s ∈ selectSites z xs ↔ s ∈ xs ∧ classify s.sign = some z := by
  induction xs with
  | nil => exact ⟨fun h => (nomatch h), fun h => (nomatch h.1)⟩
  | cons a xs ih =>
    rw [selectSites]
    by_cases e : classify a.sign = some z
    · rw [ite_eq_left e]
      constructor
      · intro h
        cases h with
        | head => exact ⟨.head _,e⟩
        | tail _ h => exact ⟨.tail _ (ih.mp h).1,(ih.mp h).2⟩
      · rintro ⟨m,r⟩
        cases m with
        | head => exact .head _
        | tail _ m => exact .tail _ (ih.mpr ⟨m,r⟩)
    · rw [ite_eq_right e]
      constructor
      · intro h
        exact ⟨.tail _ (ih.mp h).1,(ih.mp h).2⟩
      · rintro ⟨m,r⟩
        cases m with
        | head => exact False.elim (e r)
        | tail _ m => exact ih.mpr ⟨m,r⟩

def cone (i : Candidate) (z : Zone) := selectSites z (sites i.source.plan)

theorem from_passage {i : Candidate} {d : StatuteIndex.Source} {p : Passage.Place}
    {s : Surface.Text} (h : i ∈ present d p s) {z : Zone} {k : Site}
    (member : k ∈ cone i z) :
    classify k.sign = some z ∧
      ∃ a b : Surface.Text, s = a ++ (k.sign.text ++ b) ∧ k.start = a.length := by
  obtain ⟨m,role⟩ := (selected _ _ _).mp member
  obtain ⟨a,b,eq,len⟩ := occurrence m i.source.plan.tail
  rw [Nat.zero_add] at len
  exact ⟨role,a,b,(from_text (recorded.mp h).2.2.1).1.symm.trans eq,len⟩

/-- The atom for each test retains both the addressed modal alternative
    and the particular occurrence of its cue, including repetitions.
    The class of bearers may be a singleton. The subject sign has
    already been resolved in the sense of this alternative. -/
inductive Atom : List Kind → Type where
  | residual (i : Candidate) : Atom []
  | bearer (i : Candidate) : Atom [.object]
  | act (i : Candidate) : Atom [.object]
  | check (i : Candidate) (s : Site) : Atom [.object]

abbrev language : Signature := ⟨Status.Name, Atom⟩
abbrev Body := Formula language [.object]
variable {W : Type}

structure Reading (W : Type) where
  base : Status.Reading W
  names : Candidate → ChainAgenda.Names
  condition : Candidate → Site → base.domain .object → Claim W

def model (e : Reading W) : Model language W where
  domain := e.base.domain
  interpret := Status.interpret e.base
  extension := fun p v => match p with
    | .residual i => e.base.applicable (e.names i).applicable
    | .bearer i => e.base.inClass (e.names i).bearer (v _ .here)
    | .act i => e.base.acts (e.names i).action (v _ .here)
    | .check i s => e.condition i s (v _ .here)
  ideal := e.base.ideal

def subject : Term language [.object] .object := .var .here

def atOne (a : Atom [.object]) : Body :=
  .atom (args := [.object]) a (extend (k := .object) empty subject)

def signed (i : Candidate) (s : Site) : Zone → Body
  | .exception => .unary .negate (atOne (.check i s))
  | .antecedent | .limit => atOne (.check i s)

def allTests (i : Candidate) (z : Zone) : List Site → Body
  | [] => .equal subject subject
  | s :: rest => .binary .both (signed i s z) (allTests i z rest)

theorem factual (i : Candidate) (z : Zone) (xs : List Site) :
    timeless (allTests i z xs) = true ∧ nondeontic (allTests i z xs) = true := by
  induction xs with
  | nil => exact ⟨rfl,rfl⟩
  | cons k ks ih =>
    change ((!span .both && (timeless (signed i k z) && timeless (allTests i z ks))) = true) ∧
      ((nondeontic (signed i k z) && nondeontic (allTests i z ks)) = true)
    rw [ih.1, ih.2]
    cases z <;> exact ⟨rfl,rfl⟩

def tests (i : Candidate) (z : Zone) : FOL language [.object] :=
  ⟨allTests i z (cone i z),factual _ _ _⟩

def pass (e : Reading W) (i : Candidate) (x : e.base.domain .object) (s : Site) : Zone → Claim W
  | .exception => neg (e.condition i s x)
  | .antecedent | .limit => e.condition i s x

def actor (e : Reading W) (x : e.base.domain .object) : Values (model e).domain [.object] :=
  extend (k := .object) empty x

theorem read_tests (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (z : Zone) (w : W) (t : Nat) (xs : List Site) :
    holds (model e) (actor e x) (allTests i z xs) w t ↔
      ∀ s ∈ xs, pass e i x s z w t := by
  induction xs with
  | nil =>
    constructor
    · intro _ s m
      cases m
    · intro _
      exact Eq.refl x
  | cons k ks ih =>
    have eq : holds (model e) (actor e x) (signed i k z) = pass e i x k z := by cases z <;> rfl
    change (holds (model e) (actor e x) (signed i k z) w t ∧
      holds (model e) (actor e x) (allTests i z ks) w t) ↔ _
    rw [eq]
    constructor
    · rintro ⟨first,rest⟩ s h
      cases h with
      | head => exact first
      | tail _ m => exact ih.mp rest _ m
    · intro all
      exact ⟨all k (.head _),ih.mpr (fun s m => all s (.tail _ m))⟩

def Passed (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (z : Zone) (w : W) (t : Nat) :=
  ∀ s ∈ cone i z, pass e i x s z w t

theorem read_cone (e : Reading W) (i : Candidate) (x : e.base.domain .object)
    (z : Zone) (w : W) (t : Nat) :
    holds (model e) (actor e x) (tests i z).val w t ↔ Passed e i x z w t :=
  read_tests e i x z w t _

end IPFSLogic.USCode.ClauseScope

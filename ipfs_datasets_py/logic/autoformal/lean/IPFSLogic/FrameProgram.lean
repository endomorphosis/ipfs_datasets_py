import IPFSLogic.FrameLogic
import IPFSLogic.Datalog

/- A finite positive F-logic query compiler. All identifiers, including
   classes and method results, inhabit the same domain. Only signatures
   occurring in the input can trigger range inference. Raw rule strings,
   default conflict policies and engine output are outside this fragment. -/
set_option autoImplicit false
namespace IPFSLogic.FrameProgram
open FrameLogic Datalog

variable {O X Y : Type}

def expand : List X → (X → List Y) → List Y
  | [], _ => []
  | x :: xs, f => f x ++ expand xs f

theorem cons_all {p : X → Prop} {x : X} {xs : List X} :
    All p (x :: xs) ↔ p x ∧ All p xs := by
  constructor
  · exact fun h => ⟨h _ (.head _),fun _ e => h _ (.tail x e)⟩
  · intro h y e
    cases e with
    | head => exact h.1
    | tail _ m => exact h.2 y m

theorem nil_all {p : X → Prop} : All p [] := fun _ h => nomatch h

theorem append_all {p : X → Prop} {xs ys : List X} :
    All p (xs ++ ys) ↔ All p xs ∧ All p ys := by
  induction xs with
  | nil => exact ⟨fun h => ⟨nil_all,h⟩,And.right⟩
  | cons a rest ih =>
    constructor
    · intro h
      obtain ⟨t,u⟩ := (cons_all (xs := rest ++ ys)).mp h
      exact ⟨cons_all.mpr ⟨t,(ih.mp u).1⟩,(ih.mp u).2⟩
    · intro h
      obtain ⟨t,u⟩ := cons_all.mp h.1
      exact (cons_all (xs := rest ++ ys)).mpr ⟨t,ih.mpr ⟨u,h.2⟩⟩

theorem expand_all {p : Y → Prop} {xs : List X} {f : X → List Y} :
    All p (expand xs f) ↔ ∀ x, x ∈ xs → All p (f x) := by
  induction xs with
  | nil => exact ⟨fun _ _ h => (nomatch h), fun _ => nil_all⟩
  | cons a rest ih =>
    change All p (f a ++ expand rest f) ↔ All (fun x => All p (f x)) (a :: rest)
    constructor
    · intro h
      exact cons_all.mpr ⟨(append_all.mp h).1,ih.mp (append_all.mp h).2⟩
    · intro h
      exact append_all.mpr ⟨(cons_all.mp h).1,ih.mpr (cons_all.mp h).2⟩

abbrev Clause (O : Type) := Rule (Atom O)

def hierarchy (x y z : O) : List (Clause O) :=
  [⟨.subclass x z,[.subclass x y,.subclass y z]⟩,
   ⟨.member x z,[.member x y,.subclass y z]⟩]

def method (x y : O) : Atom O → List (Clause O)
  | .signature c k d =>
    [⟨.member y d,[.member x c,.signature c k d,.field x k y]⟩,
     ⟨.member y d,[.member x c,.signature c k d,.scalar x k y]⟩]
  | .member _ _ | .subclass _ _ | .field _ _ _ | .scalar _ _ _ => []

def program (objects : List O) (db : List (Atom O)) : List (Clause O) :=
  expand objects fun x =>
    ⟨.subclass x x,[]⟩ :: expand objects fun y =>
      expand objects (hierarchy x y) ++ expand db (method x y)

def proved (db : List (Atom O)) := Derivable (fun a => a ∈ db)

def stable (p : Atom O → Prop) (r : Clause O) : Prop := All p r.body → p r.head

variable {db : List (Atom O)} {objects : List O} {p : Atom O → Prop} {a : Atom O}

theorem hierarchy_sound (x y z : O) : All (stable (proved db)) (hierarchy x y z) :=
  cons_all.mpr ⟨fun h => .trans (h _ (.head _)) (h _ (.tail _ (.head _))),
    cons_all.mpr ⟨fun h => .up (h _ (.head _)) (h _ (.tail _ (.head _))),nil_all⟩⟩

theorem method_sound (x y : O) (slot : Atom O) : All (stable (proved db)) (method x y slot) := by
  cases slot with
  | signature _ _ _ =>
    exact cons_all.mpr ⟨fun h => .range (h _ (.head _)) (h _ (.tail _ (.head _)))
      (h _ (.tail _ (.tail _ (.head _)))),
      cons_all.mpr ⟨fun h => .single (h _ (.head _)) (h _ (.tail _ (.head _)))
        (h _ (.tail _ (.tail _ (.head _)))),nil_all⟩⟩
  | member | subclass | scalar | field => exact nil_all

theorem respects : Closed (program objects db) (proved db) := by
  change All (stable (proved db)) (program objects db)
  unfold program
  refine expand_all.mpr ?_
  intro x _
  refine cons_all.mpr ⟨fun _ => .refl x,expand_all.mpr ?_⟩
  intro y _
  exact append_all.mpr ⟨expand_all.mpr (fun z _ => hierarchy_sound x y z),
    expand_all.mpr (fun slot _ => method_sound x y slot)⟩

/-- Sound even for an incomplete set of objects. -/
theorem reflect (h : Derives db (program objects db) a) : proved db a :=
  least (fun _ e => .given e) respects h

theorem semantic {m : Model O} (classes : Hierarchy m)
    (facts : All (denotes m) db) (h : Derives db (program objects db) a) :
    denotes m a := FrameLogic.sound classes facts (reflect h)

theorem signature_source {c d : O} {k : String}
    (h : proved db (.signature c k d)) : Atom.signature c k d ∈ db := by
  cases h with
  | given e => exact e

def Complete (objects : List O) : Prop := ∀ x, x ∈ objects

theorem all_rules (enough : Complete objects) (sat : Closed (program objects db) p)
    (x y : O) :
    p (.subclass x x) ∧ (∀ z, All (stable p) (hierarchy x y z)) ∧
      ∀ slot, slot ∈ db → All (stable p) (method x y slot) := by
  change All (stable p) (program objects db) at sat
  obtain ⟨refl,other⟩ := cons_all.mp (expand_all.mp sat x (enough x))
  obtain ⟨chain,output⟩ := append_all.mp (expand_all.mp other y (enough y))
  exact ⟨refl nil_all,fun z => expand_all.mp chain z (enough z),expand_all.mp output⟩

theorem preserve (enough : Complete objects) (h : proved db a) :
    Derives db (program objects db) a := by
  have rules := all_rules enough (closed (base := db) (rules := program objects db))
  induction h with
  | given fact => exact .fact fact
  | refl c => exact (rules c c).1
  | @trans x y z _ _ left right =>
    exact (rules x y).2.1 z _ (.head _) (cons_all.mpr ⟨left,cons_all.mpr ⟨right,nil_all⟩⟩)
  | @up x y z _ _ left right =>
    exact (rules x y).2.1 z _ (.tail _ (.head _))
      (cons_all.mpr ⟨left,cons_all.mpr ⟨right,nil_all⟩⟩)
  | @range x y c k d _ sig _ one two three =>
    exact (rules x y).2.2 _ (signature_source sig) _ (.head _)
      (cons_all.mpr ⟨one,cons_all.mpr ⟨two,cons_all.mpr ⟨three,nil_all⟩⟩⟩)
  | @single x y c k d _ sig _ one two three =>
    exact (rules x y).2.2 _ (signature_source sig) _ (.tail _ (.head _))
      (cons_all.mpr ⟨one,cons_all.mpr ⟨two,cons_all.mpr ⟨three,nil_all⟩⟩⟩)

theorem equivalent (enough : Complete objects) :
    Derives db (program objects db) a ↔ proved db a := ⟨reflect,preserve enough⟩

variable [DecidableEq O] {n : Nat}

/-- A negative answer is exposed only with an exhaustive grounding.
    A caller with a partial list can still use positive_sound and reflect. -/
def ask (objects : List O) (_ : Complete objects) (db : List (Atom O)) (n : Nat)
    (a : Atom O) : Option Bool :=
  query (program objects db) db n a

theorem yes {enough : Complete objects} (h : ask objects enough db n a = some true) :
    proved db a := reflect (positive_sound h)

theorem no {enough : Complete objects} (h : ask objects enough db n a = some false) :
    ¬proved db a := fun proof => negative_sound h (preserve enough proof)

end IPFSLogic.FrameProgram

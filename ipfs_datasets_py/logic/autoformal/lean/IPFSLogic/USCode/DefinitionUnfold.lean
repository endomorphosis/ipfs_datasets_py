import IPFSLogic.USCode.DefinitionAssembly

/- Read a proposed typed term back from the one-variable language.
   The direction is recovered from argument order and the logical
   operators. In composed readings only the corresponding leaf carries
   that item's marker, words and punctuation. No source lookup occurs. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionUnfold
open Surface (Text)
open DefinitionAssembly (ClassName Way fold meaning heading)
open DefinitionList (Stem Row)
open DefinitionUse (Direction)
open ItemList (Item)
open Description (translate)
open TDFOL (Sentence)

abbrev T := Definition.L ClassName
abbrev Body := Definition.Body ClassName
abbrev Sequence := Way × List Item

def push (wanted : Way) (lead : Text) (entry : Option ClassName)
    (tail : Option Sequence) : Option Sequence :=
  match entry,tail with
  | some (.part l e),some (way,rest) =>
    if l = lead ∧ way = wanted then some (wanted,e :: rest) else none
  | _,_ => none

def asAtom {Γ : List TDFOL.Kind} : TDFOL.Formula T Γ → Option ClassName
  | .atom a _ => Definition.readSymbol a
  | _ => none

def walk (l : Text) : {Γ : List TDFOL.Kind} → TDFOL.Formula T Γ → Option Sequence
  | _, .equal .. => some (.conjunctive,[])
  | _, .unary .negate (.equal ..) => some (.disjunctive,[])
  | _, .atom a _ =>
    match Definition.readSymbol a with
    | some (.block u es) => if u = l then some (.undivided,es) else none
    | _ => none
  | _, .binary .both p q => push .conjunctive l (asAtom p) (walk l q)
  | _, .binary .either p q => push .disjunctive l (asAtom p) (walk l q)
  | _,_ => none

def unroll (l : Text) (p : Body) := walk l p

def way (all : Bool) : Way := if all then .conjunctive else .disjunctive

theorem items (all : Bool) (l : Text) (es : List Item) :
    unroll l (translate (fold all l es) .here) = some (way all,es) := by
  induction es with
  | nil => cases all <;> rfl
  | cons i rest ih =>
    cases all with
    | false =>
      change push .disjunctive l (some (.part l i))
        (unroll l (translate (fold false l rest) .here)) = _
      rw [ih]
      exact ite_eq_left ⟨rfl,rfl⟩
    | true =>
      change push .conjunctive l (some (.part l i))
        (unroll l (translate (fold true l rest) .here)) = _
      rw [ih]
      exact ite_eq_left ⟨rfl,rfl⟩

theorem components (b : Way) (r : Row) :
    unroll r.stem.lead (translate (meaning b r) .here) = some (b,r.entries) := by
  cases b with
  | conjunctive => exact items true _ _
  | disjunctive => exact items false _ _
  | undivided => exact ite_eq_left rfl

abbrev Parsed := Way × Row

def together (k : Direction) (headPart : Option ClassName) (rest : Body) :
    Option Parsed :=
  match headPart with
  | some (.named name b lead e) =>
    (unroll lead rest).map (fun z => (z.1,⟨⟨k,b,name,lead,e⟩,z.2⟩))
  | _ => none

def sentenceBody : Body → Option Parsed
  | .binary .iff p q => together .equivalent (Definition.readAtom p) q
  | .binary .implies p (.unary .negate q) =>
    together .exclusion (Definition.readAtom q) p
  | .binary .implies p q => together .inclusion (Definition.readAtom q) p
  | _ => none

def read : Sentence T → Option Parsed
  | .all .object p => sentenceBody p
  | _ => none

theorem headBody (b : Way) (r : Row) :
    together r.stem.kind (some (heading r.stem))
      (translate (meaning b r) .here) = some (b,r) := by
  unfold together heading
  dsimp only
  rw [components]
  rfl

theorem recovery (b : Way) (r : Row) :
    read (DefinitionAssembly.lower b r) = some (b,r) := by
  have e := headBody b r
  cases r with
  | mk stem es =>
    cases stem with
    | mk k q n l z => cases k <;> exact e

def speak (p : Sentence T) : Option Text :=
  (read p).map (fun z => DefinitionList.verbatim z.2)

theorem inverse {s : Text} {r : Row} (b : Way) (ok : DefinitionList.forward s = some r) :
    speak (DefinitionAssembly.lower b r) = some s := by
  unfold speak
  rw [recovery]
  exact congrArg some (DefinitionList.exact_fields ok).2.1

theorem identifies {a b : Way} {x y : Row}
    (eq : DefinitionAssembly.lower a x = DefinitionAssembly.lower b y) : a = b ∧ x = y := by
  have g := congrArg read eq
  rw [recovery,recovery] at g
  exact Prod.mk.inj (Option.some.inj g)

theorem same_words_different_readings {s : Text} {r : Row}
    (ok : DefinitionList.forward s = some r) :
    speak (DefinitionAssembly.lower .conjunctive r) =
      speak (DefinitionAssembly.lower .disjunctive r) ∧
    DefinitionAssembly.lower .conjunctive r ≠ DefinitionAssembly.lower .disjunctive r :=
  ⟨(inverse _ ok).trans (inverse _ ok).symm,
    fun h => by cases (identifies h).1⟩

end IPFSLogic.USCode.DefinitionUnfold

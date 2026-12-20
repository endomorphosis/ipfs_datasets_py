import IPFSLogic.USCode.Modal
import IPFSLogic.FrameLogic
import IPFSLogic.TDFOL

/- A naming construction. It does not ascribe propositional knowledge.
   The denotation of the original subject and the choice between a
   constitutive and a required name remain interpretation parameters. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Designation
open Surface

inductive Article where
  | bare | the | a | an
  deriving Repr, DecidableEq

def Article.text : Article → Text
  | .bare => []
  | .the => w "the "
  | .a => w "a "
  | .an => w "an "

def Article.tag : Article → Text
  | .bare => w "-"
  | .the => w "the"
  | .a => w "a"
  | .an => w "an"

structure Style where
  article : Article
  quoted : Bool
  deriving Repr, DecidableEq

structure Packet where
  subject : Text
  label : Text
  style : Style
  deriving Repr, DecidableEq

def presented (s : Style) (name : Text) : Text :=
  s.article.text ++ if s.quoted then w "“" ++ name ++ w "”" else name

def render (p : Packet) : Text :=
  p.subject ++ w " shall be known as " ++ presented p.style p.label ++ [46]

def encode (p : Packet) : Text :=
  List.intercalate [9] [w "N1", p.subject, p.style.article.tag,
    if p.style.quoted then [49] else [48],p.label]

def articles : List Article := [.bare,.the,.a,.an]

private def need (ok : Bool) : Option Unit := if ok then some () else none

def decode (term : Text) : Option Packet := do
  need (term.length ≤ 4200)
  let vals := term.splitOn 9
  need (vals.length == 5 && vals.head? == some (w "N1"))
  let tag ← (vals.drop 2).head?
  let det ← single (articles.filter (fun r => r.tag == tag))
  let q ← (vals.drop 3).head?
  need (q == [49] || q == [48])
  return ⟨← (vals.drop 1).head?,← (vals.drop 4).head?,⟨det,q == [49]⟩⟩

def capital (c : Nat) : Bool := 65 ≤ c && c ≤ 90

private def wordShape (t : Text) : Bool :=
  !t.isEmpty &&
    ((t.splitOn 45).all (fun p => !p.isEmpty && p.all alnum) ||
    (t.length == 2 && t.head?.any capital && [46].isSuffixOf t))

/-- No unquoted spill into a second predicate or trailing condition.
    A quoted name may have lowercase words. -/
def fits (quoted : Bool) (name : Text) : Bool :=
  let ws := name.splitOn 32
  0 < name.length && name.length ≤ 480 && ws.length ≤ 32 &&
    ws.all wordShape && (quoted ||
      (name.head?.any capital &&
       ws.all (fun t => !listed (lower t) ["and","or","if","unless","except","until",
         "provided","not","before","after","during","when","where","but","while"] &&
         (t.head?.any capital || listed t ["the","of","on","for","in","to"])) &&
       ((ws.getLast?.getD []).head?.any capital)))

def parseLabel (s : Text) : Option (Text × Style) := do
  let det := ([Article.the,.a,.an].find? (fun x => x.text.isPrefixOf s)).getD .bare
  let rest := s.drop det.text.length
  let q := (w "“").isPrefixOf rest
  need (!q || (w "”").isSuffixOf rest)
  let name := if q then (rest.drop 3).take (rest.length-6) else rest
  need (fits q name)
  return (name,⟨det,q⟩)

def analyze (s : Text) : Option Packet := do
  let r ← Modal.analyze s
  need (r.preceding.isEmpty && r.condition.isEmpty && r.op == .shall &&
    !r.negative && !r.interrupted && lower r.binder.word != w "no")
  let lead := w "be known as "
  need (lead.isPrefixOf r.payload)
  let (name,style) ← parseLabel (r.payload.drop lead.length)
  return ⟨r.binder.cue ++ r.actor,name,style⟩

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

theorem cycle {s : Text} {p : Packet} (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,(Partial.paired grammar h).2,
    Partial.roundTrip grammar h⟩

theorem fromTerm {t : Text} {r : Packet} (h : readTerm t = some r) :
    forward (render r) = some r ∧ encode r = t :=
  Partial.fromCode grammar h

theorem unique {s t : Text} {p : Packet}
    (h : forward s = some p) (ok : inverse t = some s) : encode p = t :=
  Partial.unique grammar h ok

def exampleText := w "The program shall be known as the “Manufacturing Engineering Education Program”."
def exampleFields : Packet :=
  ⟨w "The program",w "Manufacturing Engineering Education Program",⟨.the,true⟩⟩

set_option maxRecDepth 4096 in
theorem parsed : forward exampleText = some exampleFields := by decide

theorem original : inverse (encode exampleFields) = some exampleText :=
  (cycle parsed).2.2

theorem bareTitle :
    analyze (w "The fund shall be known as the Rural Development Fund.") =
      some ⟨w "The fund",w "Rural Development Fund",⟨.the,false⟩⟩ := by decide

theorem notKnowledge :
    analyze (w "The clerk shall be known to the Board.") = none := by decide

theorem notPossibility :
    analyze (w "The park may be known as Valley Park.") = none := by decide

theorem openEnding :
    analyze (w "The fund shall be known as the Rural Fund until June.") = none := by decide

theorem twoLabels :
    analyze (w "The office shall be known as East House and West House.") = none := by decide

/-- Both choices need an independent interpretation. An occurrence
    of "shall" in a naming provision does not decide its legal effect. -/
inductive Target where
  | entity | each
  deriving DecidableEq, Repr

inductive Mode where
  | current | required
  deriving DecidableEq, Repr

structure Choice where
  target : Target
  mode : Mode
  deriving DecidableEq, Repr

open TDFOL

inductive Constant : List Kind → Kind → Type where
  | referent (key phrase : Text) : Constant [] .object
  | name (label : Text) : Constant [] .object

inductive Predicate : List Kind → Type where
  | applicable (key : Text) : Predicate []
  | covers (key phrase : Text) : Predicate [.object]
  | designation : Predicate [.object,.object]

abbrev language : Signature := ⟨Constant,Predicate⟩
abbrev Object (Γ : List Kind) := Term language Γ .object
variable {W O : Type} {Γ : List Kind}

structure Reading (W O : Type) where
  frame : W → Nat → FrameLogic.Model O
  entity : Text → Text → O
  category : Text → Text → O
  name : Text → O
  applies : Text → Claim W
  ideal : Access W

def field (x y : O) : FrameLogic.Atom O := .field x "designation" y

def refer (key : Text) (p : Packet) : Object Γ :=
  .app (args := []) (Constant.referent key p.subject) empty

def labelTerm (p : Packet) : Object Γ :=
  .app (args := []) (Constant.name p.label) empty

def effect (p : Packet) (m : Mode) (x : Object Γ) : Formula language Γ :=
  let property := Formula.atom (L := language) (Γ := Γ) (args := [.object,.object])
    Predicate.designation (extend (extend empty (labelTerm p)) x)
  match m with
  | .current => property
  | .required => .unary .obligatory property

def rule (key : Text) (p : Packet) (c : Choice) : Formula language [] :=
  match c.target with
  | .entity => effect p c.mode (refer key p)
  | .each =>
    let x : Object [.object] := .var .here
    let member := Formula.atom (L := language) (Γ := [.object]) (args := [.object])
      (Predicate.covers key p.subject) (extend empty x)
    .all .object (.binary .implies member (effect p c.mode x))

def lowerRule (key : Text) (p : Packet) (c : Choice) : Sentence language :=
  .binary .implies (.atom (args := []) (Predicate.applicable key) empty) (rule key p c)

def interpret (e : Reading W O) {args : List Kind} {k : Kind} :
    Constant args k → Values (fun _ => O) args → O
  | .referent key phrase, _ => e.entity key phrase
  | .name s, _ => e.name s

def extension (e : Reading W O) {args : List Kind} :
    Predicate args → Values (fun _ => O) args → Claim W
  | .applicable key, _ => e.applies key
  | .covers key phrase, v => fun w t =>
      (e.frame w t).instanceOf (v _ .here) (e.category key phrase)
  | .designation, v => fun w t =>
      (e.frame w t).contains (v _ .here) "designation" (v _ (.there .here))

def model (e : Reading W O) : Model language W where
  domain := fun _ => O
  interpret := interpret e
  extension := extension e
  ideal := e.ideal

def hasName (e : Reading W O) (x : O) (s : Text) : Claim W :=
  fun w t => FrameLogic.denotes (e.frame w t) (field x (e.name s))

def asFrame (e : Reading W O) (key : Text) (p : Packet) (c : Choice) : Claim W :=
  let post := fun x => match c.mode with
    | .current => hasName e x p.label
    | .required => box e.ideal (hasName e x p.label)
  impl (e.applies key) (match c.target with
    | .entity => post (e.entity key p.subject)
    | .each => fun w t => ∀ x, FrameLogic.denotes (e.frame w t)
        (.member x (e.category key p.subject)) → post x w t)

theorem preserve (e : Reading W O) (key : Text) (p : Packet) (c : Choice) :
    holds (model e) empty (lowerRule key p c) = asFrame e key p c := by
  obtain ⟨who,m⟩ := c
  cases who <;> cases m <;> rfl

theorem apply_each (e : Reading W O) (key : Text) (p : Packet) (m : Mode)
    (w : W) (t : Nat) (x : O)
    (ok : holds (model e) empty (lowerRule key p ⟨.each,m⟩) w t)
    (active : e.applies key w t)
    (inClass : FrameLogic.denotes (e.frame w t) (.member x (e.category key p.subject))) :
    (match m with
      | .current => hasName e x p.label
      | .required => box e.ideal (hasName e x p.label)) w t := by
  rw [preserve] at ok
  exact ok active x inClass

/-- Decode only the supported statement shape. The target and the modal
    reading come from syntax. The only supplemental information for
    recovering the sentence is a choice among eight article/quote forms. -/
inductive Point where
  | referent (key phrase : Text)
  | name (label : Text)
  | bound
  deriving DecidableEq, Repr

def point : Object Γ → Point
  | .var _ => .bound
  | .app (Constant.referent k s) _ => .referent k s
  | .app (Constant.name n) _ => .name n

def arrow : Formula language Γ → Option (Formula language Γ × Formula language Γ)
  | .binary .implies a b => some (a,b)
  | .binary .both .. | .binary .either .. | .binary .iff .. | .binary .xor ..
  | .binary .until .. | .binary .since .. | .binary .weakUntil .. | .binary .release ..
  | .atom .. | .unary .. | .all .. | .some .. | .equal .. => none

def property {args : List Kind} :
    Predicate args → Values (Term language Γ) args → Option (Point × Text)
  | .designation, xs => match point (xs _ (.there .here)) with
    | .name n => some (point (xs _ .here),n)
    | .bound | .referent .. => none
  | .applicable _, _ | .covers .., _ => none

def readProperty : Formula language Γ → Option (Point × Text)
  | .atom p xs => property p xs
  | .binary .. | .unary .. | .all .. | .some .. | .equal .. => none

def readMode : Formula language Γ → Option (Mode × Point × Text)
  | .unary .obligatory q => (readProperty q).map (fun x => (.required,x))
  | .atom r xs => (property r xs).map (fun x => (.current,x))
  | .unary .negate .. | .unary .permissible .. | .unary .forbidden ..
  | .unary .always .. | .unary .eventually .. | .unary .next ..
  | .binary .. | .all .. | .some .. | .equal .. => none

def keyOf {args : List Kind} : Predicate args → Option Text
  | .applicable key => some key
  | .covers .. | .designation => none

def readContext : Formula language [] → Option Text
  | .atom p _ => keyOf p
  | .binary .. | .unary .. | .all .. | .some .. | .equal .. => none

def coversData {args : List Kind} :
    Predicate args → Values (Term language [.object]) args → Option (Text × Text)
  | .covers key s, xs => match point (xs _ .here) with
    | .bound => some (key,s)
    | .referent .. | .name .. => none
  | .applicable _, _ | .designation, _ => none

def readClass : Formula language [.object] → Option (Text × Text)
  | .atom p xs => coversData p xs
  | .binary .. | .unary .. | .all .. | .some .. | .equal .. => none

structure View where
  key : Text
  subject : Text
  label : Text
  choice : Choice
  deriving DecidableEq, Repr

def readEach (q : Formula language [.object]) : Option View := do
  let (x,y) ← arrow q
  let (k,s) ← readClass x
  let (m,p,n) ← readMode y
  match p with
  | .bound => return ⟨k,s,n,⟨.each,m⟩⟩
  | .referent .. | .name .. => none

def readOne (r : Formula language []) : Option View := do
  let (m,p,n) ← readMode r
  match p with
  | .referent k s => return ⟨k,s,n,⟨.entity,m⟩⟩
  | .bound | .name .. => none

def readRule : Formula language [] → Option View
  | .all .object q => readEach q
  | .atom p xs => readOne (.atom p xs)
  | .unary op q => readOne (.unary op q)
  | .all .agent .. | .all .time .. | .all .action .. | .all .event ..
  | .all .condition .. | .all .proposition .. | .all .state ..
  | .some .. | .binary .. | .equal .. => none

def separate (f : Sentence language) : Option (Text × View) := do
  let (left,right) ← arrow f
  return (← readContext left, ← readRule right)

def recover (f : Sentence language) : Option View := do
  let (outer,r) ← separate f
  Surface.filter (some r) (fun y => y.key = outer)

theorem read_back (k : Text) (p : Packet) (c : Choice) :
    recover (lowerRule k p c) = some ⟨k,p.subject,p.label,c⟩ := by
  let v : View := ⟨k,p.subject,p.label,c⟩
  have step : separate (lowerRule k p c) = some (k,v) := by
    obtain ⟨target,m⟩ := c
    cases target <;> cases m <;> rfl
  unfold recover
  rw [step]
  exact Surface.accept (v := some v) (p := fun y => y.key = k) rfl rfl

def readText (form : Style) (f : Sentence language) : Option (Text × Choice × Text) := do
  let r ← recover f
  return (r.key,r.choice, ← inverse (encode ⟨r.subject,r.label,form⟩))

theorem roundTrip {s : Text} {p : Packet} (ok : forward s = some p)
    (k : Text) (c : Choice) :
    readText p.style (lowerRule k p c) = some (k,c,s) := by
  unfold readText
  rw [read_back]
  change Option.bind (inverse (encode p)) (fun text => some (k,c,text)) = some (k,c,s)
  rw [(cycle ok).2.2]
  rfl

theorem collision {k j : Text} {p q : Packet} {c d : Choice}
    (same : lowerRule k p c = lowerRule j q d) (hint : p.style = q.style) :
    k = j ∧ p = q ∧ c = d := by
  have r := read_back k p c
  rw [same,read_back] at r
  obtain ⟨x,y,z⟩ := p
  obtain ⟨i,m,n⟩ := q
  cases r
  cases hint
  exact ⟨rfl,rfl,rfl⟩

theorem exact_parsed (k : Text) (c : Choice) :
    readText ⟨.the,true⟩ (lowerRule k exampleFields c) = some (k,c,exampleText) :=
  roundTrip parsed k c

/-- The entity is object false and the class has only object true.
    Only the former carries the field here, only the latter in the
    sole ideal alternative. -/
def alternate : Reading Bool Bool where
  frame := fun v _ =>
    ⟨fun x _ => x = true,Eq,fun _ _ => none,fun x k _ => k = "designation" ∧ x = v⟩
  entity := fun _ _ => false
  category := fun _ _ => true
  name := fun _ => true
  applies := fun _ _ _ => True
  ideal := fun _ _ v => v = true

theorem scope_matters (k : Text) (p : Packet) :
    holds (model alternate) empty (lowerRule k p ⟨.entity,.current⟩) false 0 ∧
    ¬holds (model alternate) empty (lowerRule k p ⟨.each,.current⟩) false 0 ∧
    ¬holds (model alternate) empty (lowerRule k p ⟨.entity,.required⟩) false 0 ∧
    holds (model alternate) empty (lowerRule k p ⟨.each,.required⟩) false 0 := by
  exact ⟨fun _ => ⟨rfl,rfl⟩,fun h => Bool.noConfusion (h trivial true rfl).2,
    fun h => Bool.noConfusion (h trivial true rfl).2,
    fun _ _ hx _ hv => ⟨rfl,hx.trans hv.symm⟩⟩

theorem shared_name :
    ∃ f : FrameLogic.Model Bool,
      FrameLogic.denotes f (field false true) ∧ FrameLogic.denotes f (field true true) ∧
      FrameLogic.denotes f (field false false) ∧ ¬FrameLogic.denotes f (.scalar false "designation" true) :=
  ⟨⟨fun _ _ => False,Eq,fun _ _ => none,fun _ k _ => k = "designation"⟩,
    rfl,rfl,rfl,fun h => by change none = some true at h; cases h⟩

theorem reject_cross_context :
    recover (.binary .implies (.atom (args := []) (Predicate.applicable (w "A")) empty)
      (rule (w "B") exampleFields ⟨.each,.required⟩)) = none := by decide

theorem subject_swap :
    let wrong : Object [.object] := refer (w "other") exampleFields
    readEach (.binary .implies
      (.atom (args := [.object]) (Predicate.covers (w "A") exampleFields.subject)
        (extend empty (.var .here)))
      (effect exampleFields .required wrong)) = none := rfl

/-- Preserve the source owner's block kind and nine-bit mask. Only a
    sentence whose remaining flags are dependency (32) or profile (64)
    can be emitted by this profile. Both flags stay open. This test
    neither authenticates the caller nor decides the meaning. -/
def emissionShape (kind : Text) (flags : Nat) : Bool :=
  kind == w "s" && flags < 128 && flags % 32 == 0

theorem opening :
    emissionShape (w "s") 96 = true ∧ emissionShape (w "f") 96 = false ∧
    emissionShape (w "s") 101 = false ∧ emissionShape (w "s") 128 = false := by decide

end IPFSLogic.USCode.Designation

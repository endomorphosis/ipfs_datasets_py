import IPFSLogic.USCode.Fiscal
import IPFSLogic.TDFOL

/- A complete, deliberately narrow active-voice surface. The lexical slots
   are opaque. The caller supplies the interpretation and source context.
   The inverse has no access to the original sentence. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Ground
open Fiscal

inductive Mode where
  | obligation | permission | prohibition
  deriving DecidableEq, Repr

structure Rule where
  mode : Mode
  actor : Octets
  action : Octets
  object : Octets
  deriving DecidableEq, Repr

def O (who act obj : String) : Rule := ⟨.obligation, bytes who, bytes act, bytes obj⟩
def P (who act obj : String) : Rule := ⟨.permission, bytes who, bytes act, bytes obj⟩
def F (who act obj : String) : Rule := ⟨.prohibition, bytes who, bytes act, bytes obj⟩

def Mode.tag : Mode → Nat
  | .obligation => 79
  | .permission => 80
  | .prohibition => 70

/-- A single spelling bit distinguishes shall from must. Permission has only one spelling. -/
def words (m : Mode) (shall : Bool) : Octets :=
  match m with
  | .obligation => bytes (if shall then " shall " else " must ")
  | .permission => bytes " may "
  | .prohibition => bytes (if shall then " shall not " else " must not ")

def render (r : Rule) (shall : Bool) : Octets :=
  r.actor ++ words r.mode shall ++ r.action ++ [32] ++ r.object ++ [46]

def normalized (r : Rule) := render r false

/-- Quoted constructor syntax. Predictions are parsed as data, never evaluated as code. -/
def encode (r : Rule) : Octets :=
  [r.mode.tag,32,34] ++ r.actor ++ [34,32,34] ++ r.action ++ [34,32,34] ++ r.object ++ [34]

private def lower (c : Nat) : Nat := if 65 ≤ c ∧ c ≤ 90 then c + 32 else c
private def small (c : Nat) : Bool := decide (97 ≤ c ∧ c ≤ 122)
private def letter (c : Nat) : Bool := small (lower c)

private def dependent : List Octets :=
  (bytes "or and unless if whenever when no not never none any every each such except before after " ++
    bytes "prior until either neither nor also without including within than upon during under only " ++
    bytes "that which who where otherwise following foregoing thereof therein thereunder hereunder " ++
    bytes "whom in by from through as for on over with to at out into off up between against about " ++
    bytes "he she it his her their its they this these those him them other one all both another " ++
    bytes "shall may must can could would should is are be been was were being per subject provided " ++
    bytes "more less later earlier next once twice annually yearly daily immediately jointly " ++
    bytes "hereby generally reasonably promptly separately further then thereafter solely herein").splitOn 32

private def ambiguousHead : List Octets :=
  (bytes "have make cause take remain be constitute include consider mean consist apply require permit " ++
    bytes "continue authorize deem become direct use allow ensure contain").splitOn 32

private def simpleWord (w : Octets) : Bool :=
  !w.isEmpty && w.all letter && !dependent.contains (w.map lower)

private def simpleVerb (w : Octets) : Bool :=
  simpleWord w && w.all small && !ambiguousHead.contains w &&
  !(bytes "ly").isSuffixOf w && !(bytes "ing").isSuffixOf w && !(bytes "ed").isSuffixOf w

def inProfile (r : Rule) : Bool :=
  let a := r.actor.splitOn 32
  let o := r.object.splitOn 32
  r.actor.length ≤ 112 && r.object.length ≤ 112 && (encode r).length ≤ 256 &&
  2 ≤ a.length && a.length ≤ 11 && a.head? == some (bytes "The") && a.all simpleWord &&
  simpleVerb r.action && 1 ≤ o.length && o.length ≤ 12 &&
  o.all (fun w => simpleWord w && !(bytes "ly").isSuffixOf (w.map lower))

private def parseTag : Nat → Option Mode
  | 79 => some .obligation
  | 80 => some .permission
  | 70 => some .prohibition
  | _ => none

private def demand (test : Bool) : Option Unit := if test then some () else none

def readTerm (s : Octets) : Option Rule := do
  demand (s.length ≤ 256)
  let fields := s.splitOn 34
  demand (fields.length = 7)
  let tag ← s.head?
  let mode ← parseTag tag
  let actor ← (fields.drop 1).head?
  let verb ← (fields.drop 3).head?
  let obj ← (fields.drop 5).head?
  let r : Rule := ⟨mode, actor, verb, obj⟩
  demand (inProfile r && encode r == s)
  return r

private def atModal (word : Octets) : Bool :=
  word == bytes "shall" || word == bytes "must" || word == bytes "may"

private def fields (s : Octets) : Option (Rule × Bool) := do
  demand (s.length ≤ 272)
  match s.reverse with
  | [] => none
  | stop :: tail =>
    demand (stop = 46)
    let tokens := tail.reverse.splitOn 32
    let head := tokens.takeWhile (fun w => !atModal w)
    match tokens.drop head.length with
    | [] => none
    | modal :: rest =>
      let perm := modal == bytes "may"
      let ban := rest.head? == some (bytes "not")
      demand (!perm || !ban)
      match (if ban then rest.drop 1 else rest) with
      | [] => none
      | act :: obj =>
        let mode := if perm then Mode.permission else if ban then Mode.prohibition else Mode.obligation
        return (⟨mode, List.intercalate [32] head, act, List.intercalate [32] obj⟩, modal == bytes "shall")

def accept (s : Octets) (r : Rule) (shall : Bool) : Option (Rule × Bool) :=
  if inProfile r = true ∧ (r.mode = .permission → shall = false) ∧
      render r shall = s ∧ readTerm (encode r) = some r then
    some (r, shall)
  else none

def forward (s : Octets) : Option (Rule × Bool) := do
  let (r, shall) ← fields s
  accept s r shall

def inverse (code : Octets) (shall : Bool) : Option Octets := do
  let r ← readTerm code
  if r.mode = .permission → shall = false then some (render r shall) else none

theorem checked {s : Octets} {r a : Rule} {i j : Bool} (h : accept s r i = some (a,j)) :
    inProfile a = true ∧ (a.mode = .permission → j = false) ∧
    render a j = s ∧ readTerm (encode a) = some a := by
  unfold accept at h
  split at h
  · cases h
    assumption
  · cases h

theorem roundtrip_spec {s : Octets} {r : Rule} {i : Bool} (h : forward s = some (r,i)) :
    inProfile r = true ∧ (r.mode = .permission → i = false) ∧
    render r i = s ∧ readTerm (encode r) = some r := by
  unfold forward at h
  cases e : fields s with
  | none => rw [e] at h; cases h
  | some pair =>
    rw [e] at h
    exact checked h

theorem reconstruct {s : Octets} {r : Rule} {i : Bool} (h : forward s = some (r,i)) :
    render r i = s :=
  (roundtrip_spec h).2.2.1

/-- Both the term decoder and the renderer are exercised with the original source withheld. -/
theorem source_withheld {s : Octets} {r : Rule} {i : Bool} (h : forward s = some (r,i)) :
    inverse (encode r) i = some s := by
  have k := roundtrip_spec h
  unfold inverse
  rw [k.2.2.2]
  change (if r.mode = .permission → i = false then some (render r i) else none) = some s
  rw [ite_eq_left k.2.1, k.2.2.1]

theorem same_input {x y : Octets} {r : Rule} {i : Bool}
    (hx : forward x = some (r,i)) (hy : forward y = some (r,i)) : x = y :=
  (reconstruct hx).symm.trans (reconstruct hy)

open TDFOL

/-- Slots are rigid, sorted names. Their values need not be distinct. -/
inductive Name : List Kind → Kind → Type where
  | participant (name : Octets) : Name [] .agent
  | act (name : Octets) : Name [] .action
  | patient (name : Octets) : Name [] .object

inductive Predicate : List Kind → Type where
  | performs : Predicate [.agent, .action, .object]

def language : Signature := ⟨Name, Predicate⟩

def arguments (r : Rule) : Values (Term language []) [.agent, .action, .object] :=
  extend (k := .agent) (extend (k := .action) (extend (k := .object)
    (empty (D := Term language [])) (.app (args := []) (Name.patient r.object) empty))
    (.app (args := []) (Name.act r.action) empty)) (.app (args := []) (Name.participant r.actor) empty)

def operation : Mode → Unary
  | .obligation => .obligatory
  | .permission => .permissible
  | .prohibition => .forbidden

def statement (r : Rule) : Formula language [] :=
  .unary (operation r.mode) (.atom (args := [.agent, .action, .object]) Predicate.performs (arguments r))

variable {W : Type}

structure Reading (W : Type) where
  domain : Kind → Type
  who : Octets → domain .agent
  act : Octets → domain .action
  what : Octets → domain .object
  performs : domain .agent → domain .action → domain .object → Claim W
  ideal : Access W

def resolve (e : Reading W) {args : List Kind} {k : Kind} :
    Name args k → Values e.domain args → e.domain k
  | .participant a, _ => e.who a
  | .act a, _ => e.act a
  | .patient p, _ => e.what p

def relation (e : Reading W) {args : List Kind} :
    Predicate args → Values e.domain args → Claim W
  | .performs, v => e.performs (v _ .here) (v _ (.there .here)) (v _ (.there (.there .here)))

def model (e : Reading W) : Model language W where
  domain := e.domain
  interpret := resolve e
  extension := relation e
  ideal := e.ideal

def meaning (e : Reading W) (r : Rule) : Claim W :=
  let p := e.performs (e.who r.actor) (e.act r.action) (e.what r.object)
  match r.mode with
  | .obligation => box e.ideal p
  | .permission => diamond e.ideal p
  | .prohibition => box e.ideal (neg p)

/-- Preservation for every interpretation and time. No existence of an ideal world is assumed. -/
theorem typed_denotation (e : Reading W) (r : Rule) :
    holds (model e) empty (statement r) = meaning e r := by
  cases r with
  | mk mode _ _ _ => cases mode <;> rfl

theorem source_to_sentence (e : Reading W) {s : Octets} {r : Rule} {i : Bool}
    (h : forward s = some (r,i)) :
    inverse (encode r) i = some s ∧ holds (model e) empty (statement r) = meaning e r :=
  ⟨source_withheld h, typed_denotation e r⟩

/-- The legacy tuple may also be interpreted as three independent tags. This
    reading imposes no modal laws. -/
def opaqueReading (f : Mode → Octets → Octets → Octets → Claim W) (r : Rule) : Claim W :=
  f r.mode r.actor r.action r.object

theorem opaque_separates (x y : Rule)
    (h : ∀ f : Mode → Octets → Octets → Octets → Claim Unit,
      opaqueReading f x () 0 ↔ opaqueReading f y () 0) : x = y :=
  ((h (fun m a v o _ _ => (⟨m,a,v,o⟩ : Rule) = x)).mp rfl).symm

/-- Test models may separate two labels even when a real interpretation
    would give them the same referent. -/
private def probe (p : Octets → Octets → Octets → Bool → Prop) : Reading Bool where
  domain := fun _ => Octets
  who := id
  act := id
  what := id
  performs := fun a v o w _ => p a v o w
  ideal := fun _ _ _ => True

private theorem different_modes (m n : Mode) (a v o a' v' o' : Octets)
    (h : ∀ p, meaning (probe p) ⟨m,a,v,o⟩ false 0 ↔ meaning (probe p) ⟨n,a',v',o'⟩ false 0) :
    m = n := by
  have allTrue := h (fun _ _ _ _ => True)
  have varies := h (fun _ _ _ w => w = true)
  cases m <;> cases n
  · rfl
  · cases varies.mpr ⟨true, trivial, rfl⟩ false trivial
  · exact False.elim (allTrue.mp (fun _ _ => trivial) false trivial trivial)
  · cases varies.mp ⟨true, trivial, rfl⟩ false trivial
  · rfl
  · exact False.elim (allTrue.mp ⟨true, trivial, trivial⟩ false trivial trivial)
  · exact False.elim (allTrue.mpr (fun _ _ => trivial) false trivial trivial)
  · exact False.elim (allTrue.mpr ⟨true, trivial, trivial⟩ false trivial trivial)
  · rfl

/-- Equivalence across *all* readings of the sorted language detects
    every tag or slot substitution. A single hand-picked world cannot
    provide that guarantee. -/
theorem faithful (x y : Rule) :
    (∀ e : Reading Bool, holds (model e) empty (statement x) false 0 ↔
      holds (model e) empty (statement y) false 0) ↔ x = y := by
  constructor
  · intro h
    have eqv : ∀ p, meaning (probe p) x false 0 ↔ meaning (probe p) y false 0 := by
      intro p
      have z := h (probe p)
      rw [typed_denotation, typed_denotation] at z
      exact z
    cases x with
    | mk m a v o =>
      cases y with
      | mk n b u d =>
        cases different_modes m n a v o b u d eqv
        have diff := eqv (fun i j k _ => (⟨m,i,j,k⟩ : Rule) = ⟨m,a,v,o⟩)
        cases m
        · exact (diff.mp (fun _ _ => rfl) false trivial).symm
        · obtain ⟨_,_,s⟩ := diff.mp ⟨false, trivial, rfl⟩
          exact s.symm
        · have eq := eqv (fun i j k _ => (⟨.prohibition,i,j,k⟩ : Rule) ≠ ⟨.prohibition,a,v,o⟩)
          by_cases same : (⟨.prohibition,a,v,o⟩ : Rule) = ⟨.prohibition,b,u,d⟩
          · exact same
          · exact False.elim (eq.mp (fun _ _ hn => hn rfl) false trivial (fun e => same e.symm))
  · intro h _
    cases h
    exact Iff.rfl

end IPFSLogic.USCode.Ground

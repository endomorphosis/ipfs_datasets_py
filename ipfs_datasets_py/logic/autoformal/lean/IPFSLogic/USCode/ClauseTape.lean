import IPFSLogic.USCode.OperatorChain
import IPFSLogic.USCode.PassageWindow

/- Multiline clause annotations on exact UTF-8 bytes. A force word
   carries all of its sign-sensitive alternatives. Test words mark
   possible scoping sites but do not determine how far a test extends.
   Retain punctuation, titles, indenting, quotes and unrecognized words. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ClauseTape
open Surface

/-- A role concerns the use of a word at the surface. In particular,
    an exception cue does not imply a satisfied exception. -/
inductive Role where
  | antecedent | necessary | exception | priority | proviso | qualification
  | earlier | later | window | ending | starting | inEffect
  | empowerment | entitlement | equation | inclusion | exclusion | defined | repeal | transfer | reservation
  | crossReference | universal | negative | conjunction | alternative
  deriving DecidableEq, Repr

def Role.code : Role → String
  | .antecedent => "a"
  | .necessary => "n"
  | .exception => "x"
  | .priority => "p"
  | .proviso => "v"
  | .qualification => "q"
  | .earlier => "e"
  | .later => "l"
  | .window => "w"
  | .ending => "z"
  | .starting => "s"
  | .inEffect => "t"
  | .empowerment => "y"
  | .entitlement => "k"
  | .equation => "d"
  | .inclusion => "i"
  | .exclusion => "b"
  | .defined => "f"
  | .repeal => "r"
  | .transfer => "m"
  | .reservation => "u"
  | .crossReference => "c"
  | .universal => "g"
  | .negative => "h"
  | .conjunction => "j"
  | .alternative => "o"

/-- The subtype index distinguishes different spellings of one role.
    Only the fixed vocabulary below can appear in an accepted term. -/
structure Particle where
  role : Role
  variant : Nat
  initial : Bool
  word : Text
  deriving DecidableEq, Repr

def vocabulary : List (Role × List String) :=
  [(.antecedent,["if","when","whenever","where","in the case of","in the event that"]),
   (.necessary,["only if","only when","to the extent that"]),
   (.exception,["except","unless","other than","but for"]),
   (.priority,["notwithstanding","in lieu of"]),
   (.proviso,["provided","provided that"]),
   (.qualification,["subject to","pursuant to","in accordance with"]),
   (.earlier,["before","prior to","not later than","no later than"]),
   (.later,["after","not earlier than","no earlier than"]),
   (.window,["within","during","for a period of"]),
   (.ending,["until","ending","expires"]),
   (.starting,["beginning","commencing"]),
   (.inEffect,["effective","take effect","takes effect"]),
   (.empowerment,["is authorized","are authorized","authorized"]),
   (.entitlement,["is entitled","are entitled","right to"]),
   (.equation,["means","mean","refers to"]),
   (.inclusion,["includes","include","including"]),
   (.exclusion,["does not include","excluding"]),
   (.defined,["as defined in","defined","definition","definitions"]),
   (.repeal,["repealed","omitted"]),
   (.transfer,["transferred","renumbered","redesignated"]),
   (.reservation,["reserved"]),
   (.crossReference,["section","sections","subsection","subsections","paragraph","paragraphs",
     "subparagraph","subparagraphs","chapter","subchapter","title","part","clause"]),
   (.universal,["every","each","all","any"]),
   (.negative,["no","not","neither","nothing"]),
   (.conjunction,["and","but"]),
   (.alternative,["or","nor"])]

def capital : Text → Text
  | c :: cs => (c - 32) :: cs
  | [] => []

def variants (r : Role) : Nat → List String → List Particle
  | _, [] => []
  | i, s :: rest => ⟨r,i,false,w s⟩ :: ⟨r,i,true,capital (w s)⟩ :: variants r (i+1) rest

inductive Sign where
  | modal (m : ModalChain.Mark)
  | word (p : Particle)
  deriving DecidableEq, Repr

def Sign.text : Sign → Text
  | .modal m => m.word
  | .word p => p.word

def Sign.key : Sign → Text
  | .modal m => OperatorChain.symbol (OperatorChain.profile m)
  | .word p => [if p.initial then 94 else 126] ++ w p.role.code ++ w (Nat.repr p.variant)

def Sign.branches : Sign → List ChainAgenda.Branch
  | .modal m => OperatorChain.choices (OperatorChain.profile m)
  | .word _ => []

theorem candidates (m : ModalChain.Mark) (b : ChainAgenda.Branch) :
    b ∈ (Sign.modal m).branches ↔ ChainAgenda.admissible m b :=
  OperatorChain.exact_options m b

theorem no_norm (p : Particle) : (Sign.word p).branches = [] := rfl

def lexicon : List Sign :=
  OperatorChain.marks.map Sign.modal ++
  (vocabulary.flatMap (fun (r,xs) => variants r 0 xs)).map Sign.word

/-- Lookup is by two bytes for the ordinary prose and the encoded terms.
    The longest complete entry wins. Ties keep the earlier entry. -/
structure Entry where
  field : Text
  size : Nat
  tag : Sign

def bucket (s : Text) : Nat :=
  (s.take 2).foldl (fun n k => (n*33+k)%4093) 0

def directory (field : Sign → Text) : Array (List Entry) :=
  lexicon.foldr (fun t a =>
    let key := field t
    let e : Entry := ⟨key,key.length,t⟩
    let k := bucket key
    a.setIfInBounds k (e :: a[k]?.getD [])) (Array.replicate 4093 [])

def prose := directory Sign.text
def formal := directory Sign.key

def readKey (k : Text) : Option Sign :=
  single (((formal[bucket k]?).getD []).filterMap (fun e =>
    if e.field == k then some e.tag else none))

def leftBoundary (b : Nat) : Bool :=
  b == 32 || b == 10 || b == 40 || b == 91 || b == 34 || b == 59 || b == 58

def rightBoundary : Text → Bool
  | [] => true
  | b :: rest => leftBoundary b || b == 41 || b == 93 || b == 44 || b == 46 ||
      b == 33 || b == 63 || (b == 226 && [128,148].isPrefixOf rest)

def choose (s : Text) (found : Option Entry) (e : Entry) : Option Entry :=
  if found.any (fun f => f.size ≥ e.size) then found
  else if e.field.isPrefixOf s && rightBoundary (s.drop e.size) then some e
  else found

def inspect (s : Text) : Option Entry :=
  ((prose[bucket s]?).getD []).foldl (choose s) none

/-- A substring before a selected site is deliberately left unassigned.
    It may contain qualifications, an item marker, or the end of another
    clause. Offset zero always denotes the start of this particular tape. -/
structure Link where
  prior : Text
  sign : Sign
  deriving DecidableEq, Repr

structure Plan where
  links : List Link
  tail : Text
  deriving DecidableEq, Repr

def scan : Nat → Bool → Text → Text → List Link → Option Plan
  | _, _, [], acc, links => some ⟨links.reverse,acc.reverse⟩
  | 0, _, _ :: _, _, _ => none
  | n+1, start, c :: cs, acc, links =>
    match (if start then inspect (c :: cs) else none) with
    | some hit => scan n false ((c :: cs).drop hit.size) [] (⟨acc.reverse,hit.tag⟩ :: links)
    | none => scan n (leftBoundary c) cs (c :: acc) links

def visible (b : Nat) : Bool := b == 10 || (b ≥ 32 && b ≤ 255 && b != 127)

def analyze (s : Text) : Option Plan := do
  guard (!s.isEmpty && s.length ≤ 131072 && s.all visible)
  let p ← scan s.length true s [] []
  guard (!p.links.isEmpty && p.links.length ≤ 8192)
  return p

def Link.bytes (l : Link) := l.prior ++ l.sign.text

def render (p : Plan) : Text := p.links.flatMap Link.bytes ++ p.tail

def encode (p : Plan) : Text :=
  List.intercalate [9] (w "CT1" :: p.links.flatMap (fun l => [l.prior,l.sign.key]) ++ [p.tail])

def parseFields : List Text → List Link → Option Plan
  | [tail], acc => some ⟨acc.reverse,tail⟩
  | prior :: k :: rest, acc => do
    let sign ← readKey k
    parseFields rest (⟨prior,sign⟩ :: acc)
  | [], _ => none

def decode (s : Text) : Option Plan := do
  guard (s.length ≤ 262144)
  let chunks := s.splitOn 9
  guard (chunks.head? == some (w "CT1") && chunks.length ≤ 16386)
  parseFields (chunks.drop 1) []

def grammar : Partial.Grammar Plan := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Plan}

theorem from_text (ok : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar ok).1).2,(Partial.paired grammar ok).2,
    Partial.roundTrip grammar ok⟩

theorem from_term (ok : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t := Partial.fromCode grammar ok

theorem faithful (hp : forward s = some p) (hq : readTerm (encode q) = some q)
    (changed : p ≠ q) : inverse (encode q) ≠ some s :=
  fun eq => changed ((Partial.identifies grammar hp hq).mp eq)

theorem no_hidden_edits (ok : forward s = some p) (same : inverse t = some s) :
    encode p = t := Partial.unique grammar ok same

theorem render_place (pre post : List Link) (l : Link) (tail : Text) :
    render ⟨pre ++ l :: post, tail⟩ =
      pre.flatMap Link.bytes ++ l.prior ++ l.sign.text ++ (post.flatMap Link.bytes ++ tail) := by
  have parts (xs ys : List Link) :
      (xs ++ ys).flatMap Link.bytes = xs.flatMap Link.bytes ++ ys.flatMap Link.bytes := by
    induction xs with
    | nil => rfl
    | cons h t ih =>
      change h.bytes ++ ((t ++ ys).flatMap Link.bytes) =
        (h.bytes ++ t.flatMap Link.bytes) ++ ys.flatMap Link.bytes
      rw [ih, PassageBank.associate]
  unfold render
  rw [parts]
  change (pre.flatMap Link.bytes ++ ((l.prior ++ l.sign.text) ++ post.flatMap Link.bytes)) ++ tail = _
  rw [PassageBank.associate, PassageBank.associate (l.prior ++ l.sign.text),
      PassageBank.associate (pre.flatMap Link.bytes) l.prior,
      PassageBank.associate (pre.flatMap Link.bytes) (l.prior ++ l.sign.text)]

end IPFSLogic.USCode.ClauseTape

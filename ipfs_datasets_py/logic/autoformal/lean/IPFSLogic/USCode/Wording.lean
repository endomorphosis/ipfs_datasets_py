import IPFSLogic.USCode.Partial

/- A lossless, addressable lexical layer. Keys record surface evidence,
   including punctuation and case. Neither "May" nor "shall" chooses an
   interpretation. Unclassified material is explicitly interleaved. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Wording
open Surface

inductive Role where
  | modal | polarity | condition | carveOut | time | period | quantifier
  | joiner | citation | definition | mental | competence | threshold | performance
  | construction | boundary
  deriving DecidableEq, Repr

/-- Wire order is part of the LW1 format. A change requires another version. -/
def inventory : List (Role × List String) :=
  [(.modal, ["shall", "must", "may", "required", "permitted", "allowed", "obligated",
             "prohibited", "prohibit", "requires", "entitled"]),
   (.polarity, ["not", "no", "never", "neither", "nor", "without", "nothing"]),
   (.condition, ["if", "when", "whenever", "where", "provided", "upon", "only", "subject"]),
   (.carveOut, ["except", "unless", "notwithstanding", "exception", "exceptions", "exempt", "waive"]),
   (.time, ["before", "after", "until", "during", "within", "later", "earlier", "effective",
            "expires", "termination", "beginning", "ending"]),
   (.period, ["day", "days", "hours", "months", "years", "year", "date", "annually"]),
   (.quantifier, ["each", "any", "every", "all", "both", "either", "such", "person", "whoever"]),
   (.joiner, ["and", "or", "but", "however", "otherwise"]),
   (.citation, ["section", "sections", "subsection", "paragraph", "subparagraph", "clause",
                "chapter", "title", "article", "amendment", "statutes", "under"]),
   (.definition, ["means", "includes", "include", "defined", "term", "refers", "deemed"]),
   (.mental, ["knowingly", "willfully", "intentionally", "believes", "knows", "reasonably", "intent"]),
   (.competence, ["power", "authority", "authorized", "authorize", "jurisdiction"]),
   (.threshold, ["least", "more", "less", "than", "exceed", "percent", "majority"]),
   (.performance, ["pay", "submit", "issue", "give", "file", "provide", "report"]),
   (.construction, ["construed", "interpreted", "affect", "limit", "impair"]),
   (.boundary, ["is", "to", "be", "as", "that", "in"])]

structure Key where
  meaning : Role
  glyphs : Text
  deriving DecidableEq, Repr

def alphabet : Array Key :=
  (inventory.flatMap (fun (r,ls) => ls.map (fun s => Key.mk r (w s)))).toArray

/-- The numeric code specifies the exact word and its initial case.
    A raw escape, an unsupported code or a literal alias fails readback. -/
structure Mark where
  number : Nat
  upper : Bool
  deriving DecidableEq, Repr

def Mark.key (m : Mark) : Option Key := alphabet[m.number]?
def Mark.role (m : Mark) : Option Role := m.key.map Key.meaning
def Mark.code (m : Mark) : Nat := 2 * m.number + if m.upper then 2 else 1

def spell (m : Mark) : Text :=
  match (m.key.map Key.glyphs).getD [] with
  | [] => []
  | h :: t => (if m.upper then h-32 else h) :: t

def codeOf (k : Nat) : Option Mark :=
  if k = 0 ∨ k > 255 then none
  else
    let m : Mark := ⟨(k-1)/2,k%2 == 0⟩
    if m.key.isSome && m.code == k then some m else none

private def hashWord (s : Text) : Nat :=
  s.foldl (fun n k => (n*33+k)%4093) 0

def catalogue : List Mark :=
  (List.range alphabet.size).flatMap (fun n => [⟨n,false⟩,⟨n,true⟩])

def buckets : Array (List Mark) :=
  catalogue.foldl (fun a m =>
    let k := hashWord (spell m)
    a.setIfInBounds k (m :: a[k]?.getD [])) (Array.replicate 4093 [])

def identify (s : Text) : Option Mark :=
  (buckets[hashWord s]?.getD []).find? (fun x => spell x == s)

def agrees (s : Text) : Option Mark :=
  Surface.filter (identify s) (fun m => spell m = s ∧ codeOf m.code = some m)

theorem lexical {s : Text} {m : Mark} (chosen : agrees s = some m) :
    spell m = s ∧ codeOf m.code = some m :=
  (Surface.evidence (v := identify s)
    (p := fun v => spell v = s ∧ codeOf v.code = some v) chosen).2

def checkedTable : Bool :=
  alphabet.size ≤ 127 && catalogue.all (fun m =>
    let s := spell m
    !s.isEmpty && s.all alpha && agrees s == some m)

inductive Piece where
  | residual (body : Text)
  | hit (mark : Mark)
  deriving DecidableEq, Repr

abbrev Packet := List Piece

def Piece.surface : Piece → Text
  | .residual t => t
  | .hit m => spell m

def Piece.wire : Piece → Text
  | .residual t => t
  | .hit m => [31,m.code]

def render (p : Packet) : Text := p.flatMap Piece.surface
def encode (p : Packet) : Text := w "LW1" ++ [30] ++ p.flatMap Piece.wire

private def flush (rev : Text) (done : Packet) : Packet :=
  if rev.isEmpty then done else Piece.residual rev.reverse :: done

private def add (run : Text) (rev : Text) (done : Packet) : Text × Packet :=
  if run.isEmpty then (rev,done)
  else match agrees run.reverse with
    | some m => ([],Piece.hit m :: flush rev done)
    | none => (run ++ rev,done)

/-- Boundaries are maximal ASCII alphanumeric runs including underscores.
    Unicode and layout stay in their exact positions. A substring in
    "mayor", "X_may" or "1may" does not match. -/
private def scan (input run rev : Text) (done : Packet) : Option Packet :=
  match input with
  | [] =>
    let (t,q) := add run rev done
    some (flush t q).reverse
  | c :: cs =>
    if alnum c || c == 95 then scan cs (c :: run) rev done
    else if c == 10 || c == 9 || (32 ≤ c && c ≤ 255 && c != 127) then
      let (t,q) := add run rev done
      scan cs [] (c :: t) q
    else none

def analyze (src : Text) : Option Packet :=
  if src.isEmpty then none else scan src [] [] []

private def unpack (body rev : Text) (done : Packet) (waiting : Bool) : Option Packet :=
  match body with
  | [] => if waiting then none else some (flush rev done).reverse
  | c :: cs =>
    if waiting then
      match codeOf c with
      | some m => unpack cs [] (.hit m :: flush rev done) false
      | none => none
    else if c == 31 then unpack cs rev done true
    else unpack cs (c :: rev) done false

def decode (code : Text) : Option Packet :=
  if code.take 4 == [76,87,49,30] then unpack (code.drop 4) [] [] false else none

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Packet}

theorem source (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,
   (Partial.paired grammar h).2,Partial.roundTrip grammar h⟩

theorem canonical (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t :=
  Partial.fromCode grammar h

theorem exact_packet (h : forward s = some p) (r : readTerm t = some q) :
    inverse t = some s ↔ p = q :=
  Partial.identifies grammar h r

theorem unique_term (h : forward s = some p) (r : inverse t = some s) :
    encode p = t :=
  Partial.unique grammar h r

theorem no_substitution (h : forward s = some p) (r : readTerm t = some q)
    (changed : p ≠ q) : inverse t ≠ some s :=
  fun impossible => changed ((exact_packet h r).mp impossible)

theorem occurrence (h : readTerm t = some p) :
    ∀ y, inverse t = some y → analyze y = some p := by
  intro y hy
  have returned : inverse t = some (render p) := by
    unfold inverse Partial.inverse
    rw [show Partial.read grammar t = some p from h, Option.map_some]
    rfl
  have eq := Option.some.inj (hy.symm.trans returned)
  rw [eq]
  exact (Partial.text grammar (Partial.paired grammar (canonical h).1).1).1

end IPFSLogic.USCode.Wording

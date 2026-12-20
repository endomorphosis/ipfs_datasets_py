import IPFSLogic.USCode.Modal
import IPFSLogic.USCode.Modality

/- Cues in source order. A segment is the text up to the next explicit
   cue, including any link or resumed subject. It is not assigned to a
   bearer or treated as a closed action. The preceding lines stay outside
   the sentence. The quote and idiom exclusions are conservative. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ModalChain
open Surface Modality

structure Mark where
  cue : Cue
  comma : Bool
  deriving DecidableEq, Repr

def Mark.word (m : Mark) : Text := m.cue.spelling ++ (if m.comma then [44] else [])

def readMark (s : Text) : Option Mark :=
  let comma := [44].isSuffixOf s
  (ofText (if comma then s.dropLast else s)).map (fun c => ⟨c,comma⟩)

theorem mark_roundtrip (m : Mark) : readMark m.word = some m := by
  cases m with
  | mk c b => cases c <;> cases b <;> rfl

structure Segment where
  mark : Mark
  material : Text
  deriving DecidableEq, Repr

def Segment.render (s : Segment) : Text := s.mark.word ++ [32] ++ s.material

structure Packet where
  preceding : Text
  header : Text
  first : Segment
  second : Segment
  further : List Segment
  deriving DecidableEq, Repr

def segments (p : Packet) := p.first :: p.second :: p.further

def stem (p : Packet) : Text :=
  p.preceding ++ p.header ++ if p.header.isEmpty then [] else [32]

def render (p : Packet) : Text :=
  stem p ++ words ((segments p).map Segment.render) ++ [46]

def encode (p : Packet) : Text :=
  List.intercalate [9] (w "MC1" :: p.preceding :: p.header ::
    (segments p).flatMap (fun e => [e.mark.word,e.material]))

private def need (b : Bool) : Option Unit := if b then some () else none

private def entries : List Text → Option (List Segment)
  | [] => some []
  | [_] => none
  | a :: b :: more => do
    let mark ← readMark a
    return ⟨mark,b⟩ :: (← entries more)

def decode (s : Text) : Option Packet := do
  need (s.length ≤ 4224)
  let xs := s.splitOn 9
  need (xs.head? == some (w "MC1") && 7 ≤ xs.length && xs.length ≤ 19)
  let fields ← entries (xs.drop 3)
  return ⟨← (xs.drop 1).head?,← (xs.drop 2).head?,← fields.head?,
    ← (fields.drop 1).head?,fields.drop 2⟩

/-- Prefer the negative form before the plain verb. Punctuation may
    interrupt the complement only after the complete cue. -/
def beginAt (token : Text) (rest : List Text) : Option (Mark × List Text) := do
  if token == w "is" then
    let c ← readMark (words (token :: rest.take 2))
    return (c,rest.drop 2)
  else
    need (token.head?.any (fun b => b == 109 || b == 115))
    let comma := [44].isSuffixOf token
    let _ ← Modal.operatorOf (if comma then token.dropLast else token)
    let after := rest.headD []
    if !comma && (after == w "not" || after == w "not,") then
      return (← readMark (words [token,after]),rest.drop 1)
    else return (← readMark token,rest)

def nextMark : List Text → List Text → Text × Option (Mark × List Text)
  | [], acc => (words acc.reverse,none)
  | token :: rest, acc =>
    match beginAt token rest with
    | some e => (words acc.reverse,some e)
    | none => nextMark rest (token :: acc)

private def more : Nat → Mark → List Text → Option (List Segment)
  | 0, _, _ => none
  | n+1, mark, rest => do
    let (s,next) := nextMark rest []
    need (s.any alnum && !Modal.hasCue s)
    let current : Segment := ⟨mark,s⟩
    match next with
    | none => return [current]
    | some (c,xs) => return current :: (← more n c xs)

private def containsSequence (needle : Text) : Text → Bool
  | [] => false
  | n :: ns => needle.isPrefixOf (n :: ns) || containsSequence needle ns

def protectedText (s : Text) : Bool :=
  s.any (fun b => b == 34 || b == 39 || b == 96) ||
  (s.contains 226 && ["“","”","‘","’"].any (fun q => containsSequence (w q) s)) ||
  containsSequence (w "as the case may be") (lower s)

def analyze (s : Text) : Option Packet := do
  need (s.length ≤ 4096 && s.all (fun x => x == 10 || (32 ≤ x && x ≤ 255 && x != 127)))
  let lines := s.splitOn 10
  let last ← lines.reverse.head?
  let prior := lines.dropLast
  need (lines.length ≤ 5 && cleanSentence last && !protectedText s)
  need (prior.all (fun line => !line.isEmpty && line.length ≤ 512 && !Modal.hasCue line &&
    (nextMark (line.splitOn 32) []).2.isNone))
  let (header,hit) := nextMark (tokens last) []
  need (!Modal.hasCue header)
  let (mark,tail) ← hit
  let fields ← more 8 mark tail
  let prefixText := if prior.isEmpty then [] else List.intercalate [10] prior ++ [10]
  return ⟨prefixText,header,← fields.head?,← (fields.drop 1).head?,fields.drop 2⟩

def grammar : Partial.Grammar Packet := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

theorem from_text {s : Text} {p : Packet} (h : forward s = some p) :
    render p = s ∧ readTerm (encode p) = some p ∧ inverse (encode p) = some s :=
  ⟨(Partial.text grammar (Partial.paired grammar h).1).2,(Partial.paired grammar h).2,
    Partial.roundTrip grammar h⟩

theorem from_term {t : Text} {p : Packet} (h : readTerm t = some p) :
    forward (render p) = some p ∧ encode p = t := Partial.fromCode grammar h

theorem sole_encoding {s t : Text} {p : Packet} (h : forward s = some p)
    (readBack : inverse t = some s) : encode p = t := Partial.unique grammar h readBack

theorem mutation {s : Text} {p q : Packet}
    (hp : forward s = some p) (hq : readTerm (encode q) = some q) (different : p ≠ q) :
    inverse (encode q) ≠ some s := fun eq => different ((Partial.identifies grammar hp hq).mp eq)

theorem at_least_two (p : Packet) : 2 ≤ (segments p).length :=
  Nat.succ_le_succ (Nat.succ_le_succ (Nat.zero_le _))

end IPFSLogic.USCode.ModalChain

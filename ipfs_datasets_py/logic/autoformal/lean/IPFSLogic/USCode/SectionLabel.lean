import IPFSLogic.USCode.Passage
import IPFSLogic.USCode.Reference

/- Section headings are addresses. They do not express a deontic rule.
   A candidate edge must be selected by the physical crosswalk, by edition
   and by title. Normalizing a printed dash never drops the original glyph
   or selects between two matching positions. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.SectionLabel
open Surface Passage ReadingIndex

structure Label where
  wide : Bool
  stems : List Text
  deriving Repr, DecidableEq

def validStem (s : Text) : Bool :=
  s.head?.any (fun c => 48 ≤ c && c ≤ 57) && s.all alnum

def glyph (p : Label) : Text := if p.wide then w "–" else [45]

def printed (p : Label) : Text := List.intercalate (glyph p) p.stems

def render (p : Label) : Text := w "§ " ++ printed p ++ [46]

def encode (p : Label) : Text :=
  List.intercalate [9] (w "SL1" :: (if p.wide then [49] else [48]) :: p.stems)

private def ensure (x : Bool) : Option Unit := if x then some () else none

def decode (s : Text) : Option Label := do
  ensure (s.length ≤ 132)
  let parts := s.splitOn 9
  ensure (parts.head? == some (w "SL1"))
  let f ← (parts.drop 1).head?
  ensure (f == [49] || f == [48])
  return ⟨f == [49],parts.drop 2⟩

def analyze (s : Text) : Option Label := do
  ensure (s.length ≤ 96 && (w "§ ").isPrefixOf s && s.getLast? == some 46)
  let body := (s.drop 3).dropLast
  let pieces := body.splitOn 226
  let wide := pieces.length > 1
  let parts := if wide then
    (pieces.head?.getD []) :: (pieces.drop 1).map (fun x => x.drop 2)
    else body.splitOn 45
  ensure (!parts.isEmpty && parts.all validStem)
  let candidate := Label.mk wide parts
  ensure (printed candidate == body)
  return candidate

def grammar : Partial.Grammar Label := ⟨analyze,render,encode,decode⟩
def forward := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar
def codec := Designation.partialCodec grammar

theorem exact {s : Text} {p : Label} (h : forward s = some p) : inverse (encode p) = some s :=
  Partial.roundTrip grammar h

theorem canonical {s t : Text} {p : Label} (a : forward s = some p) (b : inverse t = some s) :
    encode p = t := Partial.unique grammar a b

/-- Exact proposed House section path in the indicated title. Only
    the separators are projected, leaving all stem bytes unchanged. -/
def slug (title : Text) (p : Label) : Text :=
  w "/us/usc/t" ++ title ++ w "/s" ++ List.intercalate [45] p.stems

structure Association where
  physical : String
  edition : String
  atSite : Reference.Place
  identifier : Text
  deriving Repr, DecidableEq

structure Request where
  atText : Place
  title : Text
  label : Label
  deriving Repr, DecidableEq

def Fits (r : Request) (a : Association) : Prop :=
  a.physical = r.atText.source ∧ a.edition = r.atText.edition ∧
  r.atText.firstByte = 0 ∧ r.atText.stopByte = (render r.label).length ∧
  validStem r.title = true ∧ a.identifier = slug r.title r.label ∧
  forward (render r.label) = some r.label

instance fits (r : Request) (a : Association) : Decidable (Fits r a) := by
  unfold Fits
  infer_instance

abbrev Edge := Cell Request Association

def matching (r : Request) : List Association → List Association
  | [] => []
  | a :: xs =>
    match fits r a with
    | .isTrue _ => a :: matching r xs
    | .isFalse _ => matching r xs

def book (r : Request) (xs : List Association) : List Edge :=
  (matching r xs).map (Cell.mk r)

def positions (r : Request) (xs : List Association) :=
  (book r xs).map (fun e => e.reading.atSite)

def result (r : Request) (xs : List Association) := Reference.gather (positions r xs)

variable {r : Request} {a : Association} {xs : List Association}

theorem found :
    a ∈ matching r xs ↔ a ∈ xs ∧ Fits r a := by
  induction xs with
  | nil =>
    constructor
    · intro h
      cases h
    · intro ⟨h,_⟩
      cases h
  | cons u us ih =>
    rw [matching]
    cases fits r u with
    | isTrue h =>
      constructor
      · intro m
        cases m with
        | head => exact ⟨.head _,h⟩
        | tail _ rest =>
          obtain ⟨p,q⟩ := ih.mp rest
          exact ⟨.tail _ p,q⟩
      · intro ⟨m,v⟩
        cases m with
        | head => exact .head _
        | tail _ rest => exact .tail _ (ih.mpr ⟨rest,v⟩)
    | isFalse h =>
      constructor
      · intro m
        obtain ⟨p,q⟩ := ih.mp m
        exact ⟨.tail _ p,q⟩
      · intro ⟨m,v⟩
        cases m with
        | head => exact False.elim (h v)
        | tail _ rest => exact ih.mpr ⟨rest,v⟩

theorem relation :
    Cell.mk r a ∈ book r xs ↔ a ∈ xs ∧ Fits r a := by
  constructor
  · intro h
    obtain ⟨u,m,e⟩ := map_image.mp h
    cases e
    exact found.mp m
  · exact fun q => map_image.mpr ⟨a,found.mpr q,rfl⟩

theorem as_frame :
    FrameProgram.proved (frames (book r xs)) (slot ⟨r,a⟩) ↔ a ∈ xs ∧ Fits r a :=
  Iff.trans frame_iff relation

theorem as_datalog (domain : List (ReadingIndex.Object Request Association)) :
    Datalog.Derives (frames (book r xs)) (FrameProgram.program domain (frames (book r xs)))
      (slot ⟨r,a⟩) ↔ a ∈ xs ∧ Fits r a :=
  Iff.trans (compiled_iff domain) as_frame

theorem no_scalar {d e : Reference.Place} {tail : List Reference.Place}
    (more : positions r xs = d :: e :: tail) : (result r xs).scalar = none := by
  unfold result
  rw [more]
  rfl

theorem all_sites (ask : Request) (source : List Association) :
    (result ask source).destinations = positions ask source :=
  Reference.gather_lossless _

end IPFSLogic.USCode.SectionLabel

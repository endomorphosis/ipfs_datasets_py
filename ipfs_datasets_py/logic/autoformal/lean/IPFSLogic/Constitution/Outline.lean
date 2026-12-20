import IPFSLogic.USCode.Surface

/- Structure of three specific National Archives transcriptions. These
   coordinates count rendered paragraphs on the source page. They make
   no claim about legal clause numbering, applicability or amendment dates.
   Content identity is bound independently to the HTML and text digests. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Outline
open USCode.Surface

inductive Page where
  | articles | rights | further
  deriving DecidableEq, Repr

inductive Division where
  | preamble | article (n : Nat) | amendment (n : Nat)
  deriving DecidableEq, Repr

structure Ref where
  division : Division
  sectionNo : Option Nat
  paragraph : Nat
  deriving DecidableEq, Repr

inductive Role where
  | text (ref : Ref)
  | heading (part : Division) (sectionNo : Option Nat)
  | proposal | attestation | signature | chronology | annotation | navigation
  deriving DecidableEq, Repr

def Role.ref : Role → Option Ref
  | .text address => some address
  | .heading _ _ => none
  | .proposal => none
  | .attestation => none
  | .signature => none
  | .chronology => none
  | .annotation => none
  | .navigation => none

def Page.label : Page → String
  | .articles => "articles"
  | .rights => "rights"
  | .further => "further"

structure Slot where
  tag : Text
  role : Role
  caption : Option Text := none
  deriving DecidableEq, Repr

structure Position where
  page : Page
  ordinal : Nat
  slot : Slot
  deriving DecidableEq, Repr

structure Block where
  page : Page
  ordinal : Nat
  tag : Text
  content : Text
  deriving DecidableEq, Repr

structure Aligned where
  position : Position
  block : Block
  deriving DecidableEq, Repr

def admissible (sl : Slot) (s : Text) : Bool :=
  match sl.caption with
  | some expected => s == expected
  | none =>
    let present := s.any (fun c => c > 32)
    match sl.role with
    | .text _ => present
    | .heading _ _ => false
    | .proposal => present
    | .attestation => present
    | .signature => present
    | .chronology => present
    | .annotation => present
    | .navigation => true

def fits (p : Position) (b : Block) : Bool :=
  p.page == b.page && p.ordinal == b.ordinal && p.slot.tag == b.tag &&
  admissible p.slot b.content &&
  b.content.all (fun c => c != 9 && c != 0 && c ≤ 255)

def align : List Position → List Block → Option (List Aligned)
  | [], [] => some []
  | p :: ps, b :: bs =>
      if fits p b then (align ps bs).map (fun xs => ⟨p,b⟩ :: xs) else none
  | [], _ :: _ => none
  | _ :: _, [] => none

theorem exact_alignment {ps : List Position} {bs : List Block} {rs : List Aligned}
    (h : align ps bs = some rs) :
    rs.map Aligned.position = ps ∧ rs.map Aligned.block = bs ∧
    (∀ row ∈ rs, fits row.position row.block = true) := by
  induction ps generalizing bs rs with
  | nil =>
    cases bs with
    | nil =>
      change some [] = some rs at h
      cases h
      exact ⟨rfl,rfl,fun _ e => nomatch e⟩
    | cons => cases h
  | cons p rest ih =>
    cases bs with
    | nil => cases h
    | cons b tail =>
      change (if fits p b then (align rest tail).map (fun xs => ⟨p,b⟩ :: xs) else none) = some rs at h
      split at h
      · rename_i ok
        cases e : align rest tail with
        | none => rw [e] at h; cases h
        | some xs =>
          rw [e] at h
          change some (⟨p,b⟩ :: xs) = some rs at h
          cases h
          obtain ⟨shape,source,okTail⟩ := ih e
          refine ⟨congrArg (List.cons p) shape,congrArg (List.cons b) source,?_⟩
          intro row member
          cases member with
          | head => exact ok
          | tail _ m => exact okTail row m
      · cases h

theorem lossless {ps qs : List Position} {x y : List Block} {rs : List Aligned}
    (h : align ps x = some rs) (k : align qs y = some rs) : ps = qs ∧ x = y :=
  ⟨(exact_alignment h).1.symm.trans (exact_alignment k).1,
   (exact_alignment h).2.1.symm.trans (exact_alignment k).2.1⟩

theorem no_omission {ps : List Position} {x y : List Block} {rs : List Aligned}
    (h : align ps x = some rs) (edit : x ≠ y) : align ps y ≠ some rs :=
  fun k => edit (lossless h k).2

theorem annotation_excluded (r : Ref) : Role.annotation.ref ≠ some r := by intro e; cases e
theorem proposal_excluded (r : Ref) : Role.proposal.ref ≠ some r := by intro e; cases e

def other (tag : String) (r : Role) : Slot := ⟨w tag,r,none⟩
def chrome (tag : String) := other tag .navigation
def note := other "p" .annotation
def dated := other "p" .chronology
def headSlot (tag : String) (text : Text) (d : Division) (s : Option Nat) : Slot :=
  ⟨w tag,.heading d s,some text⟩

def paragraphs (d : Division) (s : Option Nat) (count : Nat) : List Slot :=
  (List.range count).map fun n => other "p" (.text ⟨d,s,n+1⟩)

def sectionNumeral (n : Nat) : Text :=
  w ((["1","2","3","4","5","6","7","8","9","10"].drop n).headD "?")

def sections (d : Division) (style : String) (sizes : List Nat) : List Slot :=
  sizes.zipIdx.flatMap fun (count,i) =>
    let n := i+1
    headSlot "h3" (w style ++ sectionNumeral i ++ [46]) d (some n) :: paragraphs d (some n) count

def article (n : Nat) (roman : String) (sizes : List Nat) : List Slot :=
  let d := Division.article n
  headSlot "h2" (w "Article. " ++ w roman ++ [46]) d none ::
    sections d "Section. " sizes

def undivided (n : Nat) (roman : String) (count : Nat) : List Slot :=
  let d := Division.article n
  headSlot "h2" (w "Article. " ++ w roman ++ [46]) d none :: paragraphs d none count

def front : List Slot := [chrome "h1",chrome "div",chrome "p"]
def opening := front ++ [other "div" .annotation,chrome "hr"]

def articles : List Slot :=
  opening ++ paragraphs .preamble none 1 ++
  article 1 "I" [1,5,7,2,4,2,3,18,8,3] ++ article 2 "II" [8,3,1,1] ++
  article 3 "III" [1,3,2] ++ article 4 "IV" [1,3,2,1] ++
  undivided 5 "V" 1 ++ undivided 6 "VI" 3 ++ undivided 7 "VII" 1 ++
  [other "p" .attestation,other "p" .attestation,other "p" .attestation,
   other "p" .signature,other "div" .signature,chrome "p",chrome "p"]

def rights : List Slot :=
  opening ++ [note,other "h2" .proposal] ++ List.replicate 18 (other "p" .proposal) ++
  [chrome "p",other "h2" .annotation,note] ++
  (["I","II","III","IV","V","VI","VII","VIII","IX","X"].zipIdx.flatMap fun (r,i) =>
    let d := Division.amendment (i+1)
    headSlot "h3" (w "Amendment " ++ w r) d none :: paragraphs d none 1) ++
  [chrome "p",note,chrome "p",chrome "p"]

def change (n : Nat) (roman : String) (notes : Bool) (body : Division → List Slot) : List Slot :=
  let d := Division.amendment n
  let h := if n ≤ 12 then "h3" else "h2"
  [headSlot h (w "AMENDMENT " ++ w roman) d none,dated] ++ (if notes then [note] else []) ++ body d

def parts (sizes : List Nat) (d : Division) := sections d "Section " sizes
def simple (n : Nat) (d : Division) := paragraphs d none n

def further : List Slot :=
  front ++ [note] ++
  change 11 "XI" true (simple 1) ++ change 12 "XII" true (simple 1) ++ [note] ++
  change 13 "XIII" true (parts [1,1]) ++ change 14 "XIV" true (parts [1,1,1,1,1]) ++ [note] ++
  change 15 "XV" false (parts [1,1]) ++ change 16 "XVI" true (simple 1) ++
  change 17 "XVII" true (simple 3) ++ change 18 "XVIII" false (parts [1,1,1]) ++
  change 19 "XIX" false (simple 2) ++ change 20 "XX" true (parts [1,1,1,1,1,1]) ++
  change 21 "XXI" false (parts [1,1,1]) ++ change 22 "XXII" false (parts [1,1]) ++
  change 23 "XXIII" false (parts [2,1]) ++ change 24 "XXIV" false (parts [1,1]) ++
  change 25 "XXV" true (parts [1,1,1,2]) ++ change 26 "XXVI" true (parts [1,1]) ++
  change 27 "XXVII" false (simple 1) ++ [chrome "p"]

def number (page : Page) (slots : List Slot) : List Position :=
  slots.zipIdx.map fun (slot,i) => ⟨page,i,slot⟩

def all : List Position :=
  number .articles articles ++ number .rights rights ++ number .further further

def references (slots : List Slot) := slots.filterMap fun s => s.role.ref
def citations : List Ref := references articles ++ references rights ++ references further

def inventory (blocks : List Block) := align all blocks

theorem inventory_recovers {bs : List Block} {rs : List Aligned}
    (h : inventory bs = some rs) : rs.map Aligned.block = bs :=
  (exact_alignment h).2.1

end IPFSLogic.Constitution.Outline

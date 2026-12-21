import IPFSLogic.USCode.Topic
import IPFSLogic.USCode.ReferencePaths
import IPFSLogic.USCode.ReferenceTape

/- The span of one marked reference, without its XML target. Retain
   the spelling of the title anchor separately from the address. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.ReferenceLabel
open Surface Reference

inductive Form where
  | abbreviated (title : Text)
  | current (capital : Bool)
  | named (capital : Bool) (title : Text) (upperTitle : Bool)
  deriving Repr, DecidableEq

structure Label where
  form : Form
  root : Text
  steps : List Text
  deriving Repr, DecidableEq

def sectionWord (capital : Bool) : Text := if capital then w "Section" else w "section"

def render (p : Label) : Text :=
  let n := p.root ++ Topic.suffix p.steps
  match p.form with
  | .abbreviated t => t ++ w " U.S.C. " ++ n
  | .current c => sectionWord c ++ [32] ++ n ++ Topic.Scope.sameTitle.print
  | .named c t b => sectionWord c ++ [32] ++ n ++ (Topic.Scope.named t b .plain).print

def parts (f : Form) (n : Text) (ks : List Text) : Option Label := do
  guard (Topic.legalRoot n && ks.length ≤ 8 && ks.all Topic.step)
  match f with
  | .current _ => pure ()
  | .abbreviated t | .named _ t _ => guard (Topic.positive 2 t)
  return ⟨f,n,ks⟩

def spelled (noun : Text) (rest : List Text) : Option Form := do
  let cap := noun == w "Section"
  guard (cap || noun == w "section")
  match ← Topic.parseScope rest with
  | .sameTitle => return .current cap
  | .named t b e =>
    match e with
    | .plain => return .named cap t b
    | .commaCode | .ofCode => none
  | .bare => none

def analyze (s : Text) : Option Label := do
  guard (s.length ≤ 160)
  let words := s.splitOn 32
  let x ← words.head?
  let y ← (words.drop 1).head?
  let zs := words.drop 2
  if y == w "U.S.C." then
    guard (zs.length = 1)
    let n ← zs.head?
    let (stem,steps) ← Topic.splitNumber n
    parts (.abbreviated x) stem steps
  else
    let f ← spelled x zs
    let (stem,steps) ← Topic.splitNumber y
    parts f stem steps

/-- The spelling tag, title when explicit, and ordered subdivisions.
    Neither the href nor the parent passage is a field of this term. -/
def Form.fields : Form → List Text
  | .abbreviated t => [w "usc",t]
  | .current c => [sectionWord c,w "current"]
  | .named c n b => [sectionWord c,if b then w "Title" else w "title",n]

def encode (p : Label) := List.intercalate [9] (w "Ref1" :: p.root :: (p.form.fields ++ p.steps))

def decode (s : Text) : Option Label := do
  guard (s.length ≤ 160)
  let cols := s.splitOn 9
  guard (cols.head? == some (w "Ref1"))
  let n ← (cols.drop 1).head?
  let x ← (cols.drop 2).head?
  let y ← (cols.drop 3).head?
  let ks := cols.drop 4
  if x == w "usc" then parts (.abbreviated y) n ks
  else
    let c := x == w "Section"
    guard (c || x == w "section")
    if y == w "current" then parts (.current c) n ks
    else
      guard (y == w "title" || y == w "Title")
      let t ← ks.head?
      parts (.named c t (y == w "Title")) n (ks.drop 1)

def grammar : Partial.Grammar Label := ⟨analyze,render,encode,decode⟩
def parse := Partial.forward grammar
def readTerm := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Label}

theorem reconstruct (h : parse s = some p) : inverse (encode p) = some s :=
  Partial.roundTrip grammar h

theorem unique (h : parse s = some p) (g : inverse t = some s) : encode p = t :=
  Partial.unique grammar h g

theorem fields (h : parse s = some p) (g : readTerm t = some q) :
    inverse t = some s ↔ p.form = q.form ∧ p.root = q.root ∧ p.steps = q.steps := by
  apply (Partial.identifies grammar h g).trans
  constructor
  · rintro rfl
    exact ⟨rfl,rfl,rfl⟩
  · obtain ⟨_,_,_⟩ := p
    obtain ⟨_,_,_⟩ := q
    rintro ⟨rfl,rfl,rfl⟩
    rfl

def Form.number (origin : Option Text) : Form → Option Text
  | .abbreviated t | .named _ t _ => some t
  | .current _ => origin

def address (origin : Option Text) (x : Label) : Option Text := do
  let t ← x.form.number origin
  guard (Topic.positive 2 t)
  return Topic.address t x.root x.steps

theorem needs_title (c : Bool) (n : Text) (ks : List Text) :
    address none ⟨.current c,n,ks⟩ = none := rfl

theorem independent {a b : Option Text} {key : Text}
    (h : address none p = some key) :
    address a p = some key ∧ address b p = some key := by
  obtain ⟨f,n,k⟩ := p
  cases f with
  | current => cases h
  | _ => exact ⟨h,h⟩

theorem fixed (h : parse s = some p) (g : readTerm t = some q) (r : inverse t = some s)
    (o : Option Text) : address o p = address o q :=
  congrArg (address o) ((Partial.identifies grammar h g).mp r)

/-- Agreement with one independently supplied XML mark. A successful
    parse of the visible words alone does not establish this predicate.
    The caller supplies the governing title independently of the href. -/
def Matches (title : Option Text) (m : ReferenceTape.Mark) (t : Text) : Prop :=
  m.ref.edition.isEmpty = false ∧ m.ref.idref = none ∧ m.ref.href.isSome = true ∧
  (match readTerm t with
   | none => False
   | some a => render a = w (String.ofList m.label) ∧
     address title a = m.ref.href.map w)

instance (c : Option Text) (m : ReferenceTape.Mark) (u : Text) :
    Decidable (Matches c m u) := by
  unfold Matches
  cases readTerm u <;> infer_instance

def inspect (db : Index) (title : Option Text) (m : ReferenceTape.Mark) (t : Text) :
    Result :=
  if Matches title m t then resolve db m.ref else .unsupported

variable {db : Index} {origin : Option Text} {m : ReferenceTape.Mark} {d : Place}

theorem spelled_out (ok : Matches origin m t) :
    inverse t = some (w (String.ofList m.label)) ∧
      ∃ a, parse (w (String.ofList m.label)) = some a ∧
        encode a = t ∧ address origin a = m.ref.href.map w := by
  have aligned := ok.2.2.2
  cases he : readTerm t with
  | none => rw [he] at aligned; cases aligned
  | some a =>
    rw [he] at aligned
    change render a = _ ∧ address origin a = _ at aligned
    obtain ⟨hd,hcode,hp⟩ := Partial.term grammar he
    refine ⟨?_,a,?_,hcode,aligned.2⟩
    · change (readTerm t).map render = _
      rw [he]
      exact congrArg some aligned.1
    · rw [← aligned.1]
      exact Surface.accept (p := fun x => readTerm (encode x) = some x)
        hp (by rw [show encode a = t from hcode]; exact he)

theorem no_relabel {u : Text} (a : Matches origin m t) (b : Matches origin m u) :
    t = u := by
  obtain ⟨_,_,parsed,code,_⟩ := spelled_out a
  exact code.symm.trans (unique parsed (spelled_out b).1)

theorem consulted (h : inspect db origin m t = .single d) :
    Matches origin m t ∧ resolve db m.ref = .single d := by
  unfold inspect at h
  split at h
  · exact ⟨by assumption,h⟩
  · cases h

theorem scalar (h : inspect db origin m t = .single d) :
    FrameLogic.denotes (frame db m.ref) (.scalar m.ref.origin "destination" d) :=
  (scalar_scope db m.ref d).mpr ((single_iff _ _ _).mp (consulted h).2)

/-- A directory answer becomes a link to this occurrence only under
    an independently checked alignment, including all other marks. -/
theorem located {a : ReferenceTape.Input} {xs : List ReferenceTape.Piece}
    (h : inspect db origin m t = .single d)
    (aligned : ReferenceTape.Aligned a xs) (member : m ∈ a.marks) :
    ReferenceTape.Links db a xs m d := ⟨aligned,member,(consulted h).2⟩

theorem unique_target {a : ReferenceTape.Input} {xs : List ReferenceTape.Piece}
    {raw : Declared} (valid : Faithful raw db)
    (h : inspect db origin m t = .single d)
    (aligned : ReferenceTape.Aligned a xs) (member : m ∈ a.marks) :
    pointsTo raw m.ref d ∧ ∀ y, pointsTo raw m.ref y → y = d :=
  ReferenceTape.unique_target valid (located h aligned member)

open ReferencePaths

theorem dependency {dir : Directory} {edge : Link}
    {a : ReferenceTape.Input} {xs : List ReferenceTape.Piece}
    (h : inspect dir.catalog origin m t = .single d)
    (aligned : ReferenceTape.Aligned a xs) (member : m ∈ a.marks)
    (observed : dir.query edge.occurrence = some m.ref) (version : a.edition = dir.version)
    (fromSite : dir.site m.ref.origin = some edge.source) (toSite : dir.site d = some edge.target)
    (used : dir.includePlace m.ref.origin) (found : dir.includePlace d) :
    Witness dir edge :=
  ⟨m.ref,d,observed,(ReferenceTape.same_scope (located h aligned member)).1.trans version,
   fromSite,toSite,used,found,scalar h⟩

/-- Reachability propagates a reason to recheck a record. It does not
    assert any legal effect of the cited section. -/
theorem affected {es : List Link} {seeds : List Nat} {edge : Link} {dir : Directory}
    (witness : Witness dir edge) (member : edge ∈ es)
    (change : Datalog.Derives seeds (rules es) edge.target) :
    (∃ q, dir.query edge.occurrence = some q ∧ q.edition = dir.version) ∧
    impact es seeds edge.source := by
  obtain ⟨q,_,requested,version,_⟩ := witness
  exact ⟨⟨q,requested,version⟩,because ⟨edge,member,rfl,rfl⟩ (datalog_sound change)⟩

/-- Half-open UTF-8 offsets in one projected block. The term does
    not include the marked label, the containing block or the href. -/
structure Span where
  start : Nat
  stop : Nat
  term : Text
  deriving DecidableEq, Repr

def octets (b : ByteArray) (i j : Nat) : Text :=
  (b.extract i j).data.toList.map UInt8.toNat

private def separator (v : Nat) : Bool := [9,10,13,32,34,39,44,58,59].contains v

/-- Refuse a word fragment, a decimal prefix, an unclosed continuation,
    or the first few letters of a longer number. A closing parenthesis
    can belong to the surrounding prose. -/
def edges (b : ByteArray) (i j : Nat) : Bool :=
  let before := if 0 < i && i ≤ b.size then (b.get! (i-1)).toNat else 0
  let next := if j < b.size then (b.get! j).toNat else 0
  let left := i == 0 || separator before || [40,91,123].contains before ||
    listed (octets b (i-3) i) ["“","‘","—"]
  let right := j == b.size || separator next || [33,41,63,93,125].contains next ||
    (next == 46 && (j+1 == b.size || !alnum (b.get! (j+1)).toNat)) ||
    listed (octets b j (j+3)) ["”","’","—"]
  left && right

def ValidSpan (b : ByteArray) (i : Nat) (x : Span) : Prop :=
  i ≤ x.start ∧ x.start < x.stop ∧ x.stop ≤ b.size ∧ x.stop - x.start ≤ 160 ∧
  edges b x.start x.stop = true ∧ inverse x.term = some (octets b x.start x.stop)

instance (b : ByteArray) (i : Nat) (x : Span) : Decidable (ValidSpan b i x) := by
  unfold ValidSpan
  infer_instance

private def written (b : ByteArray) (cue : Nat) : Option (Nat × Nat) := do
  guard (cue > 0)
  let i := cue - 1
  let rest := octets b (i+8) (i+161)
  let n := (rest.takeWhile (· != 32)).length
  let suffix := rest.drop n
  let here := Topic.Scope.sameTitle.print
  let fixed := w " of title "
  let width ←
    if here.isPrefixOf suffix then some here.length
    else if fixed.isPrefixOf suffix || (w " of Title ").isPrefixOf suffix then
      some (fixed.length + ((suffix.drop fixed.length).takeWhile Topic.digit).length)
    else none
  return (i,i+8+n+width)

private def subs : Nat → Text → Nat
  | 0, _ => 0
  | k+1, fields =>
      if fields.head? != some 40 then 0 else
      let xs := fields.drop 1
      let n := (xs.takeWhile alnum).length
      let tail := xs.drop n
      if tail.head? == some 41 then n + 2 + subs k (tail.drop 1) else 0

private def abbreviated (b : ByteArray) (cue : Nat) : Option (Nat × Nat) := do
  let digits := ((octets b (cue-2) cue).reverse.takeWhile Topic.digit).length
  guard (digits > 0)
  let first := cue + (w " U.S.C. ").length
  let number := octets b first (first+161)
  let n := (number.takeWhile alnum).length
  let ext := number.drop n
  let count := if (w "–").isPrefixOf ext then
      n + 3 + ((ext.drop 3).takeWhile alnum).length
    else n
  return (cue-digits,first + count + subs 8 (number.drop count))

private def candidate (b : ByteArray) (pair : Nat × Nat) : Option Span := do
  let (i,j) := pair
  guard (i < j && j ≤ b.size && j-i ≤ 160 && edges b i j)
  let x ← parse (octets b i j)
  return ⟨i,j,encode x⟩

def inOrder (b : ByteArray) (first : Nat) : List Span → Bool
  | [] => true
  | x :: xs => if ValidSpan b first x then inOrder b x.stop xs else false

private def nextSpan (b : ByteArray) (i : Nat) : Option Span :=
  let c := b.get! i
  if (c == 83 || c == 115) && i+8 ≤ b.size &&
      octets b (i+1) (i+8) == w "ection " then
    (written b (i+1)).bind (candidate b)
  else if c == 85 && 2 ≤ i && i+7 ≤ b.size &&
      octets b (i-1) (i+7) == w " U.S.C. " then
    (abbreviated b (i-1)).bind (candidate b)
  else none

/-- Scan in byte order without receiving source coordinates. The
    spelling and both edges are checked again by the grammar. -/
private def findAll (b : ByteArray) : Nat → Nat → List Span → List Span
  | 0, _, hits => hits.reverse
  | n+1, i, hits =>
      match nextSpan b i with
      | none => findAll b n (i+1) hits
      | some x => findAll b n (i+1) (x :: hits)

/-- Source only. Any overlap holds the block. Empty output gives no
    evidence of the absence of other kinds of legal reference. -/
def locate (s : String) : List Span :=
  let b := s.toUTF8
  let hits := findAll b b.size 0 []
  if inOrder b 0 hits then hits else []

theorem ordered (s : String) : inOrder s.toUTF8 0 (locate s) = true := by
  have keep (xs : List Span) :
      inOrder s.toUTF8 0 (if inOrder s.toUTF8 0 xs then xs else []) = true := by
    split
    · assumption
    · rfl
  exact keep _

variable {b : ByteArray} {s₀ : String} {i : Nat} {xs : List Span} {x y : Span}

theorem head_tail (ok : inOrder b i (x :: xs) = true) :
    ValidSpan b i x ∧ inOrder b x.stop xs = true := by
  change (if ValidSpan b i x then inOrder b x.stop xs else false) = true at ok
  split at ok
  · exact ⟨by assumption,ok⟩
  · contradiction

theorem inside (ok : inOrder b i xs = true) (member : x ∈ xs) :
    ValidSpan b i x := by
  induction member generalizing i with
  | head => exact (head_tail ok).1
  | tail _ _ ih =>
    obtain ⟨⟨early,lt,_⟩,rest⟩ := head_tail ok
    obtain ⟨next,last⟩ := ih rest
    exact ⟨Nat.le_trans early (Nat.le_trans (Nat.le_of_lt lt) next),last⟩

theorem disjoint (ok : inOrder b i xs = true) (mx : x ∈ xs) (my : y ∈ xs)
    (different : x ≠ y) : x.stop ≤ y.start ∨ y.stop ≤ x.start := by
  induction xs generalizing i with
  | nil => cases mx
  | cons a as ih =>
    have rest := (head_tail ok).2
    cases mx with
    | head =>
      cases my with
      | head => exact (different rfl).elim
      | tail _ mem => exact Or.inl (inside rest mem).1
    | tail _ mem =>
      cases my with
      | head => exact Or.inr (inside rest mem).1
      | tail _ other => exact ih rest mem other

theorem printed (member : x ∈ locate s₀) :
    x.start < x.stop ∧ x.stop ≤ s₀.utf8ByteSize ∧
    inverse x.term = some (octets s₀.toUTF8 x.start x.stop) := by
  obtain ⟨_,lt,le,_,_,back⟩ := inside (ordered _) member
  exact ⟨lt,le,back⟩

theorem one_per_start (mx : x ∈ locate s₀) (my : y ∈ locate s₀)
    (atSame : x.start = y.start) : x = y := by
  by_cases eq : x = y
  · exact eq
  · cases disjoint (ordered _) mx my eq with
    | inl h =>
      rw [← atSame] at h
      exact (Nat.not_lt_of_ge h (printed mx).1).elim
    | inr h =>
      rw [atSame] at h
      exact (Nat.not_lt_of_ge h (printed my).1).elim

/-- XML offsets count characters. The locator counted bytes. Bind the
    given occurrence before using a directory result. -/
def AtMark (s : List Char) (x : Span) (m : ReferenceTape.Mark) : Prop :=
  x ∈ locate (String.ofList s) ∧
  m.offset + m.label.length ≤ s.length ∧
  (s.drop m.offset).take m.label.length = m.label ∧
  x.start = (String.ofList (s.take m.offset)).utf8ByteSize ∧
  x.stop = x.start + (String.ofList m.label).utf8ByteSize

private def member (x : Span) : (xs : List Span) → Decidable (x ∈ xs)
  | [] => isFalse (fun h => nomatch h)
  | y :: ys =>
    if eq : x = y then isTrue (by cases eq; exact .head _)
    else match member x ys with
      | isTrue h => isTrue (.tail y h)
      | isFalse h => isFalse (by
          intro m
          cases m with
          | head => exact eq rfl
          | tail _ u => exact h u)

instance (s : List Char) (x : Span) (m : ReferenceTape.Mark) :
    Decidable (AtMark s x m) := by
  unfold AtMark
  letI : Decidable (x ∈ locate (String.ofList s)) := member x _
  infer_instance

def checkSpan (index : Index) (title : Option Text) (s : List Char)
    (m : ReferenceTape.Mark) (x : Span) : Result :=
  if AtMark s x m then inspect index title m x.term else .unsupported

variable {cs : List Char}

theorem checked_span (h : checkSpan db origin cs m x = .single d) :
    AtMark cs x m ∧ Matches origin m x.term ∧ resolve db m.ref = .single d := by
  unfold checkSpan at h
  split at h
  · exact ⟨by assumption,consulted h⟩
  · cases h

theorem reject_shift (h : x.start ≠ (String.ofList (cs.take m.offset)).utf8ByteSize) :
    checkSpan db origin cs m x = .unsupported :=
  ite_eq_right (fun ok => h ok.2.2.2.1)

theorem same_word (h : checkSpan db origin cs m x = .single d) :
    octets (String.ofList cs).toUTF8 x.start x.stop = w (String.ofList m.label) := by
  obtain ⟨⟨mem,_⟩,valid,_⟩ := checked_span h
  exact Option.some.inj ((printed mem).2.2.symm.trans (spelled_out valid).1)

section Examples
-- Spelling and path order are independent of whether a directory contains a row.
#guard inverse (w "Ref1\t290aa–0b\tusc\t42") == some (w "42 U.S.C. 290aa–0b")
#guard ((parse (w "Section 8(b)(4) of Title 18")).bind (address (some (w "9")))) ==
  some (w "/us/usc/t18/s8/b/4")
#guard ((parse (w "section 8(b)(4) of this title")).bind (address none)).isNone
#guard (parse (w "section 8(b) of title 18,")).isNone
end Examples

end IPFSLogic.USCode.ReferenceLabel

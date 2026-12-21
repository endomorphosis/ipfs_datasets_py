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

section Examples
-- Spelling and path order are independent of whether a directory contains a row.
#guard inverse (w "Ref1\t290aa–0b\tusc\t42") == some (w "42 U.S.C. 290aa–0b")
#guard ((parse (w "Section 8(b)(4) of Title 18")).bind (address (some (w "9")))) ==
  some (w "/us/usc/t18/s8/b/4")
#guard ((parse (w "section 8(b)(4) of this title")).bind (address none)).isNone
#guard (parse (w "section 8(b) of title 18,")).isNone
end Examples

end IPFSLogic.USCode.ReferenceLabel

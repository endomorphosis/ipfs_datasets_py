import IPFSLogic.Datalog
import IPFSLogic.USCode.Partial
import IPFSLogic.USCode.Reference

/- An editorial direction to consult a section on a given topic. A printed
   topic can contain qualifications and negation. No conclusion about the
   content or applicability of the cited section follows from an address. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Topic
open Surface

inductive Ending where
  | plain | commaCode | ofCode
  deriving Repr, DecidableEq

inductive Scope where
  | bare
  | sameTitle
  | named (number : Text) (capital : Bool) (ending : Ending)
  deriving Repr, DecidableEq

structure Citation where
  topic : Text
  root : Text
  steps : List Text
  scope : Scope
  deriving Repr, DecidableEq

def Ending.print : Ending → Text
  | .plain => []
  | .commaCode => w ", United States Code"
  | .ofCode => w " of the United States Code"

def Scope.print : Scope → Text
  | .bare => []
  | .sameTitle => w " of this title"
  | .named n cap e => (if cap then w " of Title " else w " of title ") ++ n ++ e.print

def introText (p : Citation) := w "For " ++ p.topic ++ w ", see "

def suffix (steps : List Text) := steps.flatMap (fun x => [40] ++ x ++ [41])

def sectionText (p : Citation) :=
  w "section " ++ p.root ++ suffix p.steps

def render (p : Citation) := introText p ++ sectionText p ++ p.scope.print ++ [46]

def digit (n : Nat) : Bool := 48 ≤ n && n ≤ 57

def positive (limit : Nat) (n : Text) : Bool :=
  !n.isEmpty && n.length ≤ limit && n.head? != some 48 && n.all digit

def numbered (s : Text) : Bool :=
  let n := s.takeWhile digit
  let tail := s.drop n.length
  positive 6 n && tail.length ≤ 6 && tail.all alpha

/-- A suffix after an en dash may have a single zero as its
    numeric part, as in 796e–0 and 290aa–0b. The first component
    must still be positive. Do not strip leading zeroes. -/
def extensionNumber (s : Text) : Bool :=
  numbered s || (s.head? == some 48 && s.length ≤ 7 && (s.drop 1).all alpha)

/-- Preserve the printed en dash in the XML identifier. No case changes
    or dash folding are allowed. -/
def legalRoot (s : Text) : Bool :=
  let main := s.takeWhile alnum
  let ext := s.drop main.length
  numbered main && (ext.isEmpty || (ext.take 3 == w "–" && extensionNumber (ext.drop 3)))

def heading (s : Text) : Bool :=
  s.head?.any alnum && s.getLast?.any (fun k => k != 32 && k != 44) &&
    s.all (fun k => 32 ≤ k && k < 127 && ![33,34,46,58,59,63].contains k)

def step (s : Text) : Bool :=
  !s.isEmpty && s.length ≤ 10 && s.all alnum

def parseScope (xs : List Text) : Option Scope := do
  if xs.isEmpty then return .bare
  if xs == [w "of",w "this",w "title"] then return .sameTitle
  guard (xs.head? == some (w "of"))
  let noun ← (xs.drop 1).head?
  guard (noun == w "Title" || noun == w "title")
  let num ← (xs.drop 2).head?
  let more := xs.drop 3
  let e ← if more.isEmpty then some Ending.plain
          else if more == [w "United",w "States",w "Code"] && num.getLast? == some 44 then
            some Ending.commaCode
          else if more == (w "of the United States Code").splitOn 32 then some Ending.ofCode
          else none
  let digits := if e == .commaCode then num.dropLast else num
  guard (positive 2 digits)
  return .named digits (noun == w "Title") e

def components (topic root : Text) (steps : List Text) (whereTo : Scope) : Option Citation := do
  guard (heading topic && legalRoot root && steps.length ≤ 8 && steps.all step)
  return ⟨topic,root,steps,whereTo⟩

def splitNumber (addr : Text) : Option (Text × List Text) := do
  let parts := addr.splitOn 40
  let base ← parts.head?
  let rest := parts.drop 1
  guard (rest.all (fun q => q.getLast? == some 41))
  return (base,rest.map List.dropLast)

def analyze (s : Text) : Option Citation := do
  guard (cleanSentence s)
  let xs := tokens s
  guard (xs.head? == some (w "For"))
  let i := xs.idxOf (w "see")
  guard (!(xs.drop (i+1)).contains (w "see"))
  guard (i ≥ 2 && (xs.drop (i+1)).head? == some (w "section"))
  let phrase := words ((xs.drop 1).take (i-1))
  guard (phrase.getLast? == some 44)
  let addr ← (xs.drop (i+2)).head?
  let (base,steps) ← splitNumber addr
  components phrase.dropLast base steps (← parseScope (xs.drop (i+3)))

def Scope.fields : Scope → List Text
  | .bare => [w "bare"]
  | .sameTitle => [w "current"]
  | .named n cap e =>
    [if cap then w "Title" else w "title",n,
     match e with | .plain => w "plain" | .commaCode => w "comma" | .ofCode => w "of"]

def encode (p : Citation) := List.intercalate [9]
  ([w "See1",p.topic,p.root] ++ p.scope.fields ++ p.steps)

def decode (s : Text) : Option Citation := do
  guard (s.length ≤ 4200)
  let xs := s.splitOn 9
  guard (xs.head? == some (w "See1"))
  let a ← (xs.drop 1).head?
  let b ← (xs.drop 2).head?
  let c ← (xs.drop 3).head?
  if c == w "bare" then components a b (xs.drop 4) .bare
  else if c == w "current" then components a b (xs.drop 4) .sameTitle
  else
    guard (c == w "title" || c == w "Title")
    let n ← (xs.drop 4).head?
    guard (positive 2 n)
    let k ← (xs.drop 5).head?
    let e ← if k == w "plain" then some Ending.plain
            else if k == w "comma" then some Ending.commaCode
            else if k == w "of" then some Ending.ofCode
            else none
    components a b (xs.drop 6) (.named n (c == w "Title") e)

def grammar : Partial.Grammar Citation := ⟨analyze,render,encode,decode⟩

def parse := Partial.forward grammar
def read := Partial.read grammar
def inverse := Partial.inverse grammar

variable {s t : Text} {p q : Citation}

theorem reconstruct (h : parse s = some p) : inverse (encode p) = some s :=
  Partial.roundTrip grammar h

theorem identify (h : parse s = some p) (eq : inverse t = some s) : encode p = t :=
  Partial.unique grammar h eq

theorem fields_exact (h : parse s = some p) (g : read t = some q) :
    inverse t = some s ↔
      p.topic = q.topic ∧ p.root = q.root ∧ p.steps = q.steps ∧ p.scope = q.scope := by
  apply (Partial.identifies grammar h g).trans
  constructor
  · rintro rfl
    exact ⟨rfl,rfl,rfl,rfl⟩
  · obtain ⟨_,_,_,_⟩ := p
    obtain ⟨_,_,_,_⟩ := q
    rintro ⟨rfl,rfl,rfl,rfl⟩
    rfl

structure Page where
  edition : String
  block : Reference.Place
  offset : Nat
  title : Text
  deriving Repr, DecidableEq

/-- The offsets count UTF-8 bytes relative to this passage. An incomplete
    target or uncertain overlap prohibits a fallback to a bare label. -/
inductive Mark where
  | plain
  | printed (start stop : Nat) (words href : Text)
  | uncertain
  deriving Repr, DecidableEq

inductive Policy where
  | explicit
  | assumeSameTitle
  deriving Repr, DecidableEq

def scopeAt (a : Page) (policy : Policy) : Scope → Option Text
  | .bare => match policy with
    | .explicit => none
    | .assumeSameTitle => some a.title
  | .sameTitle => some a.title
  | .named n _ _ => some n

def address (n base : Text) (steps : List Text) : Text :=
  w "/us/usc/t" ++ n ++ w "/s" ++ base ++ steps.flatMap (fun x => [47] ++ x)

def identifier (n : Text) (p : Citation) : Text := address n p.root p.steps

def mark (p : Citation) (k : Text) : Mark :=
  let start := (introText p).length
  let label := sectionText p ++ p.scope.print
  .printed start (start + label.length) label k

/-- In `section 61 of title 8, United States Code`, an XML link can end
    directly after the 8. The outside qualifier stays in the citation.
    In particular, the link must include every subdivision and the title. -/
def labelStem (p : Citation) : Text :=
  sectionText p ++ (match p.scope with
    | .named n cap _ => (Scope.named n cap .plain).print
    | .bare => []
    | .sameTitle => w " of this title")

def stemMark (p : Citation) (k : Text) : Mark :=
  let start := (introText p).length
  let label := labelStem p
  .printed start (start + label.length) label k

theorem finishLabel (a : Text) : a ++ [] = a := by
  induction a with
  | nil => rfl
  | cons x _ ih => exact congrArg (List.cons x) ih

theorem joinLabel (a b c : Text) : a ++ (b ++ c) = a ++ b ++ c := by
  induction a with
  | nil => rfl
  | cons x _ ih => exact congrArg (List.cons x) ih

theorem full_label (p : Citation) :
    sectionText p ++ p.scope.print = labelStem p ++
      (match p.scope with | .bare | .sameTitle => [] | .named _ _ e => e.print) := by
  unfold labelStem
  cases p.scope with
  | bare | sameTitle => exact (finishLabel _).symm
  | named n cap e =>
    unfold Scope.print
    change sectionText p ++ ((if cap then w " of Title " else w " of title ") ++ n ++ e.print) =
      sectionText p ++ ((if cap then w " of Title " else w " of title ") ++ n ++ []) ++ e.print
    rw [finishLabel,joinLabel (sectionText p)]

/-- A key from printed prose is a proposed lookup. Keep its basis even
    when the directory contains a single row. -/
structure Proposal where
  atPage : Page
  text : Citation
  assumption : Policy
  evidence : Mark
  title : Text
  locator : String
  deriving Repr, DecidableEq

def Proposal.query (z : Proposal) : Reference.Query :=
  ⟨z.atPage.edition, z.atPage.block, some z.locator, none⟩

def offer (a : Page) (b : Policy) (m : Mark) (candidate : String) (p : Citation) :
    Option Proposal := do
  let n ← scopeAt a b p.scope
  return ⟨a,p,b,m,n,candidate⟩

def check (z : Proposal) : Option Proposal :=
  Surface.filter (some z) fun x =>
    x.locator.isEmpty = false ∧ x.atPage.edition.isEmpty = false ∧ positive 2 x.atPage.title = true ∧
    positive 2 x.title = true ∧
    scopeAt x.atPage x.assumption x.text.scope = some x.title ∧
    w x.locator = identifier x.title x.text ∧
    (x.evidence = .plain ∨ x.evidence = mark x.text (w x.locator) ∨
     x.evidence = stemMark x.text (w x.locator))

def bind (a : Page) (b : Policy) (m : Mark) (candidate : String) (p : Citation) :
    Option Proposal := (offer a b m candidate p).bind check

variable {a : Page} {b : Policy} {m : Mark} {candidate : String} {z : Proposal}

theorem tied (h : bind a b m candidate p = some z) :
    z.atPage = a ∧ z.text = p ∧ z.assumption = b ∧ z.evidence = m ∧
    z.locator = candidate ∧ check z = some z := by
  unfold bind offer at h
  cases e : scopeAt a b p.scope with
  | none => rw [e] at h; contradiction
  | some n =>
    rw [e] at h
    change check ⟨a,p,b,m,n,candidate⟩ = some z at h
    have e1 := (Surface.evidence h).1
    cases Option.some.inj e1
    exact ⟨rfl,rfl,rfl,rfl,rfl,h⟩

theorem completeLabel (h : check z = some z) :
    scopeAt z.atPage z.assumption z.text.scope = some z.title ∧
    w z.locator = identifier z.title z.text ∧
    (z.evidence = .plain ∨ z.evidence = mark z.text (w z.locator) ∨
      z.evidence = stemMark z.text (w z.locator)) :=
  (Surface.evidence h).2.2.2.2.2

theorem explicit_title (h : check z = some z) (noGuess : z.assumption = .explicit) :
    z.text.scope ≠ .bare := by
  intro e
  have f := (completeLabel h).1
  rw [noGuess,e] at f
  contradiction

theorem ambiguous_anchor (h : z.evidence = .uncertain) : check z ≠ some z := by
  intro e
  have ok := (completeLabel e).2.2
  rw [h] at ok
  rcases ok with e|e|e <;> contradiction

theorem markup (h : check z = some z) {i j : Nat} {label key : Text}
    (seen : z.evidence = .printed i j label key) :
    i = (introText z.text).length ∧ j = i + label.length ∧
    (label = sectionText z.text ++ z.text.scope.print ∨ label = labelStem z.text) ∧
    key = identifier z.title z.text := by
  have ok := (completeLabel h).2.2
  rw [seen] at ok
  rcases ok with e|e|e
  · contradiction
  · unfold mark at e
    cases e
    exact ⟨rfl,rfl,.inl rfl,(completeLabel h).2.1⟩
  · unfold stemMark at e
    cases e
    exact ⟨rfl,rfl,.inr rfl,(completeLabel h).2.1⟩

theorem fixed (a : Page) (p : Citation) (h : check z = some z)
    (site : z.atPage = a) (body : z.text = p) :
    w z.locator = w "/us/usc/t" ++ z.title ++ w "/s" ++ p.root ++
        p.steps.flatMap (fun x => [47] ++ x) ∧
    z.query.edition = a.edition ∧ z.query.origin = a.block := by
  have k := (completeLabel h).2.1
  rw [body] at k
  exact ⟨k,congrArg Page.edition site,congrArg Page.block site⟩

/- Each directory row is an exact identifier at one location. A caller
   using a projection of XML must supply all repeated destinations. -/
structure Row where
  edition : String
  locator : String
  place : Reference.Place
  deriving Repr, DecidableEq

def Row.key (x : Row) : Reference.Key := ⟨x.edition,.identifier,x.locator⟩

def selectRows {α : Type} (accepts : α → Bool) : List α → List α
  | [] => []
  | x :: xs => if accepts x then x :: selectRows accepts xs else selectRows accepts xs

def directory (rows : List Row) (k : Reference.Key) : List Reference.Place :=
  (selectRows (fun x => decide (x.key = k)) rows).map Row.place

def listed (rows : List Row) (k : Reference.Key) (d : Reference.Place) : Prop :=
  ∃ x, x ∈ rows ∧ x.key = k ∧ x.place = d

/-- Constructive witnesses for projection and selection. The rules below
    use the matching row itself in both directions of the proof. -/
theorem mapWitness {α β : Type} {xs : List α} {f : α → β} {b : β} :
    b ∈ xs.map f ↔ ∃ a, a ∈ xs ∧ f a = b := by
  constructor
  · intro h
    induction xs with
    | nil => cases h
    | cons a xs ih =>
      cases h with
      | head => exact ⟨a,.head _,rfl⟩
      | tail _ rest =>
        obtain ⟨c,m,e⟩ := ih rest
        exact ⟨c,.tail _ m,e⟩
  · rintro ⟨a,m,rfl⟩
    induction m with
    | head => exact .head _
    | tail _ _ ih => exact .tail _ ih

theorem filterWitness {α : Type} {xs : List α} {g : α → Bool} {a : α} :
    a ∈ selectRows g xs ↔ a ∈ xs ∧ g a = true := by
  induction xs with
  | nil =>
    constructor
    · intro h; cases h
    · intro h; cases h.1
  | cons y ys ih =>
    rw [selectRows]
    split
    next yes =>
      constructor
      · intro h
        cases h with
        | head => exact ⟨.head _,yes⟩
        | tail _ m =>
          have r := ih.mp m
          exact ⟨.tail _ r.1,r.2⟩
      · rintro ⟨h,e⟩
        cases h with
        | head => exact .head _
        | tail _ m => exact .tail _ (ih.mpr ⟨m,e⟩)
    next no =>
      constructor
      · intro h
        have r := ih.mp h
        exact ⟨.tail _ r.1,r.2⟩
      · rintro ⟨h,e⟩
        cases h with
        | head => exact False.elim (no e)
        | tail _ m => exact ih.mpr ⟨m,e⟩

theorem faithful (rows : List Row) : Reference.Faithful (listed rows) (directory rows) := by
  constructor
  · intro k d
    constructor
    · intro h
      obtain ⟨x,hx,here⟩ := mapWitness.mp h
      obtain ⟨row,ek⟩ := filterWitness.mp hx
      exact ⟨x,row,of_decide_eq_true ek,here⟩
    · rintro ⟨x,hx,rfl,rfl⟩
      exact mapWitness.mpr ⟨x,filterWitness.mpr ⟨hx,decide_eq_true rfl⟩,rfl⟩
  · rintro _ _ ⟨x,_,rfl,rfl⟩
    exact True.intro

def Proposal.atTarget (z : Proposal) (d : Reference.Place) : Row :=
  ⟨z.atPage.edition,z.locator,d⟩

theorem picked (ok : check z = some z) :
    Reference.key z.query = some ⟨z.atPage.edition,.identifier,z.locator⟩ := by
  change Reference.nonempty z.atPage.edition .identifier z.locator = _
  unfold Reference.nonempty
  have nonempty : z.locator.isEmpty ≠ true := by
    rw [(Surface.evidence ok).2.1]
    intro h
    cases h
  exact ite_eq_right nonempty

/-- Look up the exact row specified by the edition and the complete
    printed path. Changing a subsection changes the query. -/
theorem lookup {rows : List Row} {d : Reference.Place} (ok : check z = some z) :
    Reference.pointsTo (listed rows) z.query d ↔ z.atTarget d ∈ rows := by
  constructor
  · rintro ⟨k,h,x,hx,key,place⟩
    rw [picked ok] at h
    cases Option.some.inj h
    obtain ⟨v,i,b⟩ := x
    obtain ⟨rfl,rfl⟩ := congrKey key
    cases place
    exact hx
  · intro h
    exact ⟨_,picked ok,_,h,rfl,rfl⟩
where
  congrKey {v i : String} {b : Reference.Place}
      (h : (Row.mk v i b).key = ⟨z.atPage.edition,.identifier,z.locator⟩) :
      v = z.atPage.edition ∧ i = z.locator :=
    ⟨congrArg Reference.Key.edition h,congrArg Reference.Key.value h⟩

inductive Atom where
  | note (reading : Proposal)
  | address (row : Row)
  | consult (site : Page) (topic : Text) (whereTo : Reference.Place)
  deriving Repr, DecidableEq

def facts (z : Proposal) (rows : List Row) : List Atom :=
  .note z :: rows.map Atom.address

def infer (z : Proposal) (d : Reference.Place) : Datalog.Rule Atom :=
  ⟨.consult z.atPage z.text.topic d,[.note z,.address (z.atTarget d)]⟩

def program (z : Proposal) (rows : List Row) : List (Datalog.Rule Atom) :=
  rows.map (fun x => infer z x.place)

def valid (z : Proposal) (rows : List Row) : Atom → Prop
  | .note v => v = z
  | .address row => row ∈ rows
  | .consult site topic d => site = z.atPage ∧ topic = z.text.topic ∧ z.atTarget d ∈ rows

theorem initial (z : Proposal) (rows : List Row) :
    Datalog.All (valid z rows) (facts z rows) := by
  intro a h
  cases h with
  | head => rfl
  | tail _ rest =>
    obtain ⟨r,h,rfl⟩ := mapWitness.mp rest
    exact h

theorem stable (z : Proposal) (rows : List Row) :
    Datalog.Closed (program z rows) (valid z rows) := by
  intro rule member premises
  obtain ⟨x,hx,rfl⟩ := mapWitness.mp member
  exact ⟨rfl,rfl,premises (.address (z.atTarget x.place)) (.tail _ (.head _))⟩

theorem result {rows : List Row} {d : Reference.Place} {site : Page} {topic : Text} :
    Atom.consult site topic d ∈ Datalog.run (program z rows) (facts z rows) 1 ↔
      site = z.atPage ∧ topic = z.text.topic ∧ z.atTarget d ∈ rows := by
  constructor
  · intro hit
    exact Datalog.step_sound (initial z rows) (stable z rows) _ hit
  · rintro ⟨rfl,rfl,found⟩
    have ready : Datalog.All (fun x => x ∈ facts z rows) (infer z d).body := by
      intro a h
      cases h with
      | head => exact .head _
      | tail _ h =>
        cases h with
        | head => exact .tail _ (mapWitness.mpr ⟨_,found,rfl⟩)
        | tail _ bad => cases bad
    exact Datalog.fires (r := infer z d) (mapWitness.mpr ⟨_,found,rfl⟩) ready

theorem bridge {rows : List Row} {d : Reference.Place} (ok : check z = some z) :
    Atom.consult z.atPage z.text.topic d ∈ Datalog.run (program z rows) (facts z rows) 1 ↔
    FrameLogic.denotes (Reference.frame (directory rows) z.query)
      (.field z.atPage.block "candidate" d) := by
  apply result.trans
  apply Iff.trans _ (Reference.frame_exact (q := z.query) (faithful rows)).symm
  exact ⟨fun h => (lookup ok).mpr h.2.2, fun h => ⟨rfl,rfl,(lookup ok).mp h⟩⟩

/-- The public entry point parses the passage before considering a
    directory. The evidence is independent from the proposed identifier. -/
def issue (a : Page) (b : Policy) (m : Mark) (candidate : String) (s : Text) :
    Option Proposal := (parse s).bind (bind a b m candidate)

theorem issued (h : issue a b m candidate s = some z) :
    parse s = some z.text ∧ z.atPage = a ∧ z.assumption = b ∧ z.evidence = m ∧
    z.locator = candidate ∧ check z = some z := by
  unfold issue at h
  cases parsed : parse s with
  | none => rw [parsed] at h; contradiction
  | some x =>
    rw [parsed] at h
    obtain ⟨atSite,wording,rest⟩ := tied (p := x) h
    exact ⟨congrArg some wording.symm,atSite,rest⟩

theorem recover_exact (h : issue a b m candidate s = some z) :
    inverse (encode z.text) = some s := reconstruct (issued h).1

theorem uniqueTarget {k : String} {v : Proposal} (h : issue a b m candidate s = some z)
    (h' : issue a b m k s = some v) : w candidate = w k := by
  obtain ⟨x,a1,b1,_,kc,zc⟩ := issued h
  obtain ⟨y,a2,b2,_,kv,vc⟩ := issued h'
  have words := Option.some.inj (x.symm.trans y)
  obtain ⟨site,one,_⟩ := completeLabel zc
  obtain ⟨site',two,_⟩ := completeLabel vc
  rw [a1,b1,words] at site
  rw [a2,b2] at site'
  have same := Option.some.inj (site.symm.trans site')
  rw [kc,same,words] at one
  rw [kv] at two
  exact one.trans two.symm

/-- A source-to-lookup statement for an arbitrary supplied directory.
    Only the directory premise can provide an address at this location. -/
theorem justification {rows : List Row} {site : Page} {topic : Text} {d : Reference.Place}
    (h : issue a b m candidate s = some z) :
    Atom.consult site topic d ∈ Datalog.run (program z rows) (facts z rows) 1 ↔
      site = a ∧ topic = z.text.topic ∧
        FrameLogic.denotes (Reference.frame (directory rows) z.query)
          (.field a.block "candidate" d) := by
  obtain ⟨_,loc,_,_,_,ok⟩ := issued h
  cases loc
  constructor
  · intro hit
    obtain ⟨here,caption,row⟩ := result.mp hit
    exact ⟨here,caption,(bridge ok).mp (result.mpr ⟨rfl,rfl,row⟩)⟩
  · rintro ⟨rfl,rfl,target⟩
    exact (bridge ok).mpr target

section Examples
private def site : Page := ⟨"E1",⟨7,20⟩,4,w "7"⟩
private def localRef := w "For roles, see section 12A(b)(9)(C)."
private def titleRef := w "For roles, see section 12A(b)(9)(C) of this title."
private def crossRef := w "For fees, see section 61 of title 8, United States Code."
private def label := "/us/usc/t7/s12A/b/9/C"
private def matchPrinted : Citation := ⟨w "roles", w "12A", [w "b",w "9",w "C"],.sameTitle⟩
private def notice : Proposal := ⟨site,matchPrinted,.explicit,.plain,w "7",label⟩
private def dest : Reference.Place := ⟨7,444⟩
private def target := notice.atTarget dest
private def stale : Row := { target with edition := "E0" }

#guard parse titleRef == some matchPrinted
#guard (issue site .explicit .plain label localRef).isNone
#guard (issue site .assumeSameTitle .plain label localRef).isSome
#guard issue site .explicit .plain label titleRef == some notice
#guard (issue site .explicit (mark matchPrinted (w label)) label titleRef).isSome
#guard (issue site .explicit (mark matchPrinted (w "/us/usc/t7/s12A")) label titleRef).isNone
#guard (issue site .explicit .uncertain label titleRef).isNone
#guard (issue site .explicit .plain "/us/usc/t7/s12A/b/C/9" titleRef).isNone
#guard (issue site .explicit .plain "/us/usc/t7/s12A/b/9" titleRef).isNone
#guard (issue site .explicit .plain "/us/usc/t8/s61" crossRef).isSome
#guard (issue site .explicit .plain "/us/usc/t7/s61" crossRef).isNone
#guard inverse (w "See1\troles\t12A\tcurrent\tb\t9\tC") == some titleRef
#guard inverse (w "See1\troles\t12A\tbare\tb\t9\tC") == some localRef
#guard (inverse (w "See1\troles\t12A\tcurrent\tb\t9\tC\t")).isNone
#guard (parse (w "For fees, see section 2 or 3.")).isNone
#guard (parse (w "For fees, see section 2 and for credits, see section 3.")).isNone
#guard (parse (w "For fees, see section 2(a)(3.")).isNone
#guard (parse (w "For fees, see section 2 of title 8 of the Example Act.")).isNone
#guard (parse (w "For fees, see section 2(b)(i) of Title 8 of the United States Code.")).isSome
#guard (parse (w "For fees, see section 2.5.")).isNone
#guard (parse (w "For fees, see section 2–3(c).")).isSome
#guard Reference.resolve (directory [stale]) notice.query == .absent
#guard Reference.resolve (directory [stale,target]) notice.query == .single dest
#guard (Reference.resolve (directory [target,target]) notice.query).scalar == none
#guard Datalog.query (program notice [stale,target]) (facts notice [stale,target]) 1
  (.consult site (w "roles") dest) == some true
#guard Datalog.query (program notice [stale,target]) (facts notice [stale,target]) 1
  (.consult {site with offset := 5} (w "roles") dest) == some false
#guard Datalog.query (program notice [stale]) (facts notice [stale]) 1
  (.consult site (w "roles") dest) == some false
#guard (issue site .explicit (.printed 14 35 (w "section 61 of title 8") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isSome
#guard (issue site .explicit (.printed 14 55 (w "section 61 of title 8, United States Code") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isSome
#guard (issue site .explicit (.printed 14 36 (w "section 61 of title 8,") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isNone
#guard (issue site .explicit (.printed 14 24 (w "section 61") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isNone
#guard (issue site .explicit (.printed 15 36 (w "section 61 of title 8") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isNone
#guard (issue site .explicit (.printed 14 35 (w "section 61 of title 9") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isNone
#guard (issue site .explicit (.printed 22 35 (w "61 of title 8") (w "/us/usc/t8/s61"))
  "/us/usc/t8/s61" crossRef).isNone
#guard legalRoot (w "796e–0")
#guard legalRoot (w "290aa–0b")
#guard !legalRoot (w "0–1")
#guard !legalRoot (w "2–00")
#guard !legalRoot (w "2-0")
end Examples

end IPFSLogic.USCode.Topic

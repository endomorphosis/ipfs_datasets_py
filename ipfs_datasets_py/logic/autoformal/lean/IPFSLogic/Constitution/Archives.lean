import IPFSLogic.Constitution.Repeal
import IPFSLogic.TDFOL
import IPFSLogic.Actions
import IPFSLogic.Datalog

/- Constitutional coordinates belong to one of three National Archives
   transcripts. They are paragraph positions within those transcriptions,
   not official clause numbers. Preserve the historical text even when a
   change or repeal is recorded. No current effect follows from location. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Archives
open Outline (Division)
open USCode.Surface

inductive Page where
  | original | rights | later
  deriving DecidableEq, Repr

def divisionPage : Division → Page
  | .amendment n => if n ≤ 10 then .rights else .later
  | .preamble => .original
  | .article _ => .original

abbrev Address := Outline.Ref

/-- Human-readable headings and notes have their own rows. They never
    increment the paragraph counter or become a grant of authority. -/
inductive Slot where
  | title (d : Division) (caption tag : Text)
  | heading (d : Division) (part : Nat) (caption tag : Text)
  | passage (at_ : Address)
  | dates (n : Nat)
  | note (n : Nat)
  | foot (n : Nat)
  deriving DecidableEq, Repr

def Slot.address : Slot → Option Address
  | .passage a => some a
  | .title _ _ _ => none
  | .heading _ _ _ _ => none
  | .dates _ => none
  | .note _ => none
  | .foot _ => none

/-- Use exactly the shared outline's references, caption bytes and header
    levels. A printed date is attached to the preceding amendment title.
    A later annotation is a footnote when a passage intervened. -/
private def selectRows (n : Nat) (seen : Bool) : List Outline.Slot → List Slot
  | [] => []
  | sl :: tail =>
    match sl.role with
    | .text r => .passage r :: selectRows n true tail
    | .heading d none =>
      let current := match d with
        | .amendment k => k
        | .article _ => 0
        | .preamble => 0
      .title d (sl.caption.getD []) sl.tag :: selectRows current false tail
    | .heading d (some k) =>
      .heading d k (sl.caption.getD []) sl.tag :: selectRows n seen tail
    | .chronology => .dates n :: selectRows n seen tail
    | .annotation => (if seen then .foot n else .note n) :: selectRows n seen tail
    | .proposal => []
    | .attestation => []
    | .signature => []
    | .navigation => []

def roster : Page → List Slot
  | .original => selectRows 0 false ((Outline.articles.drop 5).take 113)
  | .rights => selectRows 0 false ((Outline.rights.drop 28).take 20)
  | .later => selectRows 0 false ((Outline.further.drop 4).take 122)

def references : Page → List Address
  | .original => Outline.references Outline.articles
  | .rights => Outline.references Outline.rights
  | .later => Outline.references Outline.further

def addresses (page : Page) := (roster page).filterMap Slot.address

#guard addresses .original ++ addresses .rights ++ addresses .later == Outline.citations
#guard (roster .original).length == 113
#guard (roster .rights).length == 20
#guard (roster .later).length == 122
#guard (addresses .original).length == 85
#guard (addresses .rights).length == 10
#guard (addresses .later).length == 44

/-- One-based source line and half-open byte window in the pinned HTML.
    The original transcript ends here at Article VII. The Bill of Rights
    begins at Amendment I, after the historical joint resolution. -/
structure Window where
  length : Nat
  first : Nat
  start : Nat
  stop : Nat
  deriving DecidableEq, Repr

def limits : Page → Window
  | .original => ⟨70555,373,25683,53665⟩
  | .rights => ⟨47279,421,32482,35847⟩
  | .later => ⟨57662,370,25271,45971⟩

structure Row where
  page : Page
  slot : Slot
  line : Nat
  start : Nat
  stop : Nat
  text : Text
  deriving DecidableEq, Repr

/-- Restrict the reader to the inline tag vocabulary in these captures.
    This projection runs *after* independent input authentication. -/
private def visible (piece : Text) : Option Text := do
  let fields := piece.splitOn 62
  let attr ← fields.head?
  let tag ← (attr.splitOn 32).head?
  if fields.length != 2 ||
      !listed tag ["p","/p","h2","/h2","h3","/h3","a","/a","span","/span",
        "strong","/strong","em","/em"] then none
  else (fields.drop 1).head?

private def entity (space x : Text) : Option Text :=
  if (w "nbsp;").isPrefixOf x then some (space ++ x.drop 5) else none

private def inlineText (space raw : Text) : Option Text := do
  if raw.length > 4096 || raw.head? != some 60 then none else
    let portions ← ((raw.splitOn 60).drop 1).mapM visible
    let runs := portions.flatten.splitOn 38
    let first ← runs.head?
    let rest ← (runs.drop 1).mapM (entity space)
    return first ++ rest.flatten

def project (raw : Text) : Option Text := do
  let parts ← inlineText [32] raw
  let text := words ((parts.splitOn 32).filter (!·.isEmpty))
  if text.isEmpty || !text.all (fun c => 32 ≤ c && c < 256 && c != 127) then none
  else some text

/-- Recover the rendition used for byte offsets in the proposal register.
    Preserve spaces at both ends and the two-byte nonbreaking space.
    This profile covers the pinned paragraph lines only. -/
def rendered (raw : Text) : Option Text := do
  let _ ← project raw
  inlineText [194,160] raw

theorem rendered_requires_projection {raw text : Text} (h : rendered raw = some text) :
    ∃ s, project raw = some s := by
  cases eq : project raw with
  | none => unfold rendered at h; rw [eq] at h; cases h
  | some s => exact ⟨s,rfl⟩

#guard rendered (w "<p>  some <em>words</em>&nbsp;here  </p>") ==
  some (w "  some words" ++ [194,160] ++ w "here  ")
#guard (rendered (w "<p>   </p>")).isNone
#guard (rendered (w "<p>bad &amp; text</p>")).isNone

def Slot.accept (slot : Slot) (raw t : Text) : Bool :=
  let h2 := (w "<h2").isPrefixOf raw && (w "</h2>").isSuffixOf raw
  let h3 := (w "<h3").isPrefixOf raw && (w "</h3>").isSuffixOf raw
  let p := (w "<p>").isPrefixOf raw && (w "</p>").isSuffixOf raw
  match slot with
  | .title _ text tag | .heading _ _ text tag =>
    ((tag == w "h2" && h2) || (tag == w "h3" && h3)) && text == t
  | .dates n => (w "<p class=\"smaller\">").isPrefixOf raw && (w "</p>").isSuffixOf raw &&
      (if n == 27 then w "Originally proposed " else w "Passed by Congress ").isPrefixOf t
  | .note _ => p && (w "Note: ").isPrefixOf t
  | .foot _ => p && [42].isPrefixOf t
  | .passage _ => p && !(w "Note: ").isPrefixOf t && ![42].isPrefixOf t

#guard project (w "<p>The <a href=\"x\">text</a>&nbsp;remains.  </p>") == some (w "The text remains.")
#guard project (w "<p><unknown>text</unknown></p>") == none
#guard project (w "<p>Bad &other;</p>") == none
#guard !Slot.accept (.title (.amendment 21) (w "AMENDMENT XXI") (w "h2")) (w "<h2>AMENDMENT XVIII</h2>") (w "AMENDMENT XVIII")
#guard !Slot.accept (.passage ⟨.amendment 21,some 1,1⟩) (w "<p>Note: data</p>") (w "Note: data")

def segment (raw : Text) (start stop : Nat) : Text :=
  (raw.drop start).take (stop - start)

def Row.bound (r : Row) (page : Page) (raw : Text) : Bool :=
  let x := segment raw r.start r.stop
  r.page == page && (limits page).start ≤ r.start && r.start < r.stop &&
    r.stop ≤ (limits page).stop && project x == some r.text && r.slot.accept x r.text

/-- Each pair of consecutive passage or annotation lines in this edition
    has a single empty line between them. Reject extra or missing rows. -/
private def traverseRows (page : Page) (line start : Nat) (lines : List Text) :
    List Slot → Option (List Row)
  | [] => if lines.isEmpty && start == (limits page).stop + 2 then some [] else none
  | slot :: more => do
    let raw ← lines.head?
    let s ← project raw
    if !slot.accept raw s then none else
      let stop := start + raw.length
      let y := Row.mk page slot line start stop s
      let rest := lines.drop 1
      if !more.isEmpty && rest.head? != some [] then none else
        let tail ← traverseRows page (line+2) (stop+2)
          (if more.isEmpty then rest else rest.drop 1) more
        return y :: tail

private def scan (page : Page) (raw : Text) : Option (List Row) :=
  let h := limits page
  if raw.length == h.length && ((raw.take h.start).splitOn 10).length == h.first &&
     (raw.drop h.stop).head? == some 10 && (raw.take h.start).getLast? == some 10 then
    traverseRows page h.first h.start ((segment raw h.start h.stop).splitOn 10) (roster page)
  else none

private def checkLines (rows : List Row) (line start stop : Nat) : Bool :=
  match rows with
  | [] => start == stop + 2
  | r :: rs => r.line == line && r.start == start && checkLines rs (line+2) (r.stop+2) stop

def Shape (page : Page) (src : Text) (rows : List Row) : Prop :=
  let win := limits page
  src.length = win.length ∧
  rows.map Row.slot = roster page ∧
  addresses page = references page ∧
  checkLines rows win.first win.start win.stop = true ∧
  rows.all (fun r => r.bound page src) = true

instance (p : Page) (raw : Text) (rows : List Row) : Decidable (Shape p raw rows) := by
  unfold Shape
  dsimp
  infer_instance

def readPage (p : Page) (raw : Text) : Option (List Row) :=
  USCode.Surface.filter (scan p raw) (Shape p raw)

variable {p : Page} {raw : Text} {rows : List Row}

theorem consistent (ok : readPage p raw = some rows) : Shape p raw rows :=
  (USCode.Surface.evidence ok).2

theorem complete (ok : readPage p raw = some rows) :
    (rows.map Row.slot).filterMap Slot.address = addresses p := by
  rw [(consistent ok).2.1]
  rfl

theorem shared_references (ok : readPage p raw = some rows) :
    (rows.map Row.slot).filterMap Slot.address = references p :=
  (complete ok).trans (consistent ok).2.2.1

theorem without_omission {x y z : List Row} {a b c : Text} (i : readPage .original a = some x)
    (j : readPage .rights b = some y) (k : readPage .later c = some z) :
    (x.map Row.slot).filterMap Slot.address ++ (y.map Row.slot).filterMap Slot.address ++
      (z.map Row.slot).filterMap Slot.address = Outline.citations := by
  rw [shared_references i,shared_references j,shared_references k]
  rfl

private theorem splitAnd {a b : Bool} (ok : (a && b) = true) : a = true ∧ b = true := by
  cases a <;> cases b <;> first | contradiction | exact ⟨rfl,rfl⟩

private theorem everyRow {xs : List Row} {r : Row} {test : Row → Bool}
    (h : xs.all test = true) (mem : r ∈ xs) : test r = true := by
  induction mem with
  | head => exact splitAnd h |>.1
  | tail _ _ ih => exact ih (splitAnd h).2

theorem coordinate {r : Row} (ok : readPage p raw = some rows) (mem : r ∈ rows) :
    r.bound p raw = true :=
  everyRow (test := fun a => a.bound p raw) (consistent ok).2.2.2.2 mem

/-- Look up by full coordinate. An ambiguous coordinate fails even if
    both paragraphs happen to contain exactly the same sentence. -/
def lookup (rows : List Row) (a : Address) : Option Row :=
  single (rows.filter (fun r => r.slot.address == some a))

def bind (page : Page) (source : Text) (a : Address) : Option Row := do
  let found ← readPage page source
  let r ← lookup found a
  if decide (r.slot = .passage a ∧ divisionPage a.division = page ∧ r.bound page source = true) then
    some r
  else none

theorem binding {a : Address} {r : Row} (ok : bind p raw a = some r) :
    r.slot = .passage a ∧ divisionPage a.division = p ∧ r.bound p raw = true := by
  unfold bind at ok
  cases eq : readPage p raw with
  | none => rw [eq] at ok; contradiction
  | some xs =>
    rw [eq] at ok
    change (do
      let t ← lookup xs a
      if decide (t.slot = .passage a ∧ divisionPage a.division = p ∧ t.bound p raw = true) then
        some t else none) = some r at ok
    cases e : lookup xs a with
    | none => rw [e] at ok; contradiction
    | some t =>
      rw [e] at ok
      change (if decide _ then some t else none) = some r at ok
      split at ok
      · rename_i h
        cases ok
        exact of_decide_eq_true h
      · contradiction

section
private def power (n : Nat) : Row :=
  ⟨.later,.passage ⟨.amendment n,some 2,1⟩,0,0,0,w "Repeated wording."⟩

#guard lookup [power 13,power 15] ⟨.amendment 15,some 2,1⟩ == some (power 15)
#guard lookup [power 13,power 13] ⟨.amendment 13,some 2,1⟩ == none
#guard lookup [power 13,power 15] ⟨.amendment 13,some 1,1⟩ == none
#guard readPage .later [] == none
#guard (addresses .later).contains ⟨.amendment 18,some 3,1⟩
#guard (addresses .later).contains ⟨.amendment 25,some 4,2⟩
#guard !(addresses .later).contains ⟨.amendment 25,some 4,3⟩
end

def edition (p : Page) (raw : Text) := segment raw (limits p).start (limits p).stop

/-- The caller provides the authenticated window independently. A structural
    check by itself would permit a same-size change inside a paragraph. -/
def replayPage (p : Page) (window raw : Text) : Option (List Row) :=
  if edition p raw = window then readPage p raw else none

theorem exact_page {window : Text} (h : replayPage p window raw = some rows) :
    edition p raw = window ∧ Shape p raw rows := by
  unfold replayPage at h
  split at h
  · exact ⟨by assumption,consistent h⟩
  · contradiction

/-- Reopen a saved extract without claiming access to the surrounding page.
    Origins are still relative to the independently fixed capture. -/
def readExtract (p : Page) (window : Text) : Option (List Row) :=
  let win := limits p
  if window.length == win.stop - win.start then
    let slots := roster p
    USCode.Surface.filter (traverseRows p win.first win.start (window.splitOn 10) slots)
      (fun xs => xs.map Row.slot = slots ∧ checkLines xs win.first win.start win.stop = true)
  else none

def restore (p : Page) (reference : Text) (candidate : List Row) : Bool :=
  decide (readExtract p reference = some candidate)

theorem restored {ref : Text} (ok : restore p ref rows = true) :
    readExtract p ref = some rows ∧ rows.map Row.slot = roster p := by
  have h := of_decide_eq_true ok
  refine ⟨h,?_⟩
  unfold readExtract at h
  dsimp only at h
  split at h
  · exact (USCode.Surface.evidence h).2.1
  · contradiction

#guard readExtract .rights [] == none
#guard !restore .original [] []

/- A constitutional power is a competence, not the performance of an
   action or a command to perform it. Whether and when a provision is in
   force remains an independent premise in the interpretation. -/

inductive Target where
  | article | provisions
  deriving DecidableEq, Repr

inductive Holders where
  | congress | concurrent
  deriving DecidableEq, Repr

inductive Means where
  | appropriateLegislation | legislation
  deriving DecidableEq, Repr

structure Enforcement where
  amendment : Nat
  target : Target
  means : Means
  deriving DecidableEq, Repr

inductive Effect where
  | authority (who : Holders) (aim : Enforcement)
  | repeal (fromAmendment displaced : Nat)
  deriving DecidableEq, Repr

def direct (n : Nat) := Effect.authority .congress ⟨n,.article,.appropriateLegislation⟩
def concurrent := Effect.authority .concurrent ⟨18,.article,.appropriateLegislation⟩
def provisions := Effect.authority .congress ⟨14,.provisions,.appropriateLegislation⟩
def repeal := Effect.repeal 21 18

def seat (n k : Nat) (j : Nat := 1) : Address :=
  ⟨.amendment n,if k == 0 then none else some k,j⟩

/-- Resolve "this article" by structural occurrence before comparing text. -/
def expected (a : Address) : Option Effect :=
  if a = seat 14 5 then some provisions
  else if a = seat 18 2 then some concurrent
  else if a = seat 21 1 then some repeal
  else if a = seat 19 0 2 then some (direct 19)
  else match a.division with
  | .amendment n =>
    if [13,15,23,24,26].contains n && a == seat n 2 then some (direct n) else none
  | .preamble => none
  | .article _ => none

/-- The inverse receives no source, evidence span or paragraph number. -/
def recover : Effect → Option (Address × Text)
  | .repeal n d =>
    if n = 21 ∧ d = 18 then some (seat 21 1,w "The eighteenth article of amendment to the Constitution of the United States is hereby repealed.") else none
  | .authority .concurrent g =>
    if g = ⟨18,.article,.appropriateLegislation⟩ then
      some (seat 18 2,w "The Congress and the several States shall have concurrent power to enforce this article by appropriate legislation.")
    else none
  | .authority .congress g =>
    let n := g.amendment
    if g = ⟨14,.provisions,.appropriateLegislation⟩ then
      some (seat 14 5,w "The Congress shall have power to enforce, by appropriate legislation, the provisions of this article.")
    else if g.target ≠ .article ∨ g.means ≠ .appropriateLegislation then none
    else if n = 13 ∨ n = 19 then
      some (if n = 19 then seat 19 0 2 else seat 13 2,
        w "Congress shall have power to enforce this article by appropriate legislation.")
    else if [15,23,24,26].contains n then
      some (seat n 2,w "The Congress shall have power to enforce this article by appropriate legislation.")
    else none

def recognize (a : Address) (text : Text) : Option Effect :=
  USCode.Surface.filter (expected a) (fun x => recover x = some (a,text))

theorem reversible {a : Address} {t : Text} {x : Effect} (h : recognize a t = some x) :
    expected a = some x ∧ recover x = some (a,t) := USCode.Surface.evidence h

theorem unambiguous {a b : Address} {s t : Text} {x : Effect}
    (p : recognize a s = some x) (q : recognize b t = some x) : a = b ∧ s = t := by
  have h := Option.some.inj ((reversible p).2.symm.trans (reversible q).2)
  cases h
  exact ⟨rfl,rfl⟩

def identified (a : Address) (rows : List Row) : Option Effect := do
  let r ← lookup rows a
  if r.page = divisionPage a.division ∧ r.slot = .passage a then recognize a r.text else none

theorem exact_identification {a : Address} {x : Effect} (ok : identified a rows = some x) :
    ∃ r, lookup rows a = some r ∧ r.page = divisionPage a.division ∧ r.slot = .passage a ∧
      expected a = some x ∧ recover x = some (a,r.text) := by
  unfold identified at ok
  cases eq : lookup rows a with
  | none => rw [eq] at ok; contradiction
  | some r =>
    rw [eq] at ok
    change (if r.page = divisionPage a.division ∧ r.slot = .passage a then recognize a r.text else none) = some x at ok
    split at ok
    · rename_i facts
      exact ⟨r,rfl,facts.1,facts.2,reversible ok⟩
    · contradiction

theorem source_effect {a : Address} {x : Effect} {ref : Text}
    (h : replayPage p ref raw = some rows) (ok : identified a rows = some x) :
    edition p raw = ref ∧ Shape p raw rows ∧
      ∃ r, lookup rows a = some r ∧ r.slot = .passage a ∧ recover x = some (a,r.text) := by
  obtain ⟨r,eq,_,es,_,proof⟩ := exact_identification ok
  exact ⟨(exact_page h).1,(exact_page h).2,r,eq,es,proof⟩

open TDFOL

inductive Name : List Kind → Kind → Type where
  | congress : Name [] .agent
  | enforce (aim : Enforcement) : Name [] .action

inductive Atom : List Kind → Type where
  | effective (n : Nat) : Atom []
  | withdrawn (n : Nat) : Atom []
  | stateHolder : Atom [.agent]
  | competence : Atom [.agent,.action]
  | together : Atom [.action]

def vocabulary : Signature := ⟨Name,Atom⟩
abbrev Sentence := TDFOL.Sentence vocabulary

variable {Γ : List Kind}

def basis (n : Nat) : Formula vocabulary Γ :=
  .atom (args := []) (.effective n : Atom []) empty

def purpose (g : Enforcement) : Term vocabulary Γ .action :=
  .app (args := []) (.enforce g : Name [] .action) empty

def federal : Term vocabulary Γ .agent :=
  .app (args := []) (Name.congress) empty

def grant (a : Term vocabulary Γ .agent) (g : Enforcement) : Formula vocabulary Γ :=
  .atom (args := [.agent,.action]) Atom.competence (extend (extend empty (purpose g)) a)

def states (g : Enforcement) : Sentence :=
  .all .agent (.binary .implies
    (.atom (args := [.agent]) Atom.stateHolder (extend empty (.var .here)))
    (grant (.var .here) g))

/-- The explicitly concurrent reading also carries a joint-scope marker.
    The interpretation supplies the holders that qualify as States. -/
def content : Effect → Sentence
  | .authority .congress g => grant federal g
  | .authority .concurrent g =>
    .binary .both (grant federal g)
      (.binary .both (states g)
        (.atom (args := [.action]) Atom.together (extend empty (purpose g))))
  | .repeal _ n => .atom (args := []) (.withdrawn n : Atom []) empty

def origin : Effect → Nat
  | .authority _ g => g.amendment
  | .repeal n _ => n

def sentence (x : Effect) : Sentence :=
  .unary .always (.binary .implies (basis (origin x)) (content x))

structure Reading (W : Type) where
  actor : Type
  congress : actor
  state : actor → Claim W
  inForce : Nat → Claim W
  withdrawn : Nat → Claim W
  empowers : actor → Enforcement → Claim W
  jointly : Enforcement → Claim W
  ideal : Access W

variable {W : Type}

def Reading.domain (m : Reading W) : Kind → Type
  | .agent => m.actor
  | .action => Enforcement
  | .time | .proposition | .object | .state | .condition | .event => Unit

def Reading.name (m : Reading W) {args : List Kind} {k : Kind} :
    Name args k → Values m.domain args → m.domain k
  | .congress, _ => m.congress
  | .enforce g, _ => g

def Reading.rel (m : Reading W) {args : List Kind} :
    Atom args → Values m.domain args → Claim W
  | .effective n, _ => m.inForce n
  | .withdrawn n, _ => m.withdrawn n
  | .stateHolder, a => m.state (a _ .here)
  | .competence, a => m.empowers (a _ .here) (a _ (.there .here))
  | .together, a => m.jointly (a _ .here)

def Reading.model (m : Reading W) : Model vocabulary W :=
  ⟨m.domain,m.name,m.rel,m.ideal⟩

def intended (m : Reading W) : Effect → Claim W
  | .authority .congress g => fun b i =>
    ∀ j, i ≤ j → m.inForce g.amendment b j → m.empowers m.congress g b j
  | .authority .concurrent g => fun b i =>
    ∀ j, i ≤ j → m.inForce g.amendment b j → m.empowers m.congress g b j ∧
      (∀ a, m.state a b j → m.empowers a g b j) ∧ m.jointly g b j
  | .repeal n d => fun b i => ∀ j, i ≤ j → m.inForce n b j → m.withdrawn d b j

theorem preservation (m : Reading W) (x : Effect) (b : W) (i : Nat) :
    holds m.model empty (sentence x) b i ↔ intended m x b i := by
  cases x with
  | authority who _ => cases who <;> exact Iff.rfl
  | repeal => exact Iff.rfl

theorem interpreted {a : Address} {t : Text} {x : Effect} (ok : recognize a t = some x)
    (m : Reading W) (b : W) (i : Nat) :
    recover x = some (a,t) ∧ (holds m.model empty (sentence x) b i ↔ intended m x b i) :=
  ⟨(reversible ok).2,preservation m x b i⟩

/-- The state interpretation must include exactly the supplied roster.
    Preserve the additional joint marker as a separate conjunct. The
    weaker holder-only rule cannot establish that marker on its own. -/
theorem holders_agree (m : Reading W) (b : W) (t : Nat)
    (mind : DCEC.Mind W m.actor) (state : Nat → m.actor) (statesAt : Nat → List Nat)
    (legislate : m.actor → Claim W) (r : Repeal.Record)
    (active : ∀ j, m.inForce 18 b j ↔ Repeal.earlier r j)
    (rosterAt : ∀ a j, m.state a b j ↔ ∃ i ∈ statesAt j, state i = a)
    (power : ∀ a j, m.empowers a ⟨18,.article,.appropriateLegislation⟩ b j ↔
        mind.position .power a (legislate a) b j) :
    holds m.model empty (sentence concurrent) b t ↔
      ∀ j, t ≤ j → Repeal.concurrent mind m.congress state statesAt legislate r b j ∧
        (Repeal.earlier r j → m.jointly ⟨18,.article,.appropriateLegislation⟩ b j) := by
  apply Iff.trans (preservation m concurrent b t)
  constructor
  · intro h j later
    constructor
    · intro eff
      have c := h j later ((active j).mpr eff)
      exact ⟨(power _ j).mp c.1,fun i inList =>
        (power _ j).mp (c.2.1 _ ((rosterAt _ j).mpr ⟨i,inList,rfl⟩))⟩
    · intro eff
      exact (h j later ((active j).mpr eff)).2.2
  · intro h j later eff
    have x := h j later
    have y := x.1 ((active j).mp eff)
    refine ⟨(power _ j).mpr y.1,?_,x.2 ((active j).mp eff)⟩
    intro a holder
    obtain ⟨i,member,ident⟩ := (rosterAt a j).mp holder
    cases ident
    exact (power _ j).mpr (y.2 i member)

/- Repeal affects applicability. It never removes a historical paragraph.
   Instantiate the change only with an independently supplied effectiveness
   observation. The three locations are checked against this edition. -/
inductive Fact where
  | inForce (n : Nat)
  | struck (n : Nat)
  | affected (a : Address)
  deriving DecidableEq, Repr

def withdrawal (n d : Nat) : Datalog.Rule Fact := ⟨.struck d,[.inForce n]⟩
def impact (n : Nat) (a : Address) : Datalog.Rule Fact := ⟨.affected a,[.struck n]⟩

def eighteenth := [Repeal.provision 18 1,Repeal.provision 18 2,Repeal.provision 18 3]

theorem same_repeal : seat 21 1 = Repeal.provision 21 1 ∧
    eighteenth = Repeal.sources.take 3 :=
  ⟨rfl,rfl⟩

#guard (addresses .later).filter (fun a => a.division == .amendment 18) == eighteenth

def rules : Effect → List (Datalog.Rule Fact)
  | .authority _ _ => []
  | .repeal n d =>
    if n = 21 ∧ d = 18 then withdrawal n d :: eighteenth.map (impact d) else []

theorem repealed_sections :
    Datalog.query (rules repeal) [.inForce 21] 2 (.affected (seat 18 1)) = some true ∧
    Datalog.query (rules repeal) [.inForce 21] 2 (.affected (seat 18 2)) = some true ∧
    Datalog.query (rules repeal) [.inForce 21] 2 (.affected (seat 18 3)) = some true :=
  ⟨rfl,rfl,rfl⟩

theorem pending_without_date :
    ¬ Datalog.Derives [] (rules repeal) (.affected (seat 18 2)) :=
  Datalog.negative_sound (n := 2) rfl

theorem unrelated_unchanged :
    ¬ Datalog.Derives [.inForce 21] (rules repeal) (.affected (seat 19 0 2)) :=
  Datalog.negative_sound (n := 2) rfl

/-- Every withdrawal derived by this program in a reading requires a
    withdrawal premise or the activation of the repealing article. -/
def Evidence (m : Reading W) (b : W) (j : Nat) : Fact → Prop
  | .inForce n => m.inForce n b j
  | .struck n => m.withdrawn n b j
  | .affected a => a ∈ eighteenth ∧ m.withdrawn 18 b j

theorem repeal_sound (m : Reading W) (b : W) (t j : Nat)
    (h : holds m.model empty (sentence repeal) b t) (since : t ≤ j) :
    Datalog.Closed (rules repeal) (Evidence m b j) := by
  intro r rule premises
  have stamp := (preservation m repeal b t).mp h j since
  cases rule with
  | head => exact stamp (premises _ (.head _))
  | tail _ h =>
    cases h with
    | head => exact ⟨.head _,premises _ (.head _)⟩
    | tail _ h =>
      cases h with
      | head => exact ⟨.tail _ (.head _),premises _ (.head _)⟩
      | tail _ h =>
        cases h with
        | head => exact ⟨.tail _ (.tail _ (.head _)),premises _ (.head _)⟩
        | tail _ h => cases h

theorem graph_agrees {facts : List Fact} {a : Address} {m : Reading W} {b : W} {t j : Nat}
    (h : holds m.model empty (sentence repeal) b t) (since : t ≤ j)
    (sources : Datalog.All (Evidence m b j) facts)
    (answer : Datalog.Derives facts (rules repeal) (.affected a)) :
    a ∈ eighteenth ∧ m.withdrawn 18 b j :=
  Datalog.least sources (repeal_sound m b t j h since) answer

/-- Connect the effect of the parsed text to the shared ratification
    docket. A derivation of impact excludes revival under that docket.
    Both the interpretation and the docket correspondence are premises. -/
theorem docket_effect {facts : List Fact} {a : Address} {m : Reading W} {b : W} {t j : Nat}
    (r : Repeal.Record)
    (clock : m.withdrawn 18 b j → Repeal.replacement r j)
    (h : holds m.model empty (sentence repeal) b t) (since : t ≤ j)
    (sources : Datalog.All (Evidence m b j) facts)
    (answer : Datalog.Derives facts (rules repeal) (.affected a)) :
    a ∈ eighteenth ∧ ∀ u, j ≤ u → ¬Repeal.earlier r u ∧ ¬Repeal.earlierBan r u := by
  have p := graph_agrees h since sources answer
  exact ⟨p.1,fun _ later => Repeal.no_revival (clock p.2) later⟩

/-- One possible time model. Prior history remains readable. There is no
    assertion of an observed transition, nor a rule excluding a later amendment
    in other models. -/
structure Stage where
  effective21 : Bool
  withdrawn18 : Bool
  deriving DecidableEq, Repr

def switch : TLA.System Stage Stage where
  initial s := s = ⟨false,false⟩
  step s s' := s = ⟨false,false⟩ ∧ s' = ⟨true,true⟩
  view s := s

theorem coupled : TLA.Inductive switch (fun s => s.effective21 = s.withdrawn18) where
  base s h := by change s = ⟨false,false⟩ at h; cases h; rfl
  step _ s _ h := by have e : s = ⟨true,true⟩ := h.2; cases e; rfl
  stutter s s' h e := by change s' = s at e; cases e; exact h

theorem transition_agrees (m : Reading (TLA.Behavior Stage)) (b : TLA.Behavior Stage)
    {t : Nat} (trace : TLA.spec switch b t)
    (effect : ∀ j, m.inForce 21 b j ↔ (b j).effective21 = true)
    (removal : ∀ j, m.withdrawn 18 b j ↔ (b j).withdrawn18 = true) :
    holds m.model empty (sentence repeal) b t := by
  apply (preservation m repeal b t).mpr
  intro j hj active
  exact (removal j).mpr ((TLA.safety coupled b t trace j hj).symm.trans ((effect j).mp active))

def twoPhases : TLA.Behavior Stage
  | 0 => ⟨false,false⟩
  | _+1 => ⟨true,true⟩

theorem no_retroaction : TLA.spec switch twoPhases 0 ∧
    (twoPhases 0).withdrawn18 = false ∧ (twoPhases 1).withdrawn18 = true := by
  refine ⟨⟨rfl,?_⟩,rfl,rfl⟩
  intro j _
  cases j with
  | zero => exact .inl ⟨rfl,rfl⟩
  | succ => exact .inr rfl

private theorem picked {xs : List Row} {r : Row} (h : single xs = some r) : r ∈ xs := by
  cases xs with
  | nil => contradiction
  | cons x xs =>
    cases xs with
    | nil => cases h; exact .head _
    | cons => contradiction

private theorem beforeFilter {r : Row} {xs : List Row} {f : Row → Bool}
    (h : r ∈ xs.filter f) : r ∈ xs := by
  induction xs with
  | nil => cases h
  | cons x xs ih =>
    rw [List.filter] at h
    cases ef : f x with
    | false =>
      rw [ef] at h
      exact .tail _ (ih h)
    | true =>
      rw [ef] at h
      cases h with
      | head => exact .head _
      | tail _ rest => exact .tail _ (ih rest)

theorem located {r : Row} {a : Address} (h : lookup rows a = some r) : r ∈ rows :=
  beforeFilter (picked (xs := rows.filter (fun y => y.slot.address == some a)) h)

theorem checked_effect {x : Effect} {a : Address} {ref : Text}
    (h : replayPage p ref raw = some rows) (ok : identified a rows = some x)
    (m : Reading W) (b : W) (t : Nat) :
    edition p raw = ref ∧ (holds m.model empty (sentence x) b t ↔ intended m x b t) ∧
      ∃ r, lookup rows a = some r ∧ r.slot = .passage a ∧ r.bound p raw = true ∧
        recover x = some (a,r.text) := by
  obtain ⟨eq,shape,r,hit,addr,inv⟩ := source_effect h ok
  exact ⟨eq,preservation m x b t,r,hit,addr,
    everyRow (test := fun y => y.bound p raw) shape.2.2.2.2 (located hit),inv⟩

/- Counterinterpretations separate text identity, extent of competence
   and strength of the stated power. These are examples, not precedents. -/
def federalOnly (n : Nat) : Reading Unit where
  actor := Bool
  congress := false
  state a _ _ := a = true
  inForce _ _ _ := True
  withdrawn _ _ _ := False
  empowers a g _ _ := a = false ∧ g = ⟨n,.article,.appropriateLegislation⟩
  jointly _ _ _ := True
  ideal _ _ _ := True

def satisfies (n : Nat) (x : Effect) :=
  holds (federalOnly n).model empty (sentence x) () 0

theorem available (n : Nat) : satisfies n (direct n) :=
  fun _ _ _ => ⟨rfl,rfl⟩

theorem scope_matters : satisfies 13 (direct 13) ∧ ¬ satisfies 13 (direct 19) := by
  refine ⟨available 13,fun other => ?_⟩
  have impossible : (⟨19,.article,.appropriateLegislation⟩ : Enforcement) =
      ⟨13,.article,.appropriateLegislation⟩ := (other 0 (Nat.le_refl 0) True.intro).2
  contradiction

theorem concurrency_matters : satisfies 18 (direct 18) ∧ ¬ satisfies 18 concurrent := by
  refine ⟨available 18,fun both => ?_⟩
  have impossible : true = false := ((both 0 (Nat.le_refl 0) True.intro).2.1 true rfl).1
  contradiction

theorem means_matter :
    satisfies 15 (direct 15) ∧ ¬ satisfies 15 (.authority .congress ⟨15,.article,.legislation⟩) := by
  refine ⟨available 15,fun relaxed => ?_⟩
  have impossible : (⟨15,.article,.legislation⟩ : Enforcement) =
      ⟨15,.article,.appropriateLegislation⟩ := (relaxed 0 (Nat.le_refl 0) True.intro).2
  contradiction

theorem competence_is_not_performance (n : Nat) :
    ∃ performed : Claim Unit, satisfies n (direct n) ∧
      ¬ performed () 0 ∧ ¬ box (federalOnly n).ideal performed () 0 :=
  ⟨fun _ _ => False,available n,fun e => e,fun h => h () True.intro⟩

section
private def same := w "Congress shall have power to enforce this article by appropriate legislation."
#guard recognize (seat 13 2) same == some (direct 13)
#guard recognize (seat 19 0 2) same == some (direct 19)
#guard recognize (seat 19 0 1) same == none
#guard recognize (seat 15 2) same == none
#guard recognize (seat 13 2) (same ++ [32]) == none
#guard recognize (seat 18 2) same == none
#guard recover (.authority .congress ⟨14,.article,.appropriateLegislation⟩) == none
#guard recover (.authority .congress ⟨13,.article,.legislation⟩) == none
#guard recover (.repeal 18 21) == none
#guard Datalog.query (rules repeal) [.inForce 21] 1 (.affected (seat 18 1)) == none
#guard Datalog.query (rules repeal) [.inForce 20] 2 (.affected (seat 18 1)) == some false
#guard Datalog.query (rules concurrent) [.inForce 21] 2 (.affected (seat 18 1)) == some false
end

end IPFSLogic.Constitution.Archives

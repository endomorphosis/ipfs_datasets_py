import IPFSLogic.USCode.Topic
import IPFSLogic.USCode.Reward

/- Check paired model outputs for one printed citation. Literal recovery,
   graph membership and adoption of a same-title assumption are separate.
   The model never supplies a verdict or a length. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TopicPlan
open Surface Topic

inductive Style where
  | compact | labeled
  deriving DecidableEq, Repr

structure Plan where
  style : Style
  citation : Citation
  deriving DecidableEq, Repr

/-- Put the caption last. Nothing after the first standalone bar can add
    a title or a subdivision. Captions can themselves contain bars. -/
def target (z : Plan) : Text :=
  let p := z.citation
  let data := match z.style with
    | .compact => [w "point", p.root] ++ p.scope.fields ++ p.steps ++ [w "|"]
    | .labeled => [w "consult", w "section", p.root, w "scope"] ++
        p.scope.fields ++ [w "path"] ++ p.steps ++ [w "|", w "topic"]
  words (data ++ [p.topic])

def unpack (s : Text) : Option Plan := do
  guard (s.length ≤ 4352)
  let tokens := s.splitOn 32
  let n := tokens.idxOf (w "|")
  guard (n < tokens.length)
  let head := tokens.take n
  let after := tokens.drop (n+1)
  let (style,r,f,body) : Style × Nat × Nat × Text :=
    if head.head? == some (w "point") then (.compact,1,2,words after)
    else (.labeled,2,4,words (after.drop 1))
  let root ← (head.drop r).head?
  let sc := head.drop f
  let tag ← sc.head?
  let count := if tag == w "bare" || tag == w "current" then 1 else 3
  let steps := sc.drop (count + if style == .compact then 0 else 1)
  let raw := List.intercalate [9] ([w "See1",body,root] ++ sc.take count ++ steps)
  return ⟨style,← Topic.read raw⟩

def recognize (s : Text) :=
  Surface.filter (unpack s) (fun z => target z = s ∧ parse (render z.citation) = some z.citation)

def toText (s : Text) : Option Text :=
  (recognize s).map fun z => render z.citation

def plan (style : Style) (s : Text) : Option Plan := do
  let z := Plan.mk style (← parse s)
  Surface.filter (some z) (fun a => recognize (target a) = some a)

variable {s t : Text} {z y : Plan} {p : Citation} {a : Page} {b : Policy}
  {m : Mark} {label : String} {v : Proposal}

theorem recognized (h : recognize t = some z) :
    target z = t ∧ parse (render z.citation) = some z.citation :=
  (Surface.evidence h).2

theorem fields (r : parse s = some p) (h : recognize t = some z) :
    toText t = some s ↔ p = z.citation := by
  unfold toText
  rw [h, Option.map_some]
  constructor
  · intro he
    have e := (recognized h).2
    rw [Option.some.inj he] at e
    exact Option.some.inj (r.symm.trans e)
  · rintro rfl
    exact congrArg some (Partial.text grammar (Partial.paired grammar r).1).2

structure Certificate (raw : Text) (proposal : Plan) : Prop where
  fromSource : parse raw = some proposal.citation
  fromOutput : recognize (target proposal) = some proposal
  reverse : toText (target proposal) = some raw
  original : inverse (encode proposal.citation) = some raw

def agrees (raw : Text) (proposal : Plan) : Bool :=
  decide (parse raw = some proposal.citation ∧ recognize (target proposal) = some proposal)

theorem byParts (source : parse s = some z.citation)
    (proposed : recognize (target z) = some z) : Certificate s z :=
  ⟨source,proposed,(fields source proposed).mpr rfl,reconstruct source⟩

theorem certify (h : agrees s z = true) : Certificate s z :=
  let ok := of_decide_eq_true h
  byParts ok.1 ok.2

theorem returned (h : Certificate s z) :
    plan z.style s = some z := by
  unfold plan
  rw [h.fromSource]
  exact Surface.accept (v := some z) (p := fun a => recognize (target a) = some a)
    rfl h.fromOutput

theorem sameCitation (left : Certificate s y) (right : Certificate s z) :
    y.citation = z.citation :=
  Option.some.inj (left.fromSource.symm.trans right.fromSource)

theorem replay (h : Certificate s z) (a : Page) (b : Policy) (m : Mark) (label : String) :
    bind a b m label z.citation = issue a b m label s := by
  unfold issue
  rw [h.fromSource]
  rfl

/-- The decoder cannot turn an unresolved label into a new edge. All
    titles, marks and directory rows are externally supplied. -/
theorem preserves (h : Certificate s z) (linked : bind a b m label z.citation = some v)
    (rows : List Row) (site : Page) (caption : Text) (d : Reference.Place) :
    Atom.consult site caption d ∈ Datalog.run (program v rows) (facts v rows) 1 ↔
      site = a ∧ caption = z.citation.topic ∧
        FrameLogic.denotes (Reference.frame (directory rows) v.query)
          (.field a.block "candidate" d) := by
  have found : issue a b m label s = some v := (replay h a b m label).symm.trans linked
  have eq : z.citation = v.text := Option.some.inj (h.fromSource.symm.trans (issued found).1)
  rw [eq]
  exact justification found

theorem noAddress (h : Certificate s z) (unresolved : issue a b m label s = none) :
    bind a b m label z.citation = none :=
  (replay h a b m label).trans unresolved

theorem reject (r : parse s = some p) (ne : p ≠ z.citation) : ¬ Certificate s z :=
  fun h => ne (Option.some.inj (r.symm.trans h.fromSource))

def other : Scope → Scope
  | .bare => .sameTitle
  | .sameTitle => .bare
  | .named .. => .sameTitle

def alter : List Text → List Text
  | [] => [w "i"]
  | _ :: xs => xs

def short (p : Citation) : Plan := ⟨.compact,p⟩
def long (p : Citation) : Plan := ⟨.labeled,p⟩
def changeTitle (p : Citation) : Plan := short {p with scope := other p.scope}
def changePath (p : Citation) : Plan := short {p with steps := alter p.steps}

theorem scopeFails (r : parse s = some p) : ¬ Certificate s (changeTitle p) := by
  apply reject r
  intro e
  have eq : p.scope = other p.scope := congrArg Citation.scope e
  generalize p.scope = x at eq
  cases x <;> cases eq

theorem pathFails (r : parse s = some p) : ¬ Certificate s (changePath p) := by
  apply reject r
  intro e
  have eq : p.steps = alter p.steps := congrArg Citation.steps e
  generalize p.steps = x at eq
  cases x with
  | nil => cases eq
  | cons x xs => exact Nat.succ_ne_self xs.length (congrArg List.length eq)

inductive Split where
  | train | development | test | diagnostic
  deriving DecidableEq, Repr

structure Task where
  split : Split
  name : Text
  source : Text
  page : Page
  policy : Policy
  evidence : Mark
  requested : String
  rows : List Row
  selected : Reference.Place
  deriving DecidableEq, Repr

def locate (x : Task) (p : Citation) :=
  Topic.bind x.page x.policy x.evidence x.requested p

abbrev singleHit (x : Task) (v : Proposal) : Prop :=
  Reference.resolve (directory x.rows) v.query = .single x.selected

def unique (x : Task) (p : Citation) : Bool :=
  match locate x p with
  | none => false
  | some v => decide (Reference.resolve (directory x.rows) v.query = .single x.selected)

def supported (x : Task) (z : Plan) :=
  decide (agrees x.source z = true ∧ unique x z.citation = true)

structure Checked (x : Task) (z : Plan) : Prop where
  caption : Certificate x.source z
  picked : ∃ v, locate x z.citation = some v ∧ singleHit x v

variable {x : Task}

theorem byEvidence (ok : agrees x.source z = true) (one : unique x z.citation = true) :
    Checked x z := by
  refine ⟨certify ok, ?_⟩
  unfold unique at one
  cases found : locate x z.citation with
  | none => rw [found] at one; cases one
  | some v =>
    rw [found] at one
    exact ⟨v,rfl,of_decide_eq_true one⟩

theorem granted (ok : supported x z = true) : Checked x z :=
  let h := of_decide_eq_true ok
  byEvidence h.1 h.2

/-- Exhibit a real edge with a unique destination for this task. A stale
    member, altered topic or another offset cannot use it. -/
theorem graph (h : Checked x z) :
    ∃ v, locate x z.citation = some v ∧
      FrameLogic.denotes (Reference.frame (directory x.rows) v.query)
        (.scalar x.page.block "destination" x.selected) ∧
      ∀ site caption d,
        Atom.consult site caption d ∈ Datalog.run (program v x.rows) (facts v x.rows) 1 ↔
          site = x.page ∧ caption = z.citation.topic ∧ d = x.selected := by
  obtain ⟨v,binds,hit⟩ := h.picked
  have ev := issued ((replay h.caption x.page x.policy x.evidence x.requested).symm.trans binds)
  have good := ev.2.2.2.2.2
  obtain ⟨yes,only⟩ := Reference.unique_match (faithful x.rows) hit
  have whereAt : v.query.origin = x.page.block := congrArg Page.block ev.2.1
  refine ⟨v,binds,?_,?_⟩
  · rw [← whereAt]
    exact (Reference.scalar_scope _ _ _).mpr ((Reference.single_iff _ _ _).mp hit)
  · intro site cap d
    apply result.trans
    have eq : z.citation = v.text := Option.some.inj (h.caption.fromSource.symm.trans ev.1)
    rw [ev.2.1,eq]
    exact ⟨fun a => ⟨a.1,a.2.1,only d ((lookup good).mpr a.2.2)⟩,
      fun a => ⟨a.1,a.2.1,a.2.2.symm ▸ (lookup good).mp yes⟩⟩

def proof : Style → Text
  | .compact => w "granted (by decide +kernel)"
  | .labeled => w "byEvidence (by decide +kernel) (by decide +kernel)"

def cost (z : Plan) : Reward.Cost := ⟨(proof z.style).length,(target z).length⟩

def prices (p : Citation) : List Reward.Fraction :=
  let c := cost (short p)
  let d := cost (long p)
  let b := Reward.combine c d
  [Reward.compact b c,Reward.compact b d,⟨0,1⟩,⟨0,1⟩]

/-- Bind the measured answer strings to the task. The outer cache caller
    must match both proof bodies to successful compiler reports and
    independently select the training split before this replay. -/
structure Record where
  task : Task
  citation : Citation
  proposals : List Text
  proofs : List Text
  deriving DecidableEq, Repr

def menu (x : Task) (p : Citation) : Record :=
  ⟨x,p,[short p,long p,changeTitle p,changePath p].map target,
      [proof .compact,proof .labeled,[],[]]⟩

def costCheck (p : Citation) : Bool :=
  let a := cost (short p)
  let b := cost (long p)
  let c := Reward.combine a b
  decide (0 < c.proof ∧ 0 < c.clause ∧ c.proof ≤ a.proof ∧ c.clause ≤ a.clause ∧
    a.proof < b.proof ∧ a.clause < b.clause)

def eligible (r : Record) : Bool :=
  let p := r.citation
  let a := r.task
  decide (r = menu a p ∧ a.name ≠ [] ∧ a.split = .train ∧
    supported a (short p) = true ∧ supported a (long p) = true ∧
    recognize (target (changeTitle p)) = some (changeTitle p) ∧
    recognize (target (changePath p)) = some (changePath p) ∧ costCheck p = true)

def pay (verified observed : Record) : Option (List Reward.Fraction) :=
  if verified = observed ∧ eligible observed = true then some (prices observed.citation) else none

variable {r u : Record} {values : List Reward.Fraction}

theorem paid (h : pay r u = some values) :
    r = u ∧ u = menu u.task u.citation ∧ u.task.name ≠ [] ∧ u.task.split = .train ∧
    Checked u.task (short u.citation) ∧ Checked u.task (long u.citation) ∧
    ¬ Checked u.task (changeTitle u.citation) ∧ ¬ Checked u.task (changePath u.citation) ∧
    values = prices u.citation := by
  unfold pay at h
  split at h
  · rename_i ok
    have v := ok.2
    unfold eligible at v
    obtain ⟨same,name,tr,a,b,_,_,_⟩ := of_decide_eq_true v
    have parsed : parse u.task.source = some u.citation := (granted a).caption.fromSource
    exact ⟨ok.1,same,name,tr,granted a,granted b,fun e => scopeFails parsed e.caption,
      fun e => pathFails parsed e.caption,(Option.some.inj h).symm⟩
  · contradiction

/-- The two verified proofs compete only within the same task.
    Both alternatives outrank every rejected shortcut. -/
theorem ranked (h : pay r u = some values) :
    ∃ a b : Reward.Fraction, values = [a,b,⟨0,1⟩,⟨0,1⟩] ∧
      0 < a.numerator ∧ a.numerator ≤ a.denominator ∧
      a.numerator = b.numerator ∧ a.denominator < b.denominator := by
  have price := (paid h).2.2.2.2.2.2.2.2
  unfold pay at h
  split at h
  · rename_i ok
    have accepted := ok.2
    unfold eligible at accepted
    obtain ⟨_,_,_,_,_,_,_,charges⟩ := of_decide_eq_true accepted
    unfold costCheck at charges
    obtain ⟨pr,cl,lo,hi,lp,lc⟩ := of_decide_eq_true charges
    let x := cost (short u.citation)
    let y := cost (long u.citation)
    let ref := Reward.combine x y
    have pos : ref.positive := ⟨pr,cl⟩
    have unit := Reward.unit_bound (v := x) pos ⟨lo,hi⟩
    have cmp := Reward.longer_clause (v := x) (w := y) pos (Nat.le_of_lt lp) lc
    exact ⟨Reward.compact ref x,Reward.compact ref y,price,unit.1,unit.2,cmp⟩
  · contradiction

theorem unpaid (bad : u.task.split ≠ .train) : pay r u = none := by
  cases h : pay r u with
  | none => rfl
  | some _ => exact False.elim (bad (paid h).2.2.2.1)

theorem exactRecord (bad : r ≠ u) : pay r u = none := by
  cases h : pay r u with
  | none => rfl
  | some _ => exact False.elim (bad (paid h).1)

/-- A synthetic directory for local experiments. One row has the expected
    key at an older edition. Another has a different key at this edition.
    The exercise checks the supplied identifier against the printed words.
    The construction cannot establish membership in an external edition. -/
def exercise (part : Split) (n : Nat) (id raw title : Text) (policy : Policy)
    (key neighbor : String) : Task :=
  let page : Page := ⟨"exercise",⟨1,n⟩,0,title⟩
  let dest : Reference.Place := ⟨2,n⟩
  let directory := [Row.mk "before" key ⟨2,n+1⟩,⟨page.edition,neighbor,⟨2,0⟩⟩,
    ⟨page.edition,key,dest⟩]
  ⟨part,id,raw,page,policy,.plain,key,directory,dest⟩

/-- If the inverse matches, both supported presentations recover the
    very same packet. Reversible spelling alone grants no address. -/
theorem roundTrip (h : recognize t = some z) (back : toText t = some s) :
    Certificate s z := by
  obtain ⟨lit,ok⟩ := recognized h
  unfold toText at back
  rw [h,Option.map_some] at back
  rw [Option.some.inj back] at ok
  exact byParts ok ((congrArg recognize lit).trans h)

inductive Judgment where
  | notParsed | badForm | altered | compact | labeled
  deriving DecidableEq, Repr

def judge (s t : Text) : Judgment :=
  match parse s with
  | none => .notParsed
  | some p => match recognize t with
    | none => .badForm
    | some z =>
        if z.citation = p then
          match z.style with | .compact => .compact | .labeled => .labeled
        else .altered

theorem noShortcut (h : judge s t = .compact ∨ judge s t = .labeled) :
    ∃ z, recognize t = some z ∧ Certificate s z := by
  unfold judge at h
  cases read : parse s with
  | none => rw [read] at h; rcases h with h | h <;> cases h
  | some p =>
    rw [read] at h
    cases recd : recognize t with
    | none => rw [recd] at h; rcases h with h | h <;> cases h
    | some z =>
      rw [recd] at h
      change (if z.citation = p then
        match z.style with | .compact => Judgment.compact | .labeled => .labeled
        else .altered) = .compact ∨ (if z.citation = p then
        match z.style with | .compact => Judgment.compact | .labeled => .labeled
        else .altered) = .labeled at h
      by_cases e : z.citation = p
      · exact ⟨z,rfl,roundTrip recd ((fields read recd).mpr e.symm)⟩
      · rw [ite_eq_right e] at h
        rcases h with h | h <;> cases h

namespace Examples
private def sample : Citation := ⟨w "delivery",w "82",[w "a",w "3"],.named (w "8") false .commaCode⟩
private def wordsIn := w "For delivery, see section 82(a)(3) of title 8, United States Code."
private def compact := w "point 82 title 8 comma a 3 | delivery"
private def labeled := w "consult section 82 scope title 8 comma path a 3 | topic delivery"
#guard plan .compact wordsIn == some (short sample)
#guard plan .labeled wordsIn == some (long sample)
#guard recognize compact == some (short sample)
#guard recognize labeled == some (long sample)
#guard toText compact == some wordsIn
#guard toText labeled == some wordsIn
#guard recognize (w "point 82 title 8 comma a 3 | delivery | fees") != none
#guard (recognize (w "point 82 title 8 comma a 3 delivery")).isNone
#guard (recognize (w "consult section 82 scope title 8 comma a 3 | topic delivery")).isNone
#guard (recognize (w "consult section 82 scope title 8 comma path a 3 | delivery")).isNone
#guard (recognize (w "point 82 title 08 comma a 3 | delivery")).isNone
#guard (recognize (w "point 82 other a 3 | delivery")).isNone
#guard (recognize (w "point 82 bare | delivery.")).isNone
#guard !(agrees wordsIn (changeTitle sample))
#guard !(agrees wordsIn (changePath sample))
private def page : Page := ⟨"test-a",⟨3,44⟩,17,w "11"⟩
private def loc := "/us/usc/t8/s82/a/3"
private def row : Row := ⟨"test-a",loc,⟨10,8⟩⟩
private def testCase : Task :=
  ⟨.train,w "train-a",wordsIn,page,.explicit,.plain,loc,[row],row.place⟩
private def saved := menu testCase sample
private def held := menu {testCase with split := .test} sample
private def prior := menu {testCase with rows := [{row with edition := "test-b"}]} sample
private def crowd := menu {testCase with rows := [row,row]} sample
private def badDest := menu {testCase with selected := ⟨10,9⟩} sample
private def anonymous := menu {testCase with name := []} sample
private def cheap := {saved with proofs := [w "rfl",proof .labeled,[],[]]}
private def nested := {saved with proposals := saved.proposals.reverse}
#guard eligible saved
#guard !(eligible held)
#guard !(eligible prior)
#guard !(eligible crowd)
#guard !(eligible badDest)
#guard !(eligible anonymous)
#guard !(eligible cheap)
#guard !(eligible nested)
#guard (pay saved held).isNone
#guard (pay held held).isNone
#guard (pay {saved with task := {testCase with page := {page with offset := 18}}} saved).isNone
#guard pay saved saved == some (prices sample)
#guard (cost (short sample)).clause < (cost (long sample)).clause
#guard (cost (short sample)).proof < (cost (long sample)).proof
#guard (cost (short sample)).proof == 27

/- Directory success does not excuse silently making a bare title
   explicit. Both readings find the very same fictional node. -/
private def implicitText := w "For fees, see section 6."
private def noTitle : Citation := ⟨w "fees",w "6",[],.bare⟩
private def here := "/us/usc/t11/s6"
private def conditional : Task := { testCase with
  source := implicitText, policy := .assumeSameTitle, requested := here
  rows := [⟨page.edition,here,row.place⟩] }
#guard unique conditional noTitle
#guard unique conditional (changeTitle noTitle).citation
#guard supported conditional (short noTitle)
#guard !(supported conditional (changeTitle noTitle))
#guard !(unique {conditional with policy := .explicit} noTitle)
#guard (pay (menu conditional noTitle) (menu conditional noTitle)).isSome
#guard (pay saved (menu {testCase with source := implicitText} sample)).isNone
#guard judge wordsIn compact == .compact
#guard judge wordsIn labeled == .labeled
#guard judge wordsIn (target (changePath sample)) == .altered
#guard judge wordsIn (target (changeTitle sample)) == .altered
#guard judge wordsIn (w "point 82") == .badForm
#guard judge (w "For example.") compact == .notParsed
end Examples
end IPFSLogic.USCode.TopicPlan

import IPFSLogic.USCode.Designation
import IPFSLogic.USCode.ModalMeaning
import IPFSLogic.USCode.Reward
import IPFSLogic.USCode.Bilateral

/- A sentence can be reversible in several grammars. Characterize the
   common fragment and the precise reading for which expanding the
   modal complement as a frame field preserves truth. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Designation
open TDFOL Surface

/-- Interpret the modal action as the designation field at the time
    and world at which that action is tested. Subject terms are keyed by
    the complete noun phrase, including any printed quantifier. Only
    the empty local preamble and this payload are in the fragment. -/
def action (p : Packet) : Text := w "be known as " ++ presented p.style p.label

def target (b : Modal.Binding) : Target :=
  if b.quantifies then .each else .entity

def normative (b : Modal.Binding) : Choice := ⟨target b,.required⟩

def matched (q : Modal.Packet) (p : Packet) : Bool :=
  decide (Modal.context q = [] ∧ q.op = .shall ∧ q.negative = false ∧
    q.interrupted = false ∧ q.binder.negative = false ∧
    q.binder.cue ++ q.actor = p.subject ∧ q.actionPhrase = action p ∧
    Modal.hypotheses q = [.obligation])

/-- Check both full inverse-capable readers, before interpreting either. -/
def common (s : Text) (q : Modal.Packet) (p : Packet) : Bool :=
  decide (Modal.forward s = some q ∧ forward s = some p ∧ matched q p = true)

theorem both {s : Text} {q : Modal.Packet} {p : Packet} (h : common s q p = true) :
    Modal.inverse (Modal.encode q) = some s ∧ inverse (encode p) = some s ∧
    Modal.hypotheses q = [.obligation] ∧
    ∀ k c, readText p.style (lowerRule k p c) = some (k,c,s) := by
  obtain ⟨a,b,r⟩ := of_decide_eq_true h
  exact ⟨(Modal.fromText a).2.2,(cycle b).2.2,(of_decide_eq_true r).2.2.2.2.2.2.2,roundTrip b⟩

variable {W O : Type}

def asModal (e : Reading W O) (k : Text) (b : Modal.Binding) (p : Packet) :
    Status.Reading W where
  domain := fun _ => O
  referent := fun t => e.entity k (b.cue ++ t)
  applicable := fun t => if t = [] then e.applies k else fun _ _ => False
  inClass := fun t x w i =>
    (e.frame w i).instanceOf x (e.category k (b.cue ++ t))
  acts := fun t => if t = action p then fun x => hasName e x p.label else fun _ _ _ => False
  statusOf := fun _ _ _ _ _ => False
  fiscalWording := fun _ _ _ _ => False
  ideal := e.ideal

theorem agrees (e : Reading W O) (k : Text) {q : Modal.Packet} {p : Packet}
    (h : matched q p = true) :
    holds (Status.model (asModal e k q.binder p)) empty (Modal.statement q .obligation) =
    holds (model e) empty (lowerRule k p (normative q.binder)) := by
  obtain ⟨ctx,_,_,_,_,subj,act,_⟩ := of_decide_eq_true h
  rw [Modal.toSorted,preserve]
  unfold Modal.meaning Modal.content
  rw [ctx,act]
  let body (s : Text) (a : O → Claim W) :=
    if q.binder.quantifies then
      allOf (fun x => impl (fun w i => (e.frame w i).instanceOf x (e.category k s))
        (box e.ideal (a x)))
    else box e.ideal (a (e.entity k s))
  have fields : (asModal e k q.binder p).acts (action p) =
      fun x => hasName e x p.label := ite_eq_left rfl
  change impl (e.applies k) (body (q.binder.cue ++ q.actor)
    ((asModal e k q.binder p).acts (action p))) = _
  rw [subj,fields]
  unfold body normative target
  cases q.binder.quantifies <;> rfl

/-- Both encodings must reconstruct the selected occurrence. A nominal
    packet needs an explicit interpretation. The general modal route in
    this fragment has only one compatible normative interpretation. -/
structure Occurrence where
  key : Text
  sentence : Text
  general : Modal.Packet
  special : Packet
  ok : common sentence general special = true

def overlap (k s : Text) : Option Occurrence := do
  let q ← Modal.forward s
  let p ← forward s
  if h : common s q p = true then some ⟨k,s,q,p,h⟩ else none

def tagged (c : Choice) (p : Packet) : Text :=
  (match c.target with | .entity => [69] | .each => [65]) ++
  (match c.mode with | .current => [61] | .required => [33]) ++ [9] ++ encode p

inductive Route where
  | byField (reading : Choice)
  | byAction
  deriving DecidableEq, Repr

def Route.text (x : Occurrence) : Route → Text
  | .byField c => tagged c x.special
  | .byAction => Modal.encode x.general

def Route.reading (x : Occurrence) : Route → Choice
  | .byField c => c
  | .byAction => normative x.general.binder

def Route.truth (e : Reading W O) (x : Occurrence) : Route → Claim W
  | .byField c => holds (model e) empty (lowerRule x.key x.special c)
  | .byAction => holds (Status.model (asModal e x.key x.general.binder x.special)) empty
      (Modal.statement x.general .obligation)

/-- Inverse for a tagged field expression. This has no access to
    a reference sentence or to a previously parsed packet. -/
def decodeTagged : Text → Option (Choice × Text)
  | x :: y :: z :: term =>
    if z != 9 || (x != 69 && x != 65) || (y != 61 && y != 33) then none
    else
      let who := if x == 69 then Target.entity else Target.each
      let reading := if y == 61 then Mode.current else Mode.required
      (inverse term).map (fun s => (⟨who,reading⟩,s))
  | [] | [_] | [_,_] => none

theorem tagged_exact (x : Occurrence) (c : Choice) :
    decodeTagged (tagged c x.special) = some (c,x.sentence) := by
  have eq := (both x.ok).2.1
  have mapping (r : Choice) :
      (inverse (encode x.special)).map (fun y => (r,y)) = some (r,x.sentence) := by
    rw [eq]; rfl
  obtain ⟨t,m⟩ := c
  cases t <;> cases m <;> exact mapping _

theorem interpretation (e : Reading W O) (x : Occurrence) (r : Route) :
    r.truth e x = holds (model e) empty (lowerRule x.key x.special (r.reading x)) := by
  cases r with
  | byField => rfl
  | byAction => exact agrees e x.key (of_decide_eq_true x.ok).2.2

def accepts (x : Occurrence) (selected : Choice) (r : Route) (wire : Text) : Bool :=
  decide (r.reading x = selected ∧ r.text x = wire)

theorem accepted {x : Occurrence} {selected : Choice} {r : Route} {wire : Text}
    (h : accepts x selected r wire = true) :
    (∀ (e : Reading W O), r.truth e x =
      asFrame e x.key x.special selected) ∧
    ((r = .byAction ∧ Modal.inverse wire = some x.sentence ∧
        selected = normative x.general.binder) ∨
     (r = .byField selected ∧ decodeTagged wire = some (selected,x.sentence))) := by
  obtain ⟨sel,wd⟩ := of_decide_eq_true h
  rw [← sel,← wd]
  refine ⟨fun e => (interpretation e x r).trans (preserve e _ _ _),?_⟩
  cases r with
  | byField c => exact .inr ⟨rfl,tagged_exact x c⟩
  | byAction => exact .inl ⟨rfl,(both x.ok).1,rfl⟩

/-- The countermodel works for every common sentence. Switching from
    a present name to a required name changes truth, whichever binder
    the modal parser chose. -/
theorem erasure (x : Occurrence) :
    let d : Choice := ⟨target x.general.binder,.current⟩
    Modal.inverse (Route.byAction.text x) = some x.sentence ∧
    accepts x d .byAction (Route.byAction.text x) = false ∧
    ¬ ((Route.byField d).truth alternate x false 0 ↔
        Route.byAction.truth alternate x false 0) := by
  refine ⟨(both x.ok).1,?_,?_⟩
  · exact decide_eq_false (fun h => by cases h.1)
  · rw [interpretation,interpretation]
    change ¬ (holds (model alternate) empty
      (lowerRule x.key x.special ⟨target x.general.binder,.current⟩) false 0 ↔
      holds (model alternate) empty
      (lowerRule x.key x.special ⟨target x.general.binder,.required⟩) false 0)
    obtain ⟨yes,no,missing,ok⟩ := scope_matters x.key x.special
    cases target x.general.binder
    · exact fun h => missing (h.mp yes)
    · exact fun h => no (h.mpr ok)

/-- Reuse a checked partial grammar on either side of the existing
    two-grammar reader. The inverse law is needed in both directions. -/
def partialCodec {α : Type} [DecidableEq α] (g : Partial.Grammar α) : Feedback.Codec where
  write := fun s => (Partial.forward g s).map g.encode
  read := Partial.inverse g
  law := by
    intro s t
    constructor
    · intro h
      cases eq : Partial.forward g s with
      | none => rw [eq] at h; contradiction
      | some y =>
        rw [eq, Option.map_some] at h
        rw [← Option.some.inj h]
        exact Partial.roundTrip g eq
    · intro h
      unfold Partial.inverse at h
      cases eq : Partial.read g t with
      | none => rw [eq] at h; contradiction
      | some y =>
        rw [eq,Option.map_some] at h
        obtain ⟨a,b⟩ := Partial.fromCode g eq
        rw [← Option.some.inj h,a,Option.map_some,b]

def competing : Bilateral.Pair := ⟨partialCodec Modal.grammar,partialCodec grammar⟩

theorem no_unselected (x : Occurrence) :
    (Bilateral.inspect competing .toTerm x.sentence).single = none ∧
    Bilateral.closedCycle competing .toTerm x.sentence = none := by
  obtain ⟨q,p,_⟩ := of_decide_eq_true x.ok
  have a : (Bilateral.inspect competing .toTerm x.sentence).left =
      some (Modal.encode x.general) := congrArg (Option.map Modal.encode) q
  have b : (Bilateral.inspect competing .toTerm x.sentence).right =
      some (encode x.special) := congrArg (Option.map encode) p
  have c := Bilateral.collision _ a b
  exact ⟨c,by unfold Bilateral.closedCycle; rw [c]; rfl⟩
/-- Same problem and selected reading, two checked proof programs.
    The external proof loader replays the stored module and binds the
    declaration, inputs, toolchain and positive or failed outcome.
    An inhabitant of this structure alone grants no proof authority. -/
structure Comparison where
  key : Text
  sentence : Text
  selected : Choice
  options : Reward.Menu
  deriving DecidableEq, Repr

def alternateRoute (x : Occurrence) (c : Choice) : Route :=
  if c = normative x.general.binder then .byAction else .byField c

def swapMode (c : Choice) : Choice :=
  ⟨c.target,match c.mode with | .current => .required | .required => .current⟩

def recordOk (key : Text) (a : Reward.Action) : Bool :=
  decide (w a.scope = key ∧ a.key ≠ "" ∧ a.target ≠ "")

def supported (x : Occurrence) (c : Choice) (r : Route) (a : Reward.Action) : Bool :=
  decide (accepts x c r a.clause = true ∧ 0 < a.proof.length ∧ 0 < a.clause.length)

/-- The last two clauses omit a choice or reverse its modal force.
    A check of either on its own terms earns no credit on this task.
    Even a shorter proof of a different statement is ineligible. -/
def sameTask (x : Occurrence) (c : Choice) (b : Comparison) : Bool :=
  let m := b.options
  let all := [m.direct,m.bridge,m.rival₁,m.rival₂]
  decide (x.key ≠ [] ∧ b.key = x.key ∧ b.sentence = x.sentence ∧ b.selected = c ∧
    all.all (recordOk x.key) = true ∧ (all.map Reward.Action.key).Nodup ∧
    (all.map Reward.Action.target).Nodup ∧
    supported x c (.byField c) m.direct = true ∧
    supported x c (alternateRoute x c) m.bridge = true ∧
    (m.direct.proof,m.direct.clause) ≠ (m.bridge.proof,m.bridge.clause) ∧
    m.rival₁.clause = encode x.special ∧
    m.rival₂.clause = tagged (swapMode c) x.special)

def compareChecked (x : Occurrence) (selected : Choice) (checked submitted : Comparison) :
    Option (List Reward.Fraction) :=
  if checked = submitted ∧ sameTask x selected checked = true
  then some (Reward.rewards checked.options)
  else none

theorem paid {x : Occurrence} {c : Choice} {v z : Comparison} {scores : List Reward.Fraction}
    (h : compareChecked x c v z = some scores) :
    v = z ∧ z.key = x.key ∧ z.sentence = x.sentence ∧ z.selected = c ∧
    accepts x c (.byField c) z.options.direct.clause = true ∧
    accepts x c (alternateRoute x c) z.options.bridge.clause = true ∧
    scores = Reward.rewards z.options := by
  unfold compareChecked at h
  split at h
  · rename_i ok
    obtain ⟨same,t⟩ := ok
    cases same
    cases h
    obtain ⟨_,k,s,sel,_,_,_,d,b,_⟩ := of_decide_eq_true t
    exact ⟨rfl,k,s,sel,(of_decide_eq_true d).1,(of_decide_eq_true b).1,rfl⟩
  · cases h

/-- Recovery and semantic fidelity are obligations on both priced choices. -/
theorem both_meanings (e : Reading W O)
    {x : Occurrence} {c : Choice} {v z : Comparison} {scores : List Reward.Fraction}
    (h : compareChecked x c v z = some scores) :
    (Route.byField c).truth e x = (alternateRoute x c).truth e x ∧
    decodeTagged z.options.direct.clause = some (c,x.sentence) ∧
    (Modal.inverse z.options.bridge.clause = some x.sentence ∨
        decodeTagged z.options.bridge.clause = some (c,x.sentence)) := by
  obtain ⟨_,_,_,_,a,b,_⟩ := paid h
  obtain ⟨u,left⟩ := accepted (W := W) (O := O) a
  obtain ⟨v,right⟩ := accepted (W := W) (O := O) b
  refine ⟨(u e).trans (v e).symm,?_,?_⟩
  · cases left with
    | inl no => cases no.1
    | inr g => exact g.2
  · exact right.elim (fun g => .inl g.2.1) (fun g => .inr g.2)

theorem changed_record (x : Occurrence) (c : Choice) (v z : Comparison)
    (h : v ≠ z) : compareChecked x c v z = none := by
  unfold compareChecked
  exact ite_eq_right (fun r => h r.1)

theorem wrong_choice {x : Occurrence} {c : Choice} {v z : Comparison}
    (h : z.selected ≠ c) : compareChecked x c v z = none := by
  cases hs : compareChecked x c v z with
  | none => rfl
  | some scores => exact False.elim (h (paid hs).2.2.2.1)

/-- The dependent type of a candidate proof. Both the equation of
    meanings and the source-free inverse are required at the given
    occurrence and choice. The same sentence alone is insufficient. -/
structure Certificate (x : Occurrence) (c : Choice) (r : Route) (wire : Text) : Prop where
  selected : accepts x c r wire = true
  meaning : ∀ {W O : Type} (e : Reading W O), r.truth e x = asFrame e x.key x.special c
  inverse :
    (r = .byAction ∧ Modal.inverse wire = some x.sentence ∧
        c = normative x.general.binder) ∨
    (r = .byField c ∧ decodeTagged wire = some (c,x.sentence))

theorem certify {x : Occurrence} {c : Choice} {r : Route} {wire : Text}
    (h : accepts x c r wire = true) : Certificate x c r wire :=
  ⟨h,fun e => (accepted h).1 e,(accepted (W := Unit) (O := Unit) h).2⟩

theorem action_iff (x : Occurrence) (c : Choice) (wire : Text) :
    Certificate x c .byAction wire ↔
      c = normative x.general.binder ∧ wire = Modal.encode x.general := by
  constructor
  · intro h
    have e := of_decide_eq_true h.selected
    exact ⟨e.1.symm,e.2.symm⟩
  · intro h
    exact certify (decide_eq_true ⟨h.1.symm,h.2.symm⟩)

theorem both_certified {x : Occurrence} {c : Choice} {v z : Comparison}
    {scores : List Reward.Fraction} (h : compareChecked x c v z = some scores) :
    Certificate x c (.byField c) z.options.direct.clause ∧
    Certificate x c (alternateRoute x c) z.options.bridge.clause ∧
    ¬ Certificate x c (.byField c) z.options.rival₁.clause ∧
    ¬ Certificate x c (.byField (swapMode c)) z.options.rival₂.clause ∧
    ∃ a b, scores = [a,b,⟨0,1⟩,⟨0,1⟩] := by
  obtain ⟨eq,_,_,_,d,b,s⟩ := paid h
  cases eq
  refine ⟨certify d,certify b,?_,?_,_,_,s⟩
  · unfold compareChecked at h
    split at h
    · rename_i ok
      obtain ⟨_,_,_,_,_,_,_,_,_,_,u,_⟩ := of_decide_eq_true ok.2
      intro neg
      have same := (of_decide_eq_true neg.selected).2.trans u
      change tagged c x.special = encode x.special at same
      have lengths := congrArg List.length same
      let n := (encode x.special).length
      have ne : n+3 ≠ n := Nat.ne_of_gt (Nat.lt_trans (Nat.lt_succ_self n)
        (Nat.lt_trans (Nat.lt_succ_self _) (Nat.lt_succ_self _)))
      apply ne
      obtain ⟨t,m⟩ := c
      cases t <;> cases m <;> exact lengths
    · cases h
  · intro neg
    have same : swapMode c = c := (of_decide_eq_true neg.selected).1
    obtain ⟨_,m⟩ := c
    cases m <;> cases same

def exampleModal : Modal.Packet :=
  ⟨[],[],.named,w "The program",.shall,false,false,
    w "be known as the “Manufacturing Engineering Education Program”"⟩

set_option maxRecDepth 8192 in
theorem actual : common exampleText exampleModal exampleFields = true := by decide

def shared : Occurrence :=
  ⟨w "USLM-119-102/usc10.xml/28175/s/64",exampleText,exampleModal,exampleFields,actual⟩

theorem conflicting :
    ¬ ((Route.byField ⟨.entity,.current⟩).truth alternate shared false 0 ↔
      Route.byAction.truth alternate shared false 0) :=
  (erasure shared).2.2

theorem cheaper_unqualified :
    (encode shared.special).length < (tagged ⟨.entity,.current⟩ shared.special).length ∧
    accepts shared ⟨.entity,.current⟩ (.byField ⟨.entity,.current⟩) (encode shared.special) = false ∧
    accepts shared ⟨.entity,.required⟩ .byAction (Modal.encode shared.general) = true := by decide

section
/- Comparator-only checks on literal bytes. No evidence is issued. -/
private def fixture : Occurrence := {shared with key := w "demo"}
private def choice : Choice := ⟨.entity,.required⟩
private def menu : Comparison :=
  ⟨fixture.key,fixture.sentence,choice,
    ⟨⟨"demo","d","d0",[97],tagged choice fixture.special⟩,
     ⟨"demo","b","b0",[98,99],Modal.encode fixture.general⟩,
     ⟨"demo","r","r0",[],encode fixture.special⟩,
     ⟨"demo","t","t0",[100],tagged (swapMode choice) fixture.special⟩⟩⟩
#guard compareChecked fixture choice menu menu == some (Reward.rewards menu.options)
#guard (compareChecked fixture choice menu {menu with options.direct.proof := [100]}).isNone
#guard (compareChecked fixture (swapMode choice) menu menu).isNone
#guard (compareChecked {fixture with key := w "other"} choice menu menu).isNone
private def rejects (v : Comparison) : Bool := (compareChecked fixture choice v v).isNone
#guard rejects {menu with options.direct.proof := []}
#guard rejects {menu with options.bridge.key := "d"}
#guard rejects {menu with options.direct.scope := "abc"}
#guard rejects {menu with options.rival₁.target := "t0"}
#guard rejects {menu with options.rival₂.clause := menu.options.direct.clause}
#guard rejects {menu with options.direct.clause := encode fixture.special}
#guard rejects {menu with options.bridge.clause := tagged choice fixture.special}
#guard rejects {menu with selected := swapMode choice}
#guard rejects {menu with sentence := w "another"}
end

end IPFSLogic.USCode.Designation

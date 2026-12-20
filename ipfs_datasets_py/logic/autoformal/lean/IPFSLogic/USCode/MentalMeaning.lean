import IPFSLogic.USCode.Mental
import IPFSLogic.Instantiation

/- One conditional reading of a positive relative clause. The class is
   distributed over agents. For knowledge and belief we retain a proposition
   keyed by its words and the agent. For intentions and desires we retain
   an occurrence of an agent-indexed event. Evidence giving a reason to
   believe is an independent relation. Times and alternatives come from
   the supplied interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.Mental
open Surface TDFOL DCEC

inductive Function : List Kind → Kind → Type where
  | named (name : Text) : Function [] .agent
  | event (phrase : Text) : Function [.agent] .event

inductive Relation : List Kind → Type where
  | applicable (context : Text) : Relation []
  | member (role : Text) : Relation [.agent]
  | content (phrase : Text) : Relation [.agent]
  | grounds (phrase : Text) : Relation [.agent]

abbrev language : Signature := ⟨Function, Relation⟩

/-- Each opaque phrase denotes a separate parameter. In particular a
    conditional norm does not assert the truth of its condition. -/
structure Reading (W : Type) where
  domain : Kind → Type
  named : Text → domain .agent
  event : Text → domain .agent → domain .event
  applicable : Text → Claim W
  member : Text → domain .agent → Claim W
  content : Text → domain .agent → Claim W
  grounds : Text → domain .agent → Claim W
  minds : Mind W (domain .agent)
  history : History W (domain .event) (domain .state)
  clock : domain .time → Nat
  ideal : Access W
  general : Position → Claim W → Claim W

variable {W : Type} {Γ : List Kind}

def interpret (e : Reading W) {args : List Kind} {k : Kind} :
    Function args k → Values e.domain args → e.domain k
  | .named name, _ => e.named name
  | .event phrase, v => e.event phrase (v _ .here)

def extension (e : Reading W) {args : List Kind} :
    Relation args → Values e.domain args → Claim W
  | .applicable key, _ => e.applicable key
  | .member role, v => e.member role (v _ .here)
  | .content text, v => e.content text (v _ .here)
  | .grounds text, v => e.grounds text (v _ .here)

def scenario (e : Reading W) : Scenario language W where
  base := ⟨e.domain,interpret e,extension e,e.ideal⟩
  minds := e.minds
  history := e.history
  clock := e.clock
  general := e.general

theorem extensional (e : Reading W) : Extensional (scenario e).base where
  symbol := by
    intro args k f xs ys h
    cases f with
    | named => rfl
    | event s => exact congrArg (e.event s) (h _ .here)
  atom := by
    intro args p xs ys h w t
    cases p with
    | applicable => exact Iff.rfl
    | member s =>
      change e.member s (xs _ .here) w t ↔ e.member s (ys _ .here) w t
      rw [h]
    | content s =>
      change e.content s (xs _ .here) w t ↔ e.content s (ys _ .here) w t
      rw [h]
    | grounds s =>
      change e.grounds s (xs _ .here) w t ↔ e.grounds s (ys _ .here) w t
      rw [h]

abbrev Expr (Γ : List Kind) := Expression language Γ
abbrev Actor (Γ : List Kind) := Term language Γ .agent

def subject : Actor [.agent] := .var .here

def predOf (rel : Relation [.agent]) (x : Actor Γ) : Expr Γ :=
  .atom (args := [.agent]) rel (extend empty x)

def occurs (s : Text) (x : Actor Γ) : Expr Γ :=
  .happens (.app (args := [.agent]) (Function.event s) (extend empty x))

def guardOf (s : Text) (x : Actor Γ) : Guard → Expr Γ
  | .knows => .cognitive .knowledge x (predOf (.content s) x)
  | .believes => .cognitive .belief x (predOf (.content s) x)
  | .reason => predOf (.grounds s) x
  | .intends => .cognitive .intention x (occurs s x)
  | .desires => .cognitive .desire x (occurs s x)

def force : Modal.Operator → Norms.Marker
  | .shall | .must => .obligation
  | .may => .permission

def body (p : Packet) (x : Actor Γ) : Expr Γ :=
  .binary .implies (predOf (.member p.role) x)
    (.binary .implies (guardOf p.complement x p.condition)
      (.norm (force p.modal) x (occurs p.act x)))

def lower (key : Text) (p : Packet) : Expr [] :=
  .binary .implies (.atom (args := []) (Relation.applicable key) empty)
    (.all .agent (body p subject))

def conditionHolds (e : Reading W) (a : e.domain .agent) (s : Text) : Guard → Claim W
  | .knows => box (e.minds.alternatives .knowledge a) (e.content s a)
  | .believes => box (e.minds.alternatives .belief a) (e.content s a)
  | .reason => e.grounds s a
  | .intends => box (e.minds.alternatives .intention a) (e.history.happens (e.event s a))
  | .desires => box (e.minds.alternatives .desire a) (e.history.happens (e.event s a))

def duty (e : Reading W) (a : e.domain .agent) (s : Text) : Modal.Operator → Claim W
  | .shall | .must => box (e.minds.ideal a) (e.history.happens (e.event s a))
  | .may => diamond (e.minds.ideal a) (e.history.happens (e.event s a))

def meaning (e : Reading W) (key : Text) (p : Packet) : Claim W :=
  fun w t => e.applicable key w t → ∀ a, e.member p.role a w t →
    conditionHolds e a p.complement p.condition w t → duty e a p.act p.modal w t

theorem faithful (e : Reading W) (key : Text) (p : Packet) :
    denotes (scenario e) empty (lower key p) = meaning e key p := by
  obtain ⟨art,role,link,g,s,op,r⟩ := p
  cases g <;> cases op <;> rfl

def instanceFor (key : Text) (p : Packet) (name : Text) : Expr [] :=
  .binary .implies (.atom (args := []) (Relation.applicable key) empty)
    (body p (.app (args := []) (Function.named name) empty))

theorem instance_exact (e : Reading W) (key : Text) (p : Packet) (name : Text) :
    denotes (scenario e) empty (instanceFor key p name) =
      fun w t => e.applicable key w t → e.member p.role (e.named name) w t →
        conditionHolds e (e.named name) p.complement p.condition w t →
        duty e (e.named name) p.act p.modal w t := by
  obtain ⟨art,role,link,g,s,op,r⟩ := p
  cases g <;> cases op <;> rfl

theorem specialize_name (e : Reading W) (key : Text) (p : Packet) (name : Text) :
    Entails (denotes (scenario e) empty (lower key p))
      (denotes (scenario e) empty (instanceFor key p name)) := by
  rw [faithful,instance_exact]
  exact fun w t h hkey => h hkey (e.named name)

/-- These three choices are grammatical and cannot be read off the
    stipulated logical force. Neither a complement nor an agent or
    event name is part of this hint. -/
structure Spelling where
  article : Text
  link : Text
  must : Bool
  deriving DecidableEq

def spelling (p : Packet) : Spelling := ⟨p.article,p.link,p.modal == .must⟩

abbrev Local := Expr [.agent]

def localActor : Actor [.agent] → Bool
  | .var .here => true
  | .app .. => false

def extractEvent : Term language [.agent] .event → Option Text
  | .app (Function.event s) xs => if localActor (xs _ .here) then some s else none

def readOccurrence : Local → Option Text
  | .happens e => extractEvent e
  | .atom .. | .equal .. | .unary .. | .binary ..
  | .all .. | .some .. | .norm .. | .position ..
  | .cognitive .. | .atTime .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def relData {args : List Kind} :
    Relation args → Values (Term language [.agent]) args → Option (Relation [.agent])
  | .applicable _, _ => none
  | .member r, xs => if localActor (xs _ .here) then some (.member r) else none
  | .content s, xs => if localActor (xs _ .here) then some (.content s) else none
  | .grounds s, xs => if localActor (xs _ .here) then some (.grounds s) else none

def readRelation : Local → Option (Relation [.agent])
  | .atom r xs => relData r xs
  | .equal .. | .unary .. | .binary .. | .all ..
  | .some .. | .norm .. | .position .. | .cognitive ..
  | .atTime .. | .happens .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def proposition (q : Local) : Option Text :=
  match readRelation q with
  | some (.content s) => some s
  | some (.grounds _) | some (.member _) | none => none

def readGuard : Local → Option (Guard × Text)
  | .cognitive op a q =>
    if localActor a then
      match op with
      | .knowledge => (proposition q).map (fun s => (.knows,s))
      | .belief => (proposition q).map (fun s => (.believes,s))
      | .intention => (readOccurrence q).map (fun s => (.intends,s))
      | .desire => (readOccurrence q).map (fun s => (.desires,s))
      | .goal => none
    else none
  | .atom r xs => match relData r xs with
    | some (.grounds s) => some (.reason,s)
    | some (.content _) | some (.member _) | none => none
  | .equal .. | .unary .. | .binary .. | .all ..
  | .some .. | .norm .. | .position .. | .atTime ..
  | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => none

def readForce (hint : Bool) : Norms.Marker → Option Modal.Operator
  | .obligation => some (if hint then .must else .shall)
  | .permission => if hint then none else some .may
  | .forbidden => none

def readEffect (hint : Bool) : Local → Option (Modal.Operator × Text)
  | .norm op a q => do
    if localActor a then return (← readForce hint op, ← readOccurrence q)
    else none
  | .atom .. | .equal .. | .unary .. | .binary ..
  | .all .. | .some .. | .position .. | .cognitive ..
  | .atTime .. | .happens .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def arrow {Δ : List Kind} : Expr Δ → Option (Expr Δ × Expr Δ)
  | .binary .implies x y => some (x,y)
  | .binary .both .. | .binary .either .. | .binary .iff .. | .binary .xor ..
  | .binary .until .. | .binary .since .. | .binary .weakUntil .. | .binary .release .. => none
  | .atom .. | .equal .. | .unary .. | .all ..
  | .some .. | .norm .. | .position .. | .cognitive ..
  | .atTime .. | .happens .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def readRole (p : Local) : Option Text :=
  match readRelation p with
  | some (.member s) => some s
  | some (.content _) | some (.grounds _) | none => none

def readBody (hint : Spelling) (p : Local) : Option Packet := do
  let (s,rest) ← arrow p
  let (c,q) ← arrow rest
  let role ← readRole s
  let (g,arg) ← readGuard c
  let (op,e) ← readEffect hint.must q
  return ⟨hint.article,role,hint.link,g,arg,op,e⟩

def scopeKey {args : List Kind} : Relation args → Option Text
  | .applicable k => some k
  | .content _ | .grounds _ | .member _ => none

def readKey : Expr [] → Option Text
  | .atom r _ => scopeKey r
  | .equal .. | .unary .. | .binary .. | .all ..
  | .some .. | .norm .. | .position .. | .cognitive ..
  | .atTime .. | .happens .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def distribute : Expr [] → Option Local
  | .all .agent q => some q
  | .all .action .. | .all .event .. | .all .time .. | .all .proposition ..
  | .all .object .. | .all .state .. | .all .condition .. => none
  | .atom .. | .equal .. | .unary .. | .binary ..
  | .some .. | .norm .. | .position .. | .cognitive ..
  | .atTime .. | .happens .. | .holdsAt .. | .initiates ..
  | .terminates .. => none

def recover (hint : Spelling) (p : Expr []) : Option (Text × Packet) := do
  let (left,right) ← arrow p
  return (← readKey left, ← readBody hint (← distribute right))

theorem recover_lower (key : Text) (p : Packet) :
    recover (spelling p) (lower key p) = some (key,p) := by
  obtain ⟨art,role,link,g,s,op,r⟩ := p
  cases g <;> cases op <;> rfl

theorem no_collision {k j : Text} {p q : Packet}
    (h : spelling p = spelling q) (same : lower k p = lower j q) :
    k = j ∧ p = q := by
  have r := recover_lower k p
  rw [h,same,recover_lower] at r
  cases r
  exact ⟨rfl,rfl⟩

def readText (hint : Spelling) (φ : Expr []) : Option (Text × Text) := do
  let (key,p) ← recover hint φ
  return (key, ← inverse (encode p))

theorem full_cycle (key : Text) {s : Text} {p : Packet} (ok : forward s = some p) :
    readText (spelling p) (lower key p) = some (key,s) := by
  unfold readText
  rw [recover_lower]
  change Option.bind (inverse (encode p)) (fun t => some (key,t)) = some (key,s)
  rw [(fromText ok).2.2]
  rfl

inductive Determiner where
  | a | an | any | each | every
  deriving DecidableEq, Repr

def Determiner.word : Determiner → Text
  | .a => w "A"
  | .an => w "An"
  | .any => w "Any"
  | .each => w "Each"
  | .every => w "Every"

/-- Only 5 × 2 × 2 possibilities. This records no free text. -/
structure Cue where
  article : Determiner
  that : Bool
  must : Bool
  deriving DecidableEq, Repr

def Cue.hint (b : Cue) : Spelling :=
  ⟨b.article.word,if b.that then w "that" else w "who",b.must⟩

def express (key : Text) (b : Cue) (p : Packet) : Option (Expr []) :=
  Surface.filter (some (lower key p)) (fun _ => b.hint = spelling p)

theorem cue_ok (key : Text) (b : Cue) (p : Packet) {φ : Expr []}
    (h : express key b p = some φ) : b.hint = spelling p ∧ φ = lower key p := by
  have eq := Surface.evidence (v := some (lower key p)) (p := fun _ => b.hint = spelling p) h
  exact ⟨eq.2,(Option.some.inj eq.1).symm⟩

theorem cycle (key : Text) {s : Text} {b : Cue} {p : Packet} {φ : Expr []}
    (ok : forward s = some p) (issued : express key b p = some φ) :
    readText b.hint φ = some (key,s) := by
  obtain ⟨h,r⟩ := cue_ok key b p issued
  rw [h,r]
  exact full_cycle key ok

def fixed (g : Guard) (op : Modal.Operator) : Packet :=
  ⟨w "A",w "clerk",w "who",g,w "file",op,w "report"⟩

/-- Two legal wordings can differ even when represented by the same
    normative operator. An inverse that guesses always fails on one. -/
theorem lost_spelling (key : Text) :
    lower key (fixed .intends .must) = lower key (fixed .intends .shall) ∧
    render (fixed .intends .must) ≠ render (fixed .intends .shall) :=
  ⟨rfl,by decide⟩

/-- A separating family of interpretations. Two agents, one eligible.
    For each of the four attitudes, exactly one alternative world is
    accessible. Only the good world contains the contemplated event
    and makes the proposition true. The evidence relation is independent.
    Both worlds are normatively accessible. -/
def probeDomain : Kind → Type
  | .agent => Bool
  | .event => Text × Bool
  | .time => Nat
  | .action | .proposition | .object | .state | .condition => Unit

def selected (k : Guard) : Cognitive → Bool
  | .knowledge => k == .knows
  | .belief => k == .believes
  | .desire => k == .desires
  | .intention => k == .intends
  | .goal => false

def probe (k : Guard) : Reading Bool where
  domain := probeDomain
  named := fun _ => true
  event := fun s a => (s,a)
  applicable := fun _ _ _ => True
  member := fun _ a _ _ => a = true
  content := fun _ _ v _ => v = true
  grounds := fun _ _ _ _ => k = Guard.reason
  minds := {
    alternatives := fun m _ _ _ v => v = selected k m
    ideal := fun _ _ _ _ => True
    position := fun _ _ _ _ _ => False }
  history := {
    happens := fun e v _ => v = true ∧ e.2 = true
    initiates := fun _ _ _ _ => False
    terminates := fun _ _ _ _ => False
    holdsAt := fun _ _ _ => False }
  clock := fun n => n
  ideal := fun _ _ _ => True
  general := fun _ _ _ _ => False

theorem one_choice (k g : Guard) (s : Text) :
    conditionHolds (probe k) true s g false 0 ↔ k = g := by
  cases g with
  | reason => exact Iff.rfl
  | knows | believes =>
    constructor
    · intro h
      have eq := h _ rfl
      cases k <;> first | rfl | exact False.elim (Bool.noConfusion eq)
    · intro h
      cases h
      exact fun _ eq => eq
  | intends | desires =>
    constructor
    · intro h
      have eq := (h _ rfl).1
      cases k <;> first | rfl | exact False.elim (Bool.noConfusion eq)
    · intro h
      cases h
      exact fun _ eq => ⟨eq,rfl⟩

theorem tests_duty (key : Text) (k : Guard) (p : Packet) :
    denotes (scenario (probe k)) empty (lower key p) false 0 ↔
      (k = p.condition → p.modal = .may) := by
  rw [faithful]
  obtain ⟨art,role,link,g,s,op,r⟩ := p
  constructor
  · intro rule active
    have effect := rule trivial true rfl ((one_choice k g s).mpr active)
    cases op with
    | may => rfl
    | shall | must => exact False.elim (Bool.noConfusion (effect false trivial).1)
  · intro ok _ a member active
    change a = true at member
    cases member
    have mode : op = .may := ok ((one_choice k g s).mp active)
    cases mode
    exact ⟨true,trivial,rfl,rfl⟩

theorem separate_guards (key : Text) (g h : Guard) (neq : g ≠ h) :
    let m := scenario (probe g)
    ¬denotes m empty (lower key (fixed g .shall)) false 0 ∧
    denotes m empty (lower key (fixed h .shall)) false 0 ∧
    denotes m empty (lower key (fixed g .may)) false 0 :=
  ⟨fun pos => Modal.Operator.noConfusion ((tests_duty key g _).mp pos rfl),
   (tests_duty key g _).mpr (fun same => False.elim (neq same)),
   (tests_duty key g _).mpr (fun _ => rfl)⟩

/- The following example names a normalized block and the exact profile
   under test. Its key indexes an external applicability assumption.
   The typed statement carries no original sentence or spelling hint. -/
namespace Assistance

def key : Text := w "USLM-119-102/usc20.xml/14692"
def request : Text := w "receive financial assistance under this subchapter"
def response : Text := w "establish a State interagency coordinating council"
def cue : Cue := ⟨.a,true,false⟩

def statement : Expr [] :=
  .binary .implies (.atom (args := []) (Relation.applicable key) empty)
    (.all .agent (.binary .implies (predOf (.member (w "State")) subject)
      (.binary .implies (.cognitive .desire subject (occurs request subject))
        (.norm .obligation subject (occurs response subject)))))

def fields : Packet := ⟨w "A",w "State",w "that",.desires,request,.shall,response⟩

def exampleText : Text :=
  w "A State that desires to receive financial assistance under this subchapter shall establish a State interagency coordinating council."

set_option maxRecDepth 4096 in
theorem parse_exact : forward exampleText = some fields := by decide

theorem checked : express key cue fields = some statement := rfl

theorem reconstruct : readText cue.hint statement = some (key,exampleText) :=
  cycle key parse_exact checked

theorem statement_meaning (e : Reading W) (world : W) (t : Nat) :
    denotes (scenario e) empty statement world t ↔
      (e.applicable key world t → ∀ a, e.member (w "State") a world t →
        (∀ v, e.minds.alternatives .desire a world t v →
          e.history.happens (e.event request a) v t) →
        ∀ u, e.minds.ideal a world t u → e.history.happens (e.event response a) u t) :=
  Iff.rfl

/-- Replacing desire by intention changes truth even with the same
    acts, context and words for the class. -/
theorem change_of_guard :
    let m := scenario (probe .desires)
    ¬denotes m empty statement false 0 ∧
      denotes m empty (lower key {fields with condition := .intends}) false 0 :=
  ⟨fun h => Modal.Operator.noConfusion ((tests_duty key .desires fields).mp h rfl),
   (tests_duty key .desires {fields with condition := .intends}).mpr
     (fun h => Guard.noConfusion h)⟩

/-- Even in a context with every role assignment fixed, dropping
    the guard can create an obligation the conditional rule lacks. -/
def unguarded : Expr [] :=
  .binary .implies (.atom (args := []) (Relation.applicable key) empty)
    (.all .agent (.binary .implies (predOf (.member (w "State")) subject)
      (.norm .obligation subject (occurs response subject))))

theorem missing_guard :
    let m := scenario (probe .intends)
    denotes m empty statement false 0 ∧ ¬denotes m empty unguarded false 0 ∧
      recover cue.hint unguarded = none :=
  ⟨(tests_duty key .intends fields).mpr (fun h => Guard.noConfusion h),
   fun h => Bool.noConfusion (h trivial true rfl false trivial).1,rfl⟩

def outsider : Actor [.agent] :=
  .app (args := []) (Function.named (w "other")) empty

theorem action_owner :
    readEffect false (.norm .obligation subject (occurs response outsider)) = none ∧
    readGuard (.cognitive .desire outsider (occurs request subject)) = none ∧
    readEffect false (.norm .permission subject (occurs response subject)) =
      some (.may,response) := by
  exact ⟨rfl,rfl,rfl⟩

end Assistance

end IPFSLogic.USCode.Mental

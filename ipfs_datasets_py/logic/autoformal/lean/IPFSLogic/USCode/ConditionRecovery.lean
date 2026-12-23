import IPFSLogic.ReadingIndex
import IPFSLogic.USCode.ConditionContent

/- Read the predicate arguments of the relational translation. The
   projection deliberately forgets packet identities, the spelling of
   the operator and binder, and punctuation. No clause or formula is
   available to the decoder once this projection has been made. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.TrailingCondition.Recovery
open Surface TDFOL
open Controlled (Guard)

inductive Argument where
  | bound
  | named (text : Text)
  deriving Repr, DecidableEq

inductive Field where
  | context (phrase : Text)
  | member (phrase : Text)
  | action (bearer : Argument) (phrase : Text)
  | test (bearer : Argument) (phrase : Text)
  deriving Repr

variable {Γ : List Kind} {h t : Nat}

def argument : Term language Γ .object → Argument
  | .var _ => .bound
  | .app f _ => match (show Status.Name _ _ from f) with
    | .referent s => .named s

def fields {ks : List Kind} (p : Atom ks) (xs : Values (Term language Γ) ks) : List Field :=
  match p with
  | .testAt c => [.test (argument (xs _ .here)) c.test]
  | .covers c => [.action (argument (xs _ .here)) c.stem.actionPhrase]
  | .ordinary a => match a with
    | .inClass who => [.member who]
    | .applicable ctx => [.context ctx]
    | .acts act => [.action (argument (xs _ .here)) act]
    | .statusOf .. | .fiscalWording .. => []

def extract {Γ : List Kind} {h t : Nat} : RelationalFO.Formula language Γ h t → List Field
  | .atom a => match a with
    | .pred p xs _ _ => fields p xs
    | .ideal .. | .equal .. | .le .. | .lt .. | .successor .. | .clock ..
    | .idealFor .. | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => []
  | .neg p => extract p
  | .and p q | .imp p q | .or p q | .iff p q => extract p ++ extract q
  | .all _ p | .some _ p => extract p
  | .allWorld p | .exWorld p | .allTime p | .exTime p => extract p

def link : Cue → Guard
  | .ifTrue | .provided => .condition
  | .unless => .exception
  | .onlyIf => .necessary

def placement (v : View) (cue : Cue) : Guard :=
  match v with
  | .prerequisite => .necessary
  | .act _ => if cue == .unless then .exception else .condition
  | .applicability | .rule _ => link cue

def polarity (v : View) (negative : Bool) : Bool :=
  match v with
  | .applicability => negative
  | .rule _ | .act _ | .prerequisite => false

/-- A consequent test is necessary. A negated test is an exception.
    These markers are unique in the image of this compiler. -/
def testOnly : Shape → Bool
  | .test => true
  | _ => false

def covered : Shape → Bool
  | .scope => true
  | _ => false

def combine (k l : Guard) : Guard :=
  match k with
  | .condition => l
  | _ => k

def direction : Shape → Guard
  | .neg p => if testOnly p then .exception else direction p
  | .imp p q => if testOnly q then .necessary else combine (direction p) (direction q)
  | .meet p q => combine (direction p) (direction q)
  | .each p | .every p | .witness p => direction p
  | .test | .action | .scope | .applies | .member | .edge | .other => .condition

def excluded : Shape → Bool
  | .neg p => covered p || excluded p
  | .imp p q | .meet p q => excluded p || excluded q
  | .each p | .every p | .witness p => excluded p
  | .test | .action | .scope | .applies | .member | .edge | .other => false

def pair (who : Argument) (act premise : Text) : Guard → List Field
  | .necessary => [.action who act, .test who premise]
  | .condition | .exception => [.test who premise, .action who act]

structure Profile where
  view : View
  link : Guard
  excludes : Bool
  ctx : Text
  universal : Bool
  who : Text
  action : Text
  test : Text
  deriving Repr, DecidableEq

def profile (c : Clause) (v : View) : Profile :=
  ⟨v, placement v c.cue, polarity v c.stem.negative, Modal.context c.stem,
   c.stem.binder.quantifies, c.stem.actor, c.stem.actionPhrase, c.test⟩

def rawBody (c : Clause) (v : View) (x : Term language Γ .object) :=
  RelationalFO.translate (atActor c v x) 0 0

theorem actor_parts (c : Clause) (v : View) (x : Term language Γ .object) :
    extract (rawBody c v x) =
      pair (argument x) c.stem.actionPhrase c.test (placement v c.cue) ∧
    direction (forgetWords (rawBody c v x)) = placement v c.cue ∧
    excluded (forgetWords (rawBody c v x)) = polarity v c.stem.negative := by
  -- Check the three projections together so each branch reduces the translation once.
  have parts :
      (extract (rawBody c v x), direction (forgetWords (rawBody c v x)),
        excluded (forgetWords (rawBody c v x))) =
      (pair (argument x) c.stem.actionPhrase c.test (placement v c.cue),
        placement v c.cue, polarity v c.stem.negative) := by
    unfold rawBody atActor
    cases v with
    | act k =>
      unfold form placement
      dsimp only
      cases cue : (c.cue == .unless) <;> cases k <;> rfl
    | rule k => cases c.cue <;> cases k <;> rfl
    | prerequisite => rfl
    | applicability => cases c.cue <;> cases c.stem.negative <;> rfl
  exact ⟨congrArg Prod.fst parts,congrArg (fun p => p.2.1) parts,congrArg (fun p => p.2.2) parts⟩

theorem not_single {x : Shape} {v : View} (h : readBody x = some v) :
    testOnly x = false := by
  cases x <;> first | rfl | cases h

structure Projection where
  shape : Shape
  parts : List Field
  deriving Repr

def project (q : Relational) : Projection := ⟨forgetWords q, extract q⟩

def introFields (p : Profile) : List Field :=
  let data := fun a => pair a p.action p.test p.link
  .context p.ctx :: (if p.universal then .member p.who :: data .bound else data (.named p.who))

theorem relational_parts (c : Clause) (v : View) :
    extract (sortRule c v) = introFields (profile c v) ∧
    direction (forgetWords (sortRule c v)) = placement v c.cue ∧
    excluded (forgetWords (sortRule c v)) = polarity v c.stem.negative := by
  unfold sortRule RelationalFO.sentence statement core introFields profile
  cases e : c.stem.binder.quantifies with
  | false =>
    let x := subjectTerm c.stem
    have ⟨f,k,l⟩ := actor_parts c v x
    have a : testOnly (forgetWords (rawBody c v x)) = false := not_single (read_actor c v x)
    refine ⟨congrArg (List.cons (Field.context (Modal.context c.stem))) f, ?_, l⟩
    change (if testOnly (forgetWords (rawBody c v x)) then Guard.necessary else
      combine .condition (direction (forgetWords (rawBody c v x)))) = _
    rw [a]
    exact k
  | true =>
    let x : Term language [.object] .object := .var .here
    have ⟨f,k,l⟩ := actor_parts c v x
    have a : testOnly (forgetWords (rawBody c v x)) = false := not_single (read_actor c v x)
    refine ⟨congrArg (fun fs : List Field => Field.context (Modal.context c.stem) :: Field.member c.stem.actor :: fs) f, ?_, l⟩
    change (if testOnly (forgetWords (rawBody c v x)) then Guard.necessary else
      combine .condition (direction (forgetWords (rawBody c v x)))) = _
    rw [a]
    exact k

def combineFields (v : View) (k : Guard) (ex : Bool) (ctx : Text)
    (members : Option Text) (subject object : Argument) (act premise : Text) : Option Profile :=
  match members,subject,object with
  | none,.named a,.named b =>
    if a = b then some ⟨v,k,ex,ctx,false,a,act,premise⟩ else none
  | some a,.bound,.bound => some ⟨v,k,ex,ctx,true,a,act,premise⟩
  | _,_,_ => none

def recoverFields (v : View) (k : Guard) (ex : Bool) (ctx : Text)
    (members : Option Text) : List Field → Option Profile
  | [.action a x,.test b y] =>
    if k == .necessary then combineFields v k ex ctx members a b x y else none
  | [.test b y,.action a x] =>
    if k == .necessary then none else combineFields v k ex ctx members a b x y
  | _ => none

def decodeFields (v : View) (k : Guard) (ex : Bool) : List Field → Option Profile
  | .context ctx :: .member a :: tail => recoverFields v k ex ctx (some a) tail
  | .context ctx :: tail => recoverFields v k ex ctx none tail
  | _ => none

def interpret (p : Projection) : Option Profile := do
  let v ← readView p.shape
  decodeFields v (direction p.shape) (excluded p.shape) p.parts

theorem read_fields (p : Profile) :
    decodeFields p.view p.link p.excludes (introFields p) = some p := by
  obtain ⟨v,k,e,ctx,u,a,b,t⟩ := p
  cases u <;> cases k
  all_goals first | rfl | exact ite_eq_left rfl

theorem recover (c : Clause) (v : View) :
    interpret (project (sortRule c v)) = some (profile c v) := by
  obtain ⟨f,k,l⟩ := relational_parts c v
  unfold interpret project
  dsimp only
  rw [read_view,f,k,l]
  exact read_fields (profile c v)

theorem distinct_content {c d : Clause} {v u : View}
    (same : project (sortRule c v) = project (sortRule d u)) :
    profile c v = profile d u := by
  have a := congrArg interpret same
  rw [recover,recover] at a
  exact Option.some.inj a

theorem at_placement (c : Clause) (v : View) {ks : List Modality.Sense}
    (h : v ∈ placements c ks) :
    placement v c.cue = link c.cue := by
  unfold placements at h
  split at h
  · cases h with
    | head => rfl
    | tail _ bad => cases bad
  · rcases ReadingIndex.joined.mp h with f | g
    · obtain ⟨k,_,rfl⟩ := ReadingIndex.map_image.mp f
      rfl
    · split at g
      · rename_i e
        split at g
        · cases g with
          | head => cases tag : c.cue <;> first | rfl | rw [tag] at e; cases e
          | tail _ bad => cases bad
        · cases g
      · rename_i e
        obtain ⟨k,_,rfl⟩ := ReadingIndex.map_image.mp g
        cases tag : c.cue <;> first | rfl | rw [tag] at e; exact False.elim (e rfl)

theorem on_list (c : Clause) (v : View) (h : v ∈ readings c) :
    placement v c.cue = link c.cue :=
  at_placement c v h

theorem contiguous {s : Text} {c : Clause} (h : forward s = some c) :
    c.stem.interrupted = false := by
  cases hi : c.stem.interrupted with
  | false => rfl
  | true =>
    have bad : separate c.original = none := by
      have a : c.original.interrupted = true := hi
      unfold separate
      rw [a]
      rfl
    have q := (origin h).2.1
    rw [bad] at q
    cases q

/-- A finite residue. No field can contain a name or arbitrary text. -/
structure Style where
  binder : Modal.Binding
  op : Modal.Operator
  negative : Bool
  comma : Bool
  provided : Bool
  deriving Repr, DecidableEq

def style (c : Clause) : Style :=
  ⟨c.stem.binder,c.stem.op,c.stem.negative,c.comma,c.cue == .provided⟩

def wording (p : Profile) (m : Style) : Text :=
  let cue : Cue := match p.link with
    | .condition => if m.provided then .provided else .ifTrue
    | .exception => .unless
    | .necessary => .onlyIf
  let head : Modal.Packet := ⟨[],p.ctx,m.binder,p.who,m.op,m.negative,false,p.action⟩
  render ⟨head,m.comma,cue,p.test⟩

theorem spells_at {c : Clause} {v : View}
    (u : c.stem.interrupted = false) (pc : placement v c.cue = link c.cue) :
    wording (profile c v) (style c) = render c := by
  unfold wording profile style
  rw [pc]
  unfold Modal.Packet.actionPhrase
  rw [u]
  unfold render Clause.original Modal.render
  dsimp only
  rw [u]
  unfold Modal.context
  cases c.cue <;> rfl

theorem spells {c : Clause} {v : View}
    (u : c.stem.interrupted = false) (m : v ∈ readings c) :
    wording (profile c v) (style c) = render c :=
  spells_at u (on_list c v m)

theorem recover_text {s : Text} {c : Clause} {v : View}
    (h : forward s = some c) (m : v ∈ readings c) :
    wording (profile c v) (style c) = s :=
  (spells (contiguous h) m).trans (fromText h).1

def offered (v : View) : List View → Bool
  | [] => false
  | h :: t => if h = v then true else offered v t

theorem offered_iff (v : View) (xs : List View) : offered v xs = true ↔ v ∈ xs := by
  induction xs with
  | nil => constructor <;> intro h <;> cases h
  | cons x xs ih =>
    rw [offered]
    split
    · rename_i h
      subst x
      exact ⟨fun _ => List.Mem.head _,fun _ => rfl⟩
    · rename_i h
      constructor
      · intro a
        exact List.Mem.tail _ (ih.mp a)
      · intro a
        cases a with
        | head => exact False.elim (h rfl)
        | tail _ m => exact ih.mpr m

/-- Only accept a spelling whose parse offers the requested reading.
    Compare the extracted roles and cue placement, including the kind of
    subject. This permits a second spelling of the same profile. -/
def proposeFrom (parser : Text → Option Clause) (choices : Clause → List View)
    (p : Profile) (m : Style) : Option Clause := do
  let c ← parser (wording p m)
  if offered p.view (choices c) = true ∧ profile c p.view = p ∧ style c = m then some c else none

def proposeWith (parser : Text → Option Clause) := proposeFrom parser readings

def propose := proposeWith forward

def rebuild (a : Projection) (m : Style) : Option Clause := do
  let p ← interpret a
  propose p m

theorem returnedWith {parser : Text → Option Clause} {p : Profile} {m : Style} {c : Clause} (h : proposeWith parser p m = some c) :
    parser (wording p m) = some c ∧ p.view ∈ readings c ∧
    profile c p.view = p ∧ style c = m := by
  unfold proposeWith proposeFrom at h
  cases hs : parser (wording p m) with
  | none => rw [hs] at h; cases h
  | some b =>
    rw [hs] at h
    change (if _ then some b else none) = some c at h
    split at h
    · rename_i valid
      cases h
      exact ⟨rfl,(offered_iff _ _).mp valid.1,valid.2⟩
    · cases h

theorem returned {p : Profile} {m : Style} {c : Clause} (h : propose p m = some c) :
    forward (wording p m) = some c ∧ p.view ∈ readings c ∧
    profile c p.view = p ∧ style c = m :=
  returnedWith h

theorem proposeExactFrom {parser : Text → Option Clause} {s : Text} {c : Clause} {v : View}
    {choices : Clause → List View}
    (h : parser s = some c) (rend : render c = s)
    (u : c.stem.interrupted = false) (m : v ∈ choices c) (pc : placement v c.cue = link c.cue) :
    proposeFrom parser choices (profile c v) (style c) = some c := by
  unfold proposeFrom
  rw [spells_at u pc,rend,h]
  exact ite_eq_left ⟨(offered_iff _ _).mpr m,rfl,rfl⟩

theorem proposeExact {parser : Text → Option Clause} {s : Text} {c : Clause} {v : View}
    (h : parser s = some c) (rend : render c = s)
    (u : c.stem.interrupted = false) (m : v ∈ readings c) :
    proposeWith parser (profile c v) (style c) = some c :=
  proposeExactFrom h rend u m (on_list c v m)

theorem reconstruct {s : Text} {c : Clause} {v : View}
    (h : forward s = some c) (m : v ∈ readings c) :
    rebuild (project (sortRule c v)) (style c) = some c := by
  unfold rebuild
  rw [recover]
  dsimp only [Option.bind_eq_bind, Option.bind_some]
  exact proposeExact h (fromText h).1 (contiguous h) m

theorem exact_recovery {s : Text} {c : Clause} {v : View}
    (h : forward s = some c) (m : v ∈ readings c) :
    (rebuild (project (sortRule c v)) (style c)).map
      (fun b => (render b,sortRule b v)) = some (s,sortRule c v) := by
  rw [reconstruct h m]
  exact congrArg (fun t => some (t,sortRule c v)) (fromText h).1

theorem one_source {s t : Text} {c d : Clause} {v u : View}
    (x : forward s = some c) (y : forward t = some d) (m : v ∈ readings c) (n : u ∈ readings d)
    (a : project (sortRule c v) = project (sortRule d u)) (b : style c = style d) : s = t := by
  have h := recover_text x m
  rw [distinct_content a,b,recover_text y n] at h
  exact h.symm

/-- Nine binders including the named case, three verbs and three flags.
    Values outside 0 to 215 are not spelling codes. -/
def code (m : Style) : Nat :=
  let b := match m.binder with
    | .named => 0
    | .each x => if x then 1 else 2
    | .every x => if x then 3 else 4
    | .anyOf x => if x then 5 else 6
    | .no x => if x then 7 else 8
  let o := match m.op with
    | .shall => 0
    | .must => 1
    | .may => 2
  b * 24 + o * 8 + (if m.negative then 4 else 0) +
    (if m.comma then 2 else 0) + (if m.provided then 1 else 0)

def decodeStyle (n : Nat) : Option Style := do
  if n ≥ 216 then none else
  let b ← (Modal.bindings.drop (n / 24)).head?
  let ops : List Modal.Operator := [.shall,.must,.may]
  let o ← (ops.drop (n / 8 % 3)).head?
  return ⟨b,o,n / 4 % 2 == 1,n / 2 % 2 == 1,n % 2 == 1⟩

theorem style_roundtrip (m : Style) :
    decodeStyle (code m) = some m ∧ code m < 256 := by
  obtain ⟨b,o,n,p,f⟩ := m
  cases b with
  | named => cases o <;> cases n <;> cases p <;> cases f <;> exact ⟨rfl, by decide⟩
  | each x | every x | anyOf x | no x =>
    cases x <;> cases o <;> cases n <;> cases p <;> cases f <;> exact ⟨rfl, by decide⟩

/-- A deterministic wording chosen without any extra spelling code.
    A second parse has to confirm the whole profile. -/
def preferred (p : Profile) : Style :=
  let upper := p.ctx.isEmpty
  let b : Modal.Binding := if p.universal then .each upper else .named
  match p.view with
  | .applicability => ⟨b,.shall,p.excludes,false,false⟩
  | .prerequisite => ⟨b,.may,false,false,false⟩
  | .rule k | .act k => match k with
    | .obligation => ⟨b,.shall,false,false,false⟩
    | .permission => ⟨b,.may,false,false,false⟩
    | .prohibition | .requiredOmission => ⟨b,.shall,true,false,false⟩
    | .noPermission | .permitOmission => ⟨b,.may,true,false,false⟩
    | .noDuty => ⟨.no upper,.shall,false,false,false⟩

def canonical (p : Profile) : Option Clause := propose p (preferred p)

theorem retained {p : Profile} {c : Clause} (h : canonical p = some c) :
    p.view ∈ readings c ∧ interpret (project (sortRule c p.view)) = some p := by
  obtain ⟨_,mem,same,_⟩ := returned h
  exact ⟨mem,(recover _ _).trans (congrArg some same)⟩

/-- Reconstruct both outputs from the reduced input. In particular the
    caller cannot supply a second view to the relational compiler. -/
def withStyle (q : Projection) (n : Nat) : Option (Text × Relational) := do
  let p ← interpret q
  let m ← decodeStyle n
  let c ← propose p m
  return (render c,sortRule c p.view)

theorem complete {s : Text} {c : Clause} {v : View}
    (h : forward s = some c) (m : v ∈ readings c) :
    let n := code (style c)
    n < 256 ∧ withStyle (project (sortRule c v)) n = some (s,sortRule c v) := by
  have ⟨back,small⟩ := style_roundtrip (style c)
  refine ⟨small,?_⟩
  have r := reconstruct h m
  unfold rebuild at r
  rw [recover] at r
  dsimp only [Option.bind_eq_bind, Option.bind_some] at r
  unfold withStyle
  rw [recover,back]
  dsimp only [Option.bind_eq_bind, Option.bind_some]
  rw [r]
  exact congrArg (fun t => some (t,sortRule c v)) (fromText h).1

theorem same_code {s t : Text} {c d : Clause} {v u : View}
    (x : forward s = some c) (y : forward t = some d) (m : v ∈ readings c) (n : u ∈ readings d)
    (a : project (sortRule c v) = project (sortRule d u)) (b : code (style c) = code (style d)) :
    s = t := by
  have k := congrArg decodeStyle b
  rw [(style_roundtrip _).1, (style_roundtrip _).1] at k
  exact one_source x y m n a (Option.some.inj k)

/-- Keep alternatives together. Two wordings can share one profile
    while the other readings disagree, as in “may not” and “shall not”. -/
def profiles (c : Clause) := (readings c).map (profile c)

def formulas (c : Clause) := (readings c).map (sortRule c)

def collect : List Relational → Option (List Profile)
  | [] => some []
  | q :: qs => do return (← interpret (project q)) :: (← collect qs)

theorem collect_map (c : Clause) (vs : List View) :
    collect (vs.map (sortRule c)) = some (vs.map (profile c)) := by
  induction vs with
  | nil => rfl
  | cons v tail ih =>
    rw [List.map_cons,collect,recover,ih]
    rfl

theorem ordered (c : Clause) : collect (formulas c) = some (profiles c) :=
  collect_map c (readings c)

/-- The source check is independent of the inverse. Even a valid
    round trip for a different clause is insufficient here. -/
def checkAll (s : Text) (ps : List Profile) : Option Clause :=
  if ps.isEmpty then none else
  Surface.filter (forward s) fun d => profiles d = ps

theorem checkedAll {s : Text} {ps : List Profile} {c : Clause} :
    checkAll s ps = some c ↔
    forward s = some c ∧ ps ≠ [] ∧ collect (formulas c) = some ps := by
  rw [ordered]
  cases ps with
  | nil =>
    constructor
    · intro bad
      cases bad
    · intro bad
      exact False.elim (bad.2.1 rfl)
  | cons p tail =>
    change Surface.filter (forward s) (fun d => profiles d = p :: tail) = some c ↔ _
    constructor
    · intro ok
      obtain ⟨a,b⟩ := Surface.evidence ok
      exact ⟨a,(by intro bad; cases bad),congrArg some b⟩
    · intro ok
      exact Surface.accept ok.1 (Option.some.inj ok.2.2)

/-- Restore one spelling only if parsing it recovers the full ordered
    list. A single shared profile cannot justify a replacement. -/
def restoreFrom (parser : Text → Option Clause) (choices : Clause → List View)
    (ps : List Profile) (m : Style) : Option Clause :=
  match ps with
  | [] => none
  | p :: rest => Surface.filter (proposeFrom parser choices p m) fun d =>
      (choices d).map (profile d) = p :: rest

def restoreAllWith (parser : Text → Option Clause) := restoreFrom parser readings

def restoreAll := restoreAllWith forward

theorem restoredAll {ps : List Profile} {m : Style} {d : Clause}
    (h : restoreAll ps m = some d) :
    forward (render d) = some d ∧ profiles d = ps ∧ style d = m := by
  cases ps with
  | nil => cases h
  | cons p rest =>
    obtain ⟨a,b⟩ := Surface.evidence h
    obtain ⟨src,_,_,sty⟩ := returned a
    have back := (fromText src).1
    exact ⟨back.symm ▸ src,b,sty⟩

theorem originalFrom {parser : Text → Option Clause} {s : Text} {c : Clause}
    {choices : Clause → List View}
    (h : parser s = some c) (text : render c = s) (plain : c.stem.interrupted = false)
    (any : choices c ≠ [])
    (aligned : ∀ v ∈ choices c, placement v c.cue = link c.cue) :
    restoreFrom parser choices ((choices c).map (profile c)) (style c) = some c := by
  cases e : choices c with
  | nil => exact False.elim (any e)
  | cons v tail =>
    have m : v ∈ choices c := e.symm ▸ (List.Mem.head tail : v ∈ v :: tail)
    apply Surface.accept (proposeExactFrom h text plain m (aligned v m))
    rw [e]
    rfl

theorem originalAllWith {parser : Text → Option Clause} {s : Text} {c : Clause}
    (h : parser s = some c) (text : render c = s) (plain : c.stem.interrupted = false)
    (any : readings c ≠ []) : restoreAllWith parser (profiles c) (style c) = some c :=
  originalFrom h text plain any (on_list c)

theorem originalAll {s : Text} {c : Clause} (h : forward s = some c)
    (any : readings c ≠ []) : restoreAll (profiles c) (style c) = some c :=
  originalAllWith h (fromText h).1 (contiguous h) any

def decodeAll (ps : List Profile) (n : Nat) : Option Clause := do
  restoreAll ps (← decodeStyle n)

theorem completeAll {s : Text} {c : Clause} (h : forward s = some c)
    (any : readings c ≠ []) :
    (collect (formulas c) >>= fun ps => decodeAll ps (code (style c))).map
      (fun d => (render d,formulas d)) = some (s,formulas c) := by
  rw [ordered]
  change (decodeAll (profiles c) (code (style c))).map _ = _
  unfold decodeAll
  rw [(style_roundtrip _).1]
  change (restoreAll (profiles c) (style c)).map _ = _
  rw [originalAll h any]
  exact congrArg (fun t => some (t,formulas c)) (fromText h).1

/-- Use the single-profile preference first when it preserves all
    alternatives. Negative subjects and negated permissions can also
    require a different operator. Prefer a short wording in these cases. -/
def usual (p : Profile) : List Style :=
  let m := preferred p
  let no := Modal.Binding.no p.ctx.isEmpty
  [m, {m with op := .may}, {m with op := .must},
   ⟨no,.may,false,false,false⟩, ⟨no,.shall,false,false,false⟩, ⟨no,.must,false,false,false⟩]

def chooseAll (ps : List Profile) : List Style → Option Clause
  | [] => none
  | m :: rest =>
    match restoreAll ps m with
    | some d => some d
    | none => chooseAll ps rest

/-- Every spelling, including uppercase variants and comma placement,
    has a code below 216. The fallback still has no source input. -/
def searchAll (ps : List Profile) : Nat → Option Clause
  | 0 => none
  | n+1 =>
    match decodeAll ps n with
    | some d => some d
    | none => searchAll ps n

def canonicalAll (ps : List Profile) : Option Clause := do
  let p ← ps.head?
  match chooseAll ps (usual p) with
  | some d => some d
  | none => searchAll ps 216

theorem choice_evidence {ps : List Profile} {ms : List Style} {d : Clause}
    (h : chooseAll ps ms = some d) : ∃ m, restoreAll ps m = some d := by
  induction ms with
  | nil => cases h
  | cons m tail ih =>
    rw [chooseAll] at h
    cases a : restoreAll ps m with
    | none => rw [a] at h; exact ih h
    | some c => rw [a] at h; cases h; exact ⟨m,a⟩

theorem search_evidence {ps : List Profile} {n : Nat} {d : Clause}
    (h : searchAll ps n = some d) : ∃ m, restoreAll ps m = some d := by
  induction n with
  | zero => cases h
  | succ n ih =>
    rw [searchAll] at h
    cases a : decodeAll ps n with
    | none => rw [a] at h; exact ih h
    | some c =>
      rw [a] at h
      cases h
      unfold decodeAll at a
      cases k : decodeStyle n with
      | none => rw [k] at a; cases a
      | some m => rw [k] at a; exact ⟨m,a⟩

theorem retainedAll {ps : List Profile} {d : Clause} (h : canonicalAll ps = some d) :
    forward (render d) = some d ∧ collect (formulas d) = some ps := by
  rw [ordered]
  unfold canonicalAll at h
  cases p : ps.head? with
  | none => rw [p] at h; cases h
  | some x =>
    rw [p] at h
    dsimp only [Option.bind_eq_bind, Option.bind_some] at h
    have found : ∃ m, restoreAll ps m = some d := by
      cases b : chooseAll ps (usual x) with
      | some c => rw [b] at h; cases h; exact choice_evidence b
      | none => rw [b] at h; exact search_evidence h
    obtain ⟨_,a⟩ := found
    have good := restoredAll a
    exact ⟨good.1,congrArg some good.2.1⟩

theorem search_complete {ps : List Profile} {d : Clause} {k n : Nat}
    (valid : decodeAll ps k = some d) (bound : k < n) : ∃ c, searchAll ps n = some c := by
  induction n with
  | zero => cases bound
  | succ n ih =>
    rw [searchAll]
    cases test : decodeAll ps n with
    | some c => exact ⟨c,rfl⟩
    | none =>
      cases Nat.lt_or_eq_of_le (Nat.le_of_lt_succ bound) with
      | inl l => exact ih l
      | inr eq => rw [eq,test] at valid; cases valid

theorem normalizable {s : Text} {c : Clause} (h : forward s = some c)
    (any : readings c ≠ []) : ∃ d, canonicalAll (profiles c) = some d := by
  have l := (style_roundtrip (style c)).1
  have cap : code (style c) < 216 := by
    apply Nat.lt_of_not_ge
    intro big
    unfold decodeStyle at l
    rw [ite_eq_left big] at l
    cases l
  have success : decodeAll (profiles c) (code (style c)) = some c := by
    unfold decodeAll
    rw [l]
    exact originalAll h any
  have head : ∃ p, (profiles c).head? = some p := by
    unfold profiles
    cases e : readings c with
    | nil => exact False.elim (any e)
    | cons v tail => exact ⟨profile c v,rfl⟩
  obtain ⟨p,a⟩ := head
  unfold canonicalAll
  rw [a]
  dsimp only [Option.bind_eq_bind, Option.bind_some]
  cases chooseAll (profiles c) (usual p) with
  | some d => exact ⟨d,rfl⟩
  | none => exact search_complete success cap

theorem projected_views (c : Clause) (vs : List View) :
    (vs.map (profile c)).map Profile.view = vs := by
  induction vs with
  | nil => rfl
  | cons v tail ih => exact congrArg (List.cons v) ih

theorem preserved_views {c d : Clause} (a : profiles d = profiles c) :
    readings d = readings c :=
  ((projected_views d (readings d)).symm.trans (congrArg (List.map Profile.view) a)).trans
    (projected_views c (readings c))

theorem profile_at {c d : Clause} {v : View} (a : profiles d = profiles c)
    (m : v ∈ readings c) : profile c v = profile d v := by
  have mem : profile c v ∈ profiles c := ReadingIndex.map_image.mpr ⟨v,m,rfl⟩
  rw [← a] at mem
  obtain ⟨u,_,b⟩ := ReadingIndex.map_image.mp mem
  have uv : u = v := congrArg Profile.view b
  exact (uv ▸ b : profile d v = profile c v).symm

end IPFSLogic.USCode.TrailingCondition.Recovery

/- Strip the period keys from the event and availability symbols before
   decoding. Only the printed endpoint of a reaches symbol survives. In
   particular this tree has no slot for a Period, Packet, source, operator
   spelling, hypothesis list or reading identifier. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open TDFOL Surface
open Modality (Sense)
open Recovery (Argument)
set_option backward.match.sparseCases false

inductive Tree where
  | context (text : Text)
  | member (x : Argument) (text : Text)
  | act (x : Argument) (text : Text)
  | ends (x : Argument) (text : Text)
  | available (x : Argument)
  | unary (op : Unary) (body : Tree)
  | binary (op : Binary) (left right : Tree)
  | every (body : Tree)
  | other
  deriving Repr, DecidableEq

variable {Γ : List Kind}

def argument : Term signature Γ .object → Argument
  | .var _ => .bound
  | .app f _ => match (show Status.Name _ _ from f) with
    | .referent s => .named s

def leaf {ks : List Kind} (a : Symbol ks) (xs : Values (Term signature Γ) ks) : Tree :=
  match a with
  | .available _ => .available (argument (xs _ .here))
  | .reaches p => .ends (argument (xs _ .here)) p.endpoint
  | .ordinary b => match b with
    | .applicable s => .context s
    | .inClass s => .member (argument (xs _ .here)) s
    | .acts s => .act (argument (xs _ .here)) s
    | .statusOf .. | .fiscalWording .. => .other

def project {Γ : List Kind} : Formula signature Γ → Tree
  | .atom a xs => leaf a xs
  | .unary op p => .unary op (project p)
  | .binary op p q => .binary op (project p) (project q)
  | .all .object p => .every (project p)
  | _ => .other

/-- A conduct prohibition and an obligation of sustained omission
    have identical syntax. Do not identify the two rule forms. -/
def canonical (v : Reading) : Reading :=
  match v.scope with
  | .conduct .prohibition => ⟨v.interval,.conduct .requiredOmission⟩
  | _ => v

theorem canonical_statement (p : Period) (v : Reading) :
    statement p (canonical v) = statement p v := by
  obtain ⟨i,k⟩ := v
  cases k with
  | rule | availability => rfl
  | conduct s =>
    cases s <;> rfl

structure Action where
  scope : Scope
  who : Argument
  verb : Text
  deriving Repr, DecidableEq

def ruleAction : Tree → Option Action
  | .unary .obligatory (.act x a) => some ⟨.rule .obligation,x,a⟩
  | .unary .permissible (.act x a) => some ⟨.rule .permission,x,a⟩
  | .unary .forbidden (.act x a) => some ⟨.rule .prohibition,x,a⟩
  | .unary .obligatory (.unary .negate (.act x a)) => some ⟨.rule .requiredOmission,x,a⟩
  | .unary .permissible (.unary .negate (.act x a)) => some ⟨.rule .permitOmission,x,a⟩
  | .unary .negate (.unary .obligatory (.act x a)) => some ⟨.rule .noDuty,x,a⟩
  | .unary .negate (.unary .permissible (.act x a)) => some ⟨.rule .noPermission,x,a⟩
  | .available x => some ⟨.availability,x,w "remain available"⟩
  | _ => none

def conductAction (yes : Sense) (omission : Option Sense) : Tree → Option Action
  | .act x a => some ⟨.conduct yes,x,a⟩
  | .unary .negate (.act x a) => omission.map fun k => ⟨.conduct k,x,a⟩
  | _ => none

structure Run where
  reading : Reading
  who : Argument
  verb : Text
  event : Text
  deriving Repr, DecidableEq

def boundary : Tree → Option (Edge × Text)
  | .ends _ t => some (.before,t)
  | .binary .both (.ends _ t) _ => some (.through,t)
  | _ => none

def readClock (extract : Tree → Option Action) : Tree → Option Run
  | .binary op a b => do
    let reach ← match op with
      | .until => some End.required
      | .weakUntil => some End.optional
      | _ => none
    let act ← extract a
    let pair ← boundary b
    return ⟨⟨⟨reach,pair.1⟩,act.scope⟩,act.who,act.verb,pair.2⟩
  | _ => none

def readRun : Tree → Option Run
  | .unary .obligatory f => readClock (conductAction .obligation (some .requiredOmission)) f
  | .unary .permissible f => readClock (conductAction .permission (some .permitOmission)) f
  | .unary .negate (.unary .obligatory f) => readClock (conductAction .noDuty none) f
  | .unary .negate (.unary .permissible f) => readClock (conductAction .noPermission none) f
  | f => readClock ruleAction f

def activity (p : Period) (v : Reading) : Text :=
  match v.scope with
  | .availability => w "remain available"
  | _ => p.stem.actionPhrase

theorem read_at (p : Period) (v : Reading) (x : Term signature Γ .object) :
    readRun (project (atObject p v x)) =
      some ⟨canonical v,argument x,activity p v,p.endpoint⟩ := by
  obtain ⟨⟨r,e⟩,k⟩ := v
  cases k with
  | rule s | conduct s => cases s <;> cases e <;> cases r <;> rfl
  | availability => cases e <;> cases r <;> rfl

structure Profile where
  reading : Reading
  context : Text
  actor : Text
  verb : Text
  event : Text
  deriving Repr, DecidableEq

def withActor (ctx : Text) (cls : Option Text) (r : Run) : Option Profile :=
  match cls, r.who with
  | some t, .bound | none, .named t => some ⟨r.reading,ctx,t,r.verb,r.event⟩
  | _, _ => none

/-- Recognize the projected syntax. Before using recovered words, check
    the complete tree including every argument and repeated subtree. -/
def recoverReading : Tree → Option Profile
  | .binary .implies (.context ctx) f => match f with
    | .every (.binary .implies (.member .bound t) b) => readRun b >>= withActor ctx (some t)
    | _ => readRun f >>= withActor ctx none
  | _ => none

def profile (p : Period) (v : Reading) : Profile :=
  ⟨canonical v,Modal.context p.stem,p.stem.actor,activity p v,p.endpoint⟩

private theorem namedRun {f : Tree} {r : Run} (ctx : Text) (h : readRun f = some r) :
    recoverReading (.binary .implies (.context ctx) f) = withActor ctx none r := by
  cases f with
  | every => cases h
  | _ => exact congrArg (fun a => a >>= withActor ctx none) h

theorem recovered (p : Period) (v : Reading) :
    recoverReading (project (statement p v)) = some (profile p v) := by
  unfold statement core
  cases h : p.stem.binder.quantifies with
  | false => exact namedRun (Modal.context p.stem) (read_at p v (named p))
  | true =>
    let x : Term signature [.object] .object := .var .here
    change (readRun (project (atObject p v x)) >>= withActor (Modal.context p.stem)
      (some p.stem.actor)) = _
    rw [read_at]
    rfl

theorem same_reading {p q : Period} {v u : Reading}
    (h : project (statement p v) = project (statement q u)) :
    canonical v = canonical u :=
  congrArg Profile.reading (Option.some.inj (((recovered p v).symm.trans
    (congrArg recoverReading h)).trans (recovered q u)))

theorem statement_iff (p : Period) (v u : Reading) :
    statement p v = statement p u ↔ canonical v = canonical u := by
  constructor
  · intro h
    exact same_reading (congrArg project h)
  · intro h
    exact ((canonical_statement p v).symm.trans (congrArg (statement p) h)).trans
      (canonical_statement p u)

private theorem scope_of {v : Reading} {ks : List Scope}
    (m : v ∈ ks.flatMap (fun s => intervals.map fun i => Reading.mk i s)) :
    v.scope ∈ ks := by
  induction ks with
  | nil => cases m
  | cons k ks ih =>
    change v ∈ (intervals.map fun i => Reading.mk i k) ++ _ at m
    cases ReadingIndex.joined.mp m with
    | inl a =>
      obtain ⟨i,_,rfl⟩ := ReadingIndex.map_image.mp a
      exact .head _
    | inr b => exact .tail _ (ih b)

private theorem bothTrue {x y : Bool} (h : (x && y) = true) : x = true ∧ y = true := by
  cases x <;> cases y <;> cases h
  exact ⟨rfl,rfl⟩

private theorem sameBytes {a b : Text} (h : (a == b) = true) : a = b := by
  induction a generalizing b with
  | nil => cases b <;> first | rfl | cases h
  | cons x xs ih =>
    cases b with
    | nil => cases h
    | cons y ys =>
      change (x == y && xs == ys) = true at h
      obtain ⟨v,w⟩ := bothTrue h
      have xy : x = y := of_decide_eq_true v
      rw [xy,ih w]

theorem availability_only {p : Period} (h : Scope.availability ∈ scopes p) :
    p.stem.payload = w "remain available" := by
  unfold scopes at h
  dsimp only at h
  rcases ReadingIndex.joined.mp h with a | a
  · rcases ReadingIndex.joined.mp a with b | b
    all_goals obtain ⟨_,_,bad⟩ := ReadingIndex.map_image.mp b; cases bad
  · split at a
    · rename_i ok
      exact sameBytes (bothTrue ok).2
    · cases a

def style (p : Period) : Recovery.Style :=
  ⟨p.stem.binder,p.stem.op,p.stem.negative,p.comma,false⟩

def wording (a : Profile) (m : Recovery.Style) : Text :=
  let stem : Modal.Packet := ⟨[],a.context,m.binder,a.actor,m.op,m.negative,false,a.verb⟩
  render ⟨stem,m.comma,a.event⟩

theorem quoted {p : Period} {v : Reading} (m : v ∈ readings p)
    (u : p.stem.interrupted = false) : wording (profile p v) (style p) = render p := by
  have act : activity p v = p.stem.payload := by
    unfold activity
    cases b : v.scope with
    | availability => exact (availability_only (b ▸ scope_of m)).symm
    | rule | conduct =>
      change p.stem.actionPhrase = _
      unfold Modal.Packet.actionPhrase
      rw [u]
      rfl
  unfold wording profile style
  rw [act]
  unfold render Period.original Modal.render
  dsimp only
  rw [u]
  rfl

/-- Recover all matching labels, in the order in which the grammar
    offered them. Equality checks both copies of the body at an
    inclusive endpoint and every occurrence of the bearer. -/
def matching (p : Period) (q : Tree) : List Reading → List Reading
  | [] => []
  | u :: vs =>
    if project (statement p u) = q then u :: matching p q vs else matching p q vs

theorem in_matching {p : Period} {q : Tree} {u : Reading} {vs : List Reading} :
    u ∈ matching p q vs ↔ u ∈ vs ∧ project (statement p u) = q := by
  induction vs with
  | nil =>
    constructor
    · intro h
      cases h
    · intro ⟨h,_⟩
      cases h
  | cons v vs ih =>
    rw [matching]
    by_cases eq : project (statement p v) = q
    · rw [ite_eq_left eq]
      constructor
      · intro h
        cases h with
        | head => exact ⟨.head _,eq⟩
        | tail _ a =>
          obtain ⟨b,c⟩ := ih.mp a
          exact ⟨.tail _ b,c⟩
      · intro ⟨m,a⟩
        cases m with
        | head => exact .head _
        | tail _ b => exact .tail _ (ih.mpr ⟨b,a⟩)
    · rw [ite_eq_right eq]
      constructor
      · intro h
        obtain ⟨m,a⟩ := ih.mp h
        exact ⟨.tail _ m,a⟩
      · intro ⟨m,a⟩
        cases m with
        | head => exact False.elim (eq a)
        | tail _ b => exact ih.mpr ⟨b,a⟩

def alternatives (p : Period) (q : Tree) : List Reading :=
  matching p q (readings p)

theorem alternatives_iff {p : Period} {v u : Reading} :
    u ∈ alternatives p (project (statement p v)) ↔
      u ∈ readings p ∧ statement p u = statement p v := by
  constructor
  · intro h
    obtain ⟨m,a⟩ := in_matching.mp h
    exact ⟨m,(statement_iff p u v).mpr (same_reading a)⟩
  · intro ⟨m,a⟩
    exact in_matching.mpr ⟨m,congrArg project a⟩

/-- Bind the keys discarded before decoding in a separate check against
    the recovered wording. No key enters the tree or the search. -/
def agrees {Γ : List Kind} (p : Period) : Formula signature Γ → Bool
  | .atom k _ => match (show Symbol _ from k) with
    | .ordinary _ => true
    | .reaches q | .available q => decide (q = p)
  | .all _ a | .some _ a | .unary _ a => agrees p a
  | .binary _ a b => agrees p a && agrees p b
  | .equal .. => false

private theorem andTwice (x y : Bool) : (x && (y && x)) = (x && y) := by
  cases x <;> cases y <;> rfl

private theorem checked_clock (p : Period) (i : Interval) (a b : Formula signature Γ) :
    agrees p (during i a b) = (agrees p a && agrees p b) := by
  obtain ⟨r,e⟩ := i
  cases r <;> cases e <;> first | rfl | exact andTwice _ _

private theorem checked_at (p q : Period) (v : Reading) (x : Term signature Γ .object) :
    agrees p (atObject q v x) = decide (q = p) := by
  obtain ⟨i,k⟩ := v
  cases k with
  | rule s =>
    rw [atObject]
    dsimp only
    rw [checked_clock]
    cases s <;> rfl
  | conduct s =>
    cases s <;> exact checked_clock _ _ _ _
  | availability =>
    change agrees p (during i _ _) = _
    rw [checked_clock]
    change (decide (q = p) && decide (q = p)) = _
    cases decide (q = p) <;> rfl

theorem agreement (p q : Period) (v : Reading) :
    agrees p (statement q v) = true ↔ q = p := by
  have a : agrees p (statement q v) = decide (q = p) := by
    unfold statement core
    cases q.stem.binder.quantifies with
    | false => exact checked_at p q v (named q)
    | true => exact checked_at p q v (.var (Γ := [.object]) .here)
  rw [a]
  exact ⟨of_decide_eq_true,fun h => decide_eq_true h⟩

end IPFSLogic.USCode.TrailingCondition.Until

/- Reconstructing the ordered syntax does not make the two period keys
   interchangeable. Compare their atomic interpretations separately.
   Only an availability reading uses both symbols. -/
namespace IPFSLogic.USCode.TrailingCondition.Until
open TDFOL
variable {W : Type} {p q : Period} {v u : Reading}

private def quantifier : Tree → Bool
  | .binary .implies _ (.every _) => true
  | _ => false

theorem quantified_projection (p : Period) (v : Reading) :
    quantifier (project (statement p v)) = p.stem.binder.quantifies := by
  unfold statement core
  cases p.stem.binder.quantifies with
  | true => rfl
  | false =>
    have check := read_at p v (named p)
    change quantifier (.binary .implies (.context (Modal.context p.stem))
      (project (atObject p v (named p)))) = false
    generalize project (atObject p v (named p)) = t at check ⊢
    cases t <;> first | rfl | cases check

theorem same_profile (h : project (statement p v) = project (statement q u)) :
    profile p v = profile q u :=
  Option.some.inj (((recovered p v).symm.trans
    (congrArg recoverReading h)).trans (recovered q u))

/-- Agreement of the two omitted event keys at every relevant sort of
    argument. History accessibility and all ordinary predicates are
    supplied by the common interpretation, without frame assumptions. -/
structure KeyAgreement (e : Evaluation W) (p q : Period) (v : Reading) : Prop where
  endpoint : ∀ x i n, e.reaches p x i n ↔ e.reaches q x i n
  state : v.scope = .availability → ∀ x i n, e.available p x i n ↔ e.available q x i n

theorem KeyAgreement.refl (e : Evaluation W) (p : Period) (v : Reading) :
    KeyAgreement e p p v :=
  ⟨fun _ _ _ => Iff.rfl,fun _ _ _ _ => Iff.rfl⟩

section RunTransport
variable {a b c d : Claim W}

private theorem moveBound (e : Edge) (ab : Entails a b) (cd : Entails c d)
    (w : W) (t : Nat) : bounded e a c w t → bounded e b d w t := by
  rintro ⟨s,le,stop,prior⟩
  refine ⟨s,le,?_,fun n lo hi => ab w n (prior n lo hi)⟩
  cases e with
  | before => exact cd w s stop
  | through => exact ⟨cd w s stop.1,ab w s stop.2⟩

theorem run_mono (i : Interval) (ab : Entails a b) (cd : Entails c d) :
    Entails (runs i a c) (runs i b d) := by
  intro w t
  unfold runs
  cases i.reach with
  | required => exact moveBound i.edge ab cd w t
  | optional =>
    exact Or.imp (moveBound i.edge ab cd w t) (fun h j le => ab w j (h j le))

theorem runs_congr (i : Interval) (ab : Valid (bicond a b)) (cd : Valid (bicond c d)) :
    Valid (bicond (runs i a c) (runs i b d)) :=
  fun w t =>
    ⟨run_mono i (fun j k => (ab j k).mp) (fun j k => (cd j k).mp) w t,
     run_mono i (fun j k => (ab j k).mpr) (fun j k => (cd j k).mpr) w t⟩

private theorem passBox (r : Access W) (ab : Valid (bicond a b)) :
    Valid (bicond (box r a) (box r b)) :=
  fun w n => ⟨box_mono r (fun i j => (ab i j).mp) w n,box_mono r (fun i j => (ab i j).mpr) w n⟩

private theorem passDiamond (r : Access W) (ab : Valid (bicond a b)) :
    Valid (bicond (diamond r a) (diamond r b)) := by
  intro w n
  constructor
  · rintro ⟨i,h,u⟩
    exact ⟨i,h,(ab i n).mp u⟩
  · rintro ⟨i,h,u⟩
    exact ⟨i,h,(ab i n).mpr u⟩

theorem histories_congr (i : Interval) (r : Access W) (a : Claim W) (k : Modality.Sense)
    (cd : Valid (bicond c d)) :
    Valid (bicond (histories i r a c k) (histories i r a d k)) := by
  have yes := runs_congr (a := a) (b := a) i (fun _ _ => Iff.rfl) cd
  have noAct := runs_congr (a := neg a) (b := neg a) i (fun _ _ => Iff.rfl) cd
  cases k with
  | obligation => exact passBox r yes
  | permission => exact passDiamond r yes
  | prohibition | requiredOmission => exact passBox r noAct
  | noDuty => exact fun w n => not_congr (passBox r yes w n)
  | noPermission => exact fun w n => not_congr (passDiamond r yes w n)
  | permitOmission => exact passDiamond r noAct

end RunTransport

theorem effect_congr (e : Evaluation W) (same : project (statement p v) = project (statement q v))
    (keys : KeyAgreement e p q v) (x : e.law.domain .object) :
    Valid (bicond (effect e p v x) (effect e q v x)) := by
  have act : activity p v = activity q v := congrArg Profile.verb (same_profile same)
  have stop : Valid (bicond (e.reaches p x) (e.reaches q x)) := keys.endpoint x
  unfold effect
  cases h : v.scope with
  | rule k =>
    have words : p.stem.actionPhrase = q.stem.actionPhrase := by
      unfold activity at act
      rw [h] at act
      exact act
    rw [words]
    exact runs_congr v.interval (fun _ _ => Iff.rfl) stop
  | conduct k =>
    have words : p.stem.actionPhrase = q.stem.actionPhrase := by
      unfold activity at act
      rw [h] at act
      exact act
    rw [words]
    exact histories_congr v.interval _ _ k stop
  | availability => exact runs_congr v.interval (keys.state h x) stop

theorem content_congr (e : Evaluation W) (same : project (statement p v) = project (statement q v))
    (keys : KeyAgreement e p q v) : Valid (bicond (content e p v) (content e q v)) := by
  have who : p.stem.actor = q.stem.actor := congrArg Profile.actor (same_profile same)
  have binders : p.stem.binder.quantifies = q.stem.binder.quantifies :=
    ((quantified_projection p v).symm.trans (congrArg quantifier same)).trans
      (quantified_projection q v)
  intro w n
  change content e p v w n ↔ content e q v w n
  unfold content
  rw [who,binders]
  cases q.stem.binder.quantifies with
  | false => exact effect_congr e same keys _ w n
  | true =>
    exact ⟨fun h x mem => (effect_congr e same keys x w n).mp (h x mem),
      fun h x mem => (effect_congr e same keys x w n).mpr (h x mem)⟩

/-- Transfer between projected readings, including the two conduct
    labels that can share one formula. -/
theorem projection_truth (e : Evaluation W) (same : project (statement p v) = project (statement q u))
    (keys : KeyAgreement e p q v) (w : W) (n : Nat) :
    holds (model e) empty (statement p v) w n ↔ holds (model e) empty (statement q u) w n := by
  have eq := (statement_iff q v u).mpr (same_reading same)
  rw [← eq] at same ⊢
  have ctx : Modal.context p.stem = Modal.context q.stem :=
    congrArg Profile.context (same_profile same)
  refine (toSorted e p v w n).trans (Iff.trans ?_ (toSorted e q v w n).symm)
  unfold meaning
  rw [ctx]
  exact imp_congr_right (fun _ => content_congr e same keys w n)


/-- Restore both interpreted symbols for one reconstructed period. The
    source period is an independent input, outside the projection.
    Use this evaluation for a single reconstruction. Other source
    occurrences keep their own evaluations. -/
def reconnect (e : Evaluation W) (p q : Period) : Evaluation W where
  law := e.law
  reaches := fun t => e.reaches (if t = q then p else t)
  available := fun t => e.available (if t = q then p else t)

private theorem original (p q : Period) : (if p = q then p else p) = p := by
  split <;> rfl

theorem reconnect_outside (e : Evaluation W) {r : Period} (h : r ≠ q) :
    (reconnect e p q).reaches r = e.reaches r ∧
    (reconnect e p q).available r = e.available r := by
  change e.reaches (if r = q then p else r) = _ ∧
    e.available (if r = q then p else r) = _
  rw [ite_eq_right h]
  exact ⟨rfl,rfl⟩

theorem reconnect_agrees (e : Evaluation W) (p q : Period) (v : Reading) :
    KeyAgreement (reconnect e p q) p q v := by
  constructor
  · intro x i n
    change e.reaches (if p = q then p else p) x i n ↔
      e.reaches (if q = q then p else q) x i n
    rw [original, ite_eq_left rfl]
  · intro _ x i n
    change e.available (if p = q then p else p) x i n ↔
      e.available (if q = q then p else q) x i n
    rw [original, ite_eq_left rfl]

theorem original_meaning (e : Evaluation W) (p q : Period) (v : Reading) :
    meaning (reconnect e p q) p v = meaning e p v := by
  unfold meaning content effect
  dsimp only [reconnect]
  rw [original]

/-- Substitute the independently retained period in just the two symbol
    interpretations. This also works for a single matching projection. -/
theorem reconnected_projection (e : Evaluation W)
    (same : project (statement p v) = project (statement q u)) (w : W) (n : Nat) :
    holds (model e) empty (statement p v) w n ↔
      holds (model (reconnect e p q)) empty (statement q u) w n := by
  have h := (toSorted (reconnect e p q) p v w n).symm.trans
    (projection_truth (reconnect e p q) same (reconnect_agrees e p q v) w n)
  rw [original_meaning] at h
  exact (toSorted e p v w n).trans h

end IPFSLogic.USCode.TrailingCondition.Until

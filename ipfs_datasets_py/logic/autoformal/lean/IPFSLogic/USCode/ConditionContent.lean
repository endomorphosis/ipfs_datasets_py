import IPFSLogic.USCode.ConditionInverse

/- A source-withheld check for the canonical "Each ... " profile.
   The program has no access to a copy of the packet, the rule key or
   the source when reading the projection. Predicate fields contain
   the class, action and test individually. Only one proposed reading
   is selected here. Other placements can be valid. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition.Controlled
open Surface

inductive Head where
  | duty | leave | ban
  deriving Repr, DecidableEq

inductive Guard where
  | condition | exception | necessary
  deriving Repr, DecidableEq

structure Rule where
  head : Head
  link : Guard
  actor : Text
  action : Text
  test : Text
  deriving Repr, DecidableEq

def guardCue : Guard → Cue
  | .condition => .ifTrue
  | .exception => .unless
  | .necessary => .onlyIf

def sense : Head → Modality.Sense
  | .duty => .obligation
  | .leave => .permission
  | .ban => .prohibition

def clause (x : Rule) : Clause :=
  let o : Modal.Operator := match x.head with
    | .duty | .ban => .shall
    | .leave => .may
  let body : Modal.Packet := ⟨[],[],.each true,x.actor,o,decide (x.head = .ban),false,x.action⟩
  ⟨body,false,guardCue x.link,x.test⟩

def selected (x : Rule) : View := .rule (sense x.head)

theorem available (x : Rule) : selected x ∈ readings (clause x) := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> exact List.Mem.head _

def sentence (x : Rule) : Relational := sortRule (clause x) (selected x)

theorem meaning_preserved {W : Type} (e : Interpretation W) (x : Rule) (i : W) (t : Nat) :
    trueAt e (sentence x) i t ↔ meaning e (clause x) (selected x) i t :=
  sort_exact e (clause x) (selected x) i t

inductive Slot where
  | subject (s : Text)
  | act (s : Text)
  | premise (s : Text)
  deriving Repr, DecidableEq

def entry {ks : List TDFOL.Kind} : Atom ks → List Slot
  | .testAt c => [.premise c.test]
  | .covers _ => []
  | .ordinary p => match p with
    | .inClass a => [.subject a]
    | .acts b => [.act b]
    | .applicable _ | .statusOf .. | .fiscalWording .. => []

def content {Γ : List TDFOL.Kind} {h t : Nat} :
    RelationalFO.Formula language Γ h t → List Slot
  | .atom a => match a with
    | .pred p _ _ _ => entry p
    | .ideal .. | .equal .. | .le .. | .lt .. | .successor .. | .clock ..
    | .idealFor .. | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => []
  | .neg p => content p
  | .and p q | .imp p q | .or p q | .iff p q => content p ++ content q
  | .all _ p | .some _ p => content p
  | .allWorld p | .exWorld p | .allTime p | .exTime p => content p

structure Evidence where
  shape : Shape
  fields : List Slot
  deriving Repr

def project (q : Relational) : Evidence := ⟨forgetWords q, content q⟩

def headOf : View → Option Head
  | .rule k => match k with
    | .obligation => some .duty
    | .permission => some .leave
    | .prohibition => some .ban
    | .requiredOmission | .noDuty | .noPermission | .permitOmission => none
  | .act _ | .applicability | .prerequisite => none

def eachBody : Shape → Option Shape
  | .each x => some x
  | .test | .action | .scope | .applies | .member | .edge | .other
  | .neg .. | .imp .. | .meet .. | .every .. | .witness .. => none

def direction : Shape → Option Guard
  | .imp a b =>
    if a == .test then some .condition
    else if a == .neg .test then some .exception
    else if b == .test then some .necessary
    else none
  | .test | .action | .scope | .applies | .member | .edge | .other
  | .neg .. | .each .. | .meet .. | .every .. | .witness .. => none

def subject : Slot → Option Text
  | .subject a => some a
  | .act _ | .premise _ => none

def action : Slot → Option Text
  | .act a => some a
  | .subject _ | .premise _ => none

def test : Slot → Option Text
  | .premise a => some a
  | .subject _ | .act _ => none

def restore (e : Evidence) : Option Rule := do
  let h ← headOf (← readView e.shape)
  let rest ← eachBody (← unwrap .applies e.shape)
  let k ← direction (← unwrap .member rest)
  if e.fields.length != 3 then none else
  let who ← subject (← e.fields.head?)
  let a ← (e.fields.drop 1).head?
  let b ← (e.fields.drop 2).head?
  match k with
  | .condition | .exception => return ⟨h,k,who,← action b,← test a⟩
  | .necessary => return ⟨h,k,who,← action a,← test b⟩

theorem reconstruct (x : Rule) : restore (project (sentence x)) = some x := by
  obtain ⟨h,k,a,b,c⟩ := x
  cases h <;> cases k <;> rfl

theorem projection_unique {x y : Rule} (p : project (sentence x) = project (sentence y)) : x = y := by
  have h := congrArg restore p
  rw [reconstruct,reconstruct] at h
  exact Option.some.inj h

def text (q : Evidence) : Option Text := (restore q).map (fun x => render (clause x))

/-- Lossless on this controlled compiler image. The premise rules out
    alternate spellings, ambiguous fields and other unsuccessful parses. -/
theorem recover_original {s : Text} {x : Rule} (h : forward s = some (clause x)) :
    text (project (sentence x)) = some s := by
  unfold text
  rw [reconstruct]
  exact congrArg some (fromText h).1

theorem same_words {s : Text} {x y : Rule}
    (h : forward s = some (clause x)) (k : forward s = some (clause y)) :
    x = y := by
  have same := Option.some.inj (h.symm.trans k)
  obtain ⟨a,b,c,d,e⟩ := x
  obtain ⟨f,g,i,j,k⟩ := y
  cases a <;> cases f <;> cases b <;> cases g <;> cases same <;> rfl

end IPFSLogic.USCode.TrailingCondition.Controlled

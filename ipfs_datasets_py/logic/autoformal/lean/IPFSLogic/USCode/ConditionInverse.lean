import IPFSLogic.USCode.ConditionFragment

/- Recover the force and the placement of the guard without access to
   strings, terms, the original clause or the candidate list. The domain
   of the inverse law is sortRule. This intentionally lossy projection
   cannot authenticate free variables or reconstruct source words. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TrailingCondition
open TDFOL

inductive Shape where
  | test | action | scope | applies | member | edge | other
  | neg (p : Shape)
  | imp (p q : Shape)
  | meet (p q : Shape)
  | each (p : Shape)
  | every (p : Shape)
  | witness (p : Shape)
  deriving Repr, BEq

def predicateShape {ks : List Kind} : Atom ks → Shape
  | .testAt _ => .test
  | .covers _ => .scope
  | .ordinary p => match p with
      | .acts _ => .action
      | .inClass _ => .member
      | .applicable _ => .applies
      | .statusOf .. | .fiscalWording .. => .other

def atomShape {Γ : List Kind} {h t : Nat} : RelationalFO.Atom language Γ h t → Shape
  | .pred p _ _ _ => predicateShape p
  | .ideal .. => .edge
  | .equal .. | .le .. | .lt .. | .successor .. | .clock ..
  | .idealFor .. | .accessible .. | .happens .. | .holdsAt .. | .initiates .. | .terminates .. => .other

def forgetWords {Γ : List Kind} {h t : Nat} : RelationalFO.Formula language Γ h t → Shape
  | .atom a => atomShape a
  | .all _ f => .each (forgetWords f)
  | .allWorld f => .every (forgetWords f)
  | .exWorld f => .witness (forgetWords f)
  | .neg f => .neg (forgetWords f)
  | .and p q => .meet (forgetWords p) (forgetWords q)
  | .imp p q => .imp (forgetWords p) (forgetWords q)
  | .some .. | .or .. | .iff .. | .allTime .. | .exTime .. => .other

def externalForce (s : Shape) : Option View :=
  if s == .scope || s == .neg .scope then some .applicability
  else if s == .every (.imp .edge .action) then some (.rule .obligation)
  else if s == .every (.neg (.meet .edge .action)) then some (.rule .prohibition)
  else if s == .every (.imp .edge (.neg .action)) then some (.rule .requiredOmission)
  else if s == .neg (.every (.imp .edge .action)) then some (.rule .noDuty)
  else if s == .witness (.meet .edge .action) then some (.rule .permission)
  else if s == .neg (.witness (.meet .edge .action)) then some (.rule .noPermission)
  else if s == .witness (.meet .edge (.neg .action)) then some (.rule .permitOmission)
  else none

def internalForce (s g : Shape) : Option View :=
  if s == .every (.imp .edge (.imp g .action)) then some (.act .obligation)
  else if s == .every (.neg (.meet .edge (.meet g .action))) then some (.act .prohibition)
  else if s == .every (.imp .edge (.imp g (.neg .action))) then some (.act .requiredOmission)
  else if s == .neg (.every (.imp .edge (.imp g .action))) then some (.act .noDuty)
  else if s == .witness (.meet .edge (.meet g .action)) then some (.act .permission)
  else if s == .neg (.witness (.meet .edge (.meet g .action))) then some (.act .noPermission)
  else if s == .witness (.meet .edge (.meet g (.neg .action))) then some (.act .permitOmission)
  else none

def insideShape (s : Shape) : Option View :=
  if s == .every (.imp .edge (.imp .action .test)) then some .prerequisite
  else match internalForce s .test with
    | some v => some v
    | none => internalForce s (.neg .test)

def readBody (s : Shape) : Option View :=
  match s with
  | .imp g q =>
    if g == .test || g == .neg .test then externalForce q
    else if q == .test then externalForce g else none
  | .every .. | .neg .. | .witness .. => insideShape s
  | .test | .action | .scope | .applies | .member | .edge | .other | .meet .. | .each .. => none

def unwrap (key : Shape) : Shape → Option Shape
  | .imp k p => if k == key then some p else none
  | .test | .action | .scope | .applies | .member | .edge | .other | .meet ..
  | .each .. | .every .. | .neg .. | .witness .. => none

def readView (s : Shape) : Option View := do
  let x ← unwrap .applies s
  match x with
  | .each body => readBody (← unwrap .member body)
  | .test | .action | .scope | .applies | .member | .edge | .other
  | .imp .. | .meet .. | .every .. | .neg .. | .witness .. => readBody x

theorem read_actor {Γ : List Kind} (c : Clause) (v : View) (x : Term language Γ .object) :
    readBody (forgetWords (RelationalFO.translate (atActor c v x) 0 0)) = some v := by
  unfold atActor
  cases tag : c.cue <;> cases v with
  | rule k | act k => cases k <;> rfl
  | prerequisite => rfl
  | applicability => cases c.stem.negative <;> rfl

theorem read_named {x : Shape} {v : View} (ok : readBody x = some v) :
    readView (.imp .applies x) = some v := by
  cases x with
  | each => cases ok
  | test | action | scope | applies | member | edge | other | neg | imp
  | meet | every | witness => exact ok

theorem read_view (c : Clause) (v : View) : readView (forgetWords (sortRule c v)) = some v := by
  unfold sortRule RelationalFO.sentence statement core
  cases e : c.stem.binder.quantifies with
  | false => exact read_named (read_actor c v (subjectTerm c.stem))
  | true => exact read_actor c v (Γ := [.object]) (.var .here)

theorem separate_views {c d : Clause} {v u : View}
    (h : forgetWords (sortRule c v) = forgetWords (sortRule d u)) : v = u := by
  have q := congrArg readView h
  rw [read_view, read_view] at q
  exact Option.some.inj q

theorem distinct_views {c d : Clause} {v u : View}
    (h : sortRule c v = sortRule d u) : v = u :=
  separate_views (congrArg forgetWords h)

end IPFSLogic.USCode.TrailingCondition

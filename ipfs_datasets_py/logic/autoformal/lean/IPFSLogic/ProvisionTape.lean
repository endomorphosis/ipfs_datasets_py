import IPFSLogic.Provision

/- Postfix representation of guards and contents. Binary operands retain
   order. No commutativity, idempotence or double-negation simplification
   is performed. A duplicated or absent payload does not silently win. -/
set_option autoImplicit false
namespace IPFSLogic.ProvisionTape
open Provision Conditions

inductive Op where
  | top
  | item (probe : Probe)
  | conjoin
  | choose
  | deny
  deriving DecidableEq, Repr

def emit : Gate → List Op → List Op
  | .unconditional, tail => .top :: tail
  | .check p, tail => .item p :: tail
  | .both a b, tail => emit a (emit b (.conjoin :: tail))
  | .either a b, tail => emit a (emit b (.choose :: tail))
  | .opposite a, tail => emit a (.deny :: tail)

def step : List Gate → Op → Option (List Gate)
  | s, .top => some (.unconditional :: s)
  | s, .item p => some (.check p :: s)
  | b :: a :: s, .conjoin => some (.both a b :: s)
  | b :: a :: s, .choose => some (.either a b :: s)
  | a :: s, .deny => some (.opposite a :: s)
  | [], .conjoin => none
  | [_], .conjoin => none
  | [], .choose => none
  | [_], .choose => none
  | [], .deny => none

def execute : List Op → List Gate → Option (List Gate)
  | [], stack => some stack
  | i :: rest, stack => (step stack i).bind (execute rest)

def one (t : List Op) : Option Gate :=
  match execute t [] with
  | some [g] => some g
  | none => none
  | some [] => none
  | some (_ :: _ :: _) => none

theorem extension (g : Gate) (tail : List Op) (s : List Gate) :
    execute (emit g tail) s = execute tail (g :: s) := by
  induction g generalizing s tail with
  | unconditional => rfl
  | check => rfl
  | both a b x y =>
    rw [emit,x,y]
    rfl
  | either a b x y =>
    rw [emit,x,y]
    rfl
  | opposite a x =>
    rw [emit,x]
    rfl

theorem exact_one (g : Gate) : one (emit g []) = some g := by
  unfold one
  rw [extension]
  rfl

theorem no_concatenation (a b : Gate) : one (emit a (emit b [])) = none := by
  unfold one
  rw [extension,extension]
  rfl

structure Tape where
  bearer : String
  condition : List Op
  modality : Force
  body : List Op
  deriving Repr, DecidableEq

def encode (r : Rule) : Tape :=
  ⟨r.bearer,emit r.antecedent [],r.force,emit r.content []⟩

def decode (x : Tape) : Option Rule :=
  match one x.condition, one x.body with
  | some g, some p => some ⟨x.bearer,g,x.modality,p⟩
  | none, _ => none
  | some _, none => none

theorem retains_rule (r : Rule) : decode (encode r) = some r := by
  unfold decode encode
  dsimp only
  rw [exact_one,exact_one]

theorem injective {r s : Rule} (h : encode r = encode s) : r = s :=
  Option.some.inj ((retains_rule r).symm.trans ((congrArg decode h).trans (retains_rule s)))

theorem keeps_formula {R : Type} (src : R) (r : Rule) :
    (decode (encode r)).map (statement src) = some (statement src r) := by
  rw [retains_rule]
  rfl

theorem keeps_bearer_relative {R : Type} (src : R) (r : Rule) :
    (decode (encode r)).map (relativeRule src) = some (relativeRule src r) := by
  rw [retains_rule]
  rfl

end IPFSLogic.ProvisionTape

import IPFSLogic.USCode.DefinitionBody

/- Link signed reports for a fixed individual to the fully quantified
   TDFOL statement for the selected reading. Grounding and truth of the
   premise are explicit hypotheses, independent of lexical fidelity. -/
set_option autoImplicit false
set_option backward.match.sparseCases false
namespace IPFSLogic.USCode.DefinitionCase
open Surface (Text)
open DefinitionAssembly (Way ClassName)
open DefinitionUse (condition Direction)
open DefinitionBook (Goal Statement)
open DefinitionBody (World direction member meaning shape gate)
open Conditions (truth Probe)
open Description (interpret)
open Conditions (Supports observed)

variable {D W : Type}

def target (z : World D) (x : D) : Goal → Prop
  | .simple a => z.short.member a.rule.head x
  | .series u _ => z.sequence.member (DefinitionAssembly.heading u.row.stem) x

def valid (sc : W → Nat → World D) (ideal : Access W) (w : W) (i : Nat) : Statement → Prop
  | .simple _ _ _ phi => TDFOL.holds (interpret (fun a b => (sc a b).short) ideal)
      TDFOL.empty phi w i
  | .series _ phi => TDFOL.holds (interpret (fun a b => (sc a b).sequence) ideal)
      TDFOL.empty phi w i

theorem condition_iff (sc : W → Nat → World D) (ideal : Access W) (w : W) (i : Nat)
    (g : Goal) :
    valid sc ideal w i (DefinitionBook.translate g) ↔
      ∀ x, condition (target (sc w i) x g) (meaning (member (sc w i) x) (shape g)) (direction g) := by
  cases g with
  | simple x =>
    refine (DefinitionLink.quantified (fun a b => (sc a b).short) ideal w i x.rule).trans ?_
    have e := fun (d : D) => DefinitionBody.short (sc w i) d x.rule.phrase
    exact ⟨fun h d => DefinitionLink.transport Iff.rfl (e d) (h d),
      fun h d => DefinitionLink.transport Iff.rfl (e d).symm (h d)⟩
  | series u mode =>
    refine (DefinitionAssembly.quantified (fun a b => (sc a b).sequence) ideal w i mode u.row).trans ?_
    have e := fun (d : D) => DefinitionBody.long (sc w i) d u.row mode
    exact ⟨fun h d => DefinitionLink.transport Iff.rfl (e d) (h d),
      fun h d => DefinitionLink.transport Iff.rfl (e d).symm (h d)⟩

def conclusion : Direction → Bool → Option Bool
  | .equivalent, b => some b
  | .inclusion, true => some true
  | .exclusion, true => some false
  | _,false => none

theorem material {kind : Direction} {a c : Prop} {b h : Bool}
    (d : condition a c kind) (v : Supports c (observed b))
    (r : conclusion kind b = some h) : Supports a (observed h) := by
  cases kind <;> cases b
  · cases r
    exact fun i => v (Iff.mp d i)
  · cases r
    exact Iff.mpr d v
  · cases r
  · cases r
    exact d v
  · cases r
  · cases r
    exact d v

end IPFSLogic.USCode.DefinitionCase

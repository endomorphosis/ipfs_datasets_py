import IPFSLogic.NestedRule
import IPFSLogic.Provision

/- Embed every open-vocabulary register rule into the nested language.
   The time-dependent activation in the register can be agent- and
   case-specific. Keep it inside the quantified implication. -/
set_option autoImplicit false
namespace IPFSLogic.Provision
open TDFOL Conditions

namespace Nested
variable {R W : Type}

abbrev Pattern (R : Type) := NestedRule.Body (Symbol R)

def gate (source : R) : Gate → Pattern R
  | .unconditional => .given (.fact (.effective source)) (.fact (.effective source))
  | .check p => .fact (.condition p)
  | .both a b => .both (gate source a) (gate source b)
  | .either a b => .either (gate source a) (gate source b)
  | .opposite a => .deny (gate source a)

def effect (source : R) (g : Gate) : Force → Pattern R
  | .constitutive => gate source g
  | .norm .obligation => .require (gate source g)
  | .norm .permission => .allow (gate source g)
  | .norm .forbidden => .prohibit (gate source g)
  | .position p => .fact (.standing p g)
  | .lacks p => .deny (.fact (.standing p g))
  | .purpose => .fact (.objective g)
  | .construction => .fact (.interpretation g)

def embed (source : R) (r : Rule) : Pattern R :=
  .given (.both (.fact (.effective source))
    (.both (.fact (.bearer r.bearer)) (gate source r.antecedent)))
    (effect source r.content r.force)

def view (m : Model (language R) W) : NestedRule.Interpretation (Symbol R) W :=
  ⟨m.domain .agent, m.domain .object, fun _ _ => True,
    fun p a c => holds m (atCase m a c) (atom p), m.ideal⟩

def eval (m : Model (language R) W) (a : m.domain .agent) (c : m.domain .object)
    (p : Pattern R) : Claim W :=
  p.test (fun atom => (view m).relation atom a c) m.ideal

theorem condition (m : Model (language R) W) (a : m.domain .agent) (c : m.domain .object)
    (s : R) (g : Gate) (w : W) (t : Nat) :
    holds m (atCase m a c) (compile g) w t ↔ eval m a c (gate s g) w t := by
  induction g with
  | unconditional => exact ⟨fun _ => id,fun _ => rfl⟩
  | check => exact Iff.rfl
  | both _ _ ih jh => exact and_congr ih jh
  | either _ _ ih jh => exact or_congr ih jh
  | opposite _ ih => exact not_congr ih

theorem consequence (m : Model (language R) W) (a : m.domain .agent) (c : m.domain .object)
    (s : R) (f : Force) (g : Gate) (w : W) (t : Nat) :
    holds m (atCase m a c) (conclusion f g) w t ↔ eval m a c (effect s g f) w t := by
  have h (u : W) := condition m a c s g u t
  cases f with
  | constitutive => exact h w
  | position | lacks | purpose | construction => exact Iff.rfl
  | norm tag =>
    cases tag with
    | obligation => exact ⟨fun k u i => (h u).mp (k u i),fun k u i => (h u).mpr (k u i)⟩
    | permission =>
      exact ⟨fun ⟨u,i,k⟩ => ⟨u,i,(h u).mp k⟩,fun ⟨u,i,k⟩ => ⟨u,i,(h u).mpr k⟩⟩
    | forbidden =>
      exact ⟨fun k u i p => k u i ((h u).mpr p),fun k u i p => k u i ((h u).mp p)⟩

theorem same (m : Model (language R) W) (s : R) (r : Rule) (w : W) (t : Nat) :
    holds m empty (statement s r) w t ↔
    holds (view m).model empty (NestedRule.sentence (embed s r)) w t := by
  apply Iff.trans _ (NestedRule.preservation (view m) _ w t).symm
  constructor
  · intro law j later _ a c h
    exact (consequence m a c s _ _ w j).mp
      (law j later c a ⟨h.1,h.2.1,(condition m a c s _ w j).mpr h.2.2⟩)
  · intro law j later c a h
    exact (consequence m a c s _ _ w j).mpr
      (law j later True.intro a c ⟨h.1,h.2.1,(condition m a c s _ w j).mp h.2.2⟩)

/-- The personal-ideal bridge still needs the original local agreement. -/
theorem cognitive (m : DCEC.Scenario (language R) W) (s : R) (r : Rule)
    (link : ∀ a c, Linked m (atCase m.base a c) r.force r.content) :
    DCEC.Agree (DCEC.denotes m empty (relativeRule s r))
      (holds (view m.base).model empty (NestedRule.sentence (embed s r))) :=
  fun w t => (translation m s r link w t).trans (same m.base s r w t)

end Nested
end IPFSLogic.Provision

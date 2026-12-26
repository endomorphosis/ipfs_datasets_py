import IPFSLogic.USCode.ConditionNames

/- The model does not get to mark outputs as correct. These statements are
   over exact data and ordered alternatives, conditional on this grammar. -/
set_option autoImplicit false
set_option Elab.async false
set_option maxRecDepth 8192
set_option maxHeartbeats 800000

namespace IPFSLogic.Tests.StoppingBindings
open USCode USCode.Surface USCode.TrailingCondition
open USCode.TrailingCondition.Controlled.Names.Family

def Exact (s x : Text) (v : Option Stop.Result) (z : Text) : Prop :=
  Stop.expand x = some s ∧ (v >>= Stop.invert) = some s ∧ Stop.expand z = some s ∧ x = z

theorem replay {s x z : Text} {arg : String}
    (ok : (Stop.check s x (Stop.application (w arg)) z).isSome = true) :
    Exact s x (stopping arg) z := by
  cases seen : Stop.check s x (Stop.application (w arg)) z with
  | none => rw [seen] at ok; contradiction
  | some c =>
    have a := Stop.checked seen
    exact ⟨Stop.lexical_iff.mp a.2.1, (Stop.exact_term seen).2, a.2.2.2.2.1, a.2.2.2.1⟩

theorem veto {s x y z : Text} (no : (Stop.check s x y z).isSome = false) :
    ¬ (Stop.expand x = some s ∧ Stop.inverse y = some s ∧ Stop.expand z = some s) := by
  intro sides
  obtain ⟨c, h⟩ := Stop.agreement.mpr sides
  rw [h] at no
  contradiction

#print axioms IPFSLogic.Tests.StoppingBindings.Exact
#print axioms IPFSLogic.Tests.StoppingBindings.replay
#print axioms IPFSLogic.Tests.StoppingBindings.veto

namespace R0
def s := w "The sandbar admission ticket shall remain available until the boat departs."
def x := w "_ bare _The_sandbar_admission_ticket shall positive _remain_available joined until _the_boat_departs"
def z := w "_ bare _The_sandbar_admission_ticket shall positive _remain_available joined until _the_boat_departs"
def a := " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs "
theorem hit : (Stop.check s x (Stop.application (w a)) z).isSome = true := by decide +kernel
theorem receipt0 : Exact s x (stopping " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs ") z := replay hit
theorem receipt1 : Exact s x (stopping " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs ") z := replay (by decide +kernel)
theorem receipt2 : Exact s x (IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.stopping " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs ") z := replay hit
theorem receipt3 : Exact s x (IPFSLogic.USCode.TrailingCondition.Controlled.Names.Family.stopping " rulerequired_conductrequired_stateavailable optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs ") z := replay (by decide +kernel)
end R0
#print axioms IPFSLogic.Tests.StoppingBindings.R0.s
#print axioms IPFSLogic.Tests.StoppingBindings.R0.x
#print axioms IPFSLogic.Tests.StoppingBindings.R0.z
#print axioms IPFSLogic.Tests.StoppingBindings.R0.a
#print axioms IPFSLogic.Tests.StoppingBindings.R0.hit
#print axioms IPFSLogic.Tests.StoppingBindings.R0.receipt0
#print axioms IPFSLogic.Tests.StoppingBindings.R0.receipt1
#print axioms IPFSLogic.Tests.StoppingBindings.R0.receipt2
#print axioms IPFSLogic.Tests.StoppingBindings.R0.receipt3

namespace R1
def s := w "The sandbar admission ticket shall remain available until the boat departs."
def x := w "_ bare _The_sandbar_admission_ticket shall positive _remain_available joined until _the_boat_departs"
def z := w "_ bare _The_sandbar_admission_ticket shall positive _remain_available joined until _the_boat_departs"
def a := " rulerequired_conductrequired optionalBefore_optionalThrough_requiredBefore_requiredThrough bare shall positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs "
theorem miss : (Stop.check s x (Stop.application (w a)) z).isSome = false := by decide +kernel
theorem refused : ¬ (Stop.expand x = some s ∧ Stop.inverse (Stop.application (w a)) = some s ∧ Stop.expand z = some s) := veto miss
end R1
#print axioms IPFSLogic.Tests.StoppingBindings.R1.s
#print axioms IPFSLogic.Tests.StoppingBindings.R1.x
#print axioms IPFSLogic.Tests.StoppingBindings.R1.z
#print axioms IPFSLogic.Tests.StoppingBindings.R1.a
#print axioms IPFSLogic.Tests.StoppingBindings.R1.miss
#print axioms IPFSLogic.Tests.StoppingBindings.R1.refused

namespace R2
def s := w "The sandbar admission ticket shall remain available until the boat departs."
def x := w "_ bare _The_sandbar_admission_ticket shall positive _remain_available joined until _the_boat_departs"
def z := w "_ bare _The_sandbar_admission_ticket may positive _remain_available joined until _the_boat_departs"
def a := " ruleallowed_conductallowed optionalBefore_optionalThrough_requiredBefore_requiredThrough bare may positive joined _ _The_sandbar_admission_ticket _remain_available _the_boat_departs "
theorem miss : (Stop.check s x (Stop.application (w a)) z).isSome = false := by decide +kernel
theorem refused : ¬ (Stop.expand x = some s ∧ Stop.inverse (Stop.application (w a)) = some s ∧ Stop.expand z = some s) := veto miss
end R2
#print axioms IPFSLogic.Tests.StoppingBindings.R2.s
#print axioms IPFSLogic.Tests.StoppingBindings.R2.x
#print axioms IPFSLogic.Tests.StoppingBindings.R2.z
#print axioms IPFSLogic.Tests.StoppingBindings.R2.a
#print axioms IPFSLogic.Tests.StoppingBindings.R2.miss
#print axioms IPFSLogic.Tests.StoppingBindings.R2.refused

end IPFSLogic.Tests.StoppingBindings

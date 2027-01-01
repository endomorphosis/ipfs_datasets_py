-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec748
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a97a4a8a42205e547cd49875cea98212d27a46cd0e30764be2abdd4776c02fd5
-- 6 U.S.C. § 748 (kernel_status=pass)
namespace c1729909c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Training partners In developing and implementing the national training program, the Administrator", verb := "shall", items := ["(A) work with government training facilities, academic institutions, private organizations, and other entities that provide specialized, state-of-the-art training for emergency managers or emergency response providers", "(B) utilize, as appropriate, training courses provided by community colleges, State and local public safety academies, State and private universities, and other facilities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2036 :
    readEnumerated rule = ("Training partners In developing and implementing the national training program, the Administrator", "shall", ["(A) work with government training facilities, academic institutions, private organizations, and other entities that provide specialized, state-of-the-art training for emergency managers or emergency response providers", "(B) utilize, as appropriate, training courses provided by community colleges, State and local public safety academies, State and private universities, and other facilities"], ["(2)"], []) := rfl

#print axioms shardTransport2036
end c1729909c

-- Original draft: clause:sha256:b05925cee5a41631305c43738dcf8ec09cb8dae2af057e6d94275ce475314373
-- 6 U.S.C. § 748 (kernel_status=pass)
namespace ca18a0a46

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_exercise_program_1", action := "carry", object := "out_a_national_exercise_program", conditions := ["actor_coordination_2006_the_administrator_in_coordination_with_the_heads_23233ea5", "locative_general_beginning", "recipient_test_plus_evaluate_the_national_preparedness_goal_national_b727b62e", "scope_b"], exceptions := [], temporal := ["after_october_4", "within_180_days"] }

theorem shardTransport2037 :
    readRule rule = ("O", "national_exercise_program_1",
      "carry", "out_a_national_exercise_program",
      ["actor_coordination_2006_the_administrator_in_coordination_with_the_heads_23233ea5", "locative_general_beginning", "recipient_test_plus_evaluate_the_national_preparedness_goal_national_b727b62e", "scope_b"], [],
      ["after_october_4", "within_180_days"]) := rfl

#print axioms shardTransport2037
end ca18a0a46

-- Original draft: clause:sha256:c73e0d71b3dbadf87cfaecf0b07de2cabb56f3f545053ef9b244c66935e744f2
-- 6 U.S.C. § 748 (kernel_status=pass)
namespace c514e2b49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_training_program_1", action := "carry", object := "out_a_national_training_program", conditions := ["actor_coordination_2006_the_administrator_in_coordination_with_the_heads_23233ea5", "locative_general_beginning", "recipient_implement_the_national_preparedness_goal_national_incident_management_661bceb2", "scope_a"], exceptions := [], temporal := ["after_october_4", "within_180_days"] }

theorem shardTransport2035 :
    readRule rule = ("O", "national_training_program_1",
      "carry", "out_a_national_training_program",
      ["actor_coordination_2006_the_administrator_in_coordination_with_the_heads_23233ea5", "locative_general_beginning", "recipient_implement_the_national_preparedness_goal_national_incident_management_661bceb2", "scope_a"], [],
      ["after_october_4", "within_180_days"]) := rfl

#print axioms shardTransport2035
end c514e2b49

-- Original draft: clause:sha256:ffc2362cb380b25bd712c8791334bf64a64504b8849f086ebff1ab0882c5d4fc
-- 6 U.S.C. § 748 (kernel_status=pass)
namespace c95941d73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_level_exercises_the_administrator", action := "periodically", object := "but_non_less_thanm_biennially_perform_national_exercises", conditions := ["purpose_following_purposes_a", "recipient_detect_disrupt_plus_prevent_threatened_alt_actual_catastrophic_7e85a047", "recipient_test_plus_evaluate_the_capability_of_federal_state_local_plus_tribal_governments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "national_level_exercises_the_administrator",
      "periodically", "but_non_less_thanm_biennially_perform_national_exercises",
      ["purpose_following_purposes_a", "recipient_detect_disrupt_plus_prevent_threatened_alt_actual_catastrophic_7e85a047", "recipient_test_plus_evaluate_the_capability_of_federal_state_local_plus_tribal_governments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2038
end c95941d73

-- Registration of usc:us:6:748 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec748

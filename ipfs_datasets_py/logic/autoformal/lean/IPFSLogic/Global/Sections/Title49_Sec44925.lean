-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0dbff6dadc2ff394bf9d6d30bfbe6908db8ee81c1495f2dc1d64536569579e
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace c706d8dc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "high_priority", conditions := ["actor_qualifier_of_homeland_security", "adjunct_individuals_plus", "locative_all_forms", "locative_their_personal_property", "recipient_developing_testing_improving_plus_deploying_at_airport_screening_640cc0f8", "scope_a", "scope_weapons_plus_explosives"], exceptions := [], temporal := [] }

theorem shardTransport6143 :
    readRule rule = ("O", "secretary",
      "give", "high_priority",
      ["actor_qualifier_of_homeland_security", "adjunct_individuals_plus", "locative_all_forms", "locative_their_personal_property", "recipient_developing_testing_improving_plus_deploying_at_airport_screening_640cc0f8", "scope_a", "scope_weapons_plus_explosives"], [],
      []) := rfl

#print axioms shardTransport6143
end c706d8dc9

-- Original draft: clause:sha256:5740c2c15882abaadc31c5635e3c36560dbea24cf7a17992dcdbe5c934c86c32
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace c6bd634c6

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

def rule : CanonicalRule := { modality := "O", actor := "till_measures_arem_implemented", action := "provide", object := "by_such_means", conditions := ["actor_qualifier_thatm_enable_the_screening_of_all_passengers_for_061f5003", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_asm_the_administrator_of_the_transportation_security_administration_6b8b88d7", "purpose_additional_screening_plus_their_personal_property_thatm_will_139dfa19", "purpose_all_passengers_identified", "scope_d", "scope_interim_action"], exceptions := [], temporal := [] }

theorem shardTransport6148 :
    readRule rule = ("O", "till_measures_arem_implemented",
      "provide", "by_such_means",
      ["actor_qualifier_thatm_enable_the_screening_of_all_passengers_for_061f5003", "locative_air_transportation_alt_intrastate_air_transportation", "manner_air_carrier_alt_foreign_air_carrier", "object_qualifier_asm_the_administrator_of_the_transportation_security_administration_6b8b88d7", "purpose_additional_screening_plus_their_personal_property_thatm_will_139dfa19", "purpose_all_passengers_identified", "scope_d", "scope_interim_action"], [],
      []) := rfl

#print axioms shardTransport6148
end c6bd634c6

-- Original draft: clause:sha256:664155a6af02cc86e0ceb00be84aabe38164e2519249b258a4718b9895aaec2a
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace ccd12c217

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "toward_the_appropriate_congressional_committees_a_strategic_plan", conditions := ["actor_qualifier_of_the_transportation_security_administration", "recipient_promote_the_optimal_utilization_plus_deployment_of_explosive_detection_equipment_at_airports", "recipient_screen_individuals_plus_their_personal_property", "scope_b", "scope_strategic_plan_for_deployment_plus_use_of_explosive_8c3a0af9"], exceptions := [], temporal := [] }

theorem shardTransport6145 :
    readRule rule = ("O", "administrator",
      "submit", "toward_the_appropriate_congressional_committees_a_strategic_plan",
      ["actor_qualifier_of_the_transportation_security_administration", "recipient_promote_the_optimal_utilization_plus_deployment_of_explosive_detection_equipment_at_airports", "recipient_screen_individuals_plus_their_personal_property", "scope_b", "scope_strategic_plan_for_deployment_plus_use_of_explosive_8c3a0af9"], [],
      []) := rfl

#print axioms shardTransport6145
end ccd12c217

-- Original draft: clause:sha256:713f78ddda81d126d69c707ed8a987176fcfcfb71a87dea5d7176f6d3c46d764
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace cef5e79fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "equipment_alone_alt", conditions := ["object_qualifier_asm_part_of_an_integrated_system_canm_detect_2658c7df", "recipient_smuggle_aboard_an_air_carrier_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("O", "secretary",
      "ensure", "equipment_alone_alt",
      ["object_qualifier_asm_part_of_an_integrated_system_canm_detect_2658c7df", "recipient_smuggle_aboard_an_air_carrier_aircraft"], [],
      []) := rfl

#print axioms shardTransport6144
end cef5e79fd

-- Original draft: clause:sha256:83a402283e18bf769d85580b029f4e7f2134ed81a798d3f3a2d51298b1f9b378
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace c61bd1054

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "be_submitted", object := "in_a_classified_format", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("P", "plan",
      "be_submitted", "in_a_classified_format",
      [], [],
      []) := rfl

#print axioms shardTransport6146
end c61bd1054

-- Original draft: clause:sha256:ca66d46a4e1a85a35014c33c26a4c7cc138f64e6de6a799230bdc96e56c9c162
-- 49 U.S.C. § 44925 (kernel_status=pass)
namespace c6b5912fa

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

def rule : EnumeratedObligationRule := { preamble := "The strategic plan", verb := "shall include, at minimum", items := ["(A) a description of current efforts to detect explosives in all forms on individuals and in their personal property", "(B) a description of the operational applications of explosive detection equipment at airport screening checkpoints", "(C) a deployment schedule and a description of the quantities of equipment needed to implement the plan", "(D) a description of funding needs to implement the plan, including a financing plan that provides for leveraging of non-Federal funding", "(E) a description of the measures taken and anticipated to be taken in carrying out subsection (d)", "(F) a description of any recommended legislative actions"], scope := ["(2)", "Content .—"], crossRefs := [] }

theorem shardTransport6147 :
    readEnumerated rule = ("The strategic plan", "shall include, at minimum", ["(A) a description of current efforts to detect explosives in all forms on individuals and in their personal property", "(B) a description of the operational applications of explosive detection equipment at airport screening checkpoints", "(C) a deployment schedule and a description of the quantities of equipment needed to implement the plan", "(D) a description of funding needs to implement the plan, including a financing plan that provides for leveraging of non-Federal funding", "(E) a description of the measures taken and anticipated to be taken in carrying out subsection (d)", "(F) a description of any recommended legislative actions"], ["(2)", "Content .—"], []) := rfl

#print axioms shardTransport6147
end c6b5912fa

-- Registration of usc:us:49:44925 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44925

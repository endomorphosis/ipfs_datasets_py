-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3072eb0d947801fde3dbc1335b3ed26876db302bd126a565a0b1305f22be82d9
-- 21 U.S.C. § 1046 (kernel_status=pass)
namespace c9ad46753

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

def rule : CanonicalRule := { modality := "F", actor := "egg_products_capable", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_b6022fac6fc1", "adjunct_cac57dc612b6", "manner_07505b4213f0", "manner_93faf333c33e", "recipient_87a7d7a8271d", "scope_0e77e68ba547"], exceptions := ["exception_00608c0a95d7", "exception_be21b2cbf803"], temporal := ["within_the_united_states"] }

theorem shardTransport80 :
    readRule rule = ("F", "egg_products_capable",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_b6022fac6fc1", "adjunct_cac57dc612b6", "manner_07505b4213f0", "manner_93faf333c33e", "recipient_87a7d7a8271d", "scope_0e77e68ba547"], ["exception_00608c0a95d7", "exception_be21b2cbf803"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport80
end c9ad46753

-- Original draft: clause:sha256:5ef9300df8b72f81eecd754a7f7e928dc1e4272c879ab12365ba38b537fe6426
-- 21 U.S.C. § 1046 (kernel_status=pass)
namespace cb2d99fcd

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

def rule : CanonicalRule := { modality := "F", actor := "eggs_packed_into_a_container", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_thatm_ism_destined_for_the_ultimate_consumer", "manner_certification_thatm_the_eggs_havem_at_all_times", "manner_sections_1034_e_plus_1037_c_of_this_title", "scope_3"], exceptions := ["exception_eggs_arem_accompanied", "exception_eggs_arem_accompanied_by_a_certification_thatm_the_33f01494"], temporal := ["after_packaging_beenm_stored_plus_transported_under_refrigeration_at_an_ambient_temperature_of_none_greater_thanm_45_degrees_fahrenheit", "after_packaging_beenm_stored_plus_transported_under_refrigeration_at_an_ambient_temperature_of_none_greater_thanm_45_degrees_fahrenheit_asm_required"] }

theorem shardTransport81 :
    readRule rule = ("F", "eggs_packed_into_a_container",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_thatm_ism_destined_for_the_ultimate_consumer", "manner_certification_thatm_the_eggs_havem_at_all_times", "manner_sections_1034_e_plus_1037_c_of_this_title", "scope_3"], ["exception_eggs_arem_accompanied", "exception_eggs_arem_accompanied_by_a_certification_thatm_the_33f01494"],
      ["after_packaging_beenm_stored_plus_transported_under_refrigeration_at_an_ambient_temperature_of_none_greater_thanm_45_degrees_fahrenheit", "after_packaging_beenm_stored_plus_transported_under_refrigeration_at_an_ambient_temperature_of_none_greater_thanm_45_degrees_fahrenheit_asm_required"]) := rfl

#print axioms shardTransport81
end cb2d99fcd

-- Original draft: clause:sha256:aa17fb99a2435b0f345f79f6af7666c2be98a3286b9aca1448585ab24ffa84b0
-- 21 U.S.C. § 1046 (kernel_status=pass)
namespace cf450c000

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "prescribe", object := "terms_plus_conditions", conditions := ["adjunct_f65585ca79b3", "condition_96fd29106675", "locative_0c25d69bece0", "locative_19272f5aaa46", "locative_b5f8d949a2f1", "manner_4cf667f114b5", "manner_75554d1acc03", "purpose_86a644968853", "purpose_b09e57c8ef6d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := ["exception_2af882750a64", "exception_92d3332cb5c7"], temporal := ["within_the_time_fixed_therefor"] }

theorem shardTransport82 :
    readRule rule = ("P", "terms_plus_conditions",
      "prescribe", "terms_plus_conditions",
      ["adjunct_f65585ca79b3", "condition_96fd29106675", "locative_0c25d69bece0", "locative_19272f5aaa46", "locative_b5f8d949a2f1", "manner_4cf667f114b5", "manner_75554d1acc03", "purpose_86a644968853", "purpose_b09e57c8ef6d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], ["exception_2af882750a64", "exception_92d3332cb5c7"],
      ["within_the_time_fixed_therefor"]) := rfl

#print axioms shardTransport82
end cf450c000

-- Registration of usc:us:21:1046 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1046

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17106fbf79cdb156e3f7b7a578da2c75a73298d2f41291a7feab4050b804c4c6
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace cd7203c1e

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

def rule : CanonicalRule := { modality := "F", actor := "protection", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_system_security_the_commission", "cross_reference_a_whichm_wouldm_jeopardize_security_of_multichannel_video_f9b8f21e", "cross_reference_alt_impede_the_legal_rights_of_a_provider_of_such_services", "recipient_prevent_theft_of_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("F", "protection",
      "prescribe", "regulations",
      ["actor_qualifier_of_system_security_the_commission", "cross_reference_a_whichm_wouldm_jeopardize_security_of_multichannel_video_f9b8f21e", "cross_reference_alt_impede_the_legal_rights_of_a_provider_of_such_services", "recipient_prevent_theft_of_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1929
end cd7203c1e

-- Original draft: clause:sha256:3ea8b26ba191a0746036ccd5e54c8cc8f9c991cf69786373d014576a7f718f34
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace c4e8d06d9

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_commission", action := "waive", object := "regulation_adopted", conditions := ["cross_reference_a", "manner_alt_an_equipment_provider_thatm_such_waiver_ism_necessary", "manner_provider_of_multichannel_video_programming_plus_other_services_1c1a9bf6", "purpose_limited_time_upon_an_appropriate_showing", "recipient_assist_the_development_alt_introduction_of_a_new_0e6962ba", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("O", "waiver_the_commission",
      "waive", "regulation_adopted",
      ["cross_reference_a", "manner_alt_an_equipment_provider_thatm_such_waiver_ism_necessary", "manner_provider_of_multichannel_video_programming_plus_other_services_1c1a9bf6", "purpose_limited_time_upon_an_appropriate_showing", "recipient_assist_the_development_alt_introduction_of_a_new_0e6962ba", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1930
end c4e8d06d9

-- Original draft: clause:sha256:a222d787b61cdca521eae45854ae458eca30e4ddde1040d7950a1b48d9368b23
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace c03ffc977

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_regulations_adopted", action := "cease", object := "toward_apply", conditions := ["adjunct_thatm_service_ism_fully_competitive_plus_3_elimination_a6a38994", "condition_commission_determines_thatm_1_the_market", "condition_commission_determines_thatm_1_the_market_for_the_c26a96e5", "cross_reference_this_section", "locative_conjunction", "purpose_converter_boxes_plus_interactive_communications_equipment_used", "purpose_multichannel_video_programming_distributors_ism_fully_competitive_2_the_market", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1932 :
    readRule rule = ("O", "sunset_the_regulations_adopted",
      "cease", "toward_apply",
      ["adjunct_thatm_service_ism_fully_competitive_plus_3_elimination_a6a38994", "condition_commission_determines_thatm_1_the_market", "condition_commission_determines_thatm_1_the_market_for_the_c26a96e5", "cross_reference_this_section", "locative_conjunction", "purpose_converter_boxes_plus_interactive_communications_equipment_used", "purpose_multichannel_video_programming_distributors_ism_fully_competitive_2_the_market", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1932
end c03ffc977

-- Original draft: clause:sha256:b59087faa3dfaf02c1e535df629a8ac81eadaf5a04ce9998494d608ce8c15d71
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace ce1829fbe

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "fulfill", object := "requirements", conditions := ["actor_coordination_interactive_communications_equipment_plus_other_equipment_used", "actor_qualifier_made_alt_regulations_prescribed_by_the_commission_with_99c59fdc", "actor_qualifier_of_redundant_regulations_1_commercial_availability_determinations_determinations", "manner_consumers", "object_qualifier_of_this_section", "recipient_access_multichannel_video_programming_plus_other_services_offered_e649141e", "scope_d"], exceptions := [], temporal := ["before_february_8_1996"] }

theorem shardTransport1931 :
    readRule rule = ("O", "avoidance",
      "fulfill", "requirements",
      ["actor_coordination_interactive_communications_equipment_plus_other_equipment_used", "actor_qualifier_made_alt_regulations_prescribed_by_the_commission_with_99c59fdc", "actor_qualifier_of_redundant_regulations_1_commercial_availability_determinations_determinations", "manner_consumers", "object_qualifier_of_this_section", "recipient_access_multichannel_video_programming_plus_other_services_offered_e649141e", "scope_d"], [],
      ["before_february_8_1996"]) := rfl

#print axioms shardTransport1931
end ce1829fbe

-- Original draft: clause:sha256:c075d8179c259a70816a720f4feb261749107e60146a3321e6ea95ab4f14847b
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace c980b1ee5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Commission’s authority Nothing in this section", verb := "shall be construed", complement := "as expanding or limiting any authority that the Commission may have under law in effect before February 8, 1996", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1933 :
    readConstitutive rule = ("Commission’s authority Nothing in this section", "shall be construed", "as expanding or limiting any authority that the Commission may have under law in effect before February 8, 1996", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1933
end c980b1ee5

-- Original draft: clause:sha256:d4e867c9c31998102eee23f256ea9766fbea40d78cac700fc593cb099a68d04c
-- 47 U.S.C. § 549 (kernel_status=pass)
namespace cf17a7494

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

def rule : CanonicalRule := { modality := "F", actor := "such_regulations", action := "prohibit", object := "any_multichannel_video_programming_distributor", conditions := ["adjunct_also_offering_converter_boxes_interactive_communications_equipment_plus_other_equipment_used", "condition_system_operator_s_charges_toward_consumers_for_such_d11258ed", "manner_consumers", "recipient_access_multichannel_video_programming_plus_other_services_offered_e649141e", "recipient_consumers"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("F", "such_regulations",
      "prohibit", "any_multichannel_video_programming_distributor",
      ["adjunct_also_offering_converter_boxes_interactive_communications_equipment_plus_other_equipment_used", "condition_system_operator_s_charges_toward_consumers_for_such_d11258ed", "manner_consumers", "recipient_access_multichannel_video_programming_plus_other_services_offered_e649141e", "recipient_consumers"], [],
      []) := rfl

#print axioms shardTransport1928
end cf17a7494

-- Registration of usc:us:47:549 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec549

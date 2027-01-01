-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134597f7ee9a1051eeb93d5144a7a51114eed896e3bf35e50d7fcc1d159deaf5
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c71c8679d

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

def rule : CanonicalRule := { modality := "O", actor := "activities_an_eligible_entity", action := "implement", object := "activities_detailed", conditions := ["locative_community_transformation_plan_under_paragraph_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27143 :
    readRule rule = ("O", "activities_an_eligible_entity",
      "implement", "activities_detailed",
      ["locative_community_transformation_plan_under_paragraph_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27143
end c71c8679d

-- Original draft: clause:sha256:2bafa3828f77c5e11a85eb0f1854b75dddcf25330aaff9eb2a2d5994b1770659
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace cb09836b5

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

def rule : CanonicalRule := { modality := "O", actor := "community_based_prevention_health_activities_a", action := "use", object := "amounts_received_under_a_grant", conditions := ["cross_reference_this_section", "locative_general_an_eligible_entity", "recipient_implement_a_variety_of_programs_policies_plus_infrastructure_improvements", "recipient_promote_healthier_lifestyles", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27142 :
    readRule rule = ("O", "community_based_prevention_health_activities_a",
      "use", "amounts_received_under_a_grant",
      ["cross_reference_this_section", "locative_general_an_eligible_entity", "recipient_implement_a_variety_of_programs_policies_plus_infrastructure_improvements", "recipient_promote_healthier_lifestyles", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27142
end cb09836b5

-- Original draft: clause:sha256:3b0059a4ab3da8f718c77421db07746da1570c40012b7fa7ed55f19b11e0cba5
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace cd3bf86f1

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_support_an_eligible_entity", action := "provide", object := "in_kind_resources_such", conditions := ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_asm_staff_equipment_alt_office_space", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27144 :
    readRule rule = ("P", "in_kind_support_an_eligible_entity",
      "provide", "in_kind_resources_such",
      ["cross_reference_this_section", "locative_carrying_out_activities", "object_qualifier_asm_staff_equipment_alt_office_space", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27144
end cd3bf86f1

-- Original draft: clause:sha256:5bdf336744d043a9e2cfb710d505b991c5b3c21bdcf9cbfb1d14a9ca50881c5b
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace cc2615d9f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6806a242d857", "adjunct_3259b8b89012", "purpose_0d0cb9dcf785", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport27148 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6806a242d857", "adjunct_3259b8b89012", "purpose_0d0cb9dcf785", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport27148
end cc2615d9f

-- Original draft: clause:sha256:69a33cc52e590f1946a3f2f79b7bf4de4be52ab56c0af3c6cffb97101898eb54
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c3de925ec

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

def rule : CanonicalRule := { modality := "O", actor := "community_transformation_plan_a", action := "submit", object := "toward_the_director", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_general_an_eligible_entity", "purpose_approval_a_detailed_plan_thatm_includes_the_policy_d92351db", "recipient_promote_healthy_living_plus_reduce_disparities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27140 :
    readRule rule = ("O", "community_transformation_plan_a",
      "submit", "toward_the_director",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_general_an_eligible_entity", "purpose_approval_a_detailed_plan_thatm_includes_the_policy_d92351db", "recipient_promote_healthy_living_plus_reduce_disparities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27140
end c3de925ec

-- Original draft: clause:sha256:71ae93d02f2f8c1669d220eb362f193a7fbe2c4ee95406bb16b023a37f49318b
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c16a181e1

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination A grantee under this section", verb := "shall", items := ["(A) meet at least annually in regional or national meetings to discuss challenges, best practices, and lessons learned with respect to activities carried out under the grant", "(B) develop models for the replication of successful programs and activities and the mentoring of other eligible entities"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport27146 :
    readEnumerated rule = ("Dissemination A grantee under this section", "shall", ["(A) meet at least annually in regional or national meetings to discuss challenges, best practices, and lessons learned with respect to activities carried out under the grant", "(B) develop models for the replication of successful programs and activities and the mentoring of other eligible entities"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport27146
end c16a181e1

-- Original draft: clause:sha256:87abdc4d2c46983f17e28be592e67389ebbd2536bbbc91c4d4aff2a280229dd2
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace cf836f7d0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "competitive_grants", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_ad3fa28c", "adjunct_non_less_thanm_20_percent_of_such_grants_being_awarded", "condition_in_general_the_secretary_of_health_plus_human_7a9c288f", "locative_order", "purpose_implementation_evaluation_plus_dissemination_of_evidence_based_community_preventive_health_activities", "recipient_reduce_chronic_disease_rates_prevent_the_development_of_b729b8ce", "recipient_rural_plus_frontier_areas", "recipient_state_plus_local_governmental_agencies_plus_community_based_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27138 :
    readRule rule = ("O", "director",
      "award", "competitive_grants",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_ad3fa28c", "adjunct_non_less_thanm_20_percent_of_such_grants_being_awarded", "condition_in_general_the_secretary_of_health_plus_human_7a9c288f", "locative_order", "purpose_implementation_evaluation_plus_dissemination_of_evidence_based_community_preventive_health_activities", "recipient_reduce_chronic_disease_rates_prevent_the_development_of_b729b8ce", "recipient_rural_plus_frontier_areas", "recipient_state_plus_local_governmental_agencies_plus_community_based_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27138
end cf836f7d0

-- Original draft: clause:sha256:8b8a58e047d2be1e4e02cfb735d1c42c96879e2aa56dc69a40fea821f82f606b
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace cde8d2e2f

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_a", action := "use", object := "amounts_provided_under_a_grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_8c798387ce1d", "cross_reference_03870c04d399", "locative_0a6258ad5a6d", "locative_347f503b97a3", "locative_5f78cc02c2ae", "locative_7ffda4e62f47", "locative_9005595d1bda", "locative_970306d00e8d", "locative_9bfa39d1d848", "locative_a617e6950406", "locative_b64dbca38c74", "locative_c1f554242167", "manner_ed53ddd6bfaa", "recipient_018884bf0561", "recipient_228a3d082791", "recipient_8d15be7de23f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport27145 :
    readRule rule = ("O", "evaluation_a",
      "use", "amounts_provided_under_a_grant",
      ["adjunct_0b84f473fa9c", "adjunct_8c798387ce1d", "cross_reference_03870c04d399", "locative_0a6258ad5a6d", "locative_347f503b97a3", "locative_5f78cc02c2ae", "locative_7ffda4e62f47", "locative_9005595d1bda", "locative_970306d00e8d", "locative_9bfa39d1d848", "locative_a617e6950406", "locative_b64dbca38c74", "locative_c1f554242167", "manner_ed53ddd6bfaa", "recipient_018884bf0561", "recipient_228a3d082791", "recipient_8d15be7de23f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport27145
end cde8d2e2f

-- Original draft: clause:sha256:8c83dcf48e6a02cf1029c5680139f3815341b31f445fe9fa67ffa97037b5d0ab
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c373628c9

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

def rule : CanonicalRule := { modality := "P", actor := "activities_activities_inside_the_plan", action := "focus", object := "on_but_non_be_limited", conditions := ["adjunct_f8fbc99f5249", "locative_4f8337b43581", "locative_914b3503c63f", "locative_e8aa1316a72f", "manner_a43f9875c1d9", "recipient_20e4cc01518c", "recipient_27e62b368a14", "recipient_7609ba8092d1", "recipient_7730ea9bc7c7", "recipient_9199e5277326", "recipient_98b030d67d71", "recipient_9a81d5d8a47d", "recipient_c990b8626788", "recipient_e9829440f63a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport27141 :
    readRule rule = ("P", "activities_activities_inside_the_plan",
      "focus", "on_but_non_be_limited",
      ["adjunct_f8fbc99f5249", "locative_4f8337b43581", "locative_914b3503c63f", "locative_e8aa1316a72f", "manner_a43f9875c1d9", "recipient_20e4cc01518c", "recipient_27e62b368a14", "recipient_7609ba8092d1", "recipient_7730ea9bc7c7", "recipient_9199e5277326", "recipient_98b030d67d71", "recipient_9a81d5d8a47d", "recipient_c990b8626788", "recipient_e9829440f63a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport27141
end c373628c9

-- Original draft: clause:sha256:9bed05b40ae8b3ad12fac28a09effc22a0df7b6f1e48a50f13975eb604568e7c
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c4dd6e660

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_received_under_a_grant", conditions := ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "cross_reference_this_section", "locative_this_subsection", "recipient_carry_out_programs_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27139 :
    readRule rule = ("O", "use",
      "use", "amounts_received_under_a_grant",
      ["actor_qualifier_of_funds_1_in_general_an_eligible_entity", "cross_reference_this_section", "locative_this_subsection", "recipient_carry_out_programs_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27139
end c4dd6e660

-- Original draft: clause:sha256:c7c641cd847815230e4dd27479a43a2cf4c576128c1fe8ac13dd8b65404d6f53
-- 42 U.S.C. § 300u-13 (kernel_status=pass)
namespace c91ab303d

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

def rule : CanonicalRule := { modality := "O", actor := "training_1", action := "develop", object := "program", conditions := ["adjunct_effective_strategies", "locative_general_the_director", "purpose_eligible_entities", "purpose_prevention_plus_control_of_chronic_disease_plus_the_978b7194", "recipient_provide_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27147 :
    readRule rule = ("O", "training_1",
      "develop", "program",
      ["adjunct_effective_strategies", "locative_general_the_director", "purpose_eligible_entities", "purpose_prevention_plus_control_of_chronic_disease_plus_the_978b7194", "recipient_provide_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27147
end c91ab303d

-- Registration of usc:us:42:300u-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u13

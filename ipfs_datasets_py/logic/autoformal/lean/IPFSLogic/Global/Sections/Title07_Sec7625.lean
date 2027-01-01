-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7625
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06351582fae607a88ff1360e022dd2e4f8abe7ca684c5318a7cd5f43c475c4dd
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace cb88917d4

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

def rule : CanonicalRule := { modality := "O", actor := "program_coordination_1", action := "coordinate", object := "implementation_of_the_grant_program", conditions := ["adjunct_national_integrated_food_safety_initiative", "cross_reference_this_section", "locative_general_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9497 :
    readRule rule = ("O", "program_coordination_1",
      "coordinate", "implementation_of_the_grant_program",
      ["adjunct_national_integrated_food_safety_initiative", "cross_reference_this_section", "locative_general_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9497
end cb88917d4

-- Original draft: clause:sha256:0bed9fe15cab1f7dd6ca939e3bee07d737573d57af83f95ba3786211f223790b
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c3e4ea53a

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "use", object := "funds", conditions := ["cross_reference_this_section", "object_qualifier_made_available", "recipient_further_the_purposes_of_this_section", "recipient_grant_recipients", "recipient_provide_technical_assistance", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9505 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "use", "funds",
      ["cross_reference_this_section", "object_qualifier_made_available", "recipient_further_the_purposes_of_this_section", "recipient_grant_recipients", "recipient_provide_technical_assistance", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9505
end c3e4ea53a

-- Original draft: clause:sha256:13b2171a674b7bc9b442b4034379f064f9996b7384ea480c74b8fc4514283408
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c7e53a2ec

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

def rule : CanonicalRule := { modality := "O", actor := "encouraged_features_the_secretary", action := "encourage", object := "projects_carried_out_using_grant_funds", conditions := ["cross_reference_this_section", "recipient_include_co_management_of_food_safety_conservation_systems_plus_ecological_health", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9500 :
    readRule rule = ("O", "encouraged_features_the_secretary",
      "encourage", "projects_carried_out_using_grant_funds",
      ["cross_reference_this_section", "recipient_include_co_management_of_food_safety_conservation_systems_plus_ecological_health", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9500
end c7e53a2ec

-- Original draft: clause:sha256:22b497c390be836c59c2aacc7856a0b5ccc40ae22a8b1064b38fa58583b93e28
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c398d8b08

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

def rule : CanonicalRule := { modality := "O", actor := "integrated_approach_the_grant_program_described", action := "be_carried", object := "out", conditions := ["adjunct_variety_of_agricultural_production_systems_encompassing_conventional_sustainable_5071bb91", "cross_reference_a", "cross_reference_this_section", "locative_manner_thatm_facilitates_the_integration_of_food_safety_standards_plus_guidance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9495 :
    readRule rule = ("O", "integrated_approach_the_grant_program_described",
      "be_carried", "out",
      ["adjunct_variety_of_agricultural_production_systems_encompassing_conventional_sustainable_5071bb91", "cross_reference_a", "cross_reference_this_section", "locative_manner_thatm_facilitates_the_integration_of_food_safety_standards_plus_guidance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9495
end c398d8b08

-- Original draft: clause:sha256:249629543fb69ef702b64eed0f642feeb48d2d4a3415c4e172d05b5da418afed
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c4549839d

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "havem", object := "term", conditions := ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "object_qualifier_thatm_ism_non_more_thanm_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9501 :
    readRule rule = ("O", "term",
      "havem", "term",
      ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "object_qualifier_thatm_ism_non_more_thanm_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9501
end c4549839d

-- Original draft: clause:sha256:3966290a63ad0e621ead872fe4305f61d50e84cfd789ab841f058a9d9932fb3d
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c61476fe7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["cross_reference_section_399c_d", "cross_reference_this_section", "locative_under_such_section", "recipient_any_memoranda_of_understanding_entered", "recipient_carry_out_the_competitive_grant_program_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9494 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["cross_reference_section_399c_d", "cross_reference_this_section", "locative_under_such_section", "recipient_any_memoranda_of_understanding_entered", "recipient_carry_out_the_competitive_grant_program_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9494
end c61476fe7

-- Original draft: clause:sha256:53796db912e2feed72f2d0275df40c64effb7190b548111e691b5d6a4f2401b8
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c9b4787a3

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

def rule : CanonicalRule := { modality := "P", actor := "best_practices_plus_model_programs_based_on_evaluations_of", action := "issue", object := "set_of_recommended_best_practices_plus_models", conditions := ["actor_coordination_a8e6a820c371", "purpose_549922b6e4fb", "purpose_6abb30cdc429", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport9506 :
    readRule rule = ("P", "best_practices_plus_model_programs_based_on_evaluations_of",
      "issue", "set_of_recommended_best_practices_plus_models",
      ["actor_coordination_a8e6a820c371", "purpose_549922b6e4fb", "purpose_6abb30cdc429", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport9506
end c9b4787a3

-- Original draft: clause:sha256:5571db125a6e3fa9b4f03ccb368ecc8907fa4e9ae0d4d1bd05b46718df6385e4
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c820fd7b2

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

def rule : EnumeratedObligationRule := { preamble := "Regional balance In making grants under this section, the Secretary", verb := "shall, to the maximum extent practicable, ensure", items := ["(1) geographic diversity", "(2) diversity of types of agricultural production"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport9504 :
    readEnumerated rule = ("Regional balance In making grants under this section, the Secretary", "shall, to the maximum extent practicable, ensure", ["(1) geographic diversity", "(2) diversity of types of agricultural production"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport9504
end c820fd7b2

-- Original draft: clause:sha256:8920efad0b5728036f7829053d7a8231eec9f24da1ebdc8e747000fb4250ce45
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c6c4971de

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_small_processors_alt_small_fresh_fruit_plus_vegetable_merchant_wholesalers", "recipient_projects_thatm_target_small_plus_medium_sized_farms_3ed7fbf1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9496 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_small_processors_alt_small_fresh_fruit_plus_vegetable_merchant_wholesalers", "recipient_projects_thatm_target_small_plus_medium_sized_farms_3ed7fbf1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9496
end c6c4971de

-- Original draft: clause:sha256:adb58156b4d80fa1e7ade209c00f6b1d7af1c7fef36f1303ca27d54cd11bacb1
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c1de158b2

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

def rule : CanonicalRule := { modality := "P", actor := "multistate_partnerships_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_projects_involving_more_thanm_1_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9503 :
    readRule rule = ("P", "multistate_partnerships_grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_projects_involving_more_thanm_1_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9503
end c1de158b2

-- Original draft: clause:sha256:d01a005a06df4a3d60107655edefbe050b71dc3cdd109b72f013aa8f91ea8f3d
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace c1a67b92e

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

def rule : EnumeratedObligationRule := { preamble := "Interaction The Secretary", verb := "shall", items := ["(A) in carrying out the grant program under this section, take into consideration applied research, education, and extension results obtained from the National Integrated Food Safety Initiative", "(B) in determining the applied research agenda for the National Integrated Food Safety Initiative, take into consideration the needs articulated by participants in projects funded by the program under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport9498 :
    readEnumerated rule = ("Interaction The Secretary", "shall", ["(A) in carrying out the grant program under this section, take into consideration applied research, education, and extension results obtained from the National Integrated Food Safety Initiative", "(B) in determining the applied research agenda for the National Integrated Food Safety Initiative, take into consideration the needs articulated by participants in projects funded by the program under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport9498
end c1a67b92e

-- Original draft: clause:sha256:d6d47df4306514b047a4928773e754532a1e2bfb17887ee4485e8ac38914de5b
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace cbb2917f1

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "competitive_grants", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_general", "manner_increasing_the_understanding_plus_adoption_of_established_food_90f06487", "recipient_support_training_education_extension_outreach_plus_technical_assistance_fe55a5ee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9499 :
    readRule rule = ("O", "grants_1",
      "make", "competitive_grants",
      ["locative_carrying_out_this_section_the_secretary", "locative_general", "manner_increasing_the_understanding_plus_adoption_of_established_food_90f06487", "recipient_support_training_education_extension_outreach_plus_technical_assistance_fe55a5ee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9499
end cbb2917f1

-- Original draft: clause:sha256:db5aad276726d4696af27399a0521cb3996f927efafa36dd58bf017410287f64
-- 7 U.S.C. § 7625 (kernel_status=pass)
namespace cdd21bcc9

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

def rule : CanonicalRule := { modality := "O", actor := "grant_eligibility_1", action := "be", object := "a_a_state_cooperative_extension_service_b_a_federal", conditions := ["cross_reference_this_section", "locative_administering_programs_thatm_contribute", "locative_alt_a_foundation_maintained", "locative_general", "locative_this_subsection_alt_e_such_other_appropriate_entity_asm_determined", "manner_institution_of_higher_education_d_a_collaboration_of_b419d393", "manner_secretary", "object_qualifier_alt_small_fruit_plus_vegetable_merchant_wholesalers", "object_qualifier_state_local_alt_tribal_agency_a_nonprofit_community_58d9c0cc", "object_qualifier_thatm_hasm_a_commitment", "purpose_grant", "recipient_be_eligible", "recipient_food_safety_c_an_institution_of_higher_education_asm_defined", "recipient_public_health_plus_expertise", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9502 :
    readRule rule = ("O", "grant_eligibility_1",
      "be", "a_a_state_cooperative_extension_service_b_a_federal",
      ["cross_reference_this_section", "locative_administering_programs_thatm_contribute", "locative_alt_a_foundation_maintained", "locative_general", "locative_this_subsection_alt_e_such_other_appropriate_entity_asm_determined", "manner_institution_of_higher_education_d_a_collaboration_of_b419d393", "manner_secretary", "object_qualifier_alt_small_fruit_plus_vegetable_merchant_wholesalers", "object_qualifier_state_local_alt_tribal_agency_a_nonprofit_community_58d9c0cc", "object_qualifier_thatm_hasm_a_commitment", "purpose_grant", "recipient_be_eligible", "recipient_food_safety_c_an_institution_of_higher_education_asm_defined", "recipient_public_health_plus_expertise", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9502
end cdd21bcc9

-- Registration of usc:us:7:7625 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7625

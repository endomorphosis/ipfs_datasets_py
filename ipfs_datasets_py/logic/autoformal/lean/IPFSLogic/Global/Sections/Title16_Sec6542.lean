-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b0108c2d799cf0ac0dbe4967e0c8a3432de83295faf9bd75dc9d577820cc2d
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c0d806785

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "accept", object := "plus_use_investments", conditions := ["actor_qualifier_of_use_the_secretary", "adjunct_national_forest_foundation", "locative_paragraph_1_directly_alt_indirectly", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10545 :
    readRule rule = ("P", "manner",
      "accept", "plus_use_investments",
      ["actor_qualifier_of_use_the_secretary", "adjunct_national_forest_foundation", "locative_paragraph_1_directly_alt_indirectly", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10545
end c0d806785

-- Original draft: clause:sha256:02c30084a281b0b065b239a0c90bdf8cbf2efab2a6b4790e94963ff0ee2c9194
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace ccb5933ca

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

def rule : CanonicalRule := { modality := "P", actor := "water_source_management_plan_1", action := "develop", object := "water_source_management_plan", conditions := ["actor_coordination_secretary_in_cooperation_with_the_non_federal_partners_c1479741", "locative_carrying_out_the_program", "locative_general", "object_qualifier_thatm_describes_the_proposed_implementation_of_watershed_protection_419605c2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10537 :
    readRule rule = ("P", "water_source_management_plan_1",
      "develop", "water_source_management_plan",
      ["actor_coordination_secretary_in_cooperation_with_the_non_federal_partners_c1479741", "locative_carrying_out_the_program", "locative_general", "object_qualifier_thatm_describes_the_proposed_implementation_of_watershed_protection_419605c2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10537
end ccb5933ca

-- Original draft: clause:sha256:056491173fc1eb0240a0da7759129d8e452ebc69e3980ce99eb860b081326a90
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace ce389cdf5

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

def rule : CanonicalRule := { modality := "P", actor := "form_a_partnership_agreement", action := "take", object := "form_of_a_a_memorandum", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_understanding_b_a_cost_share_alt_collection_80457f2a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10536 :
    readRule rule = ("P", "form_a_partnership_agreement",
      "take", "form_of_a_a_memorandum",
      ["actor_qualifier_described_in_paragraph_1", "manner_secretary", "object_qualifier_asm_determined", "object_qualifier_of_understanding_b_a_cost_share_alt_collection_80457f2a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10536
end ce389cdf5

-- Original draft: clause:sha256:155d3e4ba1635ca7329b0e6c83919a0b97899e588b385012a17ceea500039585
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c7216c974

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

def rule : CanonicalRule := { modality := "O", actor := "forest_management_activities_1", action := "carry", object := "out_forest_management_activities", conditions := ["actor_coordination_maintain_alt_enhance_water_quality_plus_in_accordance_cb379d04", "actor_qualifier_thatm_forest_management_activities_arem_necessary_toward_protect", "adjunct_insect_infestations_plus_disease_alt_c_any_combination_of_the_purposes_described", "adjunct_national_forest_system_land", "adjunct_primary_purpose_of_a_protecting_a_municipal_water_18ec9d74", "locative_general", "locative_subparagraphs_a_plus_b", "object_qualifier_asm_part_of_watershed_protection_plus_restoration_projects_carried_out", "recipient_extent", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10540 :
    readRule rule = ("O", "forest_management_activities_1",
      "carry", "out_forest_management_activities",
      ["actor_coordination_maintain_alt_enhance_water_quality_plus_in_accordance_cb379d04", "actor_qualifier_thatm_forest_management_activities_arem_necessary_toward_protect", "adjunct_insect_infestations_plus_disease_alt_c_any_combination_of_the_purposes_described", "adjunct_national_forest_system_land", "adjunct_primary_purpose_of_a_protecting_a_municipal_water_18ec9d74", "locative_general", "locative_subparagraphs_a_plus_b", "object_qualifier_asm_part_of_watershed_protection_plus_restoration_projects_carried_out", "recipient_extent", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10540
end c7216c974

-- Original draft: clause:sha256:24a8e773bc1db6e336728af9c91f335fe1bf38b0105b5433283210ad33177e60
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c63ed8270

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

def rule : CanonicalRule := { modality := "P", actor := "water_source_investment_partnerships_1", action := "enter", object := "into_water_source_investment_partnership_agreements", conditions := ["adjunct_end_water_users", "locative_carrying_out_the_program_the_secretary", "locative_general", "recipient_end_water_users", "recipient_protect_plus_restore_the_condition_of_national_forest_watersheds_thatm_provide_water", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("P", "water_source_investment_partnerships_1",
      "enter", "into_water_source_investment_partnership_agreements",
      ["adjunct_end_water_users", "locative_carrying_out_the_program_the_secretary", "locative_general", "recipient_end_water_users", "recipient_protect_plus_restore_the_condition_of_national_forest_watersheds_thatm_provide_water", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10535
end c63ed8270

-- Original draft: clause:sha256:39d8e671972586f9898b2cc967812db477837ece176768f8bd3916cf20aae8a3
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c8eaaa988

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

def rule : CanonicalRule := { modality := "P", actor := "funds_plus_services_1", action := "accept", object := "plus_use_funding", conditions := ["adjunct_non_federal_partners", "locative_carrying_out_the_program_the_secretary", "locative_general", "object_qualifier_services_plus_other_forms_of_investment_plus_assistance", "recipient_implement_the_water_source_management_plan", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10543 :
    readRule rule = ("P", "funds_plus_services_1",
      "accept", "plus_use_funding",
      ["adjunct_non_federal_partners", "locative_carrying_out_the_program_the_secretary", "locative_general", "object_qualifier_services_plus_other_forms_of_investment_plus_assistance", "recipient_implement_the_water_source_management_plan", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10543
end c8eaaa988

-- Original draft: clause:sha256:61d690d3e3229fd50761fa0daf546b9f11b03f7f66b8443d28397bdb7d3223f9
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c5d08bdf5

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

def rule : CanonicalRule := { modality := "P", actor := "partnership_agreements_the_secretary", action := "make", object := "multiyear_commitments", conditions := ["condition_necessary", "cross_reference_c", "recipient_implement_1_alt_more_partnership_agreements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10547 :
    readRule rule = ("P", "partnership_agreements_the_secretary",
      "make", "multiyear_commitments",
      ["condition_necessary", "cross_reference_c", "recipient_implement_1_alt_more_partnership_agreements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10547
end c5d08bdf5

-- Original draft: clause:sha256:6654994e8450e813ad4908bb4cfa5d9bed9196f7040b0253494bea28eb59a29d
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace cac352c61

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

def rule : CanonicalRule := { modality := "P", actor := "water_source_protection_fund_a", action := "establish", object := "water_source_protection_fund", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_general", "locative_kind_support_contributed", "manner_non_federal_partners_under_paragraph_1", "recipient_match_funds_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10546 :
    readRule rule = ("P", "water_source_protection_fund_a",
      "establish", "water_source_protection_fund",
      ["condition_availability_of_appropriations_the_secretary", "locative_general", "locative_kind_support_contributed", "manner_non_federal_partners_under_paragraph_1", "recipient_match_funds_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10546
end cac352c61

-- Original draft: clause:sha256:86996651aeebaca4642874bec05a7093c1d34a64cb92c1c87c38593dea19d848
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace ceba91363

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_analysis_the_secretary", action := "conduct", object := "single_environmental_impact_statement_alt_similar_analysis", conditions := ["locative_757477d96b5b", "object_qualifier_1d4e0a33fa0f", "purpose_c411365b1bba", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_finalization_of_the_water_source_management_plan"] }

theorem shardTransport10539 :
    readRule rule = ("P", "environmental_analysis_the_secretary",
      "conduct", "single_environmental_impact_statement_alt_similar_analysis",
      ["locative_757477d96b5b", "object_qualifier_1d4e0a33fa0f", "purpose_c411365b1bba", "scope_46f789d1efee"], [],
      ["after_the_finalization_of_the_water_source_management_plan"]) := rfl

#print axioms shardTransport10539
end ceba91363

-- Original draft: clause:sha256:9686e7199f27b9a7274a609a0258ceb36fa256e9bd5846ef1e9b33964f93a609
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace cc6c15d1f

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_the_secretary", action := "carry", object := "out_forest_management_activities_under_paragraph_1", conditions := ["manner_a_this_chapter_b_the_applicable_water_source_988aae2d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("O", "compliance_the_secretary",
      "carry", "out_forest_management_activities_under_paragraph_1",
      ["manner_a_this_chapter_b_the_applicable_water_source_988aae2d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10541
end cc6c15d1f

-- Original draft: clause:sha256:98751a447ff939138854d6453994e525c27363b53d0a817311624e966b2386ef
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c208619bc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["adjunct_national_forest_system_land", "recipient_be_known_asm_the_water_source_protection_program", "recipient_carry_out_watershed_protection_plus_restoration_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10534 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plus_maintain_a_program",
      ["adjunct_national_forest_system_land", "recipient_be_known_asm_the_water_source_protection_program", "recipient_carry_out_watershed_protection_plus_restoration_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10534
end c208619bc

-- Original draft: clause:sha256:c4a3839b108248eee9416feec9b7057bcef17139c9999744dfaa2912654b59cd
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c11998842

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_a_water_source_management_plan", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["adjunct_forest_plan_applicable", "adjunct_whichm_the_watershed_protection_plus_restoration_project_ism_carried_out", "recipient_national_forest_system_land", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10538 :
    readRule rule = ("O", "requirement_a_water_source_management_plan",
      "be_conducted", "in_a_manner_consistent",
      ["adjunct_forest_plan_applicable", "adjunct_whichm_the_watershed_protection_plus_restoration_project_ism_carried_out", "recipient_national_forest_system_land", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10538
end c11998842

-- Original draft: clause:sha256:d037f54b3911bebac6ccf806d8266ec415cad9b291e700c07efdf0c9c74e3389
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace cb6aed228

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_required_the_secretary", action := "require", object := "contribution_of_funds_alt", conditions := ["adjunct_non_federal_partners", "locative_amount_thatm_ism_at_least_equal", "locative_kind_support", "recipient_amount_of_federal_funds", "recipient_be", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10544 :
    readRule rule = ("O", "matching_funds_required_the_secretary",
      "require", "contribution_of_funds_alt",
      ["adjunct_non_federal_partners", "locative_amount_thatm_ism_at_least_equal", "locative_kind_support", "recipient_amount_of_federal_funds", "recipient_be", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10544
end cb6aed228

-- Original draft: clause:sha256:e3a68f3d88254d8b138ebd35e81b158f78cbed5f8c4ef895b8242bdc4eb63a1f
-- 16 U.S.C. § 6542 (kernel_status=pass)
namespace c9dc0b985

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

def rule : CanonicalRule := { modality := "P", actor := "endangered_species_act", action := "use", object := "manual", conditions := ["actor_qualifier_of_1973_in_carrying_out_the_program_the_secretary", "adjunct_adaptive_management_of_the_department_of_the_interior_including_any_associated_guidance", "adjunct_endangered_species_act_of_1973_et_seq", "recipient_comply", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10542 :
    readRule rule = ("P", "endangered_species_act",
      "use", "manual",
      ["actor_qualifier_of_1973_in_carrying_out_the_program_the_secretary", "adjunct_adaptive_management_of_the_department_of_the_interior_including_any_associated_guidance", "adjunct_endangered_species_act_of_1973_et_seq", "recipient_comply", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10542
end c9dc0b985

-- Registration of usc:us:16:6542 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6542

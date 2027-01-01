-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be41cf8cd637d76a228953660b670c33dcc6a2e1fe67dd266eabb793f901025
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace c7dd50bac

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_8485fee7", "actor_qualifier_of_surplus_property_despite_the_provisions_of_chapters_ddd5fed1", "locative_furtherance_of_the_purposes_of_this_section", "manner_secretary", "recipient_11_of_title_40_plus_division_c", "recipient_be_suitable", "recipient_secretary_upon_his_request", "scope_d"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_d9ecd97e"], temporal := ["within_the_meaning_of_chapters_1"] }

theorem shardTransport927 :
    readRule rule = ("P", "transfer",
      "be_transferred", "transferred",
      ["actor_coordination_3307_e_3501_b_3509_3906_4710_plus_8485fee7", "actor_qualifier_of_surplus_property_despite_the_provisions_of_chapters_ddd5fed1", "locative_furtherance_of_the_purposes_of_this_section", "manner_secretary", "recipient_11_of_title_40_plus_division_c", "recipient_be_suitable", "recipient_secretary_upon_his_request", "scope_d"], ["exception_sections_3302_3307_e_3501_b_3509_3906_d9ecd97e"],
      ["within_the_meaning_of_chapters_1"]) := rfl

#print axioms shardTransport927
end c7dd50bac

-- Original draft: clause:sha256:3dcdf2d02b8e155e51e32592dd00a2b631731bd820cbc90d56c488605f576293
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace cc7a1a049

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "non_more_thanm_five_plans_utilizing_new_housing_technologies", conditions := ["actor_qualifier_4964f1019c50", "locative_073bf33485d3", "locative_f4ca06721ab5", "object_qualifier_4591edb02284", "recipient_663ea1bfffe5", "recipient_cc828f8915ec", "recipient_fbf11f3afa58", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "approval",
      "approve", "non_more_thanm_five_plans_utilizing_new_housing_technologies",
      ["actor_qualifier_4964f1019c50", "locative_073bf33485d3", "locative_f4ca06721ab5", "object_qualifier_4591edb02284", "recipient_663ea1bfffe5", "recipient_cc828f8915ec", "recipient_fbf11f3afa58", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport923
end cc7a1a049

-- Original draft: clause:sha256:601ef59d4e6492cf6f4c211a70b9ae71a8ded11811766ca5008b1f0e2a0d8812
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace c42c0f902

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_the_potential_of_the_technology_employed", conditions := ["adjunct_large_scale_at_a_moderate_cost_2_the_extent", "adjunct_other_organizations", "condition_in_making_such_determination", "locative_combination", "purpose_lower_income_families", "purpose_producing_housing", "recipient_plus_4_the_financial_soundness_of_the_organization_submitting_the_plan", "recipient_plus_the_ability_of_such_organization_alone_alt", "recipient_produce_at_least_one_thousand_dwelling_units_a_1da7d884", "recipient_whichm_the_plan_envisages_environmental_quality_3_the_899d4e15"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "secretary",
      "consider", "1_the_potential_of_the_technology_employed",
      ["adjunct_large_scale_at_a_moderate_cost_2_the_extent", "adjunct_other_organizations", "condition_in_making_such_determination", "locative_combination", "purpose_lower_income_families", "purpose_producing_housing", "recipient_plus_4_the_financial_soundness_of_the_organization_submitting_the_plan", "recipient_plus_the_ability_of_such_organization_alone_alt", "recipient_produce_at_least_one_thousand_dwelling_units_a_1da7d884", "recipient_whichm_the_plan_envisages_environmental_quality_3_the_899d4e15"], [],
      []) := rfl

#print axioms shardTransport924
end c42c0f902

-- Original draft: clause:sha256:6a41268ccc3bfba7bfd4c162a39d23f4f06444a1938cf6a091e91daf28ee0ff4
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace cf75c1773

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "seek", object := "toward_achieve_the_construction", conditions := ["actor_qualifier_ef9cddbce58a", "cross_reference_fcb939c8ac24", "locative_407696fc8f20", "object_qualifier_3bd02e42e1bc", "purpose_6397a3ed24d2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "number",
      "seek", "toward_achieve_the_construction",
      ["actor_qualifier_ef9cddbce58a", "cross_reference_fcb939c8ac24", "locative_407696fc8f20", "object_qualifier_3bd02e42e1bc", "purpose_6397a3ed24d2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport925
end cf75c1773

-- Original draft: clause:sha256:aca187df92457e5ee65b8901c6196c9cca3cdb126a0b2ce4de10612ac3dfa6a3
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace c72995e5a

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "institute", object := "program_under", conditions := ["actor_coordination_safe_plus_sanitary_housing_for_lower_income_families", "actor_qualifier_of_program_assistance_toward_mobile_home_buyers_in_fe5ffa3a", "adjunct_building_regulations", "adjunct_existing_housing_technologies", "adjunct_federal_land_whichm_hasm_beenm_made_available", "adjunct_large_scale_use_of_new_housing_technologies", "adjunct_other_land", "condition_1_local_building_regulations_permit_the_construction_of_548997bf", "locative_construction_of_experimental_housing", "locative_providing_such_housing_plus", "locative_provision_of_such_housing_the_secretary_of_housing_b38e6ce2", "locative_use_of_such_technologies", "manner_secretary", "object_qualifier_whichm_qualified_organizations_public_plus_private_will_submit_plans", "purpose_comparison_of_such_technologies", "purpose_development_of_housing", "purpose_lower_income_families_using_new_plus_advanced_technologies", "purpose_purpose_of_testing_plus_developing_new_building_technologies", "purpose_purposes_of_this_section_alt", "recipient_asm_the_secretary", "recipient_encourage_large_scale_experimentation", "recipient_evaluate_the_effect_of_local_housing_codes_plus_zoning_regulations", "recipient_provide_a_basis", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("O", "institution",
      "institute", "program_under",
      ["actor_coordination_safe_plus_sanitary_housing_for_lower_income_families", "actor_qualifier_of_program_assistance_toward_mobile_home_buyers_in_fe5ffa3a", "adjunct_building_regulations", "adjunct_existing_housing_technologies", "adjunct_federal_land_whichm_hasm_beenm_made_available", "adjunct_large_scale_use_of_new_housing_technologies", "adjunct_other_land", "condition_1_local_building_regulations_permit_the_construction_of_548997bf", "locative_construction_of_experimental_housing", "locative_providing_such_housing_plus", "locative_provision_of_such_housing_the_secretary_of_housing_b38e6ce2", "locative_use_of_such_technologies", "manner_secretary", "object_qualifier_whichm_qualified_organizations_public_plus_private_will_submit_plans", "purpose_comparison_of_such_technologies", "purpose_development_of_housing", "purpose_lower_income_families_using_new_plus_advanced_technologies", "purpose_purpose_of_testing_plus_developing_new_building_technologies", "purpose_purposes_of_this_section_alt", "recipient_asm_the_secretary", "recipient_encourage_large_scale_experimentation", "recipient_evaluate_the_effect_of_local_housing_codes_plus_zoning_regulations", "recipient_provide_a_basis", "scope_a"], [],
      []) := rfl

#print axioms shardTransport922
end c72995e5a

-- Original draft: clause:sha256:fe51c8d0e91d29c6a18bd8558abaccb2e66e4238b86a384d3a7f4d43fb6d8c81
-- 12 U.S.C. § 1701z (kernel_status=pass)
namespace c4a7a21e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "project", conditions := ["adjunct_0b84f473fa9c", "adjunct_76fc96772daf", "adjunct_e3d1f38e4e9e", "condition_a6f50bf21d58", "locative_0747c4059cdb", "object_quantifier_bec1687971e3", "recipient_31f24021a30b", "recipient_abc9cf40134a", "recipient_aca6adb5821a"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("O", "secretary",
      "evaluate", "project",
      ["adjunct_0b84f473fa9c", "adjunct_76fc96772daf", "adjunct_e3d1f38e4e9e", "condition_a6f50bf21d58", "locative_0747c4059cdb", "object_quantifier_bec1687971e3", "recipient_31f24021a30b", "recipient_abc9cf40134a", "recipient_aca6adb5821a"], [],
      []) := rfl

#print axioms shardTransport926
end c4a7a21e2

-- Registration of usc:us:12:1701z is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701z

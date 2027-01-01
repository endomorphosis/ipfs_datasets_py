-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7056092c9bdef2d3229c4d23bb6e95785a32ac91b84b2290db5186dfd3bc16
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace ca3a3520a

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

def rule : CanonicalRule := { modality := "O", actor := "state_revenue_matching_requirements_special_provisions", action := "be_available", object := "available", conditions := ["adjunct_provisions_of_this_chapter_asm_maym_be_entered", "cross_reference_this_chapter", "locative_furtherance_of_the_school_lunch_program_authorized", "locative_into", "locative_obtaining_agricultural_commodities_plus_other_foods", "manner_children", "manner_secretary_plus_such_state_educational_agencies", "manner_state_educational_agencies", "manner_such_agreements_non_inconsistent", "purpose_consumption", "purpose_disbursement", "purpose_lower_thanm_average_income_per_capita_states_1_funds_appropriated", "purpose_payment", "purpose_purpose_of_assisting_schools", "recipient_carry_out", "recipient_states", "scope_a"], exceptions := [], temporal := ["during_any_fiscal_year", "within_the_states"] }

theorem shardTransport14708 :
    readRule rule = ("O", "state_revenue_matching_requirements_special_provisions",
      "be_available", "available",
      ["adjunct_provisions_of_this_chapter_asm_maym_be_entered", "cross_reference_this_chapter", "locative_furtherance_of_the_school_lunch_program_authorized", "locative_into", "locative_obtaining_agricultural_commodities_plus_other_foods", "manner_children", "manner_secretary_plus_such_state_educational_agencies", "manner_state_educational_agencies", "manner_such_agreements_non_inconsistent", "purpose_consumption", "purpose_disbursement", "purpose_lower_thanm_average_income_per_capita_states_1_funds_appropriated", "purpose_payment", "purpose_purpose_of_assisting_schools", "recipient_carry_out", "recipient_states", "scope_a"], [],
      ["during_any_fiscal_year", "within_the_states"]) := rfl

#print axioms shardTransport14708
end ca3a3520a

-- Original draft: clause:sha256:73bbe22a792f55928020bb67d5c46796415bf714b37df6e3ff97c12feb5cc25f
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace c957d5d12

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

def rule : CanonicalRule := { modality := "P", actor := "combined_federal_plus_state_commodity_purchases_despite_any_other_provision", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_request_of_a_school_food_service_authority_under_whichm_funds_payable", "adjunct_state_agency_acting", "cross_reference_section_1753", "cross_reference_this_chapter", "locative_meals_served_under_the_school_lunch_program", "manner_school_food_service_authority", "manner_secretary", "purpose_purpose_of_purchasing_commodities", "purpose_use", "recipient_state", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14713 :
    readRule rule = ("P", "combined_federal_plus_state_commodity_purchases_despite_any_other_provision",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_law_the_secretary", "adjunct_request_of_a_school_food_service_authority_under_whichm_funds_payable", "adjunct_state_agency_acting", "cross_reference_section_1753", "cross_reference_this_chapter", "locative_meals_served_under_the_school_lunch_program", "manner_school_food_service_authority", "manner_secretary", "purpose_purpose_of_purchasing_commodities", "purpose_use", "recipient_state", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14713
end c957d5d12

-- Original draft: clause:sha256:7fbb2b6d5e3f717e9b2b268963372cf35d9d6e7775f4861b9ef29727ec7ddb9d
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace c5d692b88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_state_at_the_time_alt_times_fixed", conditions := ["actor_qualifier_of_the_treasury", "manner_secretary_the_amounts_so_certified"], exceptions := [], temporal := [] }

theorem shardTransport14712 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_state_at_the_time_alt_times_fixed",
      ["actor_qualifier_of_the_treasury", "manner_secretary_the_amounts_so_certified"], [],
      []) := rfl

#print axioms shardTransport14712
end c5d692b88

-- Original draft: clause:sha256:8e107376b86c95e3df70eb8da0bf38e982ed5c40d9930a548438b267cabde8d8
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace c0e6e489b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_required_toward_be_expended_by_a_state", action := "be_an", object := "amount_bearing_the_same_ratio", conditions := ["actor_qualifier_under_paragraph_1_for_such_year", "condition_cond_for_any_school_year_the_per_capita_2a8e93b4", "purpose_school_year_beginning_july_1_1980_asm_the_50032ca0", "recipient_30_percent_of_the_funds_made_available", "recipient_amount_equal", "recipient_average_per_capita_income_of_all_the_states", "recipient_such_state_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14710 :
    readRule rule = ("O", "amount_required_toward_be_expended_by_a_state",
      "be_an", "amount_bearing_the_same_ratio",
      ["actor_qualifier_under_paragraph_1_for_such_year", "condition_cond_for_any_school_year_the_per_capita_2a8e93b4", "purpose_school_year_beginning_july_1_1980_asm_the_50032ca0", "recipient_30_percent_of_the_funds_made_available", "recipient_amount_equal", "recipient_average_per_capita_income_of_all_the_states", "recipient_such_state_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14710
end c0e6e489b

-- Original draft: clause:sha256:bc7e4b17981f73a95b39ef15281c8eb12efe4d31b3a0fa788588a7f327cd4a1e
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace c61861b9c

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

def rule : CanonicalRule := { modality := "F", actor := "state_in", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_the_state_educational_agency_ism_prohibited_by_c7f42657", "locative_such_schools_alt", "object_qualifier_made_available", "purpose_meals_served", "recipient_disburse", "recipient_match_federal_funds", "recipient_meet_the_requirements_of_subsection_a", "recipient_such_schools_any_of_the_state_revenues_required"], exceptions := [], temporal := [] }

theorem shardTransport14711 :
    readRule rule = ("F", "state_in",
      "be_required", "required",
      ["actor_qualifier_whichm_the_state_educational_agency_ism_prohibited_by_c7f42657", "locative_such_schools_alt", "object_qualifier_made_available", "purpose_meals_served", "recipient_disburse", "recipient_match_federal_funds", "recipient_meet_the_requirements_of_subsection_a", "recipient_such_schools_any_of_the_state_revenues_required"], [],
      []) := rfl

#print axioms shardTransport14711
end c61861b9c

-- Original draft: clause:sha256:d331b07624df2f5f3d9615a60ceb3896659413088cb2944ba6f9e27bacbb8821
-- 42 U.S.C. § 1756 (kernel_status=pass)
namespace c67375f93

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "made", conditions := ["adjunct_8645b4504ed0", "condition_935f68319d4f", "purpose_019f9b209e59", "purpose_80ce2c31e87d", "purpose_feeeb010bef2", "recipient_79d69447e195", "recipient_dc8686fa897f", "scope_72c9b86b30fb", "temporal_f55aa99b8677"], exceptions := ["exception_452dde9b10ec"], temporal := [] }

theorem shardTransport14709 :
    readRule rule = ("O", "such_payments",
      "be_made", "made",
      ["adjunct_8645b4504ed0", "condition_935f68319d4f", "purpose_019f9b209e59", "purpose_80ce2c31e87d", "purpose_feeeb010bef2", "recipient_79d69447e195", "recipient_dc8686fa897f", "scope_72c9b86b30fb", "temporal_f55aa99b8677"], ["exception_452dde9b10ec"],
      []) := rfl

#print axioms shardTransport14709
end c67375f93

-- Registration of usc:us:42:1756 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1756

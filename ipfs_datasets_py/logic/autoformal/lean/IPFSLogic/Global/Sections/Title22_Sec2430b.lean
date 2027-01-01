-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:415df47050747f3c61a17e5f0fdf8c8d23a57def7b1fa766ac577381d4462818
-- 22 U.S.C. § 2430b (kernel_status=pass)
namespace c0f5dc7d8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "appropriate_congressional_committees_of_his_intention", conditions := ["locative_advance_of_any_formal_determination", "recipient_designate_a_country_asm_an_eligible_country_at_least_15_days"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "president",
      "notify", "appropriate_congressional_committees_of_his_intention",
      ["locative_advance_of_any_formal_determination", "recipient_designate_a_country_asm_an_eligible_country_at_least_15_days"], [],
      []) := rfl

#print axioms shardTransport1664
end c0f5dc7d8

-- Original draft: clause:sha256:99c84332969d43643bf380672500c2f8d43deb00e0ab41cf5a9eabffa9ba0ff9
-- 22 U.S.C. § 2430b (kernel_status=pass)
namespace c1da0db5d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determinations_consistent_with_subsection_a_the_president", action := "determine", object := "whether_a_country", conditions := ["object_qualifier_ism_eligible", "recipient_receive_benefits_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "eligibility_determinations_consistent_with_subsection_a_the_president",
      "determine", "whether_a_country",
      ["object_qualifier_ism_eligible", "recipient_receive_benefits_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1663
end c1da0db5d

-- Original draft: clause:sha256:ce7e4be12a35a405489d141df50ad37a267515631a4a372288141fb291a8e2ec
-- 22 U.S.C. § 2430b (kernel_status=pass)
namespace cb5324c4a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_toward_be_eligible", action := "be_a", object := "latin_american_alt_caribbean_country_1_whose_government", conditions := ["actor_qualifier_under_this_subchapter_a_country", "adjunct_enterprise", "adjunct_facility", "adjunct_inter_american_development_bank_loan_alt_otherwisem_ism_532e51d4", "adjunct_international_bank", "adjunct_international_narcotics_control_matters_4_whose_government_including_15c1fb98", "adjunct_its_commercial_bank_lenders", "adjunct_satisfactory_financing_program_including_asm_appropriate_debt_alt_debt_service_reduction", "condition_appropriate_hasm_agreed", "locative_alt_an_arrangement_under_the_structural_adjustment_facility_a0df1a2a", "locative_conjunction", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_ba6a5eb9", "locative_effect_hasm_received_approval", "locative_exceptional_circumstances_a_fund_monitored_program_alt_its_equivalent", "locative_exceptional_circumstances_ism_making_significant_progress_toward_a_33ea507e", "locative_place_major_investment_reforms", "object_qualifier_ism_democratically_elected_2_whose_government_hasm_non_repeatedly_provided_support", "purpose_acts_of_international_terrorism_3_whose_government_ism_non_failing", "purpose_alt_asm_appropriate", "purpose_americas_board_thatm_such_an_arrangement_alt_program_2405ee26", "purpose_americas_board_thatm_the_resulting_adjustment_requirements_couldm_reasonably_be_expected", "purpose_benefits", "purpose_reconstruction_plus_development_alt_the_international_development_association", "recipient_cooperate", "recipient_havem_significant_adverse_social_alt_environmental_effects_6_hasm_put", "recipient_havem_significant_adverse_social_alt_environmental_effects_plus_1db25763", "scope_a"], exceptions := ["exception_president_determines"], temporal := ["after_consultation"] }

theorem shardTransport1662 :
    readRule rule = ("O", "requirements_toward_be_eligible",
      "be_a", "latin_american_alt_caribbean_country_1_whose_government",
      ["actor_qualifier_under_this_subchapter_a_country", "adjunct_enterprise", "adjunct_facility", "adjunct_inter_american_development_bank_loan_alt_otherwisem_ism_532e51d4", "adjunct_international_bank", "adjunct_international_narcotics_control_matters_4_whose_government_including_15c1fb98", "adjunct_its_commercial_bank_lenders", "adjunct_satisfactory_financing_program_including_asm_appropriate_debt_alt_debt_service_reduction", "condition_appropriate_hasm_agreed", "locative_alt_an_arrangement_under_the_structural_adjustment_facility_a0df1a2a", "locative_conjunction", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_ba6a5eb9", "locative_effect_hasm_received_approval", "locative_exceptional_circumstances_a_fund_monitored_program_alt_its_equivalent", "locative_exceptional_circumstances_ism_making_significant_progress_toward_a_33ea507e", "locative_place_major_investment_reforms", "object_qualifier_ism_democratically_elected_2_whose_government_hasm_non_repeatedly_provided_support", "purpose_acts_of_international_terrorism_3_whose_government_ism_non_failing", "purpose_alt_asm_appropriate", "purpose_americas_board_thatm_such_an_arrangement_alt_program_2405ee26", "purpose_americas_board_thatm_the_resulting_adjustment_requirements_couldm_reasonably_be_expected", "purpose_benefits", "purpose_reconstruction_plus_development_alt_the_international_development_association", "recipient_cooperate", "recipient_havem_significant_adverse_social_alt_environmental_effects_6_hasm_put", "recipient_havem_significant_adverse_social_alt_environmental_effects_plus_1db25763", "scope_a"], ["exception_president_determines"],
      ["after_consultation"]) := rfl

#print axioms shardTransport1662
end cb5324c4a

-- Registration of usc:us:22:2430b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430b

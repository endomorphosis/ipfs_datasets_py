-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b8d30db1cc5bfd22994526e36746e7d710a064e2ced60cc373c023ad98cf502
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace cff868292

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "competitive_merit_based_criteria", conditions := ["adjunct_existing_federal_plus_state_technical_plus_business_assistance_f5eb9e3f", "basis_1_the_ability_of_the_applicant", "locative_area_served", "locative_manner_relevant", "locative_subsection_d", "manner_center_2_the_ability_of_the_applicant", "purpose_selection_of_centers", "purpose_selection_of_centers_the_administrator_of_the_small_business_administration", "recipient_carry_out_the_purposes_described", "recipient_continue_providing_technology_access", "recipient_integrate_the_implementation_of_this_program", "recipient_needs_of_industries", "recipient_receive_awards", "scope_b"], exceptions := [], temporal := ["after_the_termination_of_this_pilot_program"] }

theorem shardTransport6564 :
    readRule rule = ("O", "criteria",
      "establish", "competitive_merit_based_criteria",
      ["adjunct_existing_federal_plus_state_technical_plus_business_assistance_f5eb9e3f", "basis_1_the_ability_of_the_applicant", "locative_area_served", "locative_manner_relevant", "locative_subsection_d", "manner_center_2_the_ability_of_the_applicant", "purpose_selection_of_centers", "purpose_selection_of_centers_the_administrator_of_the_small_business_administration", "recipient_carry_out_the_purposes_described", "recipient_continue_providing_technology_access", "recipient_integrate_the_implementation_of_this_program", "recipient_needs_of_industries", "recipient_receive_awards", "scope_b"], [],
      ["after_the_termination_of_this_pilot_program"]) := rfl

#print axioms shardTransport6564
end cff868292

-- Original draft: clause:sha256:2fe2a83e2e8b4019a69f26916a433ef88b94c2b88116f414975e9c91808909f1
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace c4e84e443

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

def rule : CanonicalRule := { modality := "O", actor := "final_report_three_years_later_such_date_the_general_accounting_office", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_cf3a85d8", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_small_business_plus_the_committee", "cross_reference_section_648a", "locative_improving_small_business_productivity_plus_innovation", "recipient_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6569 :
    readRule rule = ("O", "final_report_three_years_later_such_date_the_general_accounting_office",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_cf3a85d8", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_small_business_plus_the_committee", "cross_reference_section_648a", "locative_improving_small_business_productivity_plus_innovation", "recipient_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6569
end c4e84e443

-- Original draft: clause:sha256:419ed578686b05a39c2134cda7922038ce662f8b5bec7bd6e5972b1e2b1bbb70
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace c15efb3b6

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_made_under_section_648a_of_this_title", "actor_qualifier_of_awards_awards_previously", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6567 :
    readRule rule = ("P", "renewal",
      "be_renewed", "renewed",
      ["actor_qualifier_made_under_section_648a_of_this_title", "actor_qualifier_of_awards_awards_previously", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6567
end c15efb3b6

-- Original draft: clause:sha256:81245ada37c7cb26ec7f315384ffed14aebc0f7b5052b768f7f7eaebfd3ad514
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace cc7e0ea25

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

def rule : CanonicalRule := { modality := "O", actor := "interim_report_two_years_later_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_first_award_wasm_issued_under_section_5bfd6e6d", "adjunct_commerce_science_plus_transportation_of_the_senate_an_interim_report", "adjunct_implementation_of_the_program_under_such_section_plus_257ee462", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_small_business_plus_the_committee", "adjunct_small_business_productivity_plus_innovation", "recipient_committee", "recipient_its_effect", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6568 :
    readRule rule = ("O", "interim_report_two_years_later_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_first_award_wasm_issued_under_section_5bfd6e6d", "adjunct_commerce_science_plus_transportation_of_the_senate_an_interim_report", "adjunct_implementation_of_the_program_under_such_section_plus_257ee462", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus", "adjunct_small_business_plus_the_committee", "adjunct_small_business_productivity_plus_innovation", "recipient_committee", "recipient_its_effect", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6568
end cc7e0ea25

-- Original draft: clause:sha256:84d39d2ac3ed963b07adb50c1859fb0a4d4ce281b4d1cdc04444f8a061006a6e
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace c6d008e96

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

def rule : CanonicalRule := { modality := "P", actor := "activities", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_paragraphs_1_through_3", "adjunct_contract", "adjunct_private_entity"], exceptions := [], temporal := [] }

theorem shardTransport6566 :
    readRule rule = ("P", "activities",
      "be_carried", "out",
      ["actor_qualifier_described_in_paragraphs_1_through_3", "adjunct_contract", "adjunct_private_entity"], [],
      []) := rfl

#print axioms shardTransport6566
end c6d008e96

-- Original draft: clause:sha256:ad79e0eaa657604995617e901f6dcf46e940f0dec5e7cd3d98d4623e3dc57fc5
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace ca2e04498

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "remain", object := "available", conditions := ["actor_coordination_4080668c3ae4", "actor_qualifier_269e970e73ec", "adjunct_699c1dc74404", "purpose_77c6ede39d03", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "recipient_f37cab8275a3", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6570 :
    readRule rule = ("P", "authorization",
      "remain", "available",
      ["actor_coordination_4080668c3ae4", "actor_qualifier_269e970e73ec", "adjunct_699c1dc74404", "purpose_77c6ede39d03", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "recipient_f37cab8275a3", "scope_5cc4dd3e0012"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6570
end ca2e04498

-- Original draft: clause:sha256:bce8e91a5744084a9a61a3dcc1fed19870dcedb55c69702071f5c930de478273
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace c201c23e5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administration", action := "establish", object := "pilot_technology_access_program", conditions := ["adjunct_national_institute_of_standards_plus_technology_plus_the_national_technical_information_service", "cross_reference_this_section", "locative_consultation", "locative_this_section_referred", "purpose_making_awards", "recipient_asm_centers", "recipient_small_business_development_centers_hereinafter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6563 :
    readRule rule = ("O", "establishment_the_administration",
      "establish", "pilot_technology_access_program",
      ["adjunct_national_institute_of_standards_plus_technology_plus_the_national_technical_information_service", "cross_reference_this_section", "locative_consultation", "locative_this_section_referred", "purpose_making_awards", "recipient_asm_centers", "recipient_small_business_development_centers_hereinafter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6563
end c201c23e5

-- Original draft: clause:sha256:ea97c393e6903f0a6aac8848fe27ce8e65f0f10c09bb317ca57e8db100f73164
-- 15 U.S.C. § 655 (kernel_status=pass)
namespace c58902cd3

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_awards_awards", action := "be_for", object := "purpose_of_increasing_access", conditions := ["actor_qualifier_made_under_this_section", "adjunct_line_data_base_services_thatm_provide_technical_plus_business_information_plus_access", "adjunct_such_activities_asm_1_defraying_the_cost_of_access", "locative_use_of_the_data_base_services_plus_3_b5107d10", "locative_wide_range_of_technologies", "manner_small_businesses", "recipient_data_base_services", "recipient_data_base_services_2_training_small_businesses", "recipient_technical_experts", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6565 :
    readRule rule = ("O", "purpose_of_awards_awards",
      "be_for", "purpose_of_increasing_access",
      ["actor_qualifier_made_under_this_section", "adjunct_line_data_base_services_thatm_provide_technical_plus_business_information_plus_access", "adjunct_such_activities_asm_1_defraying_the_cost_of_access", "locative_use_of_the_data_base_services_plus_3_b5107d10", "locative_wide_range_of_technologies", "manner_small_businesses", "recipient_data_base_services", "recipient_data_base_services_2_training_small_businesses", "recipient_technical_experts", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6565
end c58902cd3

-- Registration of usc:us:15:655 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec655

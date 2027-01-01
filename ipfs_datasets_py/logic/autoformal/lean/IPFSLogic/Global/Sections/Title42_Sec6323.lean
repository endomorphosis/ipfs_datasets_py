-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0553d2ad13d3a4e6378ec308853c1aca3b92fa57070e572bbe7d857de661e8f1
-- 42 U.S.C. § 6323 (kernel_status=pass)
namespace c7416816c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "whether_1_such_state", conditions := ["adjunct_jurisdiction_over_building_energy_codes", "adjunct_non_federal_sources_including_but_non_limited", "adjunct_respect", "condition_in_making_such_determination", "cross_reference_this_subsection", "locative_new_buildings_thatm_arem_at_least_asm_stringent_63e93c83", "locative_state_plus_local_government_facilities_plus_buildings_plus_698fede5", "locative_such_revolving_fund", "manner_secretary", "object_qualifier_alt_a_majority_of_the_units_of_local_government", "purpose_deposit", "purpose_energy_efficiency", "recipient_alt_greater_thanm_three_times_the_amount_provided", "recipient_commercial_buildings_plus_council_of_american_building_officials_model_energy_code_1992", "recipient_finance_energy_efficiency_improvement_projects", "recipient_oil_overcharge_funds_state_alt_local_government_appropriations_9bf83e43", "recipient_residential_buildings_2_such_state_hasm_established_a_5eb2be2f"], exceptions := [], temporal := ["within_such_state_hasm_adopted_codes"] }

theorem shardTransport32578 :
    readRule rule = ("O", "secretary",
      "consider", "whether_1_such_state",
      ["adjunct_jurisdiction_over_building_energy_codes", "adjunct_non_federal_sources_including_but_non_limited", "adjunct_respect", "condition_in_making_such_determination", "cross_reference_this_subsection", "locative_new_buildings_thatm_arem_at_least_asm_stringent_63e93c83", "locative_state_plus_local_government_facilities_plus_buildings_plus_698fede5", "locative_such_revolving_fund", "manner_secretary", "object_qualifier_alt_a_majority_of_the_units_of_local_government", "purpose_deposit", "purpose_energy_efficiency", "recipient_alt_greater_thanm_three_times_the_amount_provided", "recipient_commercial_buildings_plus_council_of_american_building_officials_model_energy_code_1992", "recipient_finance_energy_efficiency_improvement_projects", "recipient_oil_overcharge_funds_state_alt_local_government_appropriations_9bf83e43", "recipient_residential_buildings_2_such_state_hasm_established_a_5eb2be2f"], [],
      ["within_such_state_hasm_adopted_codes"]) := rfl

#print axioms shardTransport32578
end c7416816c

-- Original draft: clause:sha256:12a0548f8ca68b3d0bda5238a5ccccba80ea480dd9f82efdf5051ea18cbb6be9
-- 42 U.S.C. § 6323 (kernel_status=pass)
namespace cf55f5177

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "provide", object := "subject_toward_the_availability_of_personnel_plus_funds", conditions := ["actor_coordination_technical_assistance_plus_assistance", "cross_reference_section_6322_b", "locative_1_the_preparation_of_the_reports_described", "locative_plus_2_the_development_implementation_alt_modification_of_c0d3c78b", "locative_preparation_of_reports_plus_development_implementation_alt_modification_df8b317b", "object_qualifier_including_model_state_laws_plus_proposed_regulations_relating", "object_qualifier_information_plus_technical_assistance", "recipient_energy_conservation_plus_other_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32574 :
    readRule rule = ("O", "information",
      "provide", "subject_toward_the_availability_of_personnel_plus_funds",
      ["actor_coordination_technical_assistance_plus_assistance", "cross_reference_section_6322_b", "locative_1_the_preparation_of_the_reports_described", "locative_plus_2_the_development_implementation_alt_modification_of_c0d3c78b", "locative_preparation_of_reports_plus_development_implementation_alt_modification_df8b317b", "object_qualifier_including_model_state_laws_plus_proposed_regulations_relating", "object_qualifier_information_plus_technical_assistance", "recipient_energy_conservation_plus_other_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32574
end cf55f5177

-- Original draft: clause:sha256:1c63bbbca06c6882b5b2f0c9b1a537887abf19048c827473fbe141ea3f0b9a5f
-- 42 U.S.C. § 6323 (kernel_status=pass)
namespace cce50a6fb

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of Federal financial assistance to be provided to any State under this subsection, the Secretary", verb := "shall consider", items := ["(A) the contribution to energy conservation which can reasonably be expected", "(B) the number of people affected by such plan", "(C) the consistency of such plan with the purposes of this chapter, and such other factors as the Secretary deems appropriate"], scope := ["(3)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport32576 :
    readEnumerated rule = ("In determining the amount of Federal financial assistance to be provided to any State under this subsection, the Secretary", "shall consider", ["(A) the contribution to energy conservation which can reasonably be expected", "(B) the number of people affected by such plan", "(C) the consistency of such plan with the purposes of this chapter, and such other factors as the Secretary deems appropriate"], ["(3)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport32576
end cce50a6fb

-- Original draft: clause:sha256:428fd5ee016db2f90afdf1b8c6a6f7c22f7c576b571510be5be53c78971a7624
-- 42 U.S.C. § 6323 (kernel_status=pass)
namespace c85e1fee3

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_toward_assist_state", action := "grant", object := "federal_financial_assistance_pursuant", conditions := ["locative_development_implementation_alt_modification_of_energy_conservation_plan_submission_of_plan", "locative_development_of_any_such_energy_conservation_plan_alt", "locative_implementation_alt_modification_of_a_state_energy_conservation_a40ec316", "manner_secretary_pursuant", "purpose_purpose_of_assisting_such_state", "recipient_plus_approval_of_secretary_considerations_governing_approval_amount_aef0a66b", "recipient_plus_approved", "recipient_this_part", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32575 :
    readRule rule = ("P", "financial_assistance_toward_assist_state",
      "grant", "federal_financial_assistance_pursuant",
      ["locative_development_implementation_alt_modification_of_energy_conservation_plan_submission_of_plan", "locative_development_of_any_such_energy_conservation_plan_alt", "locative_implementation_alt_modification_of_a_state_energy_conservation_a40ec316", "manner_secretary_pursuant", "purpose_purpose_of_assisting_such_state", "recipient_plus_approval_of_secretary_considerations_governing_approval_amount_aef0a66b", "recipient_plus_approved", "recipient_this_part", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32575
end c85e1fee3

-- Original draft: clause:sha256:d022e066ed9e6491b24bdd476c288aa9a3607db6d18469ad1a438a39f1538a39
-- 42 U.S.C. § 6323 (kernel_status=pass)
namespace c41c3f984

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination_at_reasonable_times_plus_under_reasonable_conditions", "recipient_any_pertinent_books_documents_papers_plus_records_of_9a6143e3"], exceptions := [], temporal := [] }

theorem shardTransport32577 :
    readRule rule = ("O", "secretary_plus_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_their_duly_authorized_representatives", "purpose_purpose_of_audit_plus_examination_at_reasonable_times_plus_under_reasonable_conditions", "recipient_any_pertinent_books_documents_papers_plus_records_of_9a6143e3"], [],
      []) := rfl

#print axioms shardTransport32577
end c41c3f984

-- Registration of usc:us:42:6323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6323

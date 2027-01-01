-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02bf1ab41057d8e93900a6577f9c7d9dccc19a87a08fd8eea6064f16c77b300d
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace ccb69a416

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

def rule : CanonicalRule := { modality := "O", actor := "credit_alt_reimbursement_1_general_rule", action := "be_eligible", object := "eligible", conditions := ["adjunct_0695b563acde", "adjunct_54e0cbd77889", "adjunct_7c389fbd206a", "condition_2c27cb399c7d", "condition_677b44533322", "condition_95fd30293e46", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "cross_reference_c83b59969f03", "locative_1adb21de74b6", "manner_603c6442cfc0", "manner_80cfb914d834", "manner_a7a133b6ce3f", "purpose_2faabc58e000", "purpose_6962c216d200", "purpose_ac5ef1b840de", "recipient_017ed0960f2a", "recipient_5a1b3fdd80d9", "scope_77cabbc309c4", "temporal_71f615dc33b5", "temporal_92af18585ad4", "temporal_a9aeaf4f8f8a"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "credit_alt_reimbursement_1_general_rule",
      "be_eligible", "eligible",
      ["adjunct_0695b563acde", "adjunct_54e0cbd77889", "adjunct_7c389fbd206a", "condition_2c27cb399c7d", "condition_677b44533322", "condition_95fd30293e46", "condition_c1943e5dcc18", "cross_reference_03870c04d399", "cross_reference_c83b59969f03", "locative_1adb21de74b6", "manner_603c6442cfc0", "manner_80cfb914d834", "manner_a7a133b6ce3f", "purpose_2faabc58e000", "purpose_6962c216d200", "purpose_ac5ef1b840de", "recipient_017ed0960f2a", "recipient_5a1b3fdd80d9", "scope_77cabbc309c4", "temporal_71f615dc33b5", "temporal_92af18585ad4", "temporal_a9aeaf4f8f8a"], [],
      []) := rfl

#print axioms shardTransport1927
end ccb69a416

-- Original draft: clause:sha256:11a28d0b8a38eae42fb8b5ed4d84c849eb4fb8ae43530a2b2805d402984f5cf9
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c9a147c59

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance_1_assumption", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_708058abe733", "adjunct_d3153cc91899", "condition_8131706566fc", "condition_c1943e5dcc18", "manner_2bdb5879e594", "manner_93faf333c33e", "manner_cab098bbfe57", "purpose_c746522e9f0a", "recipient_1357543da1e7", "scope_e3eebb9cbb21", "temporal_e26466cc9a17"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("O", "operation_plus_maintenance_1_assumption",
      "be_responsible", "responsible",
      ["actor_qualifier_708058abe733", "adjunct_d3153cc91899", "condition_8131706566fc", "condition_c1943e5dcc18", "manner_2bdb5879e594", "manner_93faf333c33e", "manner_cab098bbfe57", "purpose_c746522e9f0a", "recipient_1357543da1e7", "scope_e3eebb9cbb21", "temporal_e26466cc9a17"], [],
      []) := rfl

#print axioms shardTransport1936
end c9a147c59

-- Original draft: clause:sha256:3bd4977749a06806e4cfe5d038e98f89cc4ab089603f2df297030d5cc7e2b55e
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c1ce8af0e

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_exceptm_asm_provided", action := "transfer", object := "data_plus_documentation_requested", conditions := ["adjunct_whichm_the_non_federal_interest_so_requests_such_data_plus_documentation", "locative_subparagraph_c_the_secretary", "manner_non_federal_interest_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_90_days"] }

theorem shardTransport1923 :
    readRule rule = ("O", "deadline_exceptm_asm_provided",
      "transfer", "data_plus_documentation_requested",
      ["adjunct_whichm_the_non_federal_interest_so_requests_such_data_plus_documentation", "locative_subparagraph_c_the_secretary", "manner_non_federal_interest_under_subparagraph_a", "scope_b"], [],
      ["after_the_date", "within_date_thatm_ism_90_days"]) := rfl

#print axioms shardTransport1923
end c1ce8af0e

-- Original draft: clause:sha256:3be82813959567c756bc511defe2a4766fd039e2524d4275e9d21660879fa91b
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c4df7052d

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

def rule : CanonicalRule := { modality := "O", actor := "studies_plus_engineering_1", action := "undertake", object := "all_necessary_studies_engineering_plus_technical_assistance", conditions := ["adjunct_construction", "adjunct_secretary", "condition_non_federal_interest_contracts", "condition_non_federal_interest_contracts_with_the_secretary_toward_7171980e", "condition_requested", "condition_requested_by_a_non_federal_interest_carrying_out_c754119d", "cross_reference_this_section", "locative_general", "locative_obtaining_all_necessary_permits", "manner_non_federal_interest_carrying_out_a_project_alt_22cd79c0", "purpose_any_project_alt_separable_element_of_a_project", "purpose_construction", "purpose_studies_engineering_alt_technical_assistance", "recipient_provide_funds", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "studies_plus_engineering_1",
      "undertake", "all_necessary_studies_engineering_plus_technical_assistance",
      ["adjunct_construction", "adjunct_secretary", "condition_non_federal_interest_contracts", "condition_non_federal_interest_contracts_with_the_secretary_toward_7171980e", "condition_requested", "condition_requested_by_a_non_federal_interest_carrying_out_c754119d", "cross_reference_this_section", "locative_general", "locative_obtaining_all_necessary_permits", "manner_non_federal_interest_carrying_out_a_project_alt_22cd79c0", "purpose_any_project_alt_separable_element_of_a_project", "purpose_construction", "purpose_studies_engineering_alt_technical_assistance", "recipient_provide_funds", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1924
end c4df7052d

-- Original draft: clause:sha256:44fb4aedd21a1df3f954096b9bc6d09ccd53f933bb8d7de8d6fee397329f0c4b
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c03a58b4f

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

def rule : CanonicalRule := { modality := "P", actor := "data_sharing_a", action := "request", object := "secretary_transfer", conditions := ["actor_qualifier_thatm_water_resources_development_project_under_this_section_the_non_federal_interest", "adjunct_respect", "condition_non_federal_interest", "condition_non_federal_interest_for_a_water_resources_development_eb71b89e", "locative_general", "purpose_water_resources_development_project_begins", "recipient_carry_out", "recipient_non_federal_interest_all_relevant_data_plus_documentation_d5fd3ed5", "recipient_thatm_water_resources_development_project", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("P", "data_sharing_a",
      "request", "secretary_transfer",
      ["actor_qualifier_thatm_water_resources_development_project_under_this_section_the_non_federal_interest", "adjunct_respect", "condition_non_federal_interest", "condition_non_federal_interest_for_a_water_resources_development_eb71b89e", "locative_general", "purpose_water_resources_development_project_begins", "recipient_carry_out", "recipient_non_federal_interest_all_relevant_data_plus_documentation_d5fd3ed5", "recipient_thatm_water_resources_development_project", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1922
end c03a58b4f

-- Original draft: clause:sha256:459305cdf438b7d6636d65db32eca270396e5111ed4518e7080ef36a7adb1d33
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c8674bf0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["condition_in_the_case_of_improvements_determined_by_the_5c749ebf", "condition_secretary_determines_thatm_the_improvements_satisfy_the_requirements_of_paragraph_1", "locative_excess_of_the_costs_of_the_national_economic_development_plan", "locative_including_costs", "object_qualifier_asm_described", "purpose_all_operation_plus_maintenance_costs_of_such_improvements"], exceptions := [], temporal := [] }

theorem shardTransport1937 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["condition_in_the_case_of_improvements_determined_by_the_5c749ebf", "condition_secretary_determines_thatm_the_improvements_satisfy_the_requirements_of_paragraph_1", "locative_excess_of_the_costs_of_the_national_economic_development_plan", "locative_including_costs", "object_qualifier_asm_described", "purpose_all_operation_plus_maintenance_costs_of_such_improvements"], [],
      []) := rfl

#print axioms shardTransport1937
end c8674bf0a

-- Original draft: clause:sha256:4ffc79a1d671244c9b2bdf91c5b51c83d5c10d91564bd4f3381a5553177de91a
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cb8e3f59a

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

def rule : CanonicalRule := { modality := "F", actor := "permit_exception_a", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_subsection_a_1_alt_subsection_a_e0563698", "adjunct_respect", "condition_secretary_carried_out_the_project_alt_separable_element", "cross_reference_this_section", "locative_a_non_federal_interest_thatm_carries_out_a_project", "locative_general", "locative_subparagraph_b_hasm_beenm_entered", "object_qualifier_thatm_wouldm_non_be_required", "purpose_project", "recipient_environmental_concerns_alt_compliance_havem_arisen_since_development_of_the_project_recommendation", "recipient_obtain_any_federal_permits_alt_approvals", "recipient_whichm_a_written_agreement_described", "scope_3"], exceptions := ["exception_significant_new_circumstances_alt_information_relevant", "exception_significant_new_circumstances_alt_information_relevant_toward_environmental_0194c5ff"], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("F", "permit_exception_a",
      "be_required", "required",
      ["actor_qualifier_described_in_subsection_a_1_alt_subsection_a_e0563698", "adjunct_respect", "condition_secretary_carried_out_the_project_alt_separable_element", "cross_reference_this_section", "locative_a_non_federal_interest_thatm_carries_out_a_project", "locative_general", "locative_subparagraph_b_hasm_beenm_entered", "object_qualifier_thatm_wouldm_non_be_required", "purpose_project", "recipient_environmental_concerns_alt_compliance_havem_arisen_since_development_of_the_project_recommendation", "recipient_obtain_any_federal_permits_alt_approvals", "recipient_whichm_a_written_agreement_described", "scope_3"], ["exception_significant_new_circumstances_alt_information_relevant", "exception_significant_new_circumstances_alt_information_relevant_toward_environmental_0194c5ff"],
      []) := rfl

#print axioms shardTransport1920
end cb8e3f59a

-- Original draft: clause:sha256:53fa56de38d121eed2b56d937828119207066648d90dc51679a61f3d8cdfb695
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c87221234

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_non_federal_interests", action := "be_eligible", object := "eligible", conditions := ["cross_reference_d", "cross_reference_this_subsection", "purpose_credit_alt_reimbursement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("F", "limitation_funds_provided_by_non_federal_interests",
      "be_eligible", "eligible",
      ["cross_reference_d", "cross_reference_this_subsection", "purpose_credit_alt_reimbursement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1925
end c87221234

-- Original draft: clause:sha256:6bed3a0324a94d9f5b18854c1b2f7d11b9ed4ef1ee7a0b9d1feaa0670c0748db
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c3fdf769a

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_the_secretary", action := "provide", object := "credit_alt_reimbursement", conditions := ["locative_project_cost_increases", "manner_non_federal_interest", "manner_non_federal_interest_resulting", "manner_secretary_alt_b_delays_incurred", "purpose_a_activities_required", "recipient_initiate_design_plus_construction_thatm_wouldm_otherwisem_non_be_required", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1934 :
    readRule rule = ("F", "exclusions_the_secretary",
      "provide", "credit_alt_reimbursement",
      ["locative_project_cost_increases", "manner_non_federal_interest", "manner_non_federal_interest_resulting", "manner_secretary_alt_b_delays_incurred", "purpose_a_activities_required", "recipient_initiate_design_plus_construction_thatm_wouldm_otherwisem_non_be_required", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1934
end c3fdf769a

-- Original draft: clause:sha256:6c9a864615bbb90a166ff124fffa440800ca2fcdfa88506d8333b48c720108f1
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c34b41435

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

def rule : EnumeratedObligationRule := { preamble := "Written agreement (i) In general As part of the written agreement required under paragraph (1)(A)(iii), a non-Federal interest to be eligible for credit or reimbursement under this paragraph", verb := "shall", items := ["(I) identify any discrete segment that the non-Federal interest may carry out", "(II) agree to the completion of the water resources development project, or separable element thereof, with respect to which the discrete segment is a part and establish a timeframe for such completion"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1932 :
    readEnumerated rule = ("Written agreement (i) In general As part of the written agreement required under paragraph (1)(A)(iii), a non-Federal interest to be eligible for credit or reimbursement under this paragraph", "shall", ["(I) identify any discrete segment that the non-Federal interest may carry out", "(II) agree to the completion of the water resources development project, or separable element thereof, with respect to which the discrete segment is a part and establish a timeframe for such completion"], ["(C)"], []) := rfl

#print axioms shardTransport1932
end c34b41435

-- Original draft: clause:sha256:81887fe1ef45e6faf6a4adca2eff040c365d5964dd89e7d800bb57b5f51eeb72
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cf36f469a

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_despite_subparagraph_a_cond_a_non_federal_interest_carrying_out_a_project", action := "still", object := "be_required", conditions := ["adjunct_respect", "adjunct_state_under_federal_law", "condition_non_federal_interest_carrying_out_a_project_under_this_section_wouldm", "condition_written_agreement_ism_entered", "condition_written_agreement_ism_entered_into_with_respect_toward_329ff77a", "cross_reference_this_section", "locative_absence_of_a_written_agreement_entered", "locative_into", "locative_under_this_paragraph_be_required", "recipient_carry_out_the_project_such_certification", "recipient_obtain_a_certification", "recipient_project_under_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "certifications_despite_subparagraph_a_cond_a_non_federal_interest_carrying_out_a_project",
      "still", "be_required",
      ["adjunct_respect", "adjunct_state_under_federal_law", "condition_non_federal_interest_carrying_out_a_project_under_this_section_wouldm", "condition_written_agreement_ism_entered", "condition_written_agreement_ism_entered_into_with_respect_toward_329ff77a", "cross_reference_this_section", "locative_absence_of_a_written_agreement_entered", "locative_into", "locative_under_this_paragraph_be_required", "recipient_carry_out_the_project_such_certification", "recipient_obtain_a_certification", "recipient_project_under_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1921
end cf36f469a

-- Original draft: clause:sha256:a3aaa980007f791fa63c6c41c5405325bdd0336988d69539165079df8f005281
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cb4c3d538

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "carry", object := "out_a_federally_authorized_water_resources_development_project", conditions := ["condition_any_conditions_thatm_the_secretary_maym_require_including_any_conditions_specified_under", "locative_general_a_non_federal_interest", "manner_plan_approved", "manner_secretary", "object_qualifier_alt_separable_element_thereof_a", "purpose_project_alt_separable_element_plus_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "authority_1",
      "carry", "out_a_federally_authorized_water_resources_development_project",
      ["condition_any_conditions_thatm_the_secretary_maym_require_including_any_conditions_specified_under", "locative_general_a_non_federal_interest", "manner_plan_approved", "manner_secretary", "object_qualifier_alt_separable_element_thereof_a", "purpose_project_alt_separable_element_plus_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1918
end cb4c3d538

-- Original draft: clause:sha256:a6cdb872eaa1d884709766a8ed1601617a761bff35073ddf10d843e85de22758
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c1006696d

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_secretary", action := "apply", object := "credit_alt_provide_reimbursement_under_paragraph_1", conditions := ["condition_2a8ea5de4891", "condition_91598f7990b7", "condition_94e07d9b7262", "condition_e6840faf7fa2", "condition_eada9ceef982", "condition_f905b19542ed", "manner_0d761fa82429", "manner_710368bc80d9", "purpose_d4d62cd26752", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("P", "requirements_the_secretary",
      "apply", "credit_alt_provide_reimbursement_under_paragraph_1",
      ["condition_2a8ea5de4891", "condition_91598f7990b7", "condition_94e07d9b7262", "condition_e6840faf7fa2", "condition_eada9ceef982", "condition_f905b19542ed", "manner_0d761fa82429", "manner_710368bc80d9", "purpose_d4d62cd26752", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1928
end c1006696d

-- Original draft: clause:sha256:ac9c815875bcf8473d04f6a8785aa126526b41b509f0a39dba09daf3336cb2e9
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cf9d78be4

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_decisionmaking", action := "ensure", object := "use", conditions := ["adjunct_non_federal_interest_will_non_affect_the_impartial_ee5f10ac", "locative_carrying_out_this_section_the_secretary", "object_qualifier_of_funds_accepted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "impartial_decisionmaking",
      "ensure", "use",
      ["adjunct_non_federal_interest_will_non_affect_the_impartial_ee5f10ac", "locative_carrying_out_this_section_the_secretary", "object_qualifier_of_funds_accepted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1926
end cf9d78be4

-- Original draft: clause:sha256:b12151dd31629a584376425bff2b5c69acc00aa61824d29b48d870da4da37c17
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cba19cad3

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

def rule : CanonicalRule := { modality := "F", actor := "determination_credit_alt_reimbursement", action := "be_made", object := "available", conditions := ["adjunct_2efd6e6708dc", "purpose_7eb454e738c2", "recipient_8e476a035943", "recipient_d6d86a63acc6", "scope_79398e2d8cad", "temporal_43fd7e425698"], exceptions := [], temporal := [] }

theorem shardTransport1931 :
    readRule rule = ("F", "determination_credit_alt_reimbursement",
      "be_made", "available",
      ["adjunct_2efd6e6708dc", "purpose_7eb454e738c2", "recipient_8e476a035943", "recipient_d6d86a63acc6", "scope_79398e2d8cad", "temporal_43fd7e425698"], [],
      []) := rfl

#print axioms shardTransport1931
end cba19cad3

-- Original draft: clause:sha256:b5b1135cebaf1b5ac8234d904e99177d8f2a6ba26d9483cf260f1a26d4bc5aaf
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace cf0170629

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_the_secretary", action := "regularly", object := "monitor_plus_audit_any_water_resources_development_project", conditions := ["adjunct_requirements_of_this_section_plus_b_the_costs_5c46cbbc", "cross_reference_this_section", "locative_compliance", "manner_non_federal_interest", "object_qualifier_alt_separable_element_of_a_water_resources_development_project_constructed", "recipient_ensure_thatm_a_the_construction_ism_carried_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "monitoring_the_secretary",
      "regularly", "monitor_plus_audit_any_water_resources_development_project",
      ["adjunct_requirements_of_this_section_plus_b_the_costs_5c46cbbc", "cross_reference_this_section", "locative_compliance", "manner_non_federal_interest", "object_qualifier_alt_separable_element_of_a_water_resources_development_project_constructed", "recipient_ensure_thatm_a_the_construction_ism_carried_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1929
end cf0170629

-- Original draft: clause:sha256:ba9ab1e5cce4c21ddf737395bf5b92c87569494b72c8717009f2336e61e0c466
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c737d4365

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "written_notice", conditions := ["actor_qualifier_of_committees_cond_a_non_federal_interest_notifies_the_secretary", "actor_qualifier_thatm_the_non_federal_interest_intends_toward_carry_d112a4cf", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_576b5cbe", "condition_non_federal_interest_notifies_the_secretary_thatm_the_fa3860a7", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("O", "notification",
      "provide", "written_notice",
      ["actor_qualifier_of_committees_cond_a_non_federal_interest_notifies_the_secretary", "actor_qualifier_thatm_the_non_federal_interest_intends_toward_carry_d112a4cf", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_576b5cbe", "condition_non_federal_interest_notifies_the_secretary_thatm_the_fa3860a7", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1935
end c737d4365

-- Original draft: clause:sha256:d073216552b256ec6bafca791c420d7da755934e42b142a318013cc19a7d8581
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c211fc3ef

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

def rule : EnumeratedObligationRule := { preamble := "Conditions Before carrying out a water resources development project, or separable element thereof, under this section, a non-Federal interest", verb := "shall", items := ["(A) obtain any permit or approval required in connection with the project or separable element under Federal or State law, except as provided in paragraph (3)", "(B) ensure that a final environmental impact statement or environmental assessment, as appropriate, for the project or separable element has been filed"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1919 :
    readEnumerated rule = ("Conditions Before carrying out a water resources development project, or separable element thereof, under this section, a non-Federal interest", "shall", ["(A) obtain any permit or approval required in connection with the project or separable element under Federal or State law, except as provided in paragraph (3)", "(B) ensure that a final environmental impact statement or environmental assessment, as appropriate, for the project or separable element has been filed"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1919
end c211fc3ef

-- Original draft: clause:sha256:d4258273f527f7003bb59096e5690d7800a9c0a7648783b3ec464f50c19ab8e5
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c5d787834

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

def rule : CanonicalRule := { modality := "O", actor := "remittance_cond_a_non_federal_interest_fails_toward_complete_a_water_resources_development_project_alt_separable_element_thereof", action := "remit", object := "any_reimbursements_received_under_this_paragraph", conditions := ["actor_qualifier_b9a549581441", "condition_5424ffafe48f", "purpose_27f40c894f03", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1933 :
    readRule rule = ("O", "remittance_cond_a_non_federal_interest_fails_toward_complete_a_water_resources_development_project_alt_separable_element_thereof",
      "remit", "any_reimbursements_received_under_this_paragraph",
      ["actor_qualifier_b9a549581441", "condition_5424ffafe48f", "purpose_27f40c894f03", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1933
end c5d787834

-- Original draft: clause:sha256:eae1d7fd4e61a19966678b4f7caac84ca3ffe645d922c7df40e5c8779255f054
-- 33 U.S.C. § 2232 (kernel_status=pass)
namespace c94216975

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

def rule : CanonicalRule := { modality := "P", actor := "discrete_segments_a", action := "authorize", object := "credit_alt_reimbursement", conditions := ["adjunct_287eae0badf3", "condition_0d0f03044f10", "condition_61d8971dfeff", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_71f61e8ec7a0", "locative_f9677fb95da5", "purpose_40f6178a2712", "scope_97ce6126f9ba", "temporal_94bcc06591b3", "temporal_ae50fb353288"], exceptions := ["exception_4d415861e1f5", "exception_fb9fd861cd0f"], temporal := [] }

theorem shardTransport1930 :
    readRule rule = ("P", "discrete_segments_a",
      "authorize", "credit_alt_reimbursement",
      ["adjunct_287eae0badf3", "condition_0d0f03044f10", "condition_61d8971dfeff", "cross_reference_f3f8b6b0bd61", "locative_1e268fcaef93", "locative_71f61e8ec7a0", "locative_f9677fb95da5", "purpose_40f6178a2712", "scope_97ce6126f9ba", "temporal_94bcc06591b3", "temporal_ae50fb353288"], ["exception_4d415861e1f5", "exception_fb9fd861cd0f"],
      []) := rfl

#print axioms shardTransport1930
end c94216975

-- Registration of usc:us:33:2232 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2232

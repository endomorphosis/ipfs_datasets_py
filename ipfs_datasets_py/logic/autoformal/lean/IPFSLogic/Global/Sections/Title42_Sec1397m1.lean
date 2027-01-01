-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0755d13b84fabc519fa4bdbbba93187d340c3c732bd9438ab765c0ecf092f543
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c37d46557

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

def rule : CanonicalRule := { modality := "O", actor := "territories", action := "be_applied", object := "asm", conditions := ["condition_4b74030eb033", "condition_c6f8d232f280", "scope_18e46062c2ae"], exceptions := ["exception_3693b7ab65d1"], temporal := [] }

theorem shardTransport10874 :
    readRule rule = ("O", "territories",
      "be_applied", "asm",
      ["condition_4b74030eb033", "condition_c6f8d232f280", "scope_18e46062c2ae"], ["exception_3693b7ab65d1"],
      []) := rfl

#print axioms shardTransport10874
end c37d46557

-- Original draft: clause:sha256:14cb2b58a88f15d5f5e2d7fbe3b1e3d143d932002f58ff1ae859226d20968579
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c247c0840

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_the_secretary", action := "make", object := "such_pro_rata_reductions", conditions := ["adjunct_requirements_of_subparagraph_b", "locative_subparagraph_a_asm_arem_necessary", "recipient_amounts_described", "recipient_comply", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10875 :
    readRule rule = ("O", "pro_rata_reductions_the_secretary",
      "make", "such_pro_rata_reductions",
      ["adjunct_requirements_of_subparagraph_b", "locative_subparagraph_a_asm_arem_necessary", "recipient_amounts_described", "recipient_comply", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10875
end c247c0840

-- Original draft: clause:sha256:1e9bb6f38a2cef066e393087cd1d6d91affa0225df181d92b7c8a289e81e3a26
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace cc0ecc055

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "recommendations", conditions := ["actor_qualifier_described_in_paragraph_2_e_the_secretary", "locative_awarding_grants", "manner_by", "object_qualifier_asm_established", "object_qualifier_of_the_attorney_general_plus_the_state_justice_institute", "purpose_court_appointed_guardianship_oversight_demonstration_programs_a_award_of_grants", "purpose_demonstration_programs", "recipient_highest_courts_of_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10879 :
    readRule rule = ("O", "requirements",
      "consider", "recommendations",
      ["actor_qualifier_described_in_paragraph_2_e_the_secretary", "locative_awarding_grants", "manner_by", "object_qualifier_asm_established", "object_qualifier_of_the_attorney_general_plus_the_state_justice_institute", "purpose_court_appointed_guardianship_oversight_demonstration_programs_a_award_of_grants", "purpose_demonstration_programs", "recipient_highest_courts_of_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10879
end cc0ecc055

-- Original draft: clause:sha256:27809731a257cc7474b103900c2a48bb60981d619fdb56755222403b2b9c8cda
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c7bcda5f7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this subsection", amount := "25,000,000", unitSuffix := "for each of fiscal years 2011 through 2014", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport10881 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this subsection", "25,000,000", "for each of fiscal years 2011 through 2014", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport10881
end c7bcda5f7

-- Original draft: clause:sha256:29daac8855ef85b514c4a1041b7617cf5e8f9b488faae79784e9cac23893553b
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c9ed24b9c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "equal", object := "amount_appropriated", conditions := ["actor_qualifier_of_payment_a_in_general", "condition_availability_of_appropriations_plus_subparagraphs_b_plus_c_the_amount_paid", "cross_reference_this_subsection", "locative_thatm_state", "locative_united_states_whomarker_reside", "manner_percentage_of_the_total_number_of_elders_whomarker_reside", "purpose_fiscal_year_under_the_program", "purpose_thatm_year", "recipient_carry_out_this_subsection_multiplied", "recipient_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10873 :
    readRule rule = ("O", "amount",
      "equal", "amount_appropriated",
      ["actor_qualifier_of_payment_a_in_general", "condition_availability_of_appropriations_plus_subparagraphs_b_plus_c_the_amount_paid", "cross_reference_this_subsection", "locative_thatm_state", "locative_united_states_whomarker_reside", "manner_percentage_of_the_total_number_of_elders_whomarker_reside", "purpose_fiscal_year_under_the_program", "purpose_thatm_year", "recipient_carry_out_this_subsection_multiplied", "recipient_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10873
end c9ed24b9c

-- Original draft: clause:sha256:5f66b341c9bf5ba307a1f33aef551082f72a3d391ca16abcf9f8e9694f4307a8
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c901e99c3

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_highest_court", action := "collaborate", object := "with_the_state_unit", conditions := ["actor_qualifier_described_in_paragraph_2_e", "actor_qualifier_of_a_state_awarded_a_grant_toward_conduct_a_demonstration_program", "adjunct_aging", "locative_conducting_the_demonstration_program", "purpose_state", "purpose_state_plus_the_adult_protective_services_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10880 :
    readRule rule = ("O", "collaboration_the_highest_court",
      "collaborate", "with_the_state_unit",
      ["actor_qualifier_described_in_paragraph_2_e", "actor_qualifier_of_a_state_awarded_a_grant_toward_conduct_a_demonstration_program", "adjunct_aging", "locative_conducting_the_demonstration_program", "purpose_state", "purpose_state_plus_the_adult_protective_services_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10880
end c901e99c3

-- Original draft: clause:sha256:9e97becc396d6cf217f9be2065aee60a0204b71e5fdbd0b46e7ec2152cae9de4
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace cc6403c2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_responsibilities_1", action := "ensure", object := "department", conditions := ["adjunct_best_practices_regarding_plus_provides_training", "adjunct_carrying_out_adult_protective_services_d_conducts_research_related", "adjunct_department_of_justice_c_develops_plus_disseminates_information", "adjunct_grants_made_under_subsections_b_plus_c", "locative_coordination", "locative_general_the_secretary", "manner_this_part", "object_qualifier_of_health_plus_human_services_a_provides_funding_authorized", "recipient_abuse_exploitation_plus_neglect_of_elders", "recipient_plus_exploitation_of_elders_b_collects_plus_disseminates_data_annually_relating", "recipient_provision_of_adult_protective_services_plus_e_provides_technical_assistance", "recipient_state_plus_local_adult_protective_services_offices_thatm_51d6a0f5", "recipient_states_plus_other_entities_thatm_provide_alt_fund_c6908080", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10872 :
    readRule rule = ("O", "secretarial_responsibilities_1",
      "ensure", "department",
      ["adjunct_best_practices_regarding_plus_provides_training", "adjunct_carrying_out_adult_protective_services_d_conducts_research_related", "adjunct_department_of_justice_c_develops_plus_disseminates_information", "adjunct_grants_made_under_subsections_b_plus_c", "locative_coordination", "locative_general_the_secretary", "manner_this_part", "object_qualifier_of_health_plus_human_services_a_provides_funding_authorized", "recipient_abuse_exploitation_plus_neglect_of_elders", "recipient_plus_exploitation_of_elders_b_collects_plus_disseminates_data_annually_relating", "recipient_provision_of_adult_protective_services_plus_e_provides_technical_assistance", "recipient_state_plus_local_adult_protective_services_offices_thatm_51d6a0f5", "recipient_states_plus_other_entities_thatm_provide_alt_fund_c6908080", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10872
end cc6403c2d

-- Original draft: clause:sha256:a3d877706b8e40b060ea780853e16c5beae5c573b442ae90f16d403865eecbd8
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace c9e0be8c2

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

def rule : CanonicalRule := { modality := "O", actor := "state_demonstration_programs_1_establishment_the_secretary", action := "award", object := "grants", conditions := ["condition_demonstration_programs_described", "locative_paragraph_2_e", "manner_paragraph_2", "purpose_purposes_of_conducting_demonstration_programs", "recipient_highest_courts_of_states", "recipient_states_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10877 :
    readRule rule = ("O", "state_demonstration_programs_1_establishment_the_secretary",
      "award", "grants",
      ["condition_demonstration_programs_described", "locative_paragraph_2_e", "manner_paragraph_2", "purpose_purposes_of_conducting_demonstration_programs", "recipient_highest_courts_of_states", "recipient_states_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10877
end c9e0be8c2

-- Original draft: clause:sha256:aa9b72135a6e31e284811d113b05af4f628f56c6817a0f630faf8db8f801daa6
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace cdb11cb6a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this subsection", amount := "100,000,000", unitSuffix := "for each of fiscal years 2011 through 2014", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport10876 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this subsection", "100,000,000", "for each of fiscal years 2011 through 2014", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport10876
end cdb11cb6a

-- Original draft: clause:sha256:e14f736a691d945ff324e4296405ed448dc78738b6108c755c03e651df7ddd3e
-- 42 U.S.C. § 1397m-1 (kernel_status=pass)
namespace cef68fe8e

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_programs_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subsection", "adjunct_elder_abuse_forensics_enhances_the_detection_of_elder_abuse", "condition_demonstration_programs_described", "condition_paragraph_3_programs", "locative_order", "locative_subparagraph_e", "manner_employees_of_the_state_alt_local_unit_of_government_e", "manner_states_plus_local_units", "object_qualifier_of_government_plus_the_highest_courts_of_states", "purpose_all_potential_guardians_plus_conservators_plus_implementing_systems", "purpose_conservators_plus_guardians_plus_better_enable_courts", "purpose_purpose_of_detecting_alt_preventing_elder_abuse_b_methods", "recipient_assess_the_fairness_effectiveness_timeliness_safety_integrity", "recipient_be_completed_filed_plus_reviewed_electronically", "recipient_conduct_demonstration_programs_thatm_test_a_training_modules_developed", "recipient_detect_alt_prevent_financial_exploitation_of_elders_c_methods", "recipient_detect_elder_abuse_d_whether_training", "recipient_detection_alt_prevention_of_elder_abuse", "recipient_enable_the_annual_accountings_plus_other_required_conservatorship_plus_guardianship_filings", "recipient_identify_discrepancies_plus_detect_fraud_plus_the_exploitation_a1ca1f85", "recipient_implement_changes_deemed_necessary_asm_a_result_of_f0f4b150", "recipient_plus_accessibility_of_adult_guardianship_plus_conservatorship_proceedings_675e6a94", "recipient_simplify_the_filing_process", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10878 :
    readRule rule = ("P", "demonstration_programs_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_pursuant_toward_this_subsection", "adjunct_elder_abuse_forensics_enhances_the_detection_of_elder_abuse", "condition_demonstration_programs_described", "condition_paragraph_3_programs", "locative_order", "locative_subparagraph_e", "manner_employees_of_the_state_alt_local_unit_of_government_e", "manner_states_plus_local_units", "object_qualifier_of_government_plus_the_highest_courts_of_states", "purpose_all_potential_guardians_plus_conservators_plus_implementing_systems", "purpose_conservators_plus_guardians_plus_better_enable_courts", "purpose_purpose_of_detecting_alt_preventing_elder_abuse_b_methods", "recipient_assess_the_fairness_effectiveness_timeliness_safety_integrity", "recipient_be_completed_filed_plus_reviewed_electronically", "recipient_conduct_demonstration_programs_thatm_test_a_training_modules_developed", "recipient_detect_alt_prevent_financial_exploitation_of_elders_c_methods", "recipient_detect_elder_abuse_d_whether_training", "recipient_detection_alt_prevention_of_elder_abuse", "recipient_enable_the_annual_accountings_plus_other_required_conservatorship_plus_guardianship_filings", "recipient_identify_discrepancies_plus_detect_fraud_plus_the_exploitation_a1ca1f85", "recipient_implement_changes_deemed_necessary_asm_a_result_of_f0f4b150", "recipient_plus_accessibility_of_adult_guardianship_plus_conservatorship_proceedings_675e6a94", "recipient_simplify_the_filing_process", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10878
end cef68fe8e

-- Registration of usc:us:42:1397m-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397m1

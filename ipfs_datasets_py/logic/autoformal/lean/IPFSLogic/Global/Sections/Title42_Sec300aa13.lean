-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f82b99078ff8453d3ea5d49af1c05941f90653bc4abfd4ceeec27459489822d
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c4056998b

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_1_compensation", action := "be_awarded", object := "under_the_program", conditions := ["adjunct_record_asm_a_whole_a_thatm_the_petitioner_hasm_demonstrated", "condition_special_master_alt_court_finds", "locative_petition", "locative_petition_ism_due", "manner_by", "manner_plus_b_thatm_there_ism_non_a_preponderance_8e1be393", "manner_preponderance_of_the_evidence_the_matters_required", "recipient_administration_of_the_vaccine_described", "recipient_factors_unrelated", "recipient_petitioner", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24575 :
    readRule rule = ("O", "general_rule_1_compensation",
      "be_awarded", "under_the_program",
      ["adjunct_record_asm_a_whole_a_thatm_the_petitioner_hasm_demonstrated", "condition_special_master_alt_court_finds", "locative_petition", "locative_petition_ism_due", "manner_by", "manner_plus_b_thatm_there_ism_non_a_preponderance_8e1be393", "manner_preponderance_of_the_evidence_the_matters_required", "recipient_administration_of_the_vaccine_described", "recipient_factors_unrelated", "recipient_petitioner", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24575
end c4056998b

-- Original draft: clause:sha256:36ebd85091fa1cf4619365688f0953b728a317649769ed45e70260be2a720446
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c585a9036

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_diagnosis_conclusion_judgment_test_result_report_alt_summary", action := "be_binding", object := "on_the_special_master_alt_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24578 :
    readRule rule = ("F", "any_such_diagnosis_conclusion_judgment_test_result_report_alt_summary",
      "be_binding", "on_the_special_master_alt_court",
      [], [],
      []) := rfl

#print axioms shardTransport24578
end c585a9036

-- Original draft: clause:sha256:66c76f64f23fe887bd055ca8cba59aeb7b87868b0c3614c7d0b63c5233828763
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace cb91c6937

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

def rule : CanonicalRule := { modality := "O", actor := "special_master_alt_court", action := "consider", object := "entire_record_plus_the_course", conditions := ["object_qualifier_of_the_injury_disability_illness_alt_condition", "unclassified_prefix_in_evaluating_the_weight_toward_be_afforded_toward_fc7d9beb"], exceptions := [], temporal := ["until_the_date_of_the_judgment_of_the_special_master_alt_court"] }

theorem shardTransport24579 :
    readRule rule = ("O", "special_master_alt_court",
      "consider", "entire_record_plus_the_course",
      ["object_qualifier_of_the_injury_disability_illness_alt_condition", "unclassified_prefix_in_evaluating_the_weight_toward_be_afforded_toward_fc7d9beb"], [],
      ["until_the_date_of_the_judgment_of_the_special_master_alt_court"]) := rfl

#print axioms shardTransport24579
end cb91c6937

-- Original draft: clause:sha256:8150c7b5844b5759911c2f403315a400fb7ded4bb8b47fdfbf136617ee46fa40
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c1fb02c29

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_finding", action := "be_made", object := "upon_demonstration", conditions := ["condition_only", "locative_fact_occur", "locative_petition_did", "locative_vaccine_injury_table", "manner_preponderance_of_the_evidence_thatm_the_onset_alt_789b42d9"], exceptions := [], temporal := ["within_the_time_period_described"] }

theorem shardTransport24581 :
    readRule rule = ("P", "such_a_finding",
      "be_made", "upon_demonstration",
      ["condition_only", "locative_fact_occur", "locative_petition_did", "locative_vaccine_injury_table", "manner_preponderance_of_the_evidence_thatm_the_onset_alt_789b42d9"], [],
      ["within_the_time_period_described"]) := rfl

#print axioms shardTransport24581
end c1fb02c29

-- Original draft: clause:sha256:a8eb6da54cf9e97aa57f0053f750bd642bdcb82ff89e4acd11f3239c788d991f
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c4818fbdd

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_considered_1", action := "consider", object := "in_addition", conditions := ["locative_alt_death_plus_b_the_results_of_any_3bab849a", "locative_determining_whether", "locative_record_a_any_diagnosis_conclusion_medical_judgment_alt_685dc1ef", "locative_record_plus_the_summaries_plus_conclusions", "locative_record_regarding_the_nature_causation_plus_aggravation_of_f6f32a38", "recipient_all_other_relevant_medical_plus_scientific_evidence_contained", "recipient_award_compensation", "recipient_petitioner_under_the_program_the_special_master_alt_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24577 :
    readRule rule = ("O", "matters_toward_be_considered_1",
      "consider", "in_addition",
      ["locative_alt_death_plus_b_the_results_of_any_3bab849a", "locative_determining_whether", "locative_record_a_any_diagnosis_conclusion_medical_judgment_alt_685dc1ef", "locative_record_plus_the_summaries_plus_conclusions", "locative_record_regarding_the_nature_causation_plus_aggravation_of_f6f32a38", "recipient_all_other_relevant_medical_plus_scientific_evidence_contained", "recipient_award_compensation", "recipient_petitioner_under_the_program_the_special_master_alt_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24577
end c4818fbdd

-- Original draft: clause:sha256:b4e22cb876b7946dcdcee49ff679155eadc74ba361b10b8429b6ab45dbcf782c
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c8206962e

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

def rule : CanonicalRule := { modality := "F", actor := "special_master_alt_court", action := "make", object := "such_a_finding_based", conditions := ["adjunct_claims_of_a_petitioner_alone_unsubstantiated", "manner_medical_opinion", "manner_medical_records_alt"], exceptions := [], temporal := [] }

theorem shardTransport24576 :
    readRule rule = ("F", "special_master_alt_court",
      "make", "such_a_finding_based",
      ["adjunct_claims_of_a_petitioner_alone_unsubstantiated", "manner_medical_opinion", "manner_medical_records_alt"], [],
      []) := rfl

#print axioms shardTransport24576
end c8206962e

-- Original draft: clause:sha256:cda5b067ad4708243e6751667ae2b39b570e3ee47fd4d4ecf3b7cd1099e6d241
-- 42 U.S.C. § 300aa-13 (kernel_status=pass)
namespace c7689f915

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

def rule : CanonicalRule := { modality := "P", actor := "special_master_alt_court", action := "find", object := "first_symptom_alt_manifestation_of_onset_alt_significant_aggravation", conditions := ["locative_alt_wasm_incorrectly_recorded_asm_having_occurred_outside_such_period", "locative_petition_occurred", "locative_vaccine_injury_table_even_though_the_occurrence_of_cbcc5640", "object_qualifier_described", "object_qualifier_disability_illness_condition_alt_death", "object_qualifier_of_an_injury", "scope_2"], exceptions := [], temporal := ["within_the_time_period_described"] }

theorem shardTransport24580 :
    readRule rule = ("P", "special_master_alt_court",
      "find", "first_symptom_alt_manifestation_of_onset_alt_significant_aggravation",
      ["locative_alt_wasm_incorrectly_recorded_asm_having_occurred_outside_such_period", "locative_petition_occurred", "locative_vaccine_injury_table_even_though_the_occurrence_of_cbcc5640", "object_qualifier_described", "object_qualifier_disability_illness_condition_alt_death", "object_qualifier_of_an_injury", "scope_2"], [],
      ["within_the_time_period_described"]) := rfl

#print axioms shardTransport24580
end c7689f915

-- Registration of usc:us:42:300aa-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa13

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72fdecf906ef94c921216fd1a256aebf1248bc9e3a556fac96deec3b83fd473d
-- 31 U.S.C. § 7501 (kernel_status=pass)
namespace c602ba7f4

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "require", object := "more_programs", conditions := ["condition_major_programs_werem_defined_asm_any_program", "condition_non_federal_entity", "cross_reference_c_alt_asm_provided", "cross_reference_d_thanm_wouldm_be_identified", "manner_non_federal_entity", "purpose_all_programs", "purpose_all_programs_equal_alt_exceed_300_000_but_695f264b", "purpose_all_programs_exceed_100_000_000_but_arem_less_thanm_alt_equal", "purpose_all_programs_exceed_10_000_000_000_2_fbbe52fc", "purpose_particular_non_federal_entity", "purpose_whichm_such_total_expenditures", "purpose_whichm_total_expenditures_of_federal_awards", "recipient_100_000_000", "recipient_10_000_000_000_alt_3_the_larger_1f6db17c", "recipient_be_identified_asm_major", "scope_b", "unclassified_prefix_in_prescribing_risk_based_program_selection_criteria_for_major_programs"], exceptions := ["exception_asm_prescribed"], temporal := ["during_the_applicable_year_exceed_1_the_larger_of_30_000_000_alt_0_15_percent_of_the_non_federal_entity_s_total_federal_expenditures"] }

theorem shardTransport2422 :
    readRule rule = ("F", "director",
      "require", "more_programs",
      ["condition_major_programs_werem_defined_asm_any_program", "condition_non_federal_entity", "cross_reference_c_alt_asm_provided", "cross_reference_d_thanm_wouldm_be_identified", "manner_non_federal_entity", "purpose_all_programs", "purpose_all_programs_equal_alt_exceed_300_000_but_695f264b", "purpose_all_programs_exceed_100_000_000_but_arem_less_thanm_alt_equal", "purpose_all_programs_exceed_10_000_000_000_2_fbbe52fc", "purpose_particular_non_federal_entity", "purpose_whichm_such_total_expenditures", "purpose_whichm_total_expenditures_of_federal_awards", "recipient_100_000_000", "recipient_10_000_000_000_alt_3_the_larger_1f6db17c", "recipient_be_identified_asm_major", "scope_b", "unclassified_prefix_in_prescribing_risk_based_program_selection_criteria_for_major_programs"], ["exception_asm_prescribed"],
      ["during_the_applicable_year_exceed_1_the_larger_of_30_000_000_alt_0_15_percent_of_the_non_federal_entity_s_total_federal_expenditures"]) := rfl

#print axioms shardTransport2422
end c602ba7f4

-- Original draft: clause:sha256:a312fabd7dcd150beee909826ddfbd31d09d49fc61ead4b0a970d919e9ef4154
-- 31 U.S.C. § 7501 (kernel_status=pass)
namespace c04527766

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

def rule : CanonicalRule := { modality := "F", actor := "loan_alt_loan_guarantee_programs_asm_specified_by_the_director", action := "be_subject", object := "subject", conditions := ["recipient_application_of_subsection_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("F", "loan_alt_loan_guarantee_programs_asm_specified_by_the_director",
      "be_subject", "subject",
      ["recipient_application_of_subsection_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2424
end c04527766

-- Original draft: clause:sha256:c9e324fe019a3c1d681dec08e7ba0fbb0b694af9aa54214d619a544ad9d19a3d
-- 31 U.S.C. § 7501 (kernel_status=pass)
namespace c5c8611c4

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

def rule : CanonicalRule := { modality := "O", actor := "auditor", action := "select", object := "plus_test_additional_programs", conditions := ["condition_total_expenditures_of_a_non_federal_entity_s_adfb3853", "condition_when_the_total_expenditures_of_a_non_federal_b41d4600", "manner_director", "manner_guidance_issued", "manner_non_federal_entity_alt_such_lower_percentage_asm_specified", "object_qualifier_asm_major_programs_asm_necessary", "recipient_achieve_audit_coverage_of_at_least_50_percent_of_federal_expenditures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "auditor",
      "select", "plus_test_additional_programs",
      ["condition_total_expenditures_of_a_non_federal_entity_s_adfb3853", "condition_when_the_total_expenditures_of_a_non_federal_b41d4600", "manner_director", "manner_guidance_issued", "manner_non_federal_entity_alt_such_lower_percentage_asm_specified", "object_qualifier_asm_major_programs_asm_necessary", "recipient_achieve_audit_coverage_of_at_least_50_percent_of_federal_expenditures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2423
end c5c8611c4

-- Registration of usc:us:31:7501 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7501

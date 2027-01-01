-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e5230414bffc994de96428c1108a49f7aa97c2d475f4500db7cee12eb6ef2e0
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace cab56f735

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to require any Federal agency to disclose to any official exercising authority under this chapter any information or report collected under legal authority other than this chapter where disclosure is prohibited by law", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3705 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to require any Federal agency to disclose to any official exercising authority under this chapter any information or report collected under legal authority other than this chapter where disclosure is prohibited by law", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3705
end cab56f735

-- Original draft: clause:sha256:5f9c0d149cf72c071365c9e9e16b2b9ab4d9bcb1f77618010db2a996908cc7af
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace ce75a0eec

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_limitation_access_toward_information_obtained", action := "be_available", object := "available", conditions := ["adjunct_contracts_awarded_pursuant", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_officials_alt_employees_designated", "recipient_perform_functions", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3703 :
    readRule rule = ("O", "access_toward_information_limitation_access_toward_information_obtained",
      "be_available", "available",
      ["adjunct_contracts_awarded_pursuant", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_officials_alt_employees_designated", "recipient_perform_functions", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3703
end ce75a0eec

-- Original draft: clause:sha256:b24c6ea6c381a4287001a1c8a9301129a329b9c5631ed45201ccbd5ba26220e0
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace c54b68f25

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

def rule : CanonicalRule := { modality := "F", actor := "official_alt_employee_designated_toward_perform_functions", action := "publish", object := "alt_make_available", conditions := ["actor_qualifier_including_consultants_plus_persons_working_on_contracts_awarded_pursuant_toward_this_chapter", "cross_reference_this_chapter", "locative_manner_thatm_the_person_whomarker_furnished_the_information_canm_be_specifically_identified", "locative_this_section", "recipient_any_other_person_any_information_collected_pursuant", "recipient_subsection_b_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("F", "official_alt_employee_designated_toward_perform_functions",
      "publish", "alt_make_available",
      ["actor_qualifier_including_consultants_plus_persons_working_on_contracts_awarded_pursuant_toward_this_chapter", "cross_reference_this_chapter", "locative_manner_thatm_the_person_whomarker_furnished_the_information_canm_be_specifically_identified", "locative_this_section", "recipient_any_other_person_any_information_collected_pursuant", "recipient_subsection_b_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3706
end c54b68f25

-- Original draft: clause:sha256:d865300fa2e89860a548773d38f66cdb5379708656107db6c92eb799dd18c552
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace cbad673c0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "exchange_between_agencies_alt_officials_designated", conditions := ["condition_subject_toward_the_limitation_of_paragraph_1_of_this_subsection", "cross_reference_this_chapter", "manner_any_person", "manner_him_of_information_furnished", "recipient_carry_out_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3704 :
    readRule rule = ("P", "president",
      "authorize", "exchange_between_agencies_alt_officials_designated",
      ["condition_subject_toward_the_limitation_of_paragraph_1_of_this_subsection", "cross_reference_this_chapter", "manner_any_person", "manner_him_of_information_furnished", "recipient_carry_out_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3704
end cbad673c0

-- Original draft: clause:sha256:dd7a1efbae4e18a6b5daac5a14242ee78aefbdad4c63c4f08c85608ff6df9ae2
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace cc2389d13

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_plus_reports_rules_alt_regulations_issued_pursuant_toward_this_chapter", action := "require", object := "any_person", conditions := ["condition_jurisdiction_of_the_united_states_1", "cross_reference_this_chapter", "recipient_alt_financial_statements_whichm_ism_essential", "recipient_be_conducted", "recipient_be_necessary", "recipient_carry_out_the_surveys_plus_studies_conducted", "recipient_carrying_out_the_surveys_plus_studies", "recipient_furnish_under_oath_any_report_containing_information_whichm_ism_determined", "recipient_maintain_a_complete_record_of_any_information_including_e5a29d63", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("P", "recordkeeping_plus_reports_rules_alt_regulations_issued_pursuant_toward_this_chapter",
      "require", "any_person",
      ["condition_jurisdiction_of_the_united_states_1", "cross_reference_this_chapter", "recipient_alt_financial_statements_whichm_ism_essential", "recipient_be_conducted", "recipient_be_necessary", "recipient_carry_out_the_surveys_plus_studies_conducted", "recipient_carrying_out_the_surveys_plus_studies", "recipient_furnish_under_oath_any_report_containing_information_whichm_ism_determined", "recipient_maintain_a_complete_record_of_any_information_including_e5a29d63", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3700
end cc2389d13

-- Original draft: clause:sha256:df27a5351efe4f5399a69290756d7945fab61bd40a7a235336d1d22acc066950
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace c70b3e2cf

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_authorities_plus_responsibilities", action := "be_exercised", object := "through_such_rules_plus_regulations", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("P", "authorization_the_authorities_plus_responsibilities",
      "be_exercised", "through_such_rules_plus_regulations",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3699
end c70b3e2cf

-- Original draft: clause:sha256:e7e8088c91fb9737c1016ef94b42ad59e7bd0ef49b4b12250a9471ee7d1d4bef
-- 22 U.S.C. § 3104 (kernel_status=pass)
namespace c3a8adbb5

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

def rule : CanonicalRule := { modality := "O", actor := "such_oath", action := "certify", object := "report", conditions := ["adjunct_customary_accounting_records_alt_precise_data_couldm_non_be_obtained", "adjunct_undue_burden_plus_the_data", "condition_such_estimates_hasm_beenm_noted", "condition_when_a_report_under_paragraph_2_ism_furnished_under_oath", "cross_reference_this_chapter", "locative_case", "locative_report", "locative_whichm", "manner_rules_plus_regulations_issued", "manner_this_chapter_ism_complete_plus_ism", "object_qualifier_wasm_prepared", "recipient_such_officer_s_best_knowledge_plus_belief_substantially_accurate"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "such_oath",
      "certify", "report",
      ["adjunct_customary_accounting_records_alt_precise_data_couldm_non_be_obtained", "adjunct_undue_burden_plus_the_data", "condition_such_estimates_hasm_beenm_noted", "condition_when_a_report_under_paragraph_2_ism_furnished_under_oath", "cross_reference_this_chapter", "locative_case", "locative_report", "locative_whichm", "manner_rules_plus_regulations_issued", "manner_this_chapter_ism_complete_plus_ism", "object_qualifier_wasm_prepared", "recipient_such_officer_s_best_knowledge_plus_belief_substantially_accurate"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3702
end c3a8adbb5

-- Registration of usc:us:22:3104 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3104

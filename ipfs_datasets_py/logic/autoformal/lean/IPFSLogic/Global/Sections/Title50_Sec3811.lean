-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e48504f2292c36a7e419f3954a90418e9ed7298156d9cacd73c291e1c827882
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace c05042e74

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_education_in_consultation_with_the_director", "recipient_implement_the_requirements_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_education_in_consultation_with_the_director", "recipient_implement_the_requirements_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2638
end c05042e74

-- Original draft: clause:sha256:56b34d975f416263a94fa7bc834a8bd365bc638fcdb7e298fa212016d8604766
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace cb3373025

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

def rule : CanonicalRule := { modality := "O", actor := "expeditious_prosecution_by_department", action := "advise", object := "house_of_representatives_plus_the_senate", conditions := ["actor_qualifier_of_justice_the_department_of_justice", "locative_writing_the_reasons", "purpose_its_failure", "recipient_do_so", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "expeditious_prosecution_by_department",
      "advise", "house_of_representatives_plus_the_senate",
      ["actor_qualifier_of_justice_the_department_of_justice", "locative_writing_the_reasons", "purpose_its_failure", "recipient_do_so", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2633
end cb3373025

-- Original draft: clause:sha256:5f752cc1b7f03f98005cf8529eb10fb1ba1e15b24f828715dee807e285931f85
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace cc4df4e8a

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "file", object := "with_the_institution_of_higher_education", conditions := ["actor_qualifier_whomarker_ism_required_under_toward_present_himself_for_73cda2d3", "adjunct_plus_regulations_issued_thereunder", "object_qualifier_whichm_the_person_intends", "recipient_attend_alt_ism_attending_a_statement_of_compliance", "scope_2", "unclassified_prefix_in_order_toward_receive_any_grant_loan_alt_a6fde08f"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "person",
      "file", "with_the_institution_of_higher_education",
      ["actor_qualifier_whomarker_ism_required_under_toward_present_himself_for_73cda2d3", "adjunct_plus_regulations_issued_thereunder", "object_qualifier_whichm_the_person_intends", "recipient_attend_alt_ism_attending_a_statement_of_compliance", "scope_2", "unclassified_prefix_in_order_toward_receive_any_grant_loan_alt_a6fde08f"], [],
      []) := rfl

#print axioms shardTransport2636
end cc4df4e8a

-- Original draft: clause:sha256:b1526b4ad576f400bdeff13f16184f4b1a26e6d1f9a4e4d0c45cbecc7a48782f
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace ce9cf1850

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

def rule : CanonicalRule := { modality := "P", actor := "information_furnished", action := "require", object := "secretary_of_health_plus_human_services", conditions := ["adjunct_records_available", "adjunct_respect", "manner_proclamation_of_the_president_under", "purpose_plus_submit", "purpose_purpose_of_enforcement_the_president", "recipient_director", "recipient_furnish", "recipient_individuals_whomarker_arem_members_of_any_group_of_individuals_required", "recipient_present_themselves", "recipient_registration_under_such_section_name_date_of_birth_d73b1f32", "recipient_secretary_the_following_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("P", "information_furnished",
      "require", "secretary_of_health_plus_human_services",
      ["adjunct_records_available", "adjunct_respect", "manner_proclamation_of_the_president_under", "purpose_plus_submit", "purpose_purpose_of_enforcement_the_president", "recipient_director", "recipient_furnish", "recipient_individuals_whomarker_arem_members_of_any_group_of_individuals_required", "recipient_present_themselves", "recipient_registration_under_such_section_name_date_of_birth_d73b1f32", "recipient_secretary_the_following_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2634
end ce9cf1850

-- Original draft: clause:sha256:e25aff0bf11c37ac11420dc55a3fa48fe9886341ab0889b87bda9a5fcf653bdc
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace c5d40f864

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

def rule : CanonicalRule := { modality := "O", actor := "information_furnished_to_the_director_by_the_secretary_under_this_subsection", action := "be", object := "used_only_for_the_purpose_of_the_enforcement_of_this_act", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "information_furnished_to_the_director_by_the_secretary_under_this_subsection",
      "be", "used_only_for_the_purpose_of_the_enforcement_of_this_act",
      [], [],
      []) := rfl

#print axioms shardTransport2635
end c5d40f864

-- Original draft: clause:sha256:e5dad4dfcf4cc9c31a22ad9f1f9c8a035a63806e9857ba08d62a9bbffbb60830
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace cfc9a3c93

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_register_termination_alt_inapplicability", action := "be_denied", object := "right_privilege_alt_benefit_under_federal_law", conditions := ["actor_qualifier_of_requirement_absence_of_knowledge_plus_willfulness_a_person", "condition_1_the_requirement", "condition_1_the_requirement_for_the_person_toward_so_cc5d6447", "manner_preponderance_of_the_evidence_thatm_the_failure_of_the_person", "manner_reason_of_failure", "purpose_person", "purpose_plus_submit", "recipient_person_plus_2_the_person_shows", "recipient_present_himself", "recipient_register", "recipient_register_wasm_non_a_knowing_plus_willful_failure", "recipient_registration_under", "recipient_so_register_hasm_terminated_alt_become_inapplicable", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("F", "failure_toward_register_termination_alt_inapplicability",
      "be_denied", "right_privilege_alt_benefit_under_federal_law",
      ["actor_qualifier_of_requirement_absence_of_knowledge_plus_willfulness_a_person", "condition_1_the_requirement", "condition_1_the_requirement_for_the_person_toward_so_cc5d6447", "manner_preponderance_of_the_evidence_thatm_the_failure_of_the_person", "manner_reason_of_failure", "purpose_person", "purpose_plus_submit", "recipient_person_plus_2_the_person_shows", "recipient_present_himself", "recipient_register", "recipient_register_wasm_non_a_knowing_plus_willful_failure", "recipient_registration_under", "recipient_so_register_hasm_terminated_alt_become_inapplicable", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2639
end cfc9a3c93

-- Original draft: clause:sha256:fafa997ab6d9f045608a707719cf09f28608db77894274393cef56c308081d98
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace c8aaf3057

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_tried", object := "tried", conditions := ["condition_525f5d2227bf", "cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_3a29a005045a", "locative_c4957b843c37", "manner_0d52aa687d07", "manner_a4b44d1a3d7b", "purpose_2fab11372b8e", "recipient_cd2985f8e846"], exceptions := ["exception_0b0e2b45a59f", "exception_27424ee746bd", "exception_2f792d08de94", "exception_6a99db3fac8b"], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("F", "person",
      "be_tried", "tried",
      ["condition_525f5d2227bf", "cross_reference_4fdfe3ad1158", "cross_reference_5475433c07f4", "locative_3a29a005045a", "locative_c4957b843c37", "manner_0d52aa687d07", "manner_a4b44d1a3d7b", "purpose_2fab11372b8e", "recipient_cd2985f8e846"], ["exception_0b0e2b45a59f", "exception_27424ee746bd", "exception_2f792d08de94", "exception_6a99db3fac8b"],
      []) := rfl

#print axioms shardTransport2631
end c8aaf3057

-- Original draft: clause:sha256:ff613d322712297573c2c9659af767200fba31aebce28540b7733d9e2854c14e
-- 50 U.S.C. § 3811 (kernel_status=pass)
namespace cef002277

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "methods", conditions := ["actor_qualifier_of_education_in_agreement_with_the_director", "purpose_verifying_such_statements_of_compliance_filed_pursuant", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "secretary",
      "prescribe", "methods",
      ["actor_qualifier_of_education_in_agreement_with_the_director", "purpose_verifying_such_statements_of_compliance_filed_pursuant", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2637
end cef002277

-- Registration of usc:us:50:3811 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3811

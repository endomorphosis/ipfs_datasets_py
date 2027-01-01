-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1314a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ffbe67b5d9e56b385efd1fc557845c9a1a051eee98ab1515221ccbde345f5c
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c3e0c7a00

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

def rule : ConstitutiveRule := { preamble := "Duties Duties of the Board", verb := "shall include", complement := "— (A) providing advice and recommendations to the Secretary on the development of indicators of the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs and the duration of welfare receipt; and (B) providing advice on the development and presentation of annual reports required under subsection (d)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3070 :
    readConstitutive rule = ("Duties Duties of the Board", "shall include", "— (A) providing advice and recommendations to the Secretary on the development of indicators of the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs and the duration of welfare receipt; and (B) providing advice on the development and presentation of annual reports required under subsection (d)", ["(4)"], []) := rfl

#print axioms shardTransport3070
end c3e0c7a00

-- Original draft: clause:sha256:163362b7bf2af69f513a9d9b48a0f68939775ad64fb9a6a1797f2c41dd8e2310
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c97e6913b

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminated", object := "at_such_time", conditions := ["actor_qualifier_of_board_the_board", "cross_reference_d", "locative_any_case_prior", "locative_paragraph_4_havem_beenm_completed_but", "object_qualifier_asm_the_secretary_determines_the_duties_described", "recipient_submission_of_the_first_report_required", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3073 :
    readRule rule = ("O", "termination",
      "be_terminated", "at_such_time",
      ["actor_qualifier_of_board_the_board", "cross_reference_d", "locative_any_case_prior", "locative_paragraph_4_havem_beenm_completed_but", "object_qualifier_asm_the_secretary_determines_the_duties_described", "recipient_submission_of_the_first_report_required", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3073
end c97e6913b

-- Original draft: clause:sha256:1f9aa476f6c28f78cfaaca12ae5e6aec5779eeea8434ab138c10ef0f489e7575
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c89c43b31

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_experts", conditions := ["adjunct_welfare_issues", "locative_fields_of_welfare_research_plus_welfare_statistical_methodology_35626c9b"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "board",
      "be_composed", "of_experts",
      ["adjunct_welfare_issues", "locative_fields_of_welfare_research_plus_welfare_statistical_methodology_35626c9b"], [],
      []) := rfl

#print axioms shardTransport3067
end c89c43b31

-- Original draft: clause:sha256:3c8f69fe1cef8ca1f7c32b505224cd553ea89d7d7fa490dc1f7b1bbde08b7ceb
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c30e199ad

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_welfare_indicators_act_of_1994", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3078 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_welfare_indicators_act_of_1994",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport3078
end c30e199ad

-- Original draft: clause:sha256:47e7a063e1c82a0454cf3c41f8a7256d25a1f6c4d1e222c96d00e2e53df3c5dc
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c456903ac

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

def rule : CanonicalRule := { modality := "O", actor := "annual_welfare_indicators_report_1_preparation_the_secretary", action := "prepare", object := "annual_reports", conditions := ["adjunct_welfare_receipt", "locative_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "annual_welfare_indicators_report_1_preparation_the_secretary",
      "prepare", "annual_reports",
      ["adjunct_welfare_receipt", "locative_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3074
end c456903ac

-- Original draft: clause:sha256:51f885b521f6fddde7fbddda3823849d2bf97d482e954f20e992b89fe0ea07e8
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace cb1b04f6b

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

def rule : CanonicalRule := { modality := "F", actor := "any_detail", action := "interrupt", object := "alt_otherwisem_affect_the_civil_service_status_alt_privileges", conditions := ["object_qualifier_of_the_federal_employee"], exceptions := [], temporal := [] }

theorem shardTransport3071 :
    readRule rule = ("F", "any_detail",
      "interrupt", "alt_otherwisem_affect_the_civil_service_status_alt_privileges",
      ["object_qualifier_of_the_federal_employee"], [],
      []) := rfl

#print axioms shardTransport3071
end cb1b04f6b

-- Original draft: clause:sha256:5321b662b4a83dc46fafd17a7212bb466a16f938e47d1d1673541101acabd5d1
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace ccd83aa35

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_board", action := "be_composed", object := "of_12_members", conditions := ["adjunct_equal_numbers", "manner_house_of_representatives_the_senate_plus_the_president", "recipient_be_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "composition_the_board",
      "be_composed", "of_12_members",
      ["adjunct_equal_numbers", "manner_house_of_representatives_the_senate_plus_the_president", "recipient_be_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3066
end ccd83aa35

-- Original draft: clause:sha256:64169f30de0119ac30826ff39aae3ee045f5a856893aa9248babce78ea8d4fc8
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c2f8e4873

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_any_vacancy_occurring", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_membership_of_the_board", "object_qualifier_asm_the_original_appointment", "purpose_position_being_vacated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "vacancies_any_vacancy_occurring",
      "be_filled", "in_the_same_manner",
      ["locative_membership_of_the_board", "object_qualifier_asm_the_original_appointment", "purpose_position_being_vacated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3068
end c2f8e4873

-- Original draft: clause:sha256:689f9b160e9b2f3afd0cd55f49d48200ee2cd23670ca0e5ac5fdfc5e678cfcc1
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace cd10580cf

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_service_despite_the_board", action := "accept", object := "voluntary_services_provided", conditions := ["manner_member_of_the_board", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("P", "voluntary_service_despite_the_board",
      "accept", "voluntary_services_provided",
      ["manner_member_of_the_board", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3072
end cd10580cf

-- Original draft: clause:sha256:7e2328437aadd8485585ce86d6abc8ac73140309a7c2d370bc177b1be00a5ef2
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c4fcef1a7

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

def rule : EnumeratedObligationRule := { preamble := "Development of welfare indicators and predictors The Secretary of Health and Human Services (in this section referred to as the “Secretary”) in consultation with the Secretary of Agriculture", verb := "shall", items := ["(1) develop— (A) indicators of the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs and the duration of welfare receipt", "(B) predictors of welfare receipt", "(2) assess the data needed to report annually on the indicators and predictors, including the ability of existing data collection efforts to provide such data and any additional data collection needs", "(3) not later than 2 years after October 31, 1994 , provide an interim report containing conclusions resulting from the development and assessment described in paragraphs (1) and (2), to— (A) the Committee on Ways and Means of the House of Representatives", "(B) the Committee on Education and Labor of the House of Representatives", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Commerce of the House of Representatives", "(E) the Committee on Finance of the Senate", "(F) the Committee on Labor and Human Resources of the Senate", "(G) the Committee on Agriculture, Nutrition, and Forestry of the Senate"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3065 :
    readEnumerated rule = ("Development of welfare indicators and predictors The Secretary of Health and Human Services (in this section referred to as the “Secretary”) in consultation with the Secretary of Agriculture", "shall", ["(1) develop— (A) indicators of the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs and the duration of welfare receipt", "(B) predictors of welfare receipt", "(2) assess the data needed to report annually on the indicators and predictors, including the ability of existing data collection efforts to provide such data and any additional data collection needs", "(3) not later than 2 years after October 31, 1994 , provide an interim report containing conclusions resulting from the development and assessment described in paragraphs (1) and (2), to— (A) the Committee on Ways and Means of the House of Representatives", "(B) the Committee on Education and Labor of the House of Representatives", "(C) the Committee on Agriculture of the House of Representatives", "(D) the Committee on Commerce of the House of Representatives", "(E) the Committee on Finance of the Senate", "(F) the Committee on Labor and Human Resources of the Senate", "(G) the Committee on Agriculture, Nutrition, and Forestry of the Senate"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3065
end c4fcef1a7

-- Original draft: clause:sha256:8367d141a5fc1cc2b9f99653d1d6227016d8e42364d6edd5ced99d60946ff440
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c8391d6e0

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report", verb := "shall set forth for each of the means-tested benefit programs described in paragraph (2)", items := ["(A) indicators of— (i) the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs, and (ii) the duration of welfare receipt", "(B) trends in indicators", "(C) predictors of welfare receipt", "(D) the causes of welfare receipt", "(E) patterns of multiple program receipt", "(F) such other information as the Secretary deems relevant", "(G) such recommendations for legislation, which shall not include proposals to reduce eligibility levels or impose barriers to program access, as the Secretary may determine to be necessary or desirable to reduce— (i) the rate at which and the degree to which families depend on income from welfare programs, and (ii) the duration of welfare receipt"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3075 :
    readEnumerated rule = ("Contents Each report", "shall set forth for each of the means-tested benefit programs described in paragraph (2)", ["(A) indicators of— (i) the rate at which and, to the extent feasible, the degree to which, families depend on income from welfare programs, and (ii) the duration of welfare receipt", "(B) trends in indicators", "(C) predictors of welfare receipt", "(D) the causes of welfare receipt", "(E) patterns of multiple program receipt", "(F) such other information as the Secretary deems relevant", "(G) such recommendations for legislation, which shall not include proposals to reduce eligibility levels or impose barriers to program access, as the Secretary may determine to be necessary or desirable to reduce— (i) the rate at which and the degree to which families depend on income from welfare programs, and (ii) the duration of welfare receipt"], ["(3)"], []) := rfl

#print axioms shardTransport3075
end c8391d6e0

-- Original draft: clause:sha256:8795255028b81ccb5d500b953ac22fa8c28d837b3e9fa5af7005e6d33b91d520
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c3cf62178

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "throughout_the_first_60_days", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_0c4f2ad13723"], exceptions := [], temporal := [] }

theorem shardTransport3077 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "throughout_the_first_60_days",
      ["actor_quantifier_a9531f640279", "object_qualifier_0c4f2ad13723"], [],
      []) := rfl

#print axioms shardTransport3077
end c3cf62178

-- Original draft: clause:sha256:d059620db224f4ba47926bf0627bdb3d4e830f30407ac6f97d69966aab887479
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace c0527ceef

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

def rule : CanonicalRule := { modality := "F", actor := "vacancy", action := "affect", object := "power_of_the_remaining_members", conditions := ["recipient_execute_the_duties_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("F", "vacancy",
      "affect", "power_of_the_remaining_members",
      ["recipient_execute_the_duties_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3069
end c0527ceef

-- Original draft: clause:sha256:d8a3ee01043f22d47e0c29a2b26685b7acab011077f40f2bc23c3a7eae48af51
-- 42 U.S.C. § 1314a (kernel_status=pass)
namespace ce65124ea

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_secretary", action := "submit", object := "such_a_report", conditions := ["locative_subsection_b_3", "recipient_committees_specified", "scope_4"], exceptions := [], temporal := ["after_october_31_1994_plus_annually_thereafter", "within_3_years"] }

theorem shardTransport3076 :
    readRule rule = ("O", "submission_the_secretary",
      "submit", "such_a_report",
      ["locative_subsection_b_3", "recipient_committees_specified", "scope_4"], [],
      ["after_october_31_1994_plus_annually_thereafter", "within_3_years"]) := rfl

#print axioms shardTransport3076
end ce65124ea

-- Registration of usc:us:42:1314a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1314a

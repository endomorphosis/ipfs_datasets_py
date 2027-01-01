-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d0afb6cc88c98dde3fdce66e40a61a7391c173c923425cc6fda7fa4ba9cdbd
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c6c44d1dc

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_october_18_1988_there", action := "be_established", object := "plus_maintained", conditions := ["locative_237a4ae6d09b", "scope_8cca9bdc8360", "scope_b28037762fa8"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "non_later_thanm_180_days_later_october_18_1988_there",
      "be_established", "plus_maintained",
      ["locative_237a4ae6d09b", "scope_8cca9bdc8360", "scope_b28037762fa8"], [],
      []) := rfl

#print axioms shardTransport1103
end c6c44d1dc

-- Original draft: clause:sha256:13891888c2efc2f8a58e519ea09349a5f4807ccaf12f300351c36a27e33a090a
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c18882895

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "transfer", object := "toward_such_office_the_offices_units_alt_other_components", conditions := ["actor_qualifier_of_the_designated_federal_entity", "condition_so_transferred", "condition_so_transferred_further_the_purposes_of_this_section", "object_qualifier_plus_the_functions_powers_alt_duties_thereof", "object_qualifier_thatm_such_head_determines_arem_properly_related", "recipient_functions_of_the_office_of_inspector_general_plus_wouldm"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "head",
      "transfer", "toward_such_office_the_offices_units_alt_other_components",
      ["actor_qualifier_of_the_designated_federal_entity", "condition_so_transferred", "condition_so_transferred_further_the_purposes_of_this_section", "object_qualifier_plus_the_functions_powers_alt_duties_thereof", "object_qualifier_thatm_such_head_determines_arem_properly_related", "recipient_functions_of_the_office_of_inspector_general_plus_wouldm"], [],
      []) := rfl

#print axioms shardTransport1104
end c18882895

-- Original draft: clause:sha256:1a067dea54ee85b629d1398ca807a13b018b927630b103c9470a00ea597bd77e
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cb22e3cd5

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "prevent", object := "alt_prohibit_the_inspector_general", conditions := ["actor_qualifier_of_the_designated_federal_entity", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "adjunct_issuing_any_subpoena"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["during_the_course_of_any_audit_alt_investigation"] }

theorem shardTransport1108 :
    readRule rule = ("F", "head",
      "prevent", "alt_prohibit_the_inspector_general",
      ["actor_qualifier_of_the_designated_federal_entity", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "adjunct_issuing_any_subpoena"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["during_the_course_of_any_audit_alt_investigation"]) := rfl

#print axioms shardTransport1108
end cb22e3cd5

-- Original draft: clause:sha256:38069f9263cec6ef39343223e712c3641a21f91a8c583565b76e78b8edb524b4
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c3b351263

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

def rule : CanonicalRule := { modality := "O", actor := "chief_postal_inspector", action := "report", object := "significant_activities_being_carried_out", conditions := ["manner_postal_inspection_service", "manner_promptly", "recipient_such_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "chief_postal_inspector",
      "report", "significant_activities_being_carried_out",
      ["manner_postal_inspection_service", "manner_promptly", "recipient_such_inspector_general"], [],
      []) := rfl

#print axioms shardTransport1116
end c3b351263

-- Original draft: clause:sha256:459e8baa2b187d52aafd2e337428fb4937e64dd6a7df1fedf16400bb9c09ff7a
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cd12e1664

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prepare", object := "plus_transmit", conditions := ["actor_qualifier_a3bd0a062ff3", "cross_reference_57fdcc7567a6", "locative_3c60c23f5d49", "manner_7849338d19cd", "manner_aa7a3508ecd7", "manner_b82036632d3e", "manner_bacb059468e8", "manner_d3c5436fe3ca", "purpose_059ef58d72c5", "recipient_47bd81af1236", "recipient_5b86a38614c2", "recipient_6cfb563068a2", "recipient_8769b961dbc6", "recipient_eb40ced4286f", "scope_06ef50796c9b", "scope_0e77e68ba547", "unclassified_prefix_c319757d71b0"], exceptions := [], temporal := ["during_the_reporting_period_plus_a_summary_of_any_particularly_significant_findings_plus_c_summarizes_any_matters_relating"] }

theorem shardTransport1126 :
    readRule rule = ("O", "head",
      "prepare", "plus_transmit",
      ["actor_qualifier_a3bd0a062ff3", "cross_reference_57fdcc7567a6", "locative_3c60c23f5d49", "manner_7849338d19cd", "manner_aa7a3508ecd7", "manner_b82036632d3e", "manner_bacb059468e8", "manner_d3c5436fe3ca", "purpose_059ef58d72c5", "recipient_47bd81af1236", "recipient_5b86a38614c2", "recipient_6cfb563068a2", "recipient_8769b961dbc6", "recipient_eb40ced4286f", "scope_06ef50796c9b", "scope_0e77e68ba547", "unclassified_prefix_c319757d71b0"], [],
      ["during_the_reporting_period_plus_a_summary_of_any_particularly_significant_findings_plus_c_summarizes_any_matters_relating"]) := rfl

#print axioms shardTransport1126
end cd12e1664

-- Original draft: clause:sha256:4638a84e1dc2119ddb10731041f8b0b7d3d09f9e24860a817a0602b4c01beef0
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cd71a77fa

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

def rule : CanonicalRule := { modality := "O", actor := "in_carrying_out_the_duties_plus_responsibilities", action := "havem", object := "oversight_responsibility", conditions := ["actor_qualifier_specified_in_this_chapter_the_inspector_general_of_1ab1c819", "manner_postal_inspection_service", "purpose_all_activities_of_the_postal_inspection_service_including_any_internal_investigation_performed", "scope_2", "scope_oversight_responsibility_of_inspector_general_for_activities_of_postal_inspection_service"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "in_carrying_out_the_duties_plus_responsibilities",
      "havem", "oversight_responsibility",
      ["actor_qualifier_specified_in_this_chapter_the_inspector_general_of_1ab1c819", "manner_postal_inspection_service", "purpose_all_activities_of_the_postal_inspection_service_including_any_internal_investigation_performed", "scope_2", "scope_oversight_responsibility_of_inspector_general_for_activities_of_postal_inspection_service"], [],
      []) := rfl

#print axioms shardTransport1115
end cd71a77fa

-- Original draft: clause:sha256:4753c73b3d7fc4aacb80e1c3a1143561e2caec076d7b5dcef52e92c0b1e7bbf0
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cebb8fd1c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Inspector General"], verb := "means", body := "an Inspector General of a designated Federal entity", scope := ["(5)", "Inspector general .—"], crossRefs := [] }

theorem shardTransport1101 :
    readDefinition rule = (["Inspector General"], "means", "an Inspector General of a designated Federal entity", ["(5)", "Inspector general .—"], []) := rfl

#print axioms shardTransport1101
end cebb8fd1c

-- Original draft: clause:sha256:48d74dedcc621cf60ed7dfd776b4d4588578f472b4e8de40d2507d729dee66d6
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cf8396343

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_appointed", object := "appointed", conditions := ["manner_applicable_laws_plus_regulations_governing_appointments", "manner_head_of_the_designated_federal_entity", "scope_appointment_of_inspector_general", "scope_c"], exceptions := ["exception_exceptm_asm_provided_under_subsection_f_of_this_section"], temporal := ["within_the_designated_federal_entity"] }

theorem shardTransport1105 :
    readRule rule = ("O", "inspector_general",
      "be_appointed", "appointed",
      ["manner_applicable_laws_plus_regulations_governing_appointments", "manner_head_of_the_designated_federal_entity", "scope_appointment_of_inspector_general", "scope_c"], ["exception_exceptm_asm_provided_under_subsection_f_of_this_section"],
      ["within_the_designated_federal_entity"]) := rfl

#print axioms shardTransport1105
end cf8396343

-- Original draft: clause:sha256:4994e6b12b45d7e8d7c02b5da9a45cdd1c011161b6bd4e284b96ab28c199a8c8
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c9dfc2e5b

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "havem", object := "all_of_the_authorities_plus_responsibilities_provided", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_federal_f07ef727", "adjunct_respect", "condition_bureau_werem_part_of_the_board_of_governors_6d9a097e", "manner_this_act", "recipient_bureau_of_consumer_financial_protection_asm"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "inspector_general",
      "havem", "all_of_the_authorities_plus_responsibilities_provided",
      ["actor_qualifier_of_the_board_of_governors_of_the_federal_f07ef727", "adjunct_respect", "condition_bureau_werem_part_of_the_board_of_governors_6d9a097e", "manner_this_act", "recipient_bureau_of_consumer_financial_protection_asm"], [],
      []) := rfl

#print axioms shardTransport1107
end c9dfc2e5b

-- Original draft: clause:sha256:4a810e9f131247ddb93bde6ce837521020f5ff823d89994095f1830748d098b7
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace ce2b15a1e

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

def rule : CanonicalRule := { modality := "O", actor := "any_report_required_toward_be_transmitted_by_the_governors_toward_the_appropriate_committees_alt_subcommittees", action := "be_transmitted", object := "inside_the_7_day_period_specified_under_such_section", conditions := ["actor_qualifier_of_the_congress_under", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives", "discourse_also", "recipient_committee", "scope_c", "scope_reporting_serious_problems_abuses_alt_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "any_report_required_toward_be_transmitted_by_the_governors_toward_the_appropriate_committees_alt_subcommittees",
      "be_transmitted", "inside_the_7_day_period_specified_under_such_section",
      ["actor_qualifier_of_the_congress_under", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives", "discourse_also", "recipient_committee", "scope_c", "scope_reporting_serious_problems_abuses_alt_deficiencies"], [],
      []) := rfl

#print axioms shardTransport1120
end ce2b15a1e

-- Original draft: clause:sha256:4e420dc6eeec228530844f09cb5b121e566bf563e5f20e7bfe477b30736e793f
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c0edd0207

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "be_under", object := "authority_direction_plus_control_of_the_governors", conditions := ["adjunct_0b84f473fa9c", "recipient_6a5ff5652aeb", "recipient_717f17043687", "recipient_744d591c93c2", "recipient_8d551b4f00da", "recipient_c43117016a6e", "recipient_ea56d1e44803", "scope_175c08b25106", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bb579de7d7f4", "scope_ea8b912781a1"], exceptions := ["exception_9fa34dc7d3cb"], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "inspector_general",
      "be_under", "authority_direction_plus_control_of_the_governors",
      ["adjunct_0b84f473fa9c", "recipient_6a5ff5652aeb", "recipient_717f17043687", "recipient_744d591c93c2", "recipient_8d551b4f00da", "recipient_c43117016a6e", "recipient_ea56d1e44803", "scope_175c08b25106", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_bb579de7d7f4", "scope_ea8b912781a1"], ["exception_9fa34dc7d3cb"],
      []) := rfl

#print axioms shardTransport1117
end c0edd0207

-- Original draft: clause:sha256:656ab47dc56a68a74a0ff5b5743ca74db23abdef2f81581a2f5d19b49cf3fdfa
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c258f1b67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "inspector_general", conditions := ["adjunct_copy_of_such_statement", "adjunct_exercise_of_the_authority", "adjunct_protection_of_intelligence_sources_plus_methods_provide_such_inspector_general", "condition_at_the_same_time_the_secretary_submits_under_subparagraph_b_a_statement", "locative_subparagraph_a", "locative_subparagraph_e", "object_qualifier_of_such_element_of_the_submittal_of_such_statement_plus", "recipient_committees_of_congress_specified", "recipient_extent_consistent", "scope_c", "scope_notification_toward_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "secretary",
      "notify", "inspector_general",
      ["adjunct_copy_of_such_statement", "adjunct_exercise_of_the_authority", "adjunct_protection_of_intelligence_sources_plus_methods_provide_such_inspector_general", "condition_at_the_same_time_the_secretary_submits_under_subparagraph_b_a_statement", "locative_subparagraph_a", "locative_subparagraph_e", "object_qualifier_of_such_element_of_the_submittal_of_such_statement_plus", "recipient_committees_of_congress_specified", "recipient_extent_consistent", "scope_c", "scope_notification_toward_inspector_general"], [],
      []) := rfl

#print axioms shardTransport1111
end c258f1b67

-- Original draft: clause:sha256:6622d3cf7c837a4a2ceb168aff92c44f1e1eece45bb3bca3825a19c314c9dafa
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cac4e4a34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committees_of_congress_specified", conditions := ["condition_cond_the_secretary_exercises_the_authority_under_subparagraph_a", "locative_subparagraph_e_an_appropriately_classified_statement_of_the_reasons", "purpose_exercise_of_such_authority", "scope_b", "scope_statement_of_reasons_for_exercise_of_authority"], exceptions := [], temporal := ["after_the_exercise_of_such_authority", "within_7_days"] }

theorem shardTransport1110 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committees_of_congress_specified",
      ["condition_cond_the_secretary_exercises_the_authority_under_subparagraph_a", "locative_subparagraph_e_an_appropriately_classified_statement_of_the_reasons", "purpose_exercise_of_such_authority", "scope_b", "scope_statement_of_reasons_for_exercise_of_authority"], [],
      ["after_the_exercise_of_such_authority", "within_7_days"]) := rfl

#print axioms shardTransport1110
end cac4e4a34

-- Original draft: clause:sha256:67329fe616b1c207e7f6f6c34b34bd7f91ddb4366edd6adf91929702edf6a2e1
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c9d3244c0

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

def rule : CanonicalRule := { modality := "P", actor := "such_inspector_general", action := "submit", object := "toward_such_committees_of_congress_any_comments", conditions := ["adjunct_notice_alt_statement_received", "manner_inspector_general_under_this_subparagraph_thatm_the_inspector_general_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "such_inspector_general",
      "submit", "toward_such_committees_of_congress_any_comments",
      ["adjunct_notice_alt_statement_received", "manner_inspector_general_under_this_subparagraph_thatm_the_inspector_general_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1112
end c9d3244c0

-- Original draft: clause:sha256:6adfc4446f95c6cd82671f39c19399741edf72dacc480e8cc45cae3ce4d35c34
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cdfd6b441

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal entity"], verb := "means", body := "any Government corporation (within the meaning of ), any Government controlled corporation (within the meaning of ), or any other entity in the executive branch of the Government, or any independent regulatory agency, but does not include— (A) an establishment (as defined under ) or part of an establishment; (B) a designated Federal entity (as defined under paragraph (1) of this subsection) or part of a designated Federal entity; (C) the Executive Office of the President; (D) the Central Intelligence Agency; (E) the Government Accountability Office; or (F) any entity in the judicial or legislative branches of the Government, including the Administrative Office of the United States Courts and the Architect of the Capitol and any activities under the direction of the Architect of the Capitol", scope := ["(2)", "Federal entity .—"], crossRefs := ["this subsection"] }

theorem shardTransport1099 :
    readDefinition rule = (["Federal entity"], "means", "any Government corporation (within the meaning of ), any Government controlled corporation (within the meaning of ), or any other entity in the executive branch of the Government, or any independent regulatory agency, but does not include— (A) an establishment (as defined under ) or part of an establishment; (B) a designated Federal entity (as defined under paragraph (1) of this subsection) or part of a designated Federal entity; (C) the Executive Office of the President; (D) the Central Intelligence Agency; (E) the Government Accountability Office; or (F) any entity in the judicial or legislative branches of the Government, including the Administrative Office of the United States Courts and the Architect of the Capitol and any activities under the direction of the Architect of the Capitol", ["(2)", "Federal entity .—"], ["this subsection"]) := rfl

#print axioms shardTransport1099
end cdfd6b441

-- Original draft: clause:sha256:6f1495dda278406a5d082579fce04df920a8369185c8351a5e7b2a3620d0dec4
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c3f39e487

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

def rule : CanonicalRule := { modality := "O", actor := "governors", action := "notify", object := "inspector_general", conditions := ["condition_54c020116a49", "locative_29612c2593fc", "purpose_ba382c8b184e", "scope_212f47543151", "scope_5d199cd1226f"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "governors",
      "notify", "inspector_general",
      ["condition_54c020116a49", "locative_29612c2593fc", "purpose_ba382c8b184e", "scope_212f47543151", "scope_5d199cd1226f"], [],
      []) := rfl

#print axioms shardTransport1118
end c3f39e487

-- Original draft: clause:sha256:880a6f11b38a6b3e7d46bbb4a9167628b50608f380933ff00321927a082ffc4b
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c0b884e39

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "be_made", object := "upon_the_written_concurrence", conditions := ["actor_qualifier_of_a_committee_alt_commission_ism_the_head_6848c3f2", "condition_in_the_case_of_a_designated_federal_entity_for_whichm_a_board", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_a_2_3_majority_of_the_board_committee_alt_commission", "scope_1", "scope_board_chairman_of_committee_alt_commission_ism_head_of_designated_federal_entity", "scope_e", "scope_removal"], exceptions := [], temporal := [] }

theorem shardTransport1113 :
    readRule rule = ("P", "chairman",
      "be_made", "upon_the_written_concurrence",
      ["actor_qualifier_of_a_committee_alt_commission_ism_the_head_6848c3f2", "condition_in_the_case_of_a_designated_federal_entity_for_whichm_a_board", "condition_only", "cross_reference_this_subsection", "object_qualifier_of_a_2_3_majority_of_the_board_committee_alt_commission", "scope_1", "scope_board_chairman_of_committee_alt_commission_ism_head_of_designated_federal_entity", "scope_e", "scope_removal"], [],
      []) := rfl

#print axioms shardTransport1113
end c0b884e39

-- Original draft: clause:sha256:989aeef3e38b8c0aa99994a1b4bc775ab6c58085c2563da374c8eb124b0793cf
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace ce24e1c60

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Office of Inspector General"], verb := "means", body := "an Office of Inspector General of a designated Federal entity", scope := ["(6)", "Office of inspector general .—"], crossRefs := [] }

theorem shardTransport1102 :
    readDefinition rule = (["Office of Inspector General"], "means", "an Office of Inspector General of a designated Federal entity", ["(6)", "Office of inspector general .—"], []) := rfl

#print axioms shardTransport1102
end ce24e1c60

-- Original draft: clause:sha256:9c65becdc9cf3ea9bf7e57fc002ba7e2be4e078765065e92466a0f9e1cd0e04b
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c8c159ad3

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the last sentence of subsection (d)(1) of this section, the provisions of subsection (a) of (other than the provisions of subparagraphs (A), (B), (C), and (E) of subsection (a)(1) of )", verb := "shall apply", complement := "to the Inspector General of the Board of Governors of the Federal Reserve System and the Bureau of Consumer Financial Protection and the Chairman of the Board of Governors of the Federal Reserve System in the same manner as such provisions apply to the Inspector General of the Department of the Treasury and the Secretary of the Treasury, respectively", scope := ["(3)", "Application of section 412(a).—"], crossRefs := ["this section"] }

theorem shardTransport1124 :
    readConstitutive rule = ("Notwithstanding the last sentence of subsection (d)(1) of this section, the provisions of subsection (a) of (other than the provisions of subparagraphs (A), (B), (C), and (E) of subsection (a)(1) of )", "shall apply", "to the Inspector General of the Board of Governors of the Federal Reserve System and the Bureau of Consumer Financial Protection and the Chairman of the Board of Governors of the Federal Reserve System in the same manner as such provisions apply to the Inspector General of the Department of the Treasury and the Secretary of the Treasury, respectively", ["(3)", "Application of section 412(a).—"], ["this section"]) := rfl

#print axioms shardTransport1124
end c8c159ad3

-- Original draft: clause:sha256:9e61be2c3a4663c85ebb501ec22d02ceb2529ff990afa7be12dcc1e267fb160f
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c82c8e00c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prohibit", object := "inspector_general", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "adjunct_accessing_information_available", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "condition_secretary_determines_thatm_the_prohibition_ism_necessary", "condition_secretary_determines_thatm_the_prohibition_ism_necessary_toward_1282bb0a", "locative_subparagraph_d", "object_qualifier_of_an_element_of_the_intelligence_community_specified", "recipient_element_of_the_intelligence_community_specified", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_2", "scope_a", "scope_exception_relating_toward_intelligence_community", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "secretary",
      "prohibit", "inspector_general",
      ["actor_qualifier_of_defense_in_consultation_with_the_director_of_national_intelligence", "adjunct_accessing_information_available", "adjunct_initiating_carrying_out_alt_completing_any_audit_alt_investigation_alt", "condition_secretary_determines_thatm_the_prohibition_ism_necessary", "condition_secretary_determines_thatm_the_prohibition_ism_necessary_toward_1282bb0a", "locative_subparagraph_d", "object_qualifier_of_an_element_of_the_intelligence_community_specified", "recipient_element_of_the_intelligence_community_specified", "recipient_protect_vital_national_security_interests_of_the_united_states", "scope_2", "scope_a", "scope_exception_relating_toward_intelligence_community", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1109
end c82c8e00c

-- Original draft: clause:sha256:af10800965c01b06f9908f60e7212317b3d26230fe761642e039d290a1f1a83a
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cdab5a1f8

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

def rule : CanonicalRule := { modality := "P", actor := "plus_employ_such_officers_plus_employees_asm", action := "be_necessary", object := "necessary", conditions := ["condition_applicable_laws_plus_regulations_thatm_govern_such_selections_435bbcb6", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general_plus", "purpose_carrying_out_the_functions", "recipient_obtain_the_temporary_alt_intermittent_services_of_experts_2869b2c0", "scope_2", "scope_personnel", "unclassified_prefix_in_addition_toward_the_other_authorities_specified_in_2c6cf145"], exceptions := [], temporal := ["within_the_designated_federal_entity"] }

theorem shardTransport1123 :
    readRule rule = ("P", "plus_employ_such_officers_plus_employees_asm",
      "be_necessary", "necessary",
      ["condition_applicable_laws_plus_regulations_thatm_govern_such_selections_435bbcb6", "object_qualifier_powers_plus_duties_of_the_office_of_inspector_general_plus", "purpose_carrying_out_the_functions", "recipient_obtain_the_temporary_alt_intermittent_services_of_experts_2869b2c0", "scope_2", "scope_personnel", "unclassified_prefix_in_addition_toward_the_other_authorities_specified_in_2c6cf145"], [],
      ["within_the_designated_federal_entity"]) := rfl

#print axioms shardTransport1123
end cdab5a1f8

-- Original draft: clause:sha256:c2161e50aac5eeefb5280fd838d57da05071a65a4e9a69f55fb3427e822f1ded
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c211adfbf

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

def rule : ConstitutiveRule := { preamble := "Sections 404, 405, 406 (other than paragraphs (7) and (8) of section 406(a)), and 407 of this title", verb := "shall apply", complement := "to each Inspector General and Office of Inspector General of a designated Federal entity, and such sections shall be applied to each designated Federal entity and head of the designated Federal entity (as defined under subsection (a)) by substituting— (A) “designated Federal entity” for “establishment”; and (B) “head of the designated Federal entity” for “head of the establishment”", scope := ["(g)", "Special Application.—", "(1)", "Sections 404, 405, 406, and 407 .—"], crossRefs := ["section 406(a))", "this title"] }

theorem shardTransport1122 :
    readConstitutive rule = ("Sections 404, 405, 406 (other than paragraphs (7) and (8) of section 406(a)), and 407 of this title", "shall apply", "to each Inspector General and Office of Inspector General of a designated Federal entity, and such sections shall be applied to each designated Federal entity and head of the designated Federal entity (as defined under subsection (a)) by substituting— (A) “designated Federal entity” for “establishment”; and (B) “head of the designated Federal entity” for “head of the establishment”", ["(g)", "Special Application.—", "(1)", "Sections 404, 405, 406, and 407 .—"], ["section 406(a))", "this title"]) := rfl

#print axioms shardTransport1122
end c211adfbf

-- Original draft: clause:sha256:da84e541a2627fdb881aa1bc09a040b2489249e06649ca592ad782daba8cb2e2
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace caa5b4e9e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "transmit", object := "copy_of_such_notice", conditions := ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_plus", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "inspector_general",
      "transmit", "copy_of_such_notice",
      ["adjunct_homeland_security_plus_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_oversight_plus_reform_of_the_house_of_representatives_plus", "recipient_committee", "recipient_other_appropriate_committees_alt_subcommittees_of_the_congress", "temporal_inside_30_days_later_receipt_of_any_such_notice"], [],
      []) := rfl

#print axioms shardTransport1119
end caa5b4e9e

-- Original draft: clause:sha256:e2ed5587a77e8795491d7a5e14e7b3019647ec934f43f398094f3259549befa3
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c6902b416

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "communicate", object := "in_writing_the_reasons", conditions := ["actor_qualifier_of_the_designated_federal_entity", "condition_cond_an_inspector_general_ism_removed_from_office_ee3779ac", "purpose_any_such_removal_alt_transfer", "recipient_both_houses_of_congress", "scope_2", "scope_inspector_general_removed_alt_transferred"], exceptions := [], temporal := ["before_the_removal_alt_transfer", "within_30_days"] }

theorem shardTransport1114 :
    readRule rule = ("O", "head",
      "communicate", "in_writing_the_reasons",
      ["actor_qualifier_of_the_designated_federal_entity", "condition_cond_an_inspector_general_ism_removed_from_office_ee3779ac", "purpose_any_such_removal_alt_transfer", "recipient_both_houses_of_congress", "scope_2", "scope_inspector_general_removed_alt_transferred"], [],
      ["before_the_removal_alt_transfer", "within_30_days"]) := rfl

#print axioms shardTransport1114
end c6902b416

-- Original draft: clause:sha256:e5a3038226239d3ad5f1a20250874754780ea3cd8eb22b715a74e724bf54f352
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c93849d0d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["head of the Federal entity"], verb := "means", body := "any person or persons designated by statute as the head of a Federal entity, and if no such designation exists, the chief policymaking officer or board of a Federal entity as identified in the list published pursuant to subsection (h)(1) of this section", scope := ["(4)", "Head of the federal entity .—"], crossRefs := ["this section"] }

theorem shardTransport1100 :
    readDefinition rule = (["head of the Federal entity"], "means", "any person or persons designated by statute as the head of a Federal entity, and if no such designation exists, the chief policymaking officer or board of a Federal entity as identified in the list published pursuant to subsection (h)(1) of this section", ["(4)", "Head of the federal entity .—"], ["this section"]) := rfl

#print axioms shardTransport1100
end c93849d0d

-- Original draft: clause:sha256:eeef7574233b2db02ebe46fc55ccb46f44e13d940fd4108aacdc6a3fa25006f0
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace ce7c99742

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_director", action := "publish", object := "in_the_federal_register_a_list", conditions := ["actor_qualifier_737fe00ea335", "actor_quantifier_a9531f640279", "condition_35c66ce077d6", "condition_a7dd8e50fae6", "cross_reference_57fdcc7567a6", "object_qualifier_dceb24398562", "scope_44b109a6df33", "scope_5cc4dd3e0012", "scope_86b5454f555f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "year_the_director",
      "publish", "in_the_federal_register_a_list",
      ["actor_qualifier_737fe00ea335", "actor_quantifier_a9531f640279", "condition_35c66ce077d6", "condition_a7dd8e50fae6", "cross_reference_57fdcc7567a6", "object_qualifier_dceb24398562", "scope_44b109a6df33", "scope_5cc4dd3e0012", "scope_86b5454f555f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1125
end ce7c99742

-- Original draft: clause:sha256:ef1b89fa9ed4e03584faf45ef254bc026ce7479b728f5ba246c416d6345b8c4f
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace cd9b3e8ff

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_postal_service_fund_such_sums_asm", "object_qualifier_of_inspector_general_of_the_united_states_postal_service", "purpose_office", "scope_6", "scope_authorization_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_postal_service_fund_such_sums_asm", "object_qualifier_of_inspector_general_of_the_united_states_postal_service", "purpose_office", "scope_6", "scope_authorization_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport1121
end cd9b3e8ff

-- Original draft: clause:sha256:fd4a4c1fba315ec168f0cba935f20b61a48d4d1bdb2b8464982503a21944bc7e
-- 5 U.S.C. § 415 (kernel_status=pass)
namespace c992cd12c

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "appoint", object := "inspector_general", conditions := ["actor_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_the_board_of_governors_of_the_federal_f07ef727", "scope_for_purposes_of_implementing_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "chairman",
      "appoint", "inspector_general",
      ["actor_qualifier_of_the_board_of_governors_of_the_federal_reserve_system", "object_qualifier_of_the_board_of_governors_of_the_federal_f07ef727", "scope_for_purposes_of_implementing_this_section"], [],
      []) := rfl

#print axioms shardTransport1106
end c992cd12c

-- Registration of usc:us:5:415 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec415

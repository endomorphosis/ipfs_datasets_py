-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0004306a99b2b5e5009ba34c35bae30b6ca4be6c5f4c10e53cd069a25d4b2df3
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c70c85e8d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_department_alt_agency", "adjunct_respect", "condition_cond_the_head_of_a_department_alt_agency_210addf0", "locative_thatm_subsection", "object_qualifier_described", "purpose_waiver", "recipient_congressional_oversight_committees", "recipient_special_access_program_concerned_plus_the_justification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("O", "head",
      "provide", "information",
      ["actor_qualifier_of_the_department_alt_agency", "adjunct_respect", "condition_cond_the_head_of_a_department_alt_agency_210addf0", "locative_thatm_subsection", "object_qualifier_described", "purpose_waiver", "recipient_congressional_oversight_committees", "recipient_special_access_program_concerned_plus_the_justification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1991
end c70c85e8d

-- Original draft: clause:sha256:20f74f153e6fc24a48eb1a20958b03167b8598ca60b40ea924852cc8de2edc96
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c1ede8aeb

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "contain", object := "reasons", conditions := ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "any_such_notification",
      "contain", "reasons",
      ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], [],
      []) := rfl

#print axioms shardTransport1988
end c1ede8aeb

-- Original draft: clause:sha256:25f26df630a2c89e784df65f774f2dd14dd1e35a4c3f9f14b32e1da3bcc69e60
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c6e790c15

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any_requirement", conditions := ["actor_qualifier_of_reporting_requirement_1_the_head_of_a_covered_department_alt_agency", "condition_head_of_the_department_alt_agency_determines_thatm_7e748523", "condition_head_of_the_department_alt_agency_determines_thatm_inclusion_of_thatm_information", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("P", "waiver",
      "waive", "any_requirement",
      ["actor_qualifier_of_reporting_requirement_1_the_head_of_a_covered_department_alt_agency", "condition_head_of_the_department_alt_agency_determines_thatm_7e748523", "condition_head_of_the_department_alt_agency_determines_thatm_inclusion_of_thatm_information", "cross_reference_a_b_alt_c_thatm_certain_information_be_included", "locative_report_under_thatm_subsection", "locative_report_wouldm_adversely_affect_the_national_security", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1989
end c6e790c15

-- Original draft: clause:sha256:42ecdda37a2fb0cb35b26b2407f5d55775a0a158dbb14149f43fdae000ecef14
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace cfa3f4430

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "on_a_case", conditions := ["manner_case_basis"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "on_a_case",
      ["manner_case_basis"], [],
      []) := rfl

#print axioms shardTransport1990
end cfa3f4430

-- Original draft: clause:sha256:47498980e0d75056751f0af2f8c2b753c1bc12e4805e76c89b83ed0daa07142f
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace cca958c5f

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

def rule : DefinitionRule := { terms := ["new special access program"], verb := "means", body := "a special access program that has not previously been covered in a notice and justification under this subsection", scope := ["(3)", "In this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport1984 :
    readDefinition rule = (["new special access program"], "means", "a special access program that has not previously been covered in a notice and justification under this subsection", ["(3)", "In this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport1984
end cca958c5f

-- Original draft: clause:sha256:6dd002a06067ecafaf4c3226b3ae696a27d0b2e54538e3b711998ff17a4f8b07
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace ca7a8d698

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "submit", object := "toward_the_congressional_oversight_committees_a_report", conditions := ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_special_91204bbb", "adjunct_respect", "locative_classification_of_a_special_access_program_of_a_b8b0ffb7", "locative_classification_of_programs_1_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_alt_the_information", "purpose_proposed_change_alt_declassification_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_declassified_plus_made_public_the_head_of_the_department_alt_agency", "recipient_be_declassified_the_reasons", "recipient_be_made", "recipient_proposed_change_alt_declassification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "revision",
      "submit", "toward_the_congressional_oversight_committees_a_report",
      ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_special_91204bbb", "adjunct_respect", "locative_classification_of_a_special_access_program_of_a_b8b0ffb7", "locative_classification_of_programs_1_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_alt_the_information", "purpose_proposed_change_alt_declassification_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_declassified_plus_made_public_the_head_of_the_department_alt_agency", "recipient_be_declassified_the_reasons", "recipient_be_made", "recipient_proposed_change_alt_declassification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1985
end ca7a8d698

-- Original draft: clause:sha256:882086adb39fe23b7b10f21556f7a0e29e50393cc897138c5ee9043464514633
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c6a14875d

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

def rule : ConstitutiveRule := { preamble := "A report under paragraph (1) with respect to a program", verb := "shall include", complement := "— (A) the current estimate of the total program cost for the program; and (B) an identification, as applicable, of existing programs or technologies that are similar to the technology, or that have a mission similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1983 :
    readConstitutive rule = ("A report under paragraph (1) with respect to a program", "shall include", "— (A) the current estimate of the total program cost for the program; and (B) an identification, as applicable, of existing programs or technologies that are similar to the technology, or that have a mission similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", ["(2)"], []) := rfl

#print axioms shardTransport1983
end c6a14875d

-- Original draft: clause:sha256:8eeacad55fb9ee343a6d62956c85aa9de59762b788c2fffacf77ea8848fbc2e3
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace cbde7b2f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "set", object := "forth_a_the_total_amount_requested", conditions := ["actor_quantifier_a9531f640279", "condition_0087f28848a9", "locative_9c0decb7a6e4", "locative_e73166739d0d", "manner_9620d62fe8be", "purpose_183f7b52efa4", "purpose_42e610cffd15", "purpose_780312bf0b46", "purpose_9ffd0cf7601f", "purpose_cd78871acc42", "purpose_df4943405dd7", "purpose_fb72eb6697ea", "recipient_998bff059eb3", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_the_fiscal_year", "during_whichm_thatm_budget_ism_submitted_plus_iv_the_estimated_total_cost_of_the_program_plus_the_estimated_cost_of_the_program", "during_whichm_the_program_hasm_beenm_conducted", "during_whichm_the_program_ism_expected", "within_the_budget_submitted_under"] }

theorem shardTransport1982 :
    readRule rule = ("O", "such_report",
      "set", "forth_a_the_total_amount_requested",
      ["actor_quantifier_a9531f640279", "condition_0087f28848a9", "locative_9c0decb7a6e4", "locative_e73166739d0d", "manner_9620d62fe8be", "purpose_183f7b52efa4", "purpose_42e610cffd15", "purpose_780312bf0b46", "purpose_9ffd0cf7601f", "purpose_cd78871acc42", "purpose_df4943405dd7", "purpose_fb72eb6697ea", "recipient_998bff059eb3", "scope_0e77e68ba547"], [],
      ["before_the_fiscal_year", "during_whichm_thatm_budget_ism_submitted_plus_iv_the_estimated_total_cost_of_the_program_plus_the_estimated_cost_of_the_program", "during_whichm_the_program_hasm_beenm_conducted", "during_whichm_the_program_ism_expected", "within_the_budget_submitted_under"]) := rfl

#print axioms shardTransport1982
end cbde7b2f7

-- Original draft: clause:sha256:9e9e088d5ee8ee1597237e53da4ae17ef7b29c1babe87aa1952ac88c57f56690
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c26dd4493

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "congressional_oversight_committees_of_such_modification_alt_termination", conditions := ["actor_qualifier_of_criteria_for_designating_programs_whenever_there_ism_75d8dd69", "manner_promptly", "purpose_designating_a_program_of_a_covered_department_alt_323cc632", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1987 :
    readRule rule = ("O", "revision",
      "notify", "congressional_oversight_committees_of_such_modification_alt_termination",
      ["actor_qualifier_of_criteria_for_designating_programs_whenever_there_ism_75d8dd69", "manner_promptly", "purpose_designating_a_program_of_a_covered_department_alt_323cc632", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1987
end c26dd4493

-- Original draft: clause:sha256:c4202e9d9563dd3830547159f55d319df7c868ca7d079e96d1ae82fd7c4b13f8
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c3b869b68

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

def rule : CanonicalRule := { modality := "O", actor := "report_referred_toward", action := "be_submitted", object := "non_less_thanm_14_days", conditions := ["adjunct_whichm_the_proposed_change_declassification_alt_public_announcement_ism", "locative_paragraph_1", "recipient_occur", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := ["before_the_date"] }

theorem shardTransport1986 :
    readRule rule = ("O", "report_referred_toward",
      "be_submitted", "non_less_thanm_14_days",
      ["adjunct_whichm_the_proposed_change_declassification_alt_public_announcement_ism", "locative_paragraph_1", "recipient_occur", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1986
end c3b869b68

-- Original draft: clause:sha256:ca119e8b37774132088d740d1d076cd8fa158b4d0a8359a36c89153627bc3723
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c0f94abf8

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

def rule : CanonicalRule := { modality := "F", actor := "initiation", action := "be_initiated", object := "initiated", conditions := ["actor_qualifier_of_programs_a_special_access_program", "manner_covered_department_alt_agency", "scope_f"], exceptions := [], temporal := ["after_such_notification_ism_received", "until_1_the_congressional_oversight_committees_arem_notified_of_the_program_plus_2_a_period_of_30_days_elapses"] }

theorem shardTransport1992 :
    readRule rule = ("F", "initiation",
      "be_initiated", "initiated",
      ["actor_qualifier_of_programs_a_special_access_program", "manner_covered_department_alt_agency", "scope_f"], [],
      ["after_such_notification_ism_received", "until_1_the_congressional_oversight_committees_arem_notified_of_the_program_plus_2_a_period_of_30_days_elapses"]) := rfl

#print axioms shardTransport1992
end c0f94abf8

-- Original draft: clause:sha256:f805a4a162a90a2ab5bc3f5796e57e314f94da9d39272a69046e531ee5673605
-- 50 U.S.C. § 3348 (kernel_status=pass)
namespace c044bd164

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_the_congressional_oversight_committees_a_report", conditions := ["actor_qualifier_20a2a3b7d1e7", "adjunct_90a82daff2c5", "locative_35efc5996619", "scope_f89bf797c3b1", "unclassified_prefix_53d8d82266c7"], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("O", "head",
      "submit", "toward_the_congressional_oversight_committees_a_report",
      ["actor_qualifier_20a2a3b7d1e7", "adjunct_90a82daff2c5", "locative_35efc5996619", "scope_f89bf797c3b1", "unclassified_prefix_53d8d82266c7"], [],
      []) := rfl

#print axioms shardTransport1981
end c044bd164

-- Registration of usc:us:50:3348 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3348

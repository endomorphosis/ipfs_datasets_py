-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fa0dae1befeb6c700c12e664171cf9e9c697092743c439e82b396684f0d500
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c89f96fa1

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

def rule : DefinitionRule := { terms := ["State", "Governor of a State"], verb := "include", body := "the Secretary of the Interior and the term “political subdivision of a State” includes an Indian tribe", scope := ["(h)", "Application in Indian Country.—", "(1)", "Use of terms .—", "For the purpose of application of this section in Indian country"], crossRefs := [] }

theorem shardTransport1786 :
    readDefinition rule = (["State", "Governor of a State"], "include", "the Secretary of the Interior and the term “political subdivision of a State” includes an Indian tribe", ["(h)", "Application in Indian Country.—", "(1)", "Use of terms .—", "For the purpose of application of this section in Indian country"], []) := rfl

#print axioms shardTransport1786
end c89f96fa1

-- Original draft: clause:sha256:0ad6111de3d046cf73e9374537844b4b975faa827b0c4dcd05eb18b41df6324d
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ceaed1bc5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reapportion", object := "funds_withheld", conditions := ["adjunct_thatm_state_under_paragraph_2_d", "condition_cond_the_secretary_determines_thatm_a_state_fails", "locative_effect_a_highway_safety_program_described", "locative_paragraph_2_b", "locative_subparagraph_a", "locative_subsection_a_1", "manner_by", "manner_date_described", "manner_formula_described", "purpose_fiscal_year", "recipient_correct_a_failure", "recipient_havem_approved_alt", "recipient_other_states", "scope_b", "scope_continuing_state_failure"], exceptions := [], temporal := ["within_last_day_of_the_fiscal_year"] }

theorem shardTransport1780 :
    readRule rule = ("O", "secretary",
      "reapportion", "funds_withheld",
      ["adjunct_thatm_state_under_paragraph_2_d", "condition_cond_the_secretary_determines_thatm_a_state_fails", "locative_effect_a_highway_safety_program_described", "locative_paragraph_2_b", "locative_subparagraph_a", "locative_subsection_a_1", "manner_by", "manner_date_described", "manner_formula_described", "purpose_fiscal_year", "recipient_correct_a_failure", "recipient_havem_approved_alt", "recipient_other_states", "scope_b", "scope_continuing_state_failure"], [],
      ["within_last_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1780
end ceaed1bc5

-- Original draft: clause:sha256:1306596072d64f873750bcbea9497db84416617760ffd035efb4aa4ff0a042b0
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cd35d97cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "state", conditions := ["purpose_a17106512f91", "recipient_7b70e10b5c20", "recipient_80fed19be24f", "recipient_96a14013ee70", "scope_272ab01808c9", "scope_2bd25555cdca", "scope_3ff78848d118", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "secretary",
      "request", "state",
      ["purpose_a17106512f91", "recipient_7b70e10b5c20", "recipient_80fed19be24f", "recipient_96a14013ee70", "scope_272ab01808c9", "scope_2bd25555cdca", "scope_3ff78848d118", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1796
end cd35d97cd

-- Original draft: clause:sha256:14d9911817d288436c240c14b078508dea6c25178cb5f8464bdcb914470a77d5
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cdd210019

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "state_s_triennial_highway_safety_plan", conditions := ["object_qualifier_plus_decisions_of_the_secretary_concerning_approval_alt_bac6d92f", "recipient_public", "scope_f", "scope_public_notice"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("O", "state",
      "make", "state_s_triennial_highway_safety_plan",
      ["object_qualifier_plus_decisions_of_the_secretary_concerning_approval_alt_bac6d92f", "recipient_public", "scope_f", "scope_public_notice"], [],
      []) := rfl

#print axioms shardTransport1802
end cdd210019

-- Original draft: clause:sha256:15ed2557d1f0c12a73e2713ddc32cf46d1fed02db18d5c1ccd6f939a84f299d6
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c8ff94eb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "procedures", conditions := ["adjunct_governors_highway_safety_association", "cross_reference_this_subsection", "locative_coordination", "locative_electronic_form", "recipient_allow_states", "recipient_plans", "recipient_submit_triennial_highway_safety_plans", "scope_3", "scope_electronic_submission"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "secretary",
      "develop", "procedures",
      ["adjunct_governors_highway_safety_association", "cross_reference_this_subsection", "locative_coordination", "locative_electronic_form", "recipient_allow_states", "recipient_plans", "recipient_submit_triennial_highway_safety_plans", "scope_3", "scope_electronic_submission"], [],
      []) := rfl

#print axioms shardTransport1793
end c8ff94eb1

-- Original draft: clause:sha256:27ca6be627124cf0bf46cf5af5dfe98c684255b672aaa090a37adc0701c0103d
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c267c5171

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 120 days after the end of each fiscal year for which a grant is provided to a State under this chapter, the State", verb := "shall submit to the Secretary an annual report that includes", items := ["(A) an assessment of the progress made by the State in achieving the performance targets identified in the triennial highway safety plan of the State, based on the most currently available Fatality Analysis Reporting System data", "(B) (i) a description of the extent to which progress made in achieving those performance targets is aligned with the triennial highway safety plan of the State", "(ii) if applicable, any plans of the State to adjust a strategy for programming funds to achieve the performance targets"], scope := ["(2)", "Reporting requirements .—"], crossRefs := ["this chapter"] }

theorem shardTransport1807 :
    readEnumerated rule = ("Not later than 120 days after the end of each fiscal year for which a grant is provided to a State under this chapter, the State", "shall submit to the Secretary an annual report that includes", ["(A) an assessment of the progress made by the State in achieving the performance targets identified in the triennial highway safety plan of the State, based on the most currently available Fatality Analysis Reporting System data", "(B) (i) a description of the extent to which progress made in achieving those performance targets is aligned with the triennial highway safety plan of the State", "(ii) if applicable, any plans of the State to adjust a strategy for programming funds to achieve the performance targets"], ["(2)", "Reporting requirements .—"], ["this chapter"]) := rfl

#print axioms shardTransport1807
end c267c5171

-- Original draft: clause:sha256:2dbc05cca72466606e63f7e9798c99c0fb6f3fba193ab1b364045a38ab9f2ae4
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cd9c46709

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "state_s_triennial_highway_safety_plan", conditions := ["condition_70d64622e9df", "condition_873be286c9c9", "locative_22288fc9ee8d", "locative_511733a4f1d3", "manner_c8bec505082a", "purpose_29ca0da1788e", "recipient_29e62ef2c8ad", "recipient_e1c6a62f019e", "scope_18e46062c2ae", "scope_6d5709d441b6"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "secretary",
      "disapprove", "state_s_triennial_highway_safety_plan",
      ["condition_70d64622e9df", "condition_873be286c9c9", "locative_22288fc9ee8d", "locative_511733a4f1d3", "manner_c8bec505082a", "purpose_29ca0da1788e", "recipient_29e62ef2c8ad", "recipient_e1c6a62f019e", "scope_18e46062c2ae", "scope_6d5709d441b6"], [],
      []) := rfl

#print axioms shardTransport1799
end cd9c46709

-- Original draft: clause:sha256:3c7d001b46227dce47d2923ea585ad3ce09937b0b0638e5f13a1c9ce1ef07044
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c2643d6f7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_an_annual_grant_application", conditions := ["actor_quantifier_bec1687971e3", "adjunct_35a822d40f16", "adjunct_83115029964a", "cross_reference_f3f8b6b0bd61", "manner_8e5e9c3552e8", "object_qualifier_5502c5ec2688", "purpose_c3d2f4680a58", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5610e5bb1021", "scope_711a71c85f51", "scope_933b26b3b7fa", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_an_annual_grant_application",
      ["actor_quantifier_bec1687971e3", "adjunct_35a822d40f16", "adjunct_83115029964a", "cross_reference_f3f8b6b0bd61", "manner_8e5e9c3552e8", "object_qualifier_5502c5ec2688", "purpose_c3d2f4680a58", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_5610e5bb1021", "scope_711a71c85f51", "scope_933b26b3b7fa", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1803
end c2643d6f7

-- Original draft: clause:sha256:3e8cc40c8122f859c3b7faeda0c48979503d2fafe86ed972fdc937757a9b6f56
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c1e1d3528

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

def rule : EnumeratedObligationRule := { preamble := "An annual grant application under this paragraph", verb := "shall include, at a minimum", items := ["(i) such updates, as necessary, to any analysis included in the triennial highway safety plan of the State", "(ii) an identification of each project and subrecipient to be funded by the State using the grants during the upcoming grant year, subject to the condition that the State shall separately submit, on a date other than the date of submission of the annual grant application, a description of any projects or subrecipients to be funded, as that information becomes available", "(iii) a description of the means by which the strategy of the State to use grant funds was adjusted and informed by the previous report of the State under paragraph (2)", "(iv) an application for any additional grants available to the State under this chapter"], scope := ["(C)", "Contents .—"], crossRefs := ["this chapter"] }

theorem shardTransport1805 :
    readEnumerated rule = ("An annual grant application under this paragraph", "shall include, at a minimum", ["(i) such updates, as necessary, to any analysis included in the triennial highway safety plan of the State", "(ii) an identification of each project and subrecipient to be funded by the State using the grants during the upcoming grant year, subject to the condition that the State shall separately submit, on a date other than the date of submission of the annual grant application, a description of any projects or subrecipients to be funded, as that information becomes available", "(iii) a description of the means by which the strategy of the State to use grant funds was adjusted and informed by the previous report of the State under paragraph (2)", "(iv) an application for any additional grants available to the State under this chapter"], ["(C)", "Contents .—"], ["this chapter"]) := rfl

#print axioms shardTransport1805
end c1e1d3528

-- Original draft: clause:sha256:40eebfdb04699913ca24f18ca0eb4b71dc8ae4d4a24fc64e74fda089658e187b
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ce6e32edc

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_rulemaking", action := "take", object := "into_account_the_major_role_of_the_states", conditions := ["locative_implementing_such_programs"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "any_such_rulemaking",
      "take", "into_account_the_major_role_of_the_states",
      ["locative_implementing_such_programs"], [],
      []) := rfl

#print axioms shardTransport1789
end ce6e32edc

-- Original draft: clause:sha256:4640457bbfe4e2170e4dcbe0a5b007c7d0b3215849de542dca92d740ecb0f582
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ce5281b26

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "take", object := "into_consideration_implementing_programs", conditions := ["actor_qualifier_thatm_hasm_legalized_medicinal_alt_recreational_marijuana", "adjunct_individuals_driving_motor_vehicles_while_impaired", "adjunct_marijuana_impaired_driving_plus_b", "locative_addition", "locative_paragraph_2_a_a", "manner_marijuana", "recipient_educate_drivers_regarding_the_risks_associated", "recipient_programs_described", "recipient_reduce_injuries_plus_deaths_resulting", "scope_3", "scope_additional_considerations"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "state",
      "take", "into_consideration_implementing_programs",
      ["actor_qualifier_thatm_hasm_legalized_medicinal_alt_recreational_marijuana", "adjunct_individuals_driving_motor_vehicles_while_impaired", "adjunct_marijuana_impaired_driving_plus_b", "locative_addition", "locative_paragraph_2_a_a", "manner_marijuana", "recipient_educate_drivers_regarding_the_risks_associated", "recipient_programs_described", "recipient_reduce_injuries_plus_deaths_resulting", "scope_3", "scope_additional_considerations"], [],
      []) := rfl

#print axioms shardTransport1772
end ce5281b26

-- Original draft: clause:sha256:4d8e881b7e668b7f48d62320e5b45ee0761af01fba04706bd739fcf443f9c36b
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c980c075a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_alt_disapprove_an_annual_grant_application_under_this_paragraph", conditions := ["manner_by", "scope_d", "scope_review"], exceptions := [], temporal := ["after_the_date_of_submission_of_the_application", "within_60_days"] }

theorem shardTransport1806 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_alt_disapprove_an_annual_grant_application_under_this_paragraph",
      ["manner_by", "scope_d", "scope_review"], [],
      ["after_the_date_of_submission_of_the_application", "within_60_days"]) := rfl

#print axioms shardTransport1806
end c980c075a

-- Original draft: clause:sha256:4f305b45dc93d4e3b8504c5e1e097113a1c1b5fc1c82293c891697c1b0d6aa5a
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c8136c835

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state", conditions := ["adjunct_35a822d40f16", "cross_reference_f3f8b6b0bd61", "manner_f81a1dce1793", "object_qualifier_1cd45076c923", "object_quantifier_bec1687971e3", "purpose_0d0ab637f27c", "purpose_6fcc05f9dcc1", "recipient_3737edf57afa", "recipient_a09b62601a06", "scope_17fb0ce16d7b", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_afebdba2f016", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "secretary",
      "require", "state",
      ["adjunct_35a822d40f16", "cross_reference_f3f8b6b0bd61", "manner_f81a1dce1793", "object_qualifier_1cd45076c923", "object_quantifier_bec1687971e3", "purpose_0d0ab637f27c", "purpose_6fcc05f9dcc1", "recipient_3737edf57afa", "recipient_a09b62601a06", "scope_17fb0ce16d7b", "scope_3ff78848d118", "scope_a360fe571eb5", "scope_afebdba2f016", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1791
end c8136c835

-- Original draft: clause:sha256:54fc2f157b2f16ef02d3725187e1fe5e2ccbff3648043987ea7cc44a4cc92772
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c9ec9df42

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "portion_of_the_amounts_received", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_a3b22800da75", "manner_1fe17ba4b799", "manner_60421ea62869", "recipient_c5c57342eb19", "recipient_f6743e4d3d42", "scope_165922eedf4b", "scope_3ff78848d118", "scope_768821b5978f", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_vehicle_motor_ism_deactivated"] }

theorem shardTransport1812 :
    readRule rule = ("O", "state",
      "use", "portion_of_the_amounts_received",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "locative_a3b22800da75", "manner_1fe17ba4b799", "manner_60421ea62869", "recipient_c5c57342eb19", "recipient_f6743e4d3d42", "scope_165922eedf4b", "scope_3ff78848d118", "scope_768821b5978f", "scope_fd0ad9026eee"], [],
      ["after_the_vehicle_motor_ism_deactivated"]) := rfl

#print axioms shardTransport1812
end c9ec9df42

-- Original draft: clause:sha256:55836ba4debdfeaa63865c0c0ac21a0e033d2e8beaa463edfc20f223a0c1adcf
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c5c94a8b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_gravity_of_the_failure", conditions := ["locative_subsection_a_1", "manner_state", "recipient_implement_a_highway_safety_program_described", "recipient_secure_approval_alt", "scope_factor_for_consideration", "scope_ii", "unclassified_prefix_in_determining_the_amount_of_the_reduction_in_7f18d8f3"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_gravity_of_the_failure",
      ["locative_subsection_a_1", "manner_state", "recipient_implement_a_highway_safety_program_described", "recipient_secure_approval_alt", "scope_factor_for_consideration", "scope_ii", "unclassified_prefix_in_determining_the_amount_of_the_reduction_in_7f18d8f3"], [],
      []) := rfl

#print axioms shardTransport1778
end c5c94a8b9

-- Original draft: clause:sha256:56ac3721598bd85a6754b79c25f5186e9136ca02cb3219a7ac068e8192747c2b
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c756a026c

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "funds_apportioned", conditions := ["cross_reference_this_section", "locative_work_zone_alt_school_zone", "recipient_carry_out_a_program", "recipient_purchase_operate_alt_maintain_an_automated_traffic_enforcement_system", "recipient_state", "scope_c", "scope_special_rule_for_school_plus_work_zones"], exceptions := ["exception_despite_subparagraph_b"], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "state",
      "expend", "funds_apportioned",
      ["cross_reference_this_section", "locative_work_zone_alt_school_zone", "recipient_carry_out_a_program", "recipient_purchase_operate_alt_maintain_an_automated_traffic_enforcement_system", "recipient_state", "scope_c", "scope_special_rule_for_school_plus_work_zones"], ["exception_despite_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1782
end c756a026c

-- Original draft: clause:sha256:5ff8b168db44e6f40bde7976a8a32880f4012ae558d9619cfcce2b91b20fc8bb
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cfb5d0fbc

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

def rule : CanonicalRule := { modality := "O", actor := "automated_traffic_enforcement_system_installed_pursuant_toward_subparagraph_c", action := "comply", object := "with_such_guidelines_applicable", conditions := ["manner_secretary", "recipient_speed_enforcement_camera_systems_plus_red_light_camera_systems_asm_arem_established", "scope_automated_traffic_enforcement_system_guidelines", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("O", "automated_traffic_enforcement_system_installed_pursuant_toward_subparagraph_c",
      "comply", "with_such_guidelines_applicable",
      ["manner_secretary", "recipient_speed_enforcement_camera_systems_plus_red_light_camera_systems_asm_arem_established", "scope_automated_traffic_enforcement_system_guidelines", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1783
end cfb5d0fbc

-- Original draft: clause:sha256:6545db41c64a1b6d564fabd44e688275a20f545e2f11eea89a34afc03ebd2e96
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cceeeab96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_alt_disapprove_the_modified_plan", conditions := ["adjunct_whichm_the_secretary_receives_such_plan", "condition_cond_the_secretary_requires_a_state_toward_resubmit_88fb0bed", "condition_secretary_requires_a_state_toward_resubmit_a_triennial_highway_safety_plan", "scope_e", "scope_review_of_resubmitted_plans"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport1801 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_alt_disapprove_the_modified_plan",
      ["adjunct_whichm_the_secretary_receives_such_plan", "condition_cond_the_secretary_requires_a_state_toward_resubmit_88fb0bed", "condition_secretary_requires_a_state_toward_resubmit_a_triennial_highway_safety_plan", "scope_e", "scope_review_of_resubmitted_plans"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1801
end cceeeab96

-- Original draft: clause:sha256:6a9f6a4210732347f387bc8045405d87df9c6d5a8862c2369df769680b8743ea
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cbbf31ea4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_b_1_d", "adjunct_respect", "recipient_indian_tribes", "recipient_those_tribes", "recipient_whichm_the_secretary_determines_thatm_application_of_such_dae98e07", "scope_3", "scope_access_for_individuals_with_disabilities"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "requirements",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_b_1_d", "adjunct_respect", "recipient_indian_tribes", "recipient_those_tribes", "recipient_whichm_the_secretary_determines_thatm_application_of_such_dae98e07", "scope_3", "scope_access_for_individuals_with_disabilities"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1787
end cbbf31ea4

-- Original draft: clause:sha256:6eee1a64819de22551292dbcef7eeef4e837d27555fa24d21d245e0ee3e3f507
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c6a12292e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "arrangements", conditions := ["adjunct_other_federal_departments_plus_agencies", "locative_administration_of_such_programs", "locative_preparation_of_uniform_guidelines", "manner_subsection_a_plus", "purpose_assistance", "purpose_highway_safety_programs_contemplated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1785 :
    readRule rule = ("P", "secretary",
      "make", "arrangements",
      ["adjunct_other_federal_departments_plus_agencies", "locative_administration_of_such_programs", "locative_preparation_of_uniform_guidelines", "manner_subsection_a_plus", "purpose_assistance", "purpose_highway_safety_programs_contemplated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1785
end c6a12292e

-- Original draft: clause:sha256:86c31fbb60c47fe2fe3b976e51cef511144d412de4186667f2b16144662039ef
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c6f3af9b7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "actively", object := "encourage_all_relevant_law_enforcement_agencies", conditions := ["adjunct_date_of_enactment_of_this_subsection_alt_asm_revised_plus", "locative_effect", "locative_such_state", "manner_international_association_of_chiefs_of_police_thatm_arem", "manner_secretary", "purpose_vehicular_pursuits_issued", "recipient_follow_the_guidelines_established", "scope_j", "scope_law_enforcement_vehicular_pursuit_training"], exceptions := [], temporal := ["after_such_date_asm_determined"] }

theorem shardTransport1790 :
    readRule rule = ("O", "state",
      "actively", "encourage_all_relevant_law_enforcement_agencies",
      ["adjunct_date_of_enactment_of_this_subsection_alt_asm_revised_plus", "locative_effect", "locative_such_state", "manner_international_association_of_chiefs_of_police_thatm_arem", "manner_secretary", "purpose_vehicular_pursuits_issued", "recipient_follow_the_guidelines_established", "scope_j", "scope_law_enforcement_vehicular_pursuit_training"], [],
      ["after_such_date_asm_determined"]) := rfl

#print axioms shardTransport1790
end c6f3af9b7

-- Original draft: clause:sha256:87566f2f514edf4a5226cb2112fc43732efddf208d79811b961b4cf35d4e3296
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c740b3349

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "periodically", object := "conduct_a_rulemaking_process", conditions := ["locative_20079c161833", "recipient_ce93cc232e3a", "scope_272ab01808c9", "scope_5f317f17e0c1"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "secretary",
      "periodically", "conduct_a_rulemaking_process",
      ["locative_20079c161833", "recipient_ce93cc232e3a", "scope_272ab01808c9", "scope_5f317f17e0c1"], [],
      []) := rfl

#print axioms shardTransport1788
end c740b3349

-- Original draft: clause:sha256:951c532e42bdb346a7ec670bd9919dcc602c6904ff19f7046433a19c127fa76d
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c5f7b89f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "state_s_triennial_highway_safety_plan", conditions := ["condition_70d64622e9df", "condition_c57a355f7876", "locative_1db747724db9", "manner_99626511e635", "recipient_29e62ef2c8ad", "scope_272ab01808c9", "scope_8e9054ebb308", "scope_9d1f55af9c16", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "secretary",
      "approve", "state_s_triennial_highway_safety_plan",
      ["condition_70d64622e9df", "condition_c57a355f7876", "locative_1db747724db9", "manner_99626511e635", "recipient_29e62ef2c8ad", "scope_272ab01808c9", "scope_8e9054ebb308", "scope_9d1f55af9c16", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1798
end c5f7b89f5

-- Original draft: clause:sha256:9e13c52b691fb83ba3defb4af0c5b7af083391ae4f581bb705e4cf2fc3ec3d7f
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cccec7f5e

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "expend", object := "funds_apportioned", conditions := ["cross_reference_this_section", "recipient_carry_out_a_program", "recipient_purchase_operate_alt_maintain_an_automated_traffic_enforcement_system", "recipient_thatm_state", "scope_b", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("F", "state",
      "expend", "funds_apportioned",
      ["cross_reference_this_section", "recipient_carry_out_a_program", "recipient_purchase_operate_alt_maintain_an_automated_traffic_enforcement_system", "recipient_thatm_state", "scope_b", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport1781
end cccec7f5e

-- Original draft: clause:sha256:9eff1815a3a9535430b2e07f25582492092fe0b171ecda6f1cc3ae8272c0e23c
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c4117bcdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "apportion", object := "toward_a_state_any_funds_withheld", conditions := ["adjunct_state_under_paragraph_2_d", "condition_secretary_makes_an_approval_alt_determination", "condition_secretary_makes_an_approval_alt_determination_asm_applicable_described", "locative_thatm_paragraph", "manner_by", "manner_promptly", "purpose_whichm_the_funds_werem_withheld", "scope_3", "scope_a", "scope_in_general", "scope_reapportionment"], exceptions := [], temporal := ["within_july_31_of_the_fiscal_year"] }

theorem shardTransport1779 :
    readRule rule = ("O", "secretary",
      "apportion", "toward_a_state_any_funds_withheld",
      ["adjunct_state_under_paragraph_2_d", "condition_secretary_makes_an_approval_alt_determination", "condition_secretary_makes_an_approval_alt_determination_asm_applicable_described", "locative_thatm_paragraph", "manner_by", "manner_promptly", "purpose_whichm_the_funds_werem_withheld", "scope_3", "scope_a", "scope_in_general", "scope_reapportionment"], [],
      ["within_july_31_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1779
end c4117bcdc

-- Original draft: clause:sha256:a05864c69b223a557a04f5401f112c2a1f0719cbb4107523b0ac2514ec294bcb
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ca4f7e44b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary_a_triennial_highway_safety_plan", conditions := ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "manner_f81a1dce1793", "scope_011154b20f3c", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_july_1_of_the_fiscal_year_preceding_the_first_fiscal_year_covered"] }

theorem shardTransport1792 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary_a_triennial_highway_safety_plan",
      ["actor_quantifier_a9531f640279", "manner_a7e2d26e8d15", "manner_f81a1dce1793", "scope_011154b20f3c", "scope_0e77e68ba547"], [],
      ["within_july_1_of_the_fiscal_year_preceding_the_first_fiscal_year_covered"]) := rfl

#print axioms shardTransport1792
end ca4f7e44b

-- Original draft: clause:sha256:a14ae0fcc92e1425961fbc9d57f754756ff3184613d46a73948fd34cf38fb020
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cb6e4620b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "deadline", conditions := ["condition_clause_iii", "purpose_non_more_thanm_an_additional_90_days_asm_the_secretary_determines", "recipient_accommodate_thatm_request", "recipient_approve_alt_disapprove_the_triennial_highway_safety_plan_95c113a1", "recipient_be_necessary", "scope_extension_of_deadline", "scope_ii", "unclassified_prefix_on_providing_toward_a_state_a_request_for_e9d061a3"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "secretary",
      "extend", "deadline",
      ["condition_clause_iii", "purpose_non_more_thanm_an_additional_90_days_asm_the_secretary_determines", "recipient_accommodate_thatm_request", "recipient_approve_alt_disapprove_the_triennial_highway_safety_plan_95c113a1", "recipient_be_necessary", "scope_extension_of_deadline", "scope_ii", "unclassified_prefix_on_providing_toward_a_state_a_request_for_e9d061a3"], [],
      []) := rfl

#print axioms shardTransport1797
end cb6e4620b

-- Original draft: clause:sha256:a4f7ff6bdc121770af974047c8efce19759fcabea53b90c5dfc3afd34f03fd18
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cd0ff8a6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "minimum_performance_measures_under_paragraph_4_a", conditions := ["adjunct_governors_highway_safety_association", "locative_consultation", "scope_5", "scope_performance_measures"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "secretary",
      "develop", "minimum_performance_measures_under_paragraph_4_a",
      ["adjunct_governors_highway_safety_association", "locative_consultation", "scope_5", "scope_performance_measures"], [],
      []) := rfl

#print axioms shardTransport1794
end cd0ff8a6f

-- Original draft: clause:sha256:a6f1736be106bfe54d36340d16080e29774b6b09a5bad81ac0fb82cb9e2a6d7c
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c38bd5f05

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall not approve a State highway safety program under this section which does not", items := ["(A) provide that the Governor of the State shall be responsible for the administration of the program through a State highway safety agency which shall have adequate powers and be suitably equipped and organized to carry out, to the satisfaction of the Secretary, such program", "(B) provide for a comprehensive, data-driven traffic safety program that results from meaningful public participation and engagement from affected communities, particularly those most significantly impacted by traffic crashes resulting in injuries and fatalities", "(C) except as provided in paragraph (2), provide that at least 40 percent of all Federal funds apportioned under this section to the State for any fiscal year will be expended by the political subdivisions of the State, including Indian tribal governments, in carrying out local highway safety programs", "(D) provide adequate and reasonable access for the safe and convenient movement of individuals, including those with disabilities and those in wheelchairs, across curbs constructed or replaced on or after July 1, 1976 , at all pedestrian crosswalks throughout the State", "(E) as part of a comprehensive program, support— (i) data-driven traffic safety enforcement programs that foster effective community collaboration to increase public safety", "(ii) data collection and analysis to ensure transparency, identify disparities in traffic enforcement, and inform traffic enforcement policies, procedures, and activities", "(F) provide satisfactory assurances that the State will implement activities in support of national highway safety goals to reduce motor vehicle related fatalities that also reflect the primary data-related crash factors within a State as identified by the State highway safety planning process, including— (i) national, high-visibility law enforcement mobilizations coordinated by the Secretary", "(ii) sustained enforcement of statutes addressing impaired driving, occupant protection, and driving in excess of posted speed limits", "(iii) an annual statewide safety belt use survey in accordance with criteria established by the Secretary for the measurement of State safety belt use rates to ensure that the measurements are accurate and representative", "(iv) development of statewide data systems to provide timely and effective data analysis to support allocation of highway safety resources", "(v) ensuring that the State will coordinate its highway safety plan, data collection, and information systems with the State strategic highway safety plan (as defined in section 148(a))", "(vi) unless the State highway safety program is developed by American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the United States Virgin Islands, participation in the Fatality Analysis Reporting System"], scope := ["(b)", "Administration of State Programs.—", "(1)", "Administrative requirements .—"], crossRefs := ["section 148(a))", "this section"] }

theorem shardTransport1773 :
    readEnumerated rule = ("The Secretary", "shall not approve a State highway safety program under this section which does not", ["(A) provide that the Governor of the State shall be responsible for the administration of the program through a State highway safety agency which shall have adequate powers and be suitably equipped and organized to carry out, to the satisfaction of the Secretary, such program", "(B) provide for a comprehensive, data-driven traffic safety program that results from meaningful public participation and engagement from affected communities, particularly those most significantly impacted by traffic crashes resulting in injuries and fatalities", "(C) except as provided in paragraph (2), provide that at least 40 percent of all Federal funds apportioned under this section to the State for any fiscal year will be expended by the political subdivisions of the State, including Indian tribal governments, in carrying out local highway safety programs", "(D) provide adequate and reasonable access for the safe and convenient movement of individuals, including those with disabilities and those in wheelchairs, across curbs constructed or replaced on or after July 1, 1976 , at all pedestrian crosswalks throughout the State", "(E) as part of a comprehensive program, support— (i) data-driven traffic safety enforcement programs that foster effective community collaboration to increase public safety", "(ii) data collection and analysis to ensure transparency, identify disparities in traffic enforcement, and inform traffic enforcement policies, procedures, and activities", "(F) provide satisfactory assurances that the State will implement activities in support of national highway safety goals to reduce motor vehicle related fatalities that also reflect the primary data-related crash factors within a State as identified by the State highway safety planning process, including— (i) national, high-visibility law enforcement mobilizations coordinated by the Secretary", "(ii) sustained enforcement of statutes addressing impaired driving, occupant protection, and driving in excess of posted speed limits", "(iii) an annual statewide safety belt use survey in accordance with criteria established by the Secretary for the measurement of State safety belt use rates to ensure that the measurements are accurate and representative", "(iv) development of statewide data systems to provide timely and effective data analysis to support allocation of highway safety resources", "(v) ensuring that the State will coordinate its highway safety plan, data collection, and information systems with the State strategic highway safety plan (as defined in section 148(a))", "(vi) unless the State highway safety program is developed by American Samoa, Guam, the Commonwealth of the Northern Mariana Islands, or the United States Virgin Islands, participation in the Fatality Analysis Reporting System"], ["(b)", "Administration of State Programs.—", "(1)", "Administrative requirements .—"], ["section 148(a))", "this section"]) := rfl

#print axioms shardTransport1773
end c38bd5f05

-- Original draft: clause:sha256:aef619c1a4b4fd56c92f4890c8be65633c8006b8d5714ed9e8ce4b1e77c01b16
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c7697caa0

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary disapproves a State’s triennial highway safety plan, the Secretary", verb := "shall", items := ["(i) inform the State of the reasons for such disapproval", "(ii) require the State to resubmit the plan with any modifications that the Secretary determines to be necessary"], scope := ["(D)", "Actions upon disapproval .—"], crossRefs := [] }

theorem shardTransport1800 :
    readEnumerated rule = ("If the Secretary disapproves a State’s triennial highway safety plan, the Secretary", "shall", ["(i) inform the State of the reasons for such disapproval", "(ii) require the State to resubmit the plan with any modifications that the Secretary determines to be necessary"], ["(D)", "Actions upon disapproval .—"], []) := rfl

#print axioms shardTransport1800
end c7697caa0

-- Original draft: clause:sha256:b710374ee24e1ac01cddb69f8a636dc6d532e4fc17309d1b59508a22d1013e4c
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c119656bb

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_effect_a_highway_safety_program", conditions := ["actor_quantifier_a9531f640279", "adjunct_0e7b60000bff", "adjunct_8c35dded1d17", "cross_reference_10153d16481d", "manner_a59046678cc6", "manner_ed53ddd6bfaa", "object_qualifier_130fe9e93f59", "purpose_1f9c4f89d053", "recipient_c8d366f60389", "scope_2b889de4dd4d", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "state",
      "havem", "in_effect_a_highway_safety_program",
      ["actor_quantifier_a9531f640279", "adjunct_0e7b60000bff", "adjunct_8c35dded1d17", "cross_reference_10153d16481d", "manner_a59046678cc6", "manner_ed53ddd6bfaa", "object_qualifier_130fe9e93f59", "purpose_1f9c4f89d053", "recipient_c8d366f60389", "scope_2b889de4dd4d", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1771
end c119656bb

-- Original draft: clause:sha256:c5bb3e9a7eb12b9e7a4e3407f6f86ce1baf1cf99091aa03ec35e0af8fc7488dc
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c9c118aec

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_guidelines_promulgated_by_the_secretary_toward_carry_out_this_section", action := "be_developed", object := "in_cooperation", conditions := ["adjunct_states_their_political_subdivisions_appropriate_federal_departments_plus_7e7199a4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "uniform_guidelines_promulgated_by_the_secretary_toward_carry_out_this_section",
      "be_developed", "in_cooperation",
      ["adjunct_states_their_political_subdivisions_appropriate_federal_departments_plus_7e7199a4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1784
end c9c118aec

-- Original draft: clause:sha256:c835cb80ec28a24c5d5bdfcdbf893f0b1ca27e025e5763831768376c2dd20dc0
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c7f8440fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "public_website", conditions := ["locative_approved_state_highway_safety_programs", "locative_order", "object_qualifier_thatm_ism_easily_accessible_navigable_plus_searchable", "purpose_information_required_under_thatm_paragraph", "recipient_foster_greater_transparency", "scope_2", "scope_a", "scope_in_general", "scope_state_highway_safety_plan_website", "unclassified_prefix_in_carrying_out_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "secretary",
      "establish", "public_website",
      ["locative_approved_state_highway_safety_programs", "locative_order", "object_qualifier_thatm_ism_easily_accessible_navigable_plus_searchable", "purpose_information_required_under_thatm_paragraph", "recipient_foster_greater_transparency", "scope_2", "scope_a", "scope_in_general", "scope_state_highway_safety_plan_website", "unclassified_prefix_in_carrying_out_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1810
end c7f8440fa

-- Original draft: clause:sha256:cca12f5cafa7f274de65d8ef7263a87fd91abbabd0730f83d1c329e41207c729
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c642aa922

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "portion_of_the_amounts_received", conditions := ["condition_subject_toward_the_requirements_of_the_applicable_triennial_1c9c6494", "cross_reference_this_section", "purpose_teen_drivers", "recipient_implement_statewide_efforts", "recipient_improve_traffic_safety", "scope_1", "scope_in_general", "scope_m", "scope_teen_traffic_safety"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("P", "state",
      "use", "portion_of_the_amounts_received",
      ["condition_subject_toward_the_requirements_of_the_applicable_triennial_1c9c6494", "cross_reference_this_section", "purpose_teen_drivers", "recipient_implement_statewide_efforts", "recipient_improve_traffic_safety", "scope_1", "scope_in_general", "scope_m", "scope_teen_traffic_safety"], [],
      []) := rfl

#print axioms shardTransport1808
end c642aa922

-- Original draft: clause:sha256:ccc69ae192dec9a3ef7c11ecdf095f033609c3106039ff90ef06d055329d4ebb
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ca74eab13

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of clause (i)(II), public road mileage", verb := "shall be", items := ["(I) determined as of the end of the calendar year preceding the year during which the funds are apportioned", "(II) certified by the Governor of the State", "(III) subject to approval by the Secretary"], scope := ["(ii)", "Calculation .—"], crossRefs := [] }

theorem shardTransport1776 :
    readEnumerated rule = ("For purposes of clause (i)(II), public road mileage", "shall be", ["(I) determined as of the end of the calendar year preceding the year during which the funds are apportioned", "(II) certified by the Governor of the State", "(III) subject to approval by the Secretary"], ["(ii)", "Calculation .—"], []) := rfl

#print axioms shardTransport1776
end ca74eab13

-- Original draft: clause:sha256:d009b02ebb82a1e995cd62ed0a911317577c2e6e66b675b8b8d27e3660cdb85e
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ce35c09d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "plus_approve_alt_disapprove_a_triennial_highway_safety_plan", conditions := ["adjunct_whichm_the_plan_ism_received", "manner_by", "manner_secretary", "object_qualifier_of_a_state", "scope_6", "scope_a", "scope_in_general", "scope_review_of_triennial_highway_safety_plans"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1795 :
    readRule rule = ("O", "secretary",
      "review", "plus_approve_alt_disapprove_a_triennial_highway_safety_plan",
      ["adjunct_whichm_the_plan_ism_received", "manner_by", "manner_secretary", "object_qualifier_of_a_state", "scope_6", "scope_a", "scope_in_general", "scope_review_of_triennial_highway_safety_plans"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1795
end ce35c09d1

-- Original draft: clause:sha256:d44209fd220f15fc82a70407430904861722ebe9db5d3b7fd08bb9979f0a9b17
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace ca5ac30db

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_toward_be_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["manner_subsection_a_including_development_plus_implementation_of_manpower_6c481283", "recipient_aid_the_states", "recipient_conduct_the_highway_safety_programs_approved", "recipient_reduction_of_crashes_plus_deaths_plus_injuries_resulting_therefrom", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_use_for_state_activities", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "funds_authorized_toward_be_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["manner_subsection_a_including_development_plus_implementation_of_manpower_6c481283", "recipient_aid_the_states", "recipient_conduct_the_highway_safety_programs_approved", "recipient_reduction_of_crashes_plus_deaths_plus_injuries_resulting_therefrom", "scope_1", "scope_a", "scope_c", "scope_in_general", "scope_use_for_state_activities", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport1775
end ca5ac30db

-- Original draft: clause:sha256:e0ba7237b09858d5abf256e67323e0a05cc7327587be1f468a8a378b4058e086
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c4217cb7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publicly", object := "release", conditions := ["adjunct_35bba7e79731", "cross_reference_50f99504b60b", "cross_reference_884942a1dbb6", "cross_reference_945da078216a", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_a9a309980fb8", "scope_eac254582d10", "scope_fd0ad9026eee", "temporal_bd7891624981", "temporal_dd3c0656c460"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "secretary",
      "publicly", "release",
      ["adjunct_35bba7e79731", "cross_reference_50f99504b60b", "cross_reference_884942a1dbb6", "cross_reference_945da078216a", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "scope_3ff78848d118", "scope_a9a309980fb8", "scope_eac254582d10", "scope_fd0ad9026eee", "temporal_bd7891624981", "temporal_dd3c0656c460"], [],
      []) := rfl

#print axioms shardTransport1809
end c4217cb7f

-- Original draft: clause:sha256:e50bd7747d5dfb444a7e4ecf91441697f2729982dd76f7a6b3f5385bd87f7830
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cd0386273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_paragraph_1_c", conditions := ["locative_part", "locative_state_of_such_percentage_of_federal_funds", "locative_whole_alt", "purpose_any_state_whenever_the_secretary_determines_thatm_there_581a413e", "purpose_fiscal_year", "recipient_justify_the_expenditure", "scope_2", "scope_waiver"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport1774 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_paragraph_1_c",
      ["locative_part", "locative_state_of_such_percentage_of_federal_funds", "locative_whole_alt", "purpose_any_state_whenever_the_secretary_determines_thatm_there_581a413e", "purpose_fiscal_year", "recipient_justify_the_expenditure", "scope_2", "scope_waiver"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport1774
end cd0386273

-- Original draft: clause:sha256:f3cc1eda5ed303ae78207391977de578b34dcb3782c197eb268239590a09291a
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace c85f22a9c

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned", action := "be_reduced", object := "reduced", conditions := ["adjunct_fd5e41b41fde", "cross_reference_03870c04d399", "locative_2ef2bfbd4fcd", "locative_5e9f6323ac22", "manner_3707207a3816", "recipient_3e63331cb645", "recipient_475de0f4cfbe", "recipient_7024351ad60c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_c8835a6bb190"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport1777 :
    readRule rule = ("O", "funds_apportioned",
      "be_reduced", "reduced",
      ["adjunct_fd5e41b41fde", "cross_reference_03870c04d399", "locative_2ef2bfbd4fcd", "locative_5e9f6323ac22", "manner_3707207a3816", "recipient_3e63331cb645", "recipient_475de0f4cfbe", "recipient_7024351ad60c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_bf97bdceb17f", "scope_c8835a6bb190"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport1777
end c85f22a9c

-- Original draft: clause:sha256:fb508e0ea8d0dc1b6b321d5f1df64675633b9901408c17a734d78259f07acb3f
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cb237412a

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

def rule : EnumeratedObligationRule := { preamble := "The website established under subparagraph (A)", verb := "shall", items := ["(i) include the applicable triennial highway safety plan, and the annual report, of each State submitted to, and approved by, the Secretary under subsection (k)", "(ii) provide a means for the public to search the website for State highway safety program content required under subsection (k), including— (I) performance measures required by the Secretary", "(II) progress made toward meeting the applicable performance targets during the preceding program year", "(III) program areas and expenditures", "(IV) a description of any sources of funds, other than funds provided under this section, that the State proposes to use to carry out the triennial highway safety plan of the State"], scope := ["(B)", "Contents .—"], crossRefs := ["this section"] }

theorem shardTransport1811 :
    readEnumerated rule = ("The website established under subparagraph (A)", "shall", ["(i) include the applicable triennial highway safety plan, and the annual report, of each State submitted to, and approved by, the Secretary under subsection (k)", "(ii) provide a means for the public to search the website for State highway safety program content required under subsection (k), including— (I) performance measures required by the Secretary", "(II) progress made toward meeting the applicable performance targets during the preceding program year", "(III) program areas and expenditures", "(IV) a description of any sources of funds, other than funds provided under this section, that the State proposes to use to carry out the triennial highway safety plan of the State"], ["(B)", "Contents .—"], ["this section"]) := rfl

#print axioms shardTransport1811
end cb237412a

-- Original draft: clause:sha256:fcf4deefccea1f36e773f108c2c149a6fbb3f75896f83e414e8ee5be97140072
-- 23 U.S.C. § 402 (kernel_status=pass)
namespace cbeaa23f6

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_determined", object := "determined", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_section_406_d_2", "manner_secretary", "purpose_submission_of_annual_grant_applications", "scope_b", "scope_timing"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "deadline",
      "be_determined", "determined",
      ["actor_qualifier_under_this_paragraph", "cross_reference_section_406_d_2", "manner_secretary", "purpose_submission_of_annual_grant_applications", "scope_b", "scope_timing"], [],
      []) := rfl

#print axioms shardTransport1804
end cbeaa23f6

-- Registration of usc:us:23:402 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec402

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1082
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a2d5d495c30761e4abb81b69f16e6f7481af64523a775c061376f1c11e1911
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c84159e34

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "limitation_suspension_alt_termination_imposed", conditions := ["actor_qualifier_93d007ba61f2", "adjunct_45a969ec2f24", "locative_0e40c37704ac", "manner_0aaf24722f21", "manner_59aadb7316e5", "manner_a29e6fc30f94", "object_quantifier_bec1687971e3", "recipient_20d6dda9d9bb", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_469d99d8b6ef", "exception_74e672c6940e"], temporal := ["after_receipt", "within_60_days"] }

theorem shardTransport1188 :
    readRule rule = ("O", "review",
      "review", "limitation_suspension_alt_termination_imposed",
      ["actor_qualifier_93d007ba61f2", "adjunct_45a969ec2f24", "locative_0e40c37704ac", "manner_0aaf24722f21", "manner_59aadb7316e5", "manner_a29e6fc30f94", "object_quantifier_bec1687971e3", "recipient_20d6dda9d9bb", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "temporal_lexeme_5d3f24495843"], ["exception_469d99d8b6ef", "exception_74e672c6940e"],
      ["after_receipt", "within_60_days"]) := rfl

#print axioms shardTransport1188
end c84159e34

-- Original draft: clause:sha256:05cebd752fa6f1883c58b225cdde5aa8ae3deb0ec83f86ea855f15cc58771bcb
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c77241694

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

def rule : CanonicalRule := { modality := "O", actor := "free_application_form", action := "prescribe", object := "form_developed_under", conditions := ["object_qualifier_asm_the_application_form_under_this_part", "purpose_academic_year_1999_2000_plus_succeeding_academic_years_the_secretary", "purpose_loans_under_sections_1078_2_plus_1078_3_of_this_title", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("O", "free_application_form",
      "prescribe", "form_developed_under",
      ["object_qualifier_asm_the_application_form_under_this_part", "purpose_academic_year_1999_2000_plus_succeeding_academic_years_the_secretary", "purpose_loans_under_sections_1078_2_plus_1078_3_of_this_title", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1207
end c77241694

-- Original draft: clause:sha256:0b1faec1274c650dd4ae93423b5d6c12a41f70155099aca3650822ec0f0ac9ed
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c54875c4c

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

def rule : CanonicalRule := { modality := "O", actor := "transactions", action := "be_final", object := "plus_conclusive_upon_all_accounting_plus_other_officers", conditions := ["actor_qualifier_including_the_settlement_of_insurance_claims_plus_of_claims", "actor_qualifier_of_the_secretary", "adjunct_such_transactions", "locative_connection", "manner_secretary", "object_qualifier_of_the_government", "purpose_payments_pursuant", "recipient_plus_transactions_related_thereto_plus_vouchers_approved"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "transactions",
      "be_final", "plus_conclusive_upon_all_accounting_plus_other_officers",
      ["actor_qualifier_including_the_settlement_of_insurance_claims_plus_of_claims", "actor_qualifier_of_the_secretary", "adjunct_such_transactions", "locative_connection", "manner_secretary", "object_qualifier_of_the_government", "purpose_payments_pursuant", "recipient_plus_transactions_related_thereto_plus_vouchers_approved"], [],
      []) := rfl

#print axioms shardTransport1170
end c54875c4c

-- Original draft: clause:sha256:11149c3dfb6f8697677df40e3bb7525e0f9f00ce33d91ab0a96fabba1887fbf2
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c462f691d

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "limitation_suspension_alt_termination_imposed", conditions := ["actor_qualifier_27662d01309f", "adjunct_45a969ec2f24", "locative_0e40c37704ac", "manner_0aaf24722f21", "manner_47fd56b82e80", "manner_a29e6fc30f94", "object_quantifier_bec1687971e3", "recipient_20d6dda9d9bb", "recipient_663ea1bfffe5", "scope_46f789d1efee", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_2e66fac3f396", "exception_469d99d8b6ef"], temporal := ["after_receipt", "within_60_days"] }

theorem shardTransport1192 :
    readRule rule = ("O", "review",
      "review", "limitation_suspension_alt_termination_imposed",
      ["actor_qualifier_27662d01309f", "adjunct_45a969ec2f24", "locative_0e40c37704ac", "manner_0aaf24722f21", "manner_47fd56b82e80", "manner_a29e6fc30f94", "object_quantifier_bec1687971e3", "recipient_20d6dda9d9bb", "recipient_663ea1bfffe5", "scope_46f789d1efee", "temporal_lexeme_5d3f24495843"], ["exception_2e66fac3f396", "exception_469d99d8b6ef"],
      ["after_receipt", "within_60_days"]) := rfl

#print axioms shardTransport1192
end c462f691d

-- Original draft: clause:sha256:1803fa55c16c6c58c6737de551ac40a454cac4eec179ef001e050980631675dd
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c08c76479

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "submit", object := "plan", conditions := ["locative_a11fd29f4cd1", "locative_f006f867c0af", "manner_eb2ea835c63f", "purpose_6851e1602d6a", "purpose_8cf94352db83", "recipient_3914aeb97349", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "plan",
      "submit", "plan",
      ["locative_a11fd29f4cd1", "locative_f006f867c0af", "manner_eb2ea835c63f", "purpose_6851e1602d6a", "purpose_8cf94352db83", "recipient_3914aeb97349", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1219
end c08c76479

-- Original draft: clause:sha256:18cd8961a7f13d9740b2bec47d607fe4f47dbc6fb644de33f478ec318d680550
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c95112041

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publicize", object := "models", conditions := ["adjunct_0ad67fbf6c1e", "locative_e864082a7204", "manner_ed53ddd6bfaa", "purpose_0fc433dd67ac", "purpose_1c3a9cbdb71f", "purpose_481cfcd2e55d", "recipient_b95f3607def9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "publication_the_secretary",
      "publicize", "models",
      ["adjunct_0ad67fbf6c1e", "locative_e864082a7204", "manner_ed53ddd6bfaa", "purpose_0fc433dd67ac", "purpose_1c3a9cbdb71f", "purpose_481cfcd2e55d", "recipient_b95f3607def9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1200
end c95112041

-- Original draft: clause:sha256:2a29803b90ee8e72977582c88376bee2bfb9c30d86f6eb36f40ad08e1d08f4df
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c527392ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "guaranty_agency_of_the_lifting_of_any_such_sanction", conditions := ["object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "secretary",
      "notify", "guaranty_agency_of_the_lifting_of_any_such_sanction",
      ["object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1195
end c527392ee

-- Original draft: clause:sha256:2e40acbed99c80765eec1aab588d175a231c58bf6edb0dab53ba4cd0723675be
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cde2c72a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "single_civil_penalty", conditions := ["condition_f905b19542ed", "purpose_d43a3ef4f63f"], exceptions := [], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("P", "secretary",
      "impose", "single_civil_penalty",
      ["condition_f905b19542ed", "purpose_d43a3ef4f63f"], [],
      []) := rfl

#print axioms shardTransport1183
end cde2c72a5

-- Original draft: clause:sha256:2e8f1436cef76f478468fecae7f25c61fc6327f2aa364e8afe8778500e76b433
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c64b31eba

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

def rule : CanonicalRule := { modality := "F", actor := "length", action := "exceed", object := "30_days", conditions := ["actor_qualifier_of_emergency_action_an_emergency_action", "cross_reference_h", "cross_reference_this_subsection", "scope_2"], exceptions := ["exception_limitation", "exception_limitation_suspension_alt_termination_proceeding_ism_initiated_against_the_lender"], temporal := ["before_the_expiration_of_thatm_period"] }

theorem shardTransport1197 :
    readRule rule = ("F", "length",
      "exceed", "30_days",
      ["actor_qualifier_of_emergency_action_an_emergency_action", "cross_reference_h", "cross_reference_this_subsection", "scope_2"], ["exception_limitation", "exception_limitation_suspension_alt_termination_proceeding_ism_initiated_against_the_lender"],
      ["before_the_expiration_of_thatm_period"]) := rfl

#print axioms shardTransport1197
end c64b31eba

-- Original draft: clause:sha256:307eed154698793e7a981ba86ccb955bd391d3098b44e15fa538304f68d5faff
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c095b2b2f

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "undertake", object := "program", conditions := ["actor_qualifier_of_assistance_for_borrowers_1_in_general_the_secretary", "adjunct_options", "locative_repaying_loans_received_under_this_subchapter_including_providing_employers", "purpose_payroll_deduction_of_loan_payments_plus_offering_loan_23f93530", "recipient_assist_borrowers", "recipient_encourage_corporations_plus_other_private_plus_public_employers_including_the_federal_government", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "program",
      "undertake", "program",
      ["actor_qualifier_of_assistance_for_borrowers_1_in_general_the_secretary", "adjunct_options", "locative_repaying_loans_received_under_this_subchapter_including_providing_employers", "purpose_payroll_deduction_of_loan_payments_plus_offering_loan_23f93530", "recipient_assist_borrowers", "recipient_encourage_corporations_plus_other_private_plus_public_employers_including_the_federal_government", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1199
end c095b2b2f

-- Original draft: clause:sha256:30eb9a4b4b2145df0bca5c5b189c8ef39305b8684af80903c9bd51b1ce35298c
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c26235a0f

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

def rule : CanonicalRule := { modality := "F", actor := "loan", action := "be_sold", object := "pursuant", conditions := ["condition_such_loan_ism", "condition_such_loan_ism_in_repayment_status", "locative_repayment_status", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1196 :
    readRule rule = ("F", "loan",
      "be_sold", "pursuant",
      ["condition_such_loan_ism", "condition_such_loan_ism_in_repayment_status", "locative_repayment_status", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1196
end c26235a0f

-- Original draft: clause:sha256:35f504c855ebaaa5062b8690a62d7961fba0eabfe3e2fcf55d2546a7a96e4b60
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c742a63ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "secretary_s_findings_plus_activities_concerning_the_expenditure", conditions := ["condition_at_the_conclusion_of_the_fiscal_year", "object_qualifier_of_funds_plus_whether_the_performance_measure", "object_qualifier_wasm_met"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "secretary",
      "report", "secretary_s_findings_plus_activities_concerning_the_expenditure",
      ["condition_at_the_conclusion_of_the_fiscal_year", "object_qualifier_of_funds_plus_whether_the_performance_measure", "object_qualifier_wasm_met"], [],
      []) := rfl

#print axioms shardTransport1220
end c742a63ad

-- Original draft: clause:sha256:3d22d03a48f832f1b5093004478dbcdf977790b30107d465065410fef341c7a4
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c11d56ae4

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_1_collection_by_category", action := "collect", object := "plus_accumulate_all_data_relating", conditions := ["actor_qualifier_770c76344f6c", "actor_qualifier_8b0b936ff432", "condition_a24e6df2aab4", "condition_c0bc7b472764", "locative_d08b9180d95d", "manner_66c2821ec0fc", "recipient_46ccc0282a64", "recipient_96eb8f6eb13b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_december_31_1976_alt", "after_such_earlier_date"] }

theorem shardTransport1171 :
    readRule rule = ("O", "data_collection_1_collection_by_category",
      "collect", "plus_accumulate_all_data_relating",
      ["actor_qualifier_770c76344f6c", "actor_qualifier_8b0b936ff432", "condition_a24e6df2aab4", "condition_c0bc7b472764", "locative_d08b9180d95d", "manner_66c2821ec0fc", "recipient_46ccc0282a64", "recipient_96eb8f6eb13b", "scope_be0b40ece2d0"], [],
      ["after_december_31_1976_alt", "after_such_earlier_date"]) := rfl

#print axioms shardTransport1171
end c11d56ae4

-- Original draft: clause:sha256:49239d6b4aa2ef16399f7b6fd4aa76dbe21b6ced6b3a235d9759bc94d5b687d2
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cc289b7df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_f73f7c2ff176", "adjunct_0f8719544b81", "locative_eb1b9d2602fd", "locative_fc0459287e05", "object_qualifier_ec9460d097f7", "recipient_08b4399f1fc0", "recipient_be14da1b5a14", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "secretary_s_review",
      "be_limited", "limited",
      ["actor_qualifier_f73f7c2ff176", "adjunct_0f8719544b81", "locative_eb1b9d2602fd", "locative_fc0459287e05", "object_qualifier_ec9460d097f7", "recipient_08b4399f1fc0", "recipient_be14da1b5a14", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1193
end cc289b7df

-- Original draft: clause:sha256:4b0b551259a52b3bb56cc6f5d802f5649575bb5eb93805ca4be1a918a92e44c9
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ce598171f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "such_additional_subcategories", conditions := ["locative_subparagraph_b_of_this_paragraph_asm_the_secretary_deems_appropriate", "scope_c"], exceptions := [], temporal := ["within_the_categories_specified"] }

theorem shardTransport1174 :
    readRule rule = ("P", "secretary",
      "designate", "such_additional_subcategories",
      ["locative_subparagraph_b_of_this_paragraph_asm_the_secretary_deems_appropriate", "scope_c"], [],
      ["within_the_categories_specified"]) := rfl

#print axioms shardTransport1174
end ce598171f

-- Original draft: clause:sha256:4b74f166e9f9e2dc7dd4aad54bd5069acfaff5ab13d7b05f059971a2a69929c3
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c4a7fcc6e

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

def rule : CanonicalRule := { modality := "P", actor := "compromise_till_a_matter_ism_referred_toward_the_attorney_general_any_civil_penalty", action := "be_compromised", object := "compromised", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "manner_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "compromise_till_a_matter_ism_referred_toward_the_attorney_general_any_civil_penalty",
      "be_compromised", "compromised",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "manner_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1184
end c4a7fcc6e

-- Original draft: clause:sha256:5751106074603b969a680e9cc008fe42bb138ff59890320a990e204e229100c9
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c37021f32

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "lift", object := "any_such_sanction", conditions := ["adjunct_requirements_of_this_part", "locative_future_comply", "recipient_limitation_suspension_alt_termination_plus_finds_thatm_there_bfaf28d5", "scope_c"], exceptions := [], temporal := ["until_the_secretary_ism_satisfied_thatm_the_lender_hasm_corrected_the_failures_whichm_led"] }

theorem shardTransport1190 :
    readRule rule = ("F", "secretary",
      "lift", "any_such_sanction",
      ["adjunct_requirements_of_this_part", "locative_future_comply", "recipient_limitation_suspension_alt_termination_plus_finds_thatm_there_bfaf28d5", "scope_c"], [],
      ["until_the_secretary_ism_satisfied_thatm_the_lender_hasm_corrected_the_failures_whichm_led"]) := rfl

#print axioms shardTransport1190
end c37021f32

-- Original draft: clause:sha256:59b9380fd548b8219fa338f83c0e2578cff8a69a81f7edd34d6884a1bcdb978a
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c07b04fea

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_representatives", conditions := ["cross_reference_this_subsection", "locative_developing_the_master_promissory_note", "locative_student_financial_assistance", "object_qualifier_of_guaranty_agencies_eligible_lenders_institutions_of_higher_4bb33a6f", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "consultation",
      "consult", "with_representatives",
      ["cross_reference_this_subsection", "locative_developing_the_master_promissory_note", "locative_student_financial_assistance", "object_qualifier_of_guaranty_agencies_eligible_lenders_institutions_of_higher_4bb33a6f", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1212
end c07b04fea

-- Original draft: clause:sha256:5f8b6318fc776b04ead239fff9a9717537aeebac4563ff7a2f1aac3777457782
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ce361f6b9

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

def rule : EnumeratedObligationRule := { preamble := "Simplification requirements Such regulations", verb := "shall include", items := ["(A) standardization of computer formats, forms design, and guaranty agency procedures relating to the origination, servicing, and collection of loans made under this part", "(B) authorization of alternate means of document retention, including the use of microfilm, microfiche, laser disc, compact disc, and other methods allowing the production of a facsimile of the original documents", "(C) authorization of the use of computer or similar electronic methods of maintaining records relating to the performance of servicing, collection, and other regulatory requirements under this chapter", "(D) authorization and implementation of electronic data linkages for the exchange of information to and from lenders, guarantors, institutions of higher education, third party servicers, and the Department of Education for student status confirmation reports, claim filing, interest and special allowance billing, deferment processing, and all other administrative steps relating to loans made pursuant to this part where using electronic data linkage is feasible"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1203 :
    readEnumerated rule = ("Simplification requirements Such regulations", "shall include", ["(A) standardization of computer formats, forms design, and guaranty agency procedures relating to the origination, servicing, and collection of loans made under this part", "(B) authorization of alternate means of document retention, including the use of microfilm, microfiche, laser disc, compact disc, and other methods allowing the production of a facsimile of the original documents", "(C) authorization of the use of computer or similar electronic methods of maintaining records relating to the performance of servicing, collection, and other regulatory requirements under this chapter", "(D) authorization and implementation of electronic data linkages for the exchange of information to and from lenders, guarantors, institutions of higher education, third party servicers, and the Department of Education for student status confirmation reports, claim filing, interest and special allowance billing, deferment processing, and all other administrative steps relating to loans made pursuant to this part where using electronic data linkage is feasible"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1203
end ce361f6b9

-- Original draft: clause:sha256:6cdd8b176ff6684e1d3626d58119c885856da8409a20cd2087f2a8f0c4682ffc
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c8bd17c0c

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

def rule : CanonicalRule := { modality := "O", actor := "this_report", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_of_the_house_of_representatives_plus_the_senate_plus", "recipient_appropriations_committees", "recipient_authorizing_committees"], exceptions := [], temporal := [] }

theorem shardTransport1222 :
    readRule rule = ("O", "this_report",
      "be_submitted", "submitted",
      ["object_qualifier_of_the_house_of_representatives_plus_the_senate_plus", "recipient_appropriations_committees", "recipient_authorizing_committees"], [],
      []) := rfl

#print axioms shardTransport1222
end c8bd17c0c

-- Original draft: clause:sha256:6f8b8c021f0441acd7a3735b82312adcb39de70d4a77495c915283a36213835f
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c6d5ca7a8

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "limit", object := "suspend_alt_terminate", conditions := ["actor_coordination_06429bab1d36", "actor_qualifier_9e8de0ea5dde", "adjunct_ae23afc3cd13", "condition_ab7f57cb4204", "locative_1b7b54089def", "locative_51ab3e316653", "locative_62ed4e96554e", "locative_ce2792a2d77c", "locative_cf9303f0a82b", "locative_e2c761a3971a", "manner_dd41591bbc9a", "object_qualifier_c95620686834", "purpose_31a713f05900", "purpose_9412d67e176b", "recipient_5a3f6c9e1c31", "recipient_732e0ee6b063", "recipient_9835096a37b2", "recipient_9a2f3cee2096", "recipient_a02ff7f15b5d", "recipient_e8371ea251ca", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_a_reasonable_notice_plus_opportunity"] }

theorem shardTransport1187 :
    readRule rule = ("O", "authority",
      "limit", "suspend_alt_terminate",
      ["actor_coordination_06429bab1d36", "actor_qualifier_9e8de0ea5dde", "adjunct_ae23afc3cd13", "condition_ab7f57cb4204", "locative_1b7b54089def", "locative_51ab3e316653", "locative_62ed4e96554e", "locative_ce2792a2d77c", "locative_cf9303f0a82b", "locative_e2c761a3971a", "manner_dd41591bbc9a", "object_qualifier_c95620686834", "purpose_31a713f05900", "purpose_9412d67e176b", "recipient_5a3f6c9e1c31", "recipient_732e0ee6b063", "recipient_9835096a37b2", "recipient_9a2f3cee2096", "recipient_a02ff7f15b5d", "recipient_e8371ea251ca", "scope_5cc4dd3e0012"], [],
      ["after_a_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1187
end c6d5ca7a8

-- Original draft: clause:sha256:74043ea5c33048ba629ab7ba96da4ccc4fb10d98807c31246ebc7f4ed5657e08
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c558c1745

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

def rule : ConstitutiveRule := { preamble := "Consideration as single violation For the purpose of paragraph (1) of this subsection, violations, failures, or substantial misrepresentations arising from a specific practice of a lender or guaranty agency, and occurring prior to notification by the Secretary under that paragraph,", verb := "shall be deemed", complement := "to be a single violation, failure, or substantial misrepresentation even if the violation, failure, or substantial misrepresentation affects more than one loan or more than one borrower, or both", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1182 :
    readConstitutive rule = ("Consideration as single violation For the purpose of paragraph (1) of this subsection, violations, failures, or substantial misrepresentations arising from a specific practice of a lender or guaranty agency, and occurring prior to notification by the Secretary under that paragraph,", "shall be deemed", "to be a single violation, failure, or substantial misrepresentation even if the violation, failure, or substantial misrepresentation affects more than one loan or more than one borrower, or both", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1182
end c558c1745

-- Original draft: clause:sha256:757a8f4899cfe0d69393e69c694ebd19f8782c6d9a5634493788434308c4d3bd
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c9978619b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_recommendations_the_secretary", action := "review", object := "regulations_prescribed_pursuant", conditions := ["adjunct_guaranty_agencies_lenders_institutions_of_higher_education_students_b65eb122", "locative_providing_loans_under_this_part_non_less_frequently_thanm_annually", "manner_this_part", "purpose_additional_methods_of_simplifying_plus_standardizing_the_administration_of_the_programs_authorized", "recipient_paragraph_1_plus_seek_additional_recommendations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "additional_recommendations_the_secretary",
      "review", "regulations_prescribed_pursuant",
      ["adjunct_guaranty_agencies_lenders_institutions_of_higher_education_students_b65eb122", "locative_providing_loans_under_this_part_non_less_frequently_thanm_annually", "manner_this_part", "purpose_additional_methods_of_simplifying_plus_standardizing_the_administration_of_the_programs_authorized", "recipient_paragraph_1_plus_seek_additional_recommendations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1204
end c9978619b

-- Original draft: clause:sha256:76ea95fa201529e44dd55d7cd7165674091e313f4c5cbdf1f955a848708ea3bc
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c98a65e19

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_in", object := "addition", conditions := ["locative_lieu_of_other_appropriations_made", "purpose_such_purposes", "recipient_plus_non"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "such_funds",
      "be_in", "addition",
      ["locative_lieu_of_other_appropriations_made", "purpose_such_purposes", "recipient_plus_non"], [],
      []) := rfl

#print axioms shardTransport1218
end c98a65e19

-- Original draft: clause:sha256:7e2bc92375e8580448ea622f996d3107760d4bae70d7fb6dc91333ffa614847f
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c4e03718e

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_public_alt_nonprofit_lenders", action := "separately", object := "identify_loans", conditions := ["locative_30d1a5847fb3", "locative_a378fd0a2dd0", "locative_b56a30bc7bd4", "manner_e95694566089", "object_qualifier_ea0890697a77", "purpose_b138082d80ac", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "institutional_public_alt_nonprofit_lenders",
      "separately", "identify_loans",
      ["locative_30d1a5847fb3", "locative_a378fd0a2dd0", "locative_b56a30bc7bd4", "manner_e95694566089", "object_qualifier_ea0890697a77", "purpose_b138082d80ac", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1176
end c4e03718e

-- Original draft: clause:sha256:80bc1a30dbab3ca2e1ea1d30bbc4a60d6b67c0b11415aacf737ba79176e741a9
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cbd1c01d2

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "allow", object := "eligible_borrowers", conditions := ["actor_quantifier_a9531f640279", "adjunct_a1a4ebb79e6d", "locative_9c8027f087cf", "manner_ed53ddd6bfaa", "purpose_b900608e7760", "recipient_b04ac4047d18", "recipient_fe112ff7873c"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "form",
      "allow", "eligible_borrowers",
      ["actor_quantifier_a9531f640279", "adjunct_a1a4ebb79e6d", "locative_9c8027f087cf", "manner_ed53ddd6bfaa", "purpose_b900608e7760", "recipient_b04ac4047d18", "recipient_fe112ff7873c"], [],
      []) := rfl

#print axioms shardTransport1209
end cbd1c01d2

-- Original draft: clause:sha256:8200e6f65060015e827662f0f7d24b5653e2c45018604e24c7e5c7bbb46633ff
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cc0f90f64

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_deducted", object := "from_any_sums_owing", conditions := ["actor_qualifier_102d30bef762", "condition_1b030fa8e69c", "condition_f3ae8e3cdf75", "locative_251ca9a7a754", "manner_1a6768907d6d", "purpose_79d8f2f1afe9", "recipient_da681a4e6637", "temporal_3087f32e440a", "temporal_ba1e92898243", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_ac6e8d32bfc5"], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "amount",
      "be_deducted", "from_any_sums_owing",
      ["actor_qualifier_102d30bef762", "condition_1b030fa8e69c", "condition_f3ae8e3cdf75", "locative_251ca9a7a754", "manner_1a6768907d6d", "purpose_79d8f2f1afe9", "recipient_da681a4e6637", "temporal_3087f32e440a", "temporal_ba1e92898243", "temporal_lexeme_a1f9f33d655b"], ["exception_ac6e8d32bfc5"],
      []) := rfl

#print axioms shardTransport1186
end cc0f90f64

-- Original draft: clause:sha256:8c1a2f5fff493cef1684df90d8d2ece1ce7f54cc7d2a07f0a0703ed5ea250a6d
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c928136bf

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

def rule : ConstitutiveRule := { preamble := "Electronic forms Nothing in this section", verb := "shall be construed", complement := "to limit the development and use of electronic forms and procedures", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1216 :
    readConstitutive rule = ("Electronic forms Nothing in this section", "shall be construed", "to limit the development and use of electronic forms and procedures", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1216
end c928136bf

-- Original draft: clause:sha256:8f307639fb5ff956691789e95120c720e0758776f648aa85f75b065e0bbeddab
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c06ce07b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "following_a_why_the_goal", conditions := ["condition_cond_the_performance_measure_wasm_non_met", "condition_performance_standard_alt_goal_ism_impractical_alt_infeasible_7e1ad755", "condition_plus_what_action_ism_recommended_including_whether_the_0bc9f1e1", "object_qualifier_wasm_non_met_including_an_indication_of_any_e0b82ad3", "purpose_achieving_the_established_performance_goal_c_recommended_legislative_alt_regulatory_changes_necessary", "recipient_achieve_the_goal_plus_d"], exceptions := [], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("O", "secretary",
      "report", "following_a_why_the_goal",
      ["condition_cond_the_performance_measure_wasm_non_met", "condition_performance_standard_alt_goal_ism_impractical_alt_infeasible_7e1ad755", "condition_plus_what_action_ism_recommended_including_whether_the_0bc9f1e1", "object_qualifier_wasm_non_met_including_an_indication_of_any_e0b82ad3", "purpose_achieving_the_established_performance_goal_c_recommended_legislative_alt_regulatory_changes_necessary", "recipient_achieve_the_goal_plus_d"], [],
      []) := rfl

#print axioms shardTransport1221
end c06ce07b1

-- Original draft: clause:sha256:967c4d8c54d1a7239415dbcd884230e43f354bdb3f3595d7f1c6b6286aca196b
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ca7c68958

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

def rule : CanonicalRule := { modality := "O", actor := "common_reporting_formats_the_secretary", action := "promulgate", object := "standards", conditions := ["adjunct_all_aspects_of_loans_made_under_this_part", "locative_uniform_formats_so_asm", "manner_individual_lenders_servicers_alt_guaranty_agencies", "object_qualifier_including_necessary_rules_regulations_including_the_definitions_of_b2c7d0ba", "recipient_permit_the_direct_comparison_of_data_submitted", "recipient_report_information", "recipient_require_all_lenders_plus_guaranty_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "common_reporting_formats_the_secretary",
      "promulgate", "standards",
      ["adjunct_all_aspects_of_loans_made_under_this_part", "locative_uniform_formats_so_asm", "manner_individual_lenders_servicers_alt_guaranty_agencies", "object_qualifier_including_necessary_rules_regulations_including_the_definitions_of_b2c7d0ba", "recipient_permit_the_direct_comparison_of_data_submitted", "recipient_report_information", "recipient_require_all_lenders_plus_guaranty_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1215
end ca7c68958

-- Original draft: clause:sha256:9a3065823f824172273438a6d668198030e7c7715e10f22513352ba273422ae0
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c3f202ad3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "guaranty_agency_of_the_lifting_of_any_such_sanction", conditions := ["object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "secretary",
      "notify", "guaranty_agency_of_the_lifting_of_any_such_sanction",
      ["object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport1191
end c3f202ad3

-- Original draft: clause:sha256:9aff2473aeb64eb32474d5ae60d8a15d0316faebce58a5ea8c7fed7f23628841
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c8208e6ce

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_show_cause_the_secretary", action := "provide", object := "lender", conditions := ["condition_254af4002e68", "condition_3cd0274457af", "recipient_0470d35cde43", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1198 :
    readRule rule = ("O", "opportunity_toward_show_cause_the_secretary",
      "provide", "lender",
      ["condition_254af4002e68", "condition_3cd0274457af", "recipient_0470d35cde43", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1198
end c8208e6ce

-- Original draft: clause:sha256:a8f83a9ecf182d1328e0e8c5d7e196c8a99b05d2bcdbfe22cf0c5e5bcc362263
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c9acddf57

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_1_regional_offices_the_functions", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_part_listed_in_paragraph_2_of_this_subsection", "locative_regional_office_of_the_department", "recipient_employees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("P", "delegation_1_regional_offices_the_functions",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_part_listed_in_paragraph_2_of_this_subsection", "locative_regional_office_of_the_department", "recipient_employees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1177
end c9acddf57

-- Original draft: clause:sha256:b251f516adf0066500ecd205da6e46d8ada32140471adbd90b8487199fea4903
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c70d31d28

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "use", object := "master_promissory_note", conditions := ["actor_qualifier_2d4e76bf5e8a", "actor_qualifier_40f975f2b77c", "actor_quantifier_bec1687971e3", "condition_0300f8b8cbfb", "purpose_48c2ee784790"], exceptions := ["exception_e4a5f7972fd1"], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("P", "institution",
      "use", "master_promissory_note",
      ["actor_qualifier_2d4e76bf5e8a", "actor_qualifier_40f975f2b77c", "actor_quantifier_bec1687971e3", "condition_0300f8b8cbfb", "purpose_48c2ee784790"], ["exception_e4a5f7972fd1"],
      []) := rfl

#print axioms shardTransport1211
end c70d31d28

-- Original draft: clause:sha256:b376ef6acbb8ce0aed55fa957c424b99f18e3f1b81e2a3af604e48cf4bcba97e
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c797aeab9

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

def rule : CanonicalRule := { modality := "O", actor := "default_reduction_management_1_authorization_there_arem_authorized_toward_be_appropriated_25_000_000", action := "reduce", object := "defaults", conditions := ["manner_20c00b439eb4", "purpose_267262f0e71b", "purpose_4bd43a88a543", "purpose_736a42739e09", "purpose_ec662ab80abb", "recipient_288e7b1246f5", "recipient_ce9a64138018", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "default_reduction_management_1_authorization_there_arem_authorized_toward_be_appropriated_25_000_000",
      "reduce", "defaults",
      ["manner_20c00b439eb4", "purpose_267262f0e71b", "purpose_4bd43a88a543", "purpose_736a42739e09", "purpose_ec662ab80abb", "recipient_288e7b1246f5", "recipient_ce9a64138018", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport1217
end c797aeab9

-- Original draft: clause:sha256:b6f455cfd6d86a527a8c7e9ee6754076771938e7752cd9e1128aaef296102156
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cca5dc87f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the development of electronic forms and procedures", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1202 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the development of electronic forms and procedures", ["(B)"], []) := rfl

#print axioms shardTransport1202
end cca5dc87f

-- Original draft: clause:sha256:c498682be5181deb8ed5ea379c53629768596fc7a9ab0fb2441b8dd716703b00
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace caa51fa4e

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "be_available", object := "available", conditions := ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_of_paragraph_1", "object_qualifier_of_the_department_of_education", "purpose_purpose_of_carrying_out_this_subsection_the_records_of_any_entity", "recipient_comptroller_general_plus_the_inspector_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1180 :
    readRule rule = ("O", "access_toward_records",
      "be_available", "available",
      ["actor_qualifier_described_in_subparagraph_a_b_c_alt_d_of_paragraph_1", "object_qualifier_of_the_department_of_education", "purpose_purpose_of_carrying_out_this_subsection_the_records_of_any_entity", "recipient_comptroller_general_plus_the_inspector_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1180
end caa51fa4e

-- Original draft: clause:sha256:cf2d80bbf804b01cc0d45c3776707883c56ef9a13c99eb7a6cf3972ca8042f7b
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c21a4ce7d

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms", action := "be_available", object := "available", conditions := ["purpose_periods_of_enrollment_beginning"], exceptions := [], temporal := ["within_july_1_2000"] }

theorem shardTransport1208 :
    readRule rule = ("O", "such_forms",
      "be_available", "available",
      ["purpose_periods_of_enrollment_beginning"], [],
      ["within_july_1_2000"]) := rfl

#print axioms shardTransport1208
end c21a4ce7d

-- Original draft: clause:sha256:d2d33f5f2358cfbc200c7175ed9058721232f93ed1cc437ec5f234464885073b
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cd1ceed1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "appropriateness_of_the_penalty", conditions := ["adjunct_violation_failure_alt_substantial_misrepresentation", "condition_alt_substantial_misrepresentation_plus_the_amount_of_any_losses_resulting", "condition_determination_the_gravity_of_the_violation_failure_alt_c7fa1c03", "recipient_resources_of_the_lender_alt_guaranty_agency", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_b05fd5b7"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "secretary",
      "consider", "appropriateness_of_the_penalty",
      ["adjunct_violation_failure_alt_substantial_misrepresentation", "condition_alt_substantial_misrepresentation_plus_the_amount_of_any_losses_resulting", "condition_determination_the_gravity_of_the_violation_failure_alt_c7fa1c03", "recipient_resources_of_the_lender_alt_guaranty_agency", "unclassified_prefix_in_determining_the_amount_of_such_penalty_alt_b05fd5b7"], [],
      []) := rfl

#print axioms shardTransport1185
end cd1ceed1c

-- Original draft: clause:sha256:d50218abdc547e566cda9c55824f10e6bcea85840e758dcb90cdc70156f5e6f4
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cd5a4769e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_review", action := "be_limited", object := "limited", conditions := ["actor_qualifier_f73f7c2ff176", "adjunct_0f8719544b81", "locative_eb1b9d2602fd", "locative_fc0459287e05", "object_qualifier_ec9460d097f7", "recipient_08b4399f1fc0", "recipient_be14da1b5a14", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "secretary_s_review",
      "be_limited", "limited",
      ["actor_qualifier_f73f7c2ff176", "adjunct_0f8719544b81", "locative_eb1b9d2602fd", "locative_fc0459287e05", "object_qualifier_ec9460d097f7", "recipient_08b4399f1fc0", "recipient_be14da1b5a14", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1189
end cd5a4769e

-- Original draft: clause:sha256:da1de45ffe2ae7219b217a0a8372f6f3b15eedacc2f560f7f03d0324730e9577
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ca99896bf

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

def rule : CanonicalRule := { modality := "O", actor := "common_deferment_form_the_secretary", action := "prescribe", object := "common_deferment_reporting_form", conditions := ["actor_coordination_in_cooperation_with_representatives_of_guaranty_agencies_institutions_6140ce35", "purpose_processing_of_deferments_of_loans_made_under_this_subchapter", "recipient_be_used", "scope_2", "scope_involved_in_loans_made_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "common_deferment_form_the_secretary",
      "prescribe", "common_deferment_reporting_form",
      ["actor_coordination_in_cooperation_with_representatives_of_guaranty_agencies_institutions_6140ce35", "purpose_processing_of_deferments_of_loans_made_under_this_subchapter", "recipient_be_used", "scope_2", "scope_involved_in_loans_made_under_this_part"], [],
      []) := rfl

#print axioms shardTransport1214
end ca99896bf

-- Original draft: clause:sha256:db660ad8a2253e73833b0a427abb218585e1ea137a34afc2bfc8207ef3074cb5
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c7984bcf0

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

def rule : CanonicalRule := { modality := "O", actor := "common_forms_plus_formats_1_common_guaranteed_student_loan_application_form_plus_promissory_note_a", action := "prescribe", object := "common_application_forms_plus_promissory_notes_alt_master_promissory_notes", conditions := ["actor_coordination_in_cooperation_with_representatives_of_guaranty_agencies_eligible_lenders_plus_organizations", "locative_general_the_secretary", "purpose_applying", "purpose_loans_under_this_part", "recipient_be_used", "scope_involved_in_student_financial_assistance", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "common_forms_plus_formats_1_common_guaranteed_student_loan_application_form_plus_promissory_note_a",
      "prescribe", "common_application_forms_plus_promissory_notes_alt_master_promissory_notes",
      ["actor_coordination_in_cooperation_with_representatives_of_guaranty_agencies_eligible_lenders_plus_organizations", "locative_general_the_secretary", "purpose_applying", "purpose_loans_under_this_part", "recipient_be_used", "scope_involved_in_student_financial_assistance", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1205
end c7984bcf0

-- Original draft: clause:sha256:e19fa1dd660682bf0c942ae541369b3393f5e202f358137cff8badb8240e6ccd
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c89861a5b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "lift", object := "any_such_sanction", conditions := ["adjunct_requirements_of_this_part", "locative_future_comply", "recipient_limitation_suspension_alt_termination_plus_finds_thatm_there_781b0615", "scope_c"], exceptions := [], temporal := ["until_the_secretary_ism_satisfied_thatm_the_institution_hasm_corrected_the_failures_whichm_led"] }

theorem shardTransport1194 :
    readRule rule = ("F", "secretary",
      "lift", "any_such_sanction",
      ["adjunct_requirements_of_this_part", "locative_future_comply", "recipient_limitation_suspension_alt_termination_plus_finds_thatm_there_781b0615", "scope_c"], [],
      ["until_the_secretary_ism_satisfied_thatm_the_institution_hasm_corrected_the_failures_whichm_led"]) := rfl

#print axioms shardTransport1194
end c89861a5b

-- Original draft: clause:sha256:e35754dbb2151ea0115dbb311bf674632037c00e11cf0b9c939e2930f1e6eacb
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cfb536bc1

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

def rule : CanonicalRule := { modality := "P", actor := "delegable_functions_the_functions_whichm", action := "be_delegated", object := "pursuant", conditions := ["adjunct_respect", "condition_collection_of_defaulted_loans_hasm_beenm_completed_compromising_alt_agreeing", "condition_examination_plus_supervision", "cross_reference_a_plus_recommending_litigation", "manner_agency_of_the_united_states_alt_of_any_state_b_receiving_claims", "purpose_federal_loan_insurance_certificates_of_insurance_plus_certificates_of_comprehensive_insurance_coverage", "purpose_loan_insurance_under_plus_issuing_contracts", "purpose_payment_alt_requiring_lenders", "purpose_payment_of_claims_plus_c_certifying", "purpose_payments_under_examining_those_claims_plus_pursuant", "recipient_any_such_claim", "recipient_central_office", "recipient_eligible_lenders_whichm_arem_financial_alt_credit_institutions", "recipient_modification_of_any_federal_claim_against_a_borrower_pursuant", "recipient_regulations_of_the_secretary_approving_claims", "recipient_regulations_of_the_secretary_issued", "recipient_take_additional_collection_action_asm_a_condition", "recipient_this_subsection_arem_a_reviewing_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1178 :
    readRule rule = ("P", "delegable_functions_the_functions_whichm",
      "be_delegated", "pursuant",
      ["adjunct_respect", "condition_collection_of_defaulted_loans_hasm_beenm_completed_compromising_alt_agreeing", "condition_examination_plus_supervision", "cross_reference_a_plus_recommending_litigation", "manner_agency_of_the_united_states_alt_of_any_state_b_receiving_claims", "purpose_federal_loan_insurance_certificates_of_insurance_plus_certificates_of_comprehensive_insurance_coverage", "purpose_loan_insurance_under_plus_issuing_contracts", "purpose_payment_alt_requiring_lenders", "purpose_payment_of_claims_plus_c_certifying", "purpose_payments_under_examining_those_claims_plus_pursuant", "recipient_any_such_claim", "recipient_central_office", "recipient_eligible_lenders_whichm_arem_financial_alt_credit_institutions", "recipient_modification_of_any_federal_claim_against_a_borrower_pursuant", "recipient_regulations_of_the_secretary_approving_claims", "recipient_regulations_of_the_secretary_issued", "recipient_take_additional_collection_action_asm_a_condition", "recipient_this_subsection_arem_a_reviewing_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1178
end cfb536bc1

-- Original draft: clause:sha256:e501b0fb3a6fd8c79760ca44aaa1724a0769f6774c3233171054a5c31206d7e3
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cb8aa4fd0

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_the_secretary", action := "recommend", object := "toward_the_appropriate_committees", conditions := ["locative_order", "locative_senate_plus_house_of_representatives_changes", "recipient_further_encourage_such_efforts", "recipient_statutes_thatm_couldm_be_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "recommendation_the_secretary",
      "recommend", "toward_the_appropriate_committees",
      ["locative_order", "locative_senate_plus_house_of_representatives_changes", "recipient_further_encourage_such_efforts", "recipient_statutes_thatm_couldm_be_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1201
end cb8aa4fd0

-- Original draft: clause:sha256:e872e19eec5335d7365b4fd22cdddd88ae69ec95945c72919b44cf011d0698d4
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cbbfd5bcd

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_1_authority_toward_impose_penalties_upon_determination_later_reasonable_notice_plus_opportunity", action := "impose", object := "civil_penalty_upon_such_lender_alt_agency_of_non", conditions := ["actor_qualifier_c97476ab3f0d", "locative_8fede8bb587e", "purpose_21297bc0438d", "purpose_621486ee66c1", "recipient_03576febda1c", "recipient_ebdfd3db9b9f", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("P", "civil_penalties_1_authority_toward_impose_penalties_upon_determination_later_reasonable_notice_plus_opportunity",
      "impose", "civil_penalty_upon_such_lender_alt_agency_of_non",
      ["actor_qualifier_c97476ab3f0d", "locative_8fede8bb587e", "purpose_21297bc0438d", "purpose_621486ee66c1", "recipient_03576febda1c", "recipient_ebdfd3db9b9f", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1181
end cbbfd5bcd

-- Original draft: clause:sha256:eb68bc8f8d4b7603200d05defdd249c7b0a0978099bc929dd29e3df77830f8dc
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cdfe7be48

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

def rule : EnumeratedObligationRule := { preamble := "Audit of financial transactions (1) Comptroller General and Inspector General authority The Comptroller General and the Inspector General of the Department of Education", verb := "shall each have the authority to conduct an audit of the financial transactions of", items := ["(A) any guaranty agency operating under an agreement with the Secretary pursuant to", "(B) any eligible lender as defined in", "(C) a representative sample of eligible lenders under this part, upon the request of either of the authorizing committees, with respect to the payment of the special allowance under in order to evaluate the program authorized by this part"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1179 :
    readEnumerated rule = ("Audit of financial transactions (1) Comptroller General and Inspector General authority The Comptroller General and the Inspector General of the Department of Education", "shall each have the authority to conduct an audit of the financial transactions of", ["(A) any guaranty agency operating under an agreement with the Secretary pursuant to", "(B) any eligible lender as defined in", "(C) a representative sample of eligible lenders under this part, upon the request of either of the authorizing committees, with respect to the payment of the special allowance under in order to evaluate the program authorized by this part"], ["(f)"], []) := rfl

#print axioms shardTransport1179
end cdfe7be48

-- Original draft: clause:sha256:efb1b04d0d36e5fb1fce6cb75d75c0be6b4e0cd7524f3288a14bbfd898d971dc
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c9ed5fca5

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

def rule : CanonicalRule := { modality := "F", actor := "category_alt_designation", action := "be_changed", object := "changed", conditions := ["actor_qualifier_of_a_loan", "manner_lender_of_another_category", "object_qualifier_including_its_purchase_alt_acquisition", "purpose_any_reason", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("F", "category_alt_designation",
      "be_changed", "changed",
      ["actor_qualifier_of_a_loan", "manner_lender_of_another_category", "object_qualifier_including_its_purchase_alt_acquisition", "purpose_any_reason", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1175
end c9ed5fca5

-- Original draft: clause:sha256:f20ee6da015fa8fc71c0f47bfcd2da34af5eb8bed86f14f98971f2a7ce6267b5
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ccfa82201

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

def rule : CanonicalRule := { modality := "O", actor := "data_indicated", action := "be_accumulated", object := "separately", conditions := ["locative_d441ccddab70", "purpose_42708c147fea", "purpose_a46378fb5b89", "purpose_f564b3474d41", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "data_indicated",
      "be_accumulated", "separately",
      ["locative_d441ccddab70", "purpose_42708c147fea", "purpose_a46378fb5b89", "purpose_f564b3474d41", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1173
end ccfa82201

-- Original draft: clause:sha256:f397ff98f5015ffc64c902a85439de54cc51439f96d1fa00329a92e521c76e21
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cca39e67c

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

def rule : CanonicalRule := { modality := "O", actor := "such_arrangements", action := "continue", object := "till_the_secretary", conditions := ["object_qualifier_ism_satisfied_thatm_the_insurance_obligations_havem_beenm_transferred", "recipient_another_guarantor_whomarker_canm_meet_those_obligations_alt_1ebc2602"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "such_arrangements",
      "continue", "till_the_secretary",
      ["object_qualifier_ism_satisfied_thatm_the_insurance_obligations_havem_beenm_transferred", "recipient_another_guarantor_whomarker_canm_meet_those_obligations_alt_1ebc2602"], [],
      []) := rfl

#print axioms shardTransport1223
end cca39e67c

-- Original draft: clause:sha256:f6557037c19c2a2ac6f49621d6e799e829ce43ee43ed7ceae787a8c069bb1118
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace ce1a87eff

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

def rule : CanonicalRule := { modality := "O", actor := "such_forms", action := "be_used", object := "used", conditions := ["manner_secretary", "object_qualifier_made_under_this_part_alt_part_d_asm_directed", "purpose_loans"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "such_forms",
      "be_used", "used",
      ["manner_secretary", "object_qualifier_made_under_this_part_alt_part_d_asm_directed", "purpose_loans"], [],
      []) := rfl

#print axioms shardTransport1210
end ce1a87eff

-- Original draft: clause:sha256:f8dbb09db5d189511d570592e8ed37cb783261bb34dd6b1ba6ed173b7fece433
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace c4cf2cceb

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The forms prescribed by the Secretary", verb := "shall", items := ["(i) use clear, concise, and simple language to facilitate understanding of loan terms and conditions by applicants", "(ii) be formatted to require the applicant to clearly indicate a choice of lender"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1206 :
    readEnumerated rule = ("Requirements The forms prescribed by the Secretary", "shall", ["(i) use clear, concise, and simple language to facilitate understanding of loan terms and conditions by applicants", "(ii) be formatted to require the applicant to clearly indicate a choice of lender"], ["(B)"], []) := rfl

#print axioms shardTransport1206
end c4cf2cceb

-- Original draft: clause:sha256:ff08a66e343621ad9277d6aaabdb0dc2e05456f9b7d68bc41ddd070f375d84f4
-- 20 U.S.C. § 1082 (kernel_status=pass)
namespace cd79270f4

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

def rule : CanonicalRule := { modality := "P", actor := "such_statutory_lien", action := "be_created", object := "created", conditions := ["condition_cond_any_such_state_s_law_provides_for_df967f4f", "manner_applicable_statutory_provisions_thatm_created_such_a_statutory_lien", "manner_entity_alt_entities_governed", "manner_such_state_law"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("P", "such_statutory_lien",
      "be_created", "created",
      ["condition_cond_any_such_state_s_law_provides_for_df967f4f", "manner_applicable_statutory_provisions_thatm_created_such_a_statutory_lien", "manner_entity_alt_entities_governed", "manner_such_state_law"], [],
      []) := rfl

#print axioms shardTransport1213
end cd79270f4

-- Registration of usc:us:20:1082 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1082

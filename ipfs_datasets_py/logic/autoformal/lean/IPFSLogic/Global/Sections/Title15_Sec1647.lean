-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1647
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c5a35ba417d31c08465b10c279022797290c2a86bd2dccc8514a3564398723
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cc7739d4d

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

def rule : CanonicalRule := { modality := "O", actor := "any_change_thatm", action := "benefit", object := "consumer", conditions := ["scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "any_change_thatm",
      "benefit", "consumer",
      ["scope_f"], [],
      []) := rfl

#print axioms shardTransport1164
end cc7739d4d

-- Original draft: clause:sha256:0fc29df6339921c8baac0c31cb7bb958883449e515d91f5025ccd768969b2229
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cacf6de09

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

def rule : CanonicalRule := { modality := "F", actor := "grounds", action := "unilaterally", object := "terminate_any_account_under_an_open_end_consumer_credit_plan_under", conditions := ["adjunct_account_2_failure", "adjunct_part_of_the_consumer", "condition_1_fraud_alt_material_misrepresentation", "locative_connection", "locative_such_security", "manner_consumer", "manner_consumer_s_principal_dwelling_plus_require_the_immediate_5794e402", "manner_consumer_whichm_adversely_affects_the_creditor_s_security", "object_qualifier_whichm_extensions_of_credit_arem_secured", "purpose_acceleration_of_outstanding_balance_a_creditor", "purpose_account_alt_any_right_of_the_creditor", "purpose_any_outstanding_balance_alt_3_any_other_action_alt_failure", "recipient_act", "recipient_meet_the_repayment_terms_of_the_agreement", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("F", "grounds",
      "unilaterally", "terminate_any_account_under_an_open_end_consumer_credit_plan_under",
      ["adjunct_account_2_failure", "adjunct_part_of_the_consumer", "condition_1_fraud_alt_material_misrepresentation", "locative_connection", "locative_such_security", "manner_consumer", "manner_consumer_s_principal_dwelling_plus_require_the_immediate_5794e402", "manner_consumer_whichm_adversely_affects_the_creditor_s_security", "object_qualifier_whichm_extensions_of_credit_arem_secured", "purpose_acceleration_of_outstanding_balance_a_creditor", "purpose_account_alt_any_right_of_the_creditor", "purpose_any_outstanding_balance_alt_3_any_other_action_alt_failure", "recipient_act", "recipient_meet_the_repayment_terms_of_the_agreement", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1160
end cacf6de09

-- Original draft: clause:sha256:34e18ed295eec8e96e618ef3ca86f73dea20cab1a09e3da361a3f84a7063b5dc
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cd449e395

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

def rule : ConstitutiveRule := { preamble := "Consumer benefit (A) In general For purposes of paragraph (2)(F), a change", verb := "shall be deemed", complement := "to benefit the consumer if the change is unequivocally beneficial to the borrower and the change is beneficial through the entire term of the agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1166 :
    readConstitutive rule = ("Consumer benefit (A) In general For purposes of paragraph (2)(F), a change", "shall be deemed", "to benefit the consumer if the change is unequivocally beneficial to the borrower and the change is beneficial through the entire term of the agreement", ["(4)"], []) := rfl

#print axioms shardTransport1166
end cd449e395

-- Original draft: clause:sha256:8486111bef1586decdc6c6c58a06a4940cf457e2a9c0da1cf7b6d0b552119a3e
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace c0e423b20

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

def rule : CanonicalRule := { modality := "O", actor := "material_obligations_upon_the_request", action := "be_given", object := "list_of_the_categories_of_contract_obligations", conditions := ["actor_qualifier_of_the_consumer_plus_at_the_time_an_agreement_ism_entered", "actor_qualifier_whichm_extensions_of_credit_arem_secured_by_the_3d90cb12", "locative_into", "manner_consumer", "manner_creditor", "object_qualifier_whichm_arem_deemed", "purpose_purposes_of_paragraph_2_d", "recipient_be_material_obligations_of_the_consumer_under_the_agreement", "recipient_open_an_account_under_an_open_end_consumer_credit_plan_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "material_obligations_upon_the_request",
      "be_given", "list_of_the_categories_of_contract_obligations",
      ["actor_qualifier_of_the_consumer_plus_at_the_time_an_agreement_ism_entered", "actor_qualifier_whichm_extensions_of_credit_arem_secured_by_the_3d90cb12", "locative_into", "manner_consumer", "manner_creditor", "object_qualifier_whichm_arem_deemed", "purpose_purposes_of_paragraph_2_d", "recipient_be_material_obligations_of_the_consumer_under_the_agreement", "recipient_open_an_account_under_an_open_end_consumer_credit_plan_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1165
end c0e423b20

-- Original draft: clause:sha256:85e83a8e8eb22bf9552ef83b025009dcd32c911a44061f5ce2cc97ef9a44bd0d
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cf97a6ad3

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

def rule : CanonicalRule := { modality := "O", actor := "index_requirement", action := "be_based", object := "on_an_index_alt_rate_of_interest", conditions := ["actor_qualifier_whichm_arem_subject_toward_a_variable_rate_plus_arem_secured", "condition_extensions_of_credit_under_an_open_end_consumer_credit_plan", "locative_annual_percentage_rate_arem_related", "manner_consumer_s_principal_dwelling_the_index_alt_other_rate_of_interest", "object_qualifier_whichm_ism_publicly_available_plus_ism_non_under_443a82e2", "recipient_whichm_changes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "index_requirement",
      "be_based", "on_an_index_alt_rate_of_interest",
      ["actor_qualifier_whichm_arem_subject_toward_a_variable_rate_plus_arem_secured", "condition_extensions_of_credit_under_an_open_end_consumer_credit_plan", "locative_annual_percentage_rate_arem_related", "manner_consumer_s_principal_dwelling_the_index_alt_other_rate_of_interest", "object_qualifier_whichm_ism_publicly_available_plus_ism_non_under_443a82e2", "recipient_whichm_changes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1159
end cf97a6ad3

-- Original draft: clause:sha256:9d47ddb7aaf482089ba21666b0bcd90afe4e2cf4b0ca1ef3012c7545aa39f546
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace c5b5e2792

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

def rule : CanonicalRule := { modality := "O", actor := "terms_changed_later_application_cond_any_term_alt_condition", action := "refund", object := "all_fees_paid", conditions := ["actor_coordination_plus_cond_asm_a_result_of_such_change_6a39b4b3", "actor_qualifier_described_in_whichm_ism_disclosed", "adjunct_application", "adjunct_such_application", "condition_any_term_alt_condition_described", "locative_connection", "locative_such_section", "locative_whichm_ism_disclosed", "manner_consumer", "recipient_consumer", "recipient_open_an_account_under_an_open_end_consumer_credit_plan_described", "scope_d"], exceptions := ["exception_variable_feature_of_the_plan_changes"], temporal := ["before_the_account_ism_opened"] }

theorem shardTransport1167 :
    readRule rule = ("O", "terms_changed_later_application_cond_any_term_alt_condition",
      "refund", "all_fees_paid",
      ["actor_coordination_plus_cond_asm_a_result_of_such_change_6a39b4b3", "actor_qualifier_described_in_whichm_ism_disclosed", "adjunct_application", "adjunct_such_application", "condition_any_term_alt_condition_described", "locative_connection", "locative_such_section", "locative_whichm_ism_disclosed", "manner_consumer", "recipient_consumer", "recipient_open_an_account_under_an_open_end_consumer_credit_plan_described", "scope_d"], ["exception_variable_feature_of_the_plan_changes"],
      ["before_the_account_ism_opened"]) := rfl

#print axioms shardTransport1167
end c5b5e2792

-- Original draft: clause:sha256:a9b65de974218e888dd7b211a05099a8030f9a6e6b66d698608464c188d5988f
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cb9844636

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

def rule : CanonicalRule := { modality := "P", actor := "certain_changes_non_precluded_despite_the_provisions", action := "make", object := "any", conditions := ["actor_qualifier_of_subsection_1_a_creditor", "condition_index_used", "condition_index_used_by_the_creditor_ism_none_longer_23eb7aad", "locative_substantially_similar_interest_rate", "manner_creditor_ism_none_longer_available_plus_the_substitute_baac2624", "object_qualifier_of_the_following_changes_a_change_the_index_plus_margin_applicable", "recipient_extensions_of_credit_under_such_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "certain_changes_non_precluded_despite_the_provisions",
      "make", "any",
      ["actor_qualifier_of_subsection_1_a_creditor", "condition_index_used", "condition_index_used_by_the_creditor_ism_none_longer_23eb7aad", "locative_substantially_similar_interest_rate", "manner_creditor_ism_none_longer_available_plus_the_substitute_baac2624", "object_qualifier_of_the_following_changes_a_change_the_index_plus_margin_applicable", "recipient_extensions_of_credit_under_such_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1162
end cb9844636

-- Original draft: clause:sha256:b982ab0acf4bceb18ba24cd39b98db4f238e2d99fc5225143f17bd12e35a6887
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace c04175704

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to reverse mortgage transactions", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1161 :
    readConstitutive rule = ("This subsection", "does not apply", "to reverse mortgage transactions", [], ["this subsection"]) := rfl

#print axioms shardTransport1161
end c04175704

-- Original draft: clause:sha256:c778983e9d71cd0ef0b4d073d2665bdf73fb73314cc552a6a89b15c7a6ef484b
-- 15 U.S.C. § 1647 (kernel_status=pass)
namespace cc10ac3bb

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

def rule : CanonicalRule := { modality := "O", actor := "prohibit_additional_extensions", action := "be_unable", object := "unable", conditions := ["actor_qualifier_of_credit_alt_reduce_the_credit_limit_applicable_b3429e69", "actor_qualifier_whichm_the_creditor_hasm_reason_toward_believe_thatm_the_consumer", "adjunct_repayment_requirements_of_the_account_due", "locative_consumer_s_financial_circumstances", "recipient_comply", "recipient_material_change", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "prohibit_additional_extensions",
      "be_unable", "unable",
      ["actor_qualifier_of_credit_alt_reduce_the_credit_limit_applicable_b3429e69", "actor_qualifier_whichm_the_creditor_hasm_reason_toward_believe_thatm_the_consumer", "adjunct_repayment_requirements_of_the_account_due", "locative_consumer_s_financial_circumstances", "recipient_comply", "recipient_material_change", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1163
end cc10ac3bb

-- Registration of usc:us:15:1647 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1647

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251c8949952b04393f63b32308c77aab035b41f3870f715efabef85127d05826
-- 15 U.S.C. § 1693h (kernel_status=pass)
namespace cd5a12fe9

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

def rule : CanonicalRule := { modality := "F", actor := "acts", action := "be_liable", object := "liable", conditions := ["actor_qualifier_1e1222433c45", "adjunct_6ca934a8930c", "adjunct_d26f3913efe6", "condition_d1df43e24be6", "condition_f11c8087fece", "cross_reference_5330af9bb6af", "manner_aa8839ab8ea6", "recipient_28f2fd2ae6e9", "recipient_4cb897e2ee59", "recipient_5611407500b2", "recipient_b9d3e0184290", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("F", "acts",
      "be_liable", "liable",
      ["actor_qualifier_1e1222433c45", "adjunct_6ca934a8930c", "adjunct_d26f3913efe6", "condition_d1df43e24be6", "condition_f11c8087fece", "cross_reference_5330af9bb6af", "manner_aa8839ab8ea6", "recipient_28f2fd2ae6e9", "recipient_4cb897e2ee59", "recipient_5611407500b2", "recipient_b9d3e0184290", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1672
end cd5a12fe9

-- Original draft: clause:sha256:2e18e53393063a96717f9d837b96b535a1dff7a7d5f48320f8bf99bddc0caaf8
-- 15 U.S.C. § 1693h (kernel_status=pass)
namespace cd4684182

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

def rule : CanonicalRule := { modality := "O", actor := "action_alt_failure_toward_act_proximately_causing_damages", action := "be_liable", object := "liable", conditions := ["adjunct_consumer_s_account", "condition_a_the_consumer_s_account_hasm_insufficient_funds_b_the_funds_arem", "condition_alt_other_encumbrance_restricting_such_transfer_c_such_434c6b69", "condition_financal_institution_failed", "condition_instructed", "condition_legal_process", "condition_properly_instructed", "condition_properly_instructed_toward_do_so_by_the_consumer", "condition_subsections_b_plus_c_a_financial_institution", "locative_correct_amount_alt", "locative_regulations_of_the_bureau_2_the_financial_institution_s_failure", "locative_timely_manner", "manner_1_the_financial_institution_s_failure", "manner_consumer", "manner_terms_plus_conditions_of_an_account", "manner_terms_plus_conditions_of_an_account_a_deposit_of_funds", "manner_terms_plus_conditions_of_the_account", "purpose_all_damages_proximately_caused", "recipient_complete_the_transaction_alt_e_asm_otherwisem_provided", "recipient_consumer", "recipient_consumer_s_account_whichm_wouldm_havem_provided_sufficient_funds", "recipient_credit", "recipient_do_so", "recipient_insufficient_funds", "recipient_make_an_electronic_fund_transfer", "recipient_make_an_electronic_fund_transfer_due", "recipient_make_the_transfer_plus_3_the_financial_institution_s_failure", "recipient_stop_payment_of_a_preauthorized_transfer", "scope_a"], exceptions := ["exception_a_the_consumer_s_account_hasm_insufficient_funds", "exception_exceptm"], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "action_alt_failure_toward_act_proximately_causing_damages",
      "be_liable", "liable",
      ["adjunct_consumer_s_account", "condition_a_the_consumer_s_account_hasm_insufficient_funds_b_the_funds_arem", "condition_alt_other_encumbrance_restricting_such_transfer_c_such_434c6b69", "condition_financal_institution_failed", "condition_instructed", "condition_legal_process", "condition_properly_instructed", "condition_properly_instructed_toward_do_so_by_the_consumer", "condition_subsections_b_plus_c_a_financial_institution", "locative_correct_amount_alt", "locative_regulations_of_the_bureau_2_the_financial_institution_s_failure", "locative_timely_manner", "manner_1_the_financial_institution_s_failure", "manner_consumer", "manner_terms_plus_conditions_of_an_account", "manner_terms_plus_conditions_of_an_account_a_deposit_of_funds", "manner_terms_plus_conditions_of_the_account", "purpose_all_damages_proximately_caused", "recipient_complete_the_transaction_alt_e_asm_otherwisem_provided", "recipient_consumer", "recipient_consumer_s_account_whichm_wouldm_havem_provided_sufficient_funds", "recipient_credit", "recipient_do_so", "recipient_insufficient_funds", "recipient_make_an_electronic_fund_transfer", "recipient_make_an_electronic_fund_transfer_due", "recipient_make_the_transfer_plus_3_the_financial_institution_s_failure", "recipient_stop_payment_of_a_preauthorized_transfer", "scope_a"], ["exception_a_the_consumer_s_account_hasm_insufficient_funds", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1671
end cd4684182

-- Original draft: clause:sha256:6478c5830c13fe0d1e5f88b9482ecd6877fc153aba47839e4a5056abc6583ed1
-- 15 U.S.C. § 1693h (kernel_status=pass)
namespace c16cc676e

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "havem", object := "none_liability", conditions := ["adjunct_such_section_plus_the_notice_ism_subsequently_removed", "adjunct_such_section_plus_the_notice_ism_subsequently_removed_damaged_alt_altered", "adjunct_with", "condition_notice_required", "condition_notice_required_toward_be_posted_pursuant", "cross_reference_this_section", "locative_compliance", "manner_any_person", "manner_automated_teller_machine_operator_hasm_beenm_posted", "manner_such_operator", "purpose_damaged_notices", "purpose_failure", "recipient_be_posted_pursuant", "recipient_comply", "recipient_toward", "scope_d"], exceptions := ["exception_operator_of_the_automated_teller_machine_the_operator"], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "exception",
      "havem", "none_liability",
      ["adjunct_such_section_plus_the_notice_ism_subsequently_removed", "adjunct_such_section_plus_the_notice_ism_subsequently_removed_damaged_alt_altered", "adjunct_with", "condition_notice_required", "condition_notice_required_toward_be_posted_pursuant", "cross_reference_this_section", "locative_compliance", "manner_any_person", "manner_automated_teller_machine_operator_hasm_beenm_posted", "manner_such_operator", "purpose_damaged_notices", "purpose_failure", "recipient_be_posted_pursuant", "recipient_comply", "recipient_toward", "scope_d"], ["exception_operator_of_the_automated_teller_machine_the_operator"],
      []) := rfl

#print axioms shardTransport1673
end c16cc676e

-- Registration of usc:us:15:1693h is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693h

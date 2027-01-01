-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d0960317c4453ff6e3110fab4d638d4e9d25cd522db0f23808c8f61cc738738
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c52896ddd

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

def rule : CanonicalRule := { modality := "F", actor := "other_claims_non_affected_providing_a_recredit", action := "absolve", object := "bank", conditions := ["adjunct_liability", "cross_reference_section_5005", "manner_this_section", "purpose_additional_damages", "purpose_claim_made_under_any_other_law_such_asm_a_claim", "purpose_wrongful_dishonor_under_the_uniform_commercial_code_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6822 :
    readRule rule = ("F", "other_claims_non_affected_providing_a_recredit",
      "absolve", "bank",
      ["adjunct_liability", "cross_reference_section_5005", "manner_this_section", "purpose_additional_damages", "purpose_claim_made_under_any_other_law_such_asm_a_claim", "purpose_wrongful_dishonor_under_the_uniform_commercial_code_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6822
end c52896ddd

-- Original draft: clause:sha256:241a6486085b644c95a0e0b4b84f4891120c1b83402ef7dec99af1fa787f32f8
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c7e21ef5f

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

def rule : CanonicalRule := { modality := "O", actor := "recredit_toward_consumer_1_conditions", action := "recredit", object := "consumer_account", conditions := ["adjunct_0b84f473fa9c", "adjunct_d0abc6ac6c7a", "condition_93631ca327ed", "condition_c0d03e6ad923", "manner_f0ac295c3abf", "purpose_72cf1b8b3d63", "purpose_d99cb2df27d2", "recipient_77fbecf93343", "recipient_7f0c223ae666", "recipient_8dae5ec67026", "recipient_93ca508297bd", "recipient_98c9c50d5e33", "recipient_ddf2fcd834ca", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6813 :
    readRule rule = ("O", "recredit_toward_consumer_1_conditions",
      "recredit", "consumer_account",
      ["adjunct_0b84f473fa9c", "adjunct_d0abc6ac6c7a", "condition_93631ca327ed", "condition_c0d03e6ad923", "manner_f0ac295c3abf", "purpose_72cf1b8b3d63", "purpose_d99cb2df27d2", "recipient_77fbecf93343", "recipient_7f0c223ae666", "recipient_8dae5ec67026", "recipient_93ca508297bd", "recipient_98c9c50d5e33", "recipient_ddf2fcd834ca", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6813
end c7e21ef5f

-- Original draft: clause:sha256:2e2e0ea5aef09028b8f2a83a881bd08959d3f3de77877167bacc2a22a7453bf7
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace cc24f3713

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

def rule : CanonicalRule := { modality := "P", actor := "safeguard_exceptions_a_bank", action := "delay", object := "availability", conditions := ["adjunct_5ee109ad632a", "adjunct_cd3883f4e260", "adjunct_fe5a474996ad", "cross_reference_cc3f7454d491", "locative_1b3cbd4a778e", "manner_25a32e6ce190", "purpose_0993580587ea", "recipient_561b32c57aea", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "until_the_start_of_either_the_business_day_following_the_business_day"] }

theorem shardTransport6817 :
    readRule rule = ("P", "safeguard_exceptions_a_bank",
      "delay", "availability",
      ["adjunct_5ee109ad632a", "adjunct_cd3883f4e260", "adjunct_fe5a474996ad", "cross_reference_cc3f7454d491", "locative_1b3cbd4a778e", "manner_25a32e6ce190", "purpose_0993580587ea", "recipient_561b32c57aea", "scope_0e77e68ba547"], [],
      ["during_the_30_day_period_beginning", "until_the_start_of_either_the_business_day_following_the_business_day"]) := rfl

#print axioms shardTransport6817
end cc24f3713

-- Original draft: clause:sha256:425057ba9e2e5981bca96f73def0c166c13ae5045f25befd576fcf4efe6de9d5
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c4f0cfb57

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

def rule : CanonicalRule := { modality := "P", actor := "clarification_concerning_consumer_possession_a_consumer", action := "make", object := "claim", conditions := ["actor_qualifier_whomarker_wasm_provided_a_substitute_check", "adjunct_regard", "cross_reference_this_section", "locative_possession_of_the_substitute_check", "purpose_expedited_recredit", "recipient_transaction_involving_the_substitute_check_whether_alt_non_the_consumer_ism", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6823 :
    readRule rule = ("P", "clarification_concerning_consumer_possession_a_consumer",
      "make", "claim",
      ["actor_qualifier_whomarker_wasm_provided_a_substitute_check", "adjunct_regard", "cross_reference_this_section", "locative_possession_of_the_substitute_check", "purpose_expedited_recredit", "recipient_transaction_involving_the_substitute_check_whether_alt_non_the_consumer_ism", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6823
end c4f0cfb57

-- Original draft: clause:sha256:54fe89959c8efc3aecda4a5ef7f42ba7364531a5999b3c711e662b7ef0ce400f
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace ce5c96c31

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "apply", object := "toward_customers", conditions := ["actor_qualifier_ee2f7400dea8", "condition_f905b19542ed", "object_qualifier_c9ce84b2d708", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6824 :
    readRule rule = ("O", "scope",
      "apply", "toward_customers",
      ["actor_qualifier_ee2f7400dea8", "condition_f905b19542ed", "object_qualifier_c9ce84b2d708", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6824
end ce5c96c31

-- Original draft: clause:sha256:57a398d898e9068c2b065f5e81c930ec7e2843ad5de879f228ff491311984bc0
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace ca744e60f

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

def rule : CanonicalRule := { modality := "P", actor := "means", action := "permit", object := "consumer", conditions := ["actor_qualifier_of_submission_a_bank", "actor_qualifier_thatm_requires_a_submission_of_information_under_subparagraph_a", "condition_consumer_hasm_agreed_toward_communicate_with_the_bank_in_thatm_manner", "recipient_make_the_submission_electronically", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6812 :
    readRule rule = ("P", "means",
      "permit", "consumer",
      ["actor_qualifier_of_submission_a_bank", "actor_qualifier_thatm_requires_a_submission_of_information_under_subparagraph_a", "condition_consumer_hasm_agreed_toward_communicate_with_the_bank_in_thatm_manner", "recipient_make_the_submission_electronically", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6812
end ca744e60f

-- Original draft: clause:sha256:588fcc28db992ac99252662be1e556b6b15cf7f67b939383767a846bb3234f66
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c41efe608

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

def rule : CanonicalRule := { modality := "P", actor := "reversal", action := "reverse", object := "recredit", conditions := ["actor_qualifier_of_recredit_a_bank", "condition_bank_1_determines_thatm_a_substitute_check", "cross_reference_c_wasm", "locative_fact_properly_charged", "manner_subsection_f_3", "purpose_whichm_the_bank_recredited_a_consumer_account", "recipient_consumer_account", "recipient_consumer_account_plus_2_notifies_the_consumer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6818 :
    readRule rule = ("P", "reversal",
      "reverse", "recredit",
      ["actor_qualifier_of_recredit_a_bank", "condition_bank_1_determines_thatm_a_substitute_check", "cross_reference_c_wasm", "locative_fact_properly_charged", "manner_subsection_f_3", "purpose_whichm_the_bank_recredited_a_consumer_account", "recipient_consumer_account", "recipient_consumer_account_plus_2_notifies_the_consumer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6818
end c41efe608

-- Original draft: clause:sha256:63ba5d563d34a5a8fe9d5530561102b06d57cf8b82f7923e936e976de6e6b78b
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c12a74e55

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "send", object := "toward_the_consumer", conditions := ["actor_qualifier_of_reversal_of_recredit_in_addition_toward_the_notice_required", "actor_qualifier_under_paragraph_1_cond_a_bank_reverses_a_50d0f515", "adjunct_whichm_the_bank_reverses_the_recredit_a_notice_b92beabd", "condition_bank_reverses_a_recredited_amount_under_subsection_e", "object_qualifier_none_later_thanm_the_business_day_following_the_business_day", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6820 :
    readRule rule = ("O", "notice",
      "send", "toward_the_consumer",
      ["actor_qualifier_of_reversal_of_recredit_in_addition_toward_the_notice_required", "actor_qualifier_under_paragraph_1_cond_a_bank_reverses_a_50d0f515", "adjunct_whichm_the_bank_reverses_the_recredit_a_notice_b92beabd", "condition_bank_reverses_a_recredited_amount_under_subsection_e", "object_qualifier_none_later_thanm_the_business_day_following_the_business_day", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6820
end c12a74e55

-- Original draft: clause:sha256:6d94966e20ac249a06d9adc4288a72c871ce7743944f4d11d4428944c1039a29
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace ce7bd02ab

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "send", object := "toward_the_consumer", conditions := ["actor_qualifier_of_recredit_cond_a_bank_recredits_a_consumer_account", "adjunct_plus_b_the_date_the_recredited_funds_will_be_available", "adjunct_whichm_the_bank_makes_the_recredit_a_notice_e9df7430", "condition_bank_recredits_a_consumer_account_under_subsection_c", "cross_reference_c_the_bank", "object_qualifier_none_later_thanm_the_business_day_following_the_business_day", "purpose_withdrawal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6819 :
    readRule rule = ("O", "notice",
      "send", "toward_the_consumer",
      ["actor_qualifier_of_recredit_cond_a_bank_recredits_a_consumer_account", "adjunct_plus_b_the_date_the_recredited_funds_will_be_available", "adjunct_whichm_the_bank_makes_the_recredit_a_notice_e9df7430", "condition_bank_recredits_a_consumer_account_under_subsection_c", "cross_reference_c_the_bank", "object_qualifier_none_later_thanm_the_business_day_following_the_business_day", "purpose_withdrawal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6819
end ce7bd02ab

-- Original draft: clause:sha256:721f7d0540cc800f09a096ffe9f8ba3bff2791036ed19eaed25ed57c006db8aa
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace cbee6a1ce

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

def rule : ConstitutiveRule := { preamble := "Extension under extenuating circumstances If the ability of the consumer to submit the claim within the 40-day period under paragraph (2) is delayed due to extenuating circumstances, including extended travel or the illness of the consumer, the 40-day period", verb := "shall be extended", complement := "by a reasonable amount of time", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6810 :
    readConstitutive rule = ("Extension under extenuating circumstances If the ability of the consumer to submit the claim within the 40-day period under paragraph (2) is delayed due to extenuating circumstances, including extended travel or the illness of the consumer, the 40-day period", "shall be extended", "by a reasonable amount of time", ["(3)"], []) := rfl

#print axioms shardTransport6810
end cbee6a1ce

-- Original draft: clause:sha256:7c1ef88c9d8e5825c4a81d3f8546429fedc8196fe58e5b2426a6f9654d27d68d
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c92a4be32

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

def rule : CanonicalRule := { modality := "O", actor := "mode", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_delivery_a_notice", "adjunct_whichm_the_consumer_hasm_agreed", "manner_any_other_means", "manner_united_states_mail_alt", "recipient_receive_account_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6821 :
    readRule rule = ("O", "mode",
      "be_delivered", "delivered",
      ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_delivery_a_notice", "adjunct_whichm_the_consumer_hasm_agreed", "manner_any_other_means", "manner_united_states_mail_alt", "recipient_receive_account_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6821
end c92a4be32

-- Original draft: clause:sha256:b04a97c39d7cd714ad5287fefb411bbece5566392be82b1cb32a364e0aaba6fd
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c2fde34b1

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "recredit", object := "consumer_s_account", conditions := ["actor_qualifier_of_recredit_a_in_general_the_bank", "adjunct_whichm_the_bank_determines_the_consumer_s_claim_ism_valid", "locative_paragraph_1_none_later_thanm_the_end_of_8bcb1975", "purpose_amount_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6814 :
    readRule rule = ("O", "timing",
      "recredit", "consumer_s_account",
      ["actor_qualifier_of_recredit_a_in_general_the_bank", "adjunct_whichm_the_bank_determines_the_consumer_s_claim_ism_valid", "locative_paragraph_1_none_later_thanm_the_end_of_8bcb1975", "purpose_amount_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6814
end c2fde34b1

-- Original draft: clause:sha256:b9bfd6dbe4c01dcb4a075b621bb958d9e9dcb603fbe2c3f456af3c73a6283d11
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace cd76fbf75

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "provide", object := "toward_the_bank", conditions := ["adjunct_respect", "cross_reference_a", "locative_general", "object_qualifier_thatm_holds_the_account_of_such_consumer_a_967bd50b", "purpose_claims_1", "purpose_expedited_recredit", "recipient_alt_a_better_copy_of_the_original_check_ism_necessary", "recipient_consumer_s_account_alt_ii_the_warranty_claim", "recipient_consumer_s_account_alt_the_warranty_claim_plus_d_sufficient_information", "recipient_determine_the_validity_of_the_charge", "recipient_identify_the_substitute_check_plus", "recipient_investigate_the_claim", "recipient_make_a_claim", "recipient_plus_an_estimate_of_the_amount_of_the_d5d4e5cf", "recipient_substitute_check_the_consumer", "recipient_such_check_b_a_statement_thatm_the_consumer_suffered_a_loss", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("O", "procedures",
      "provide", "toward_the_bank",
      ["adjunct_respect", "cross_reference_a", "locative_general", "object_qualifier_thatm_holds_the_account_of_such_consumer_a_967bd50b", "purpose_claims_1", "purpose_expedited_recredit", "recipient_alt_a_better_copy_of_the_original_check_ism_necessary", "recipient_consumer_s_account_alt_ii_the_warranty_claim", "recipient_consumer_s_account_alt_the_warranty_claim_plus_d_sufficient_information", "recipient_determine_the_validity_of_the_charge", "recipient_identify_the_substitute_check_plus", "recipient_investigate_the_claim", "recipient_make_a_claim", "recipient_plus_an_estimate_of_the_amount_of_the_d5d4e5cf", "recipient_substitute_check_the_consumer", "recipient_such_check_b_a_statement_thatm_the_consumer_suffered_a_loss", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6811
end cd76fbf75

-- Original draft: clause:sha256:ba8ed67ce7db80d655ed34e09cce902463ae53c04bfbf348a5a9b69cddd2c349
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace c15e41e68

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

def rule : EnumeratedObligationRule := { preamble := "Recredit pending investigation If the bank has not yet determined that the consumer’s claim is valid before the end of the 10th business day after the business day on which the consumer submitted the claim, the bank", verb := "shall recredit the consumer’s account for", items := ["(i) the lesser of the amount of the substitute check that was charged against the consumer account, or $2,500, together with interest if the account is an interest-bearing account, no later than the end of such 10th business day", "(ii) the remaining amount of the substitute check that was charged against the consumer account, if any, together with interest if the account is an interest-bearing account, not later than the 45th calendar day following the business day on which the consumer submits the claim"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6815 :
    readEnumerated rule = ("Recredit pending investigation If the bank has not yet determined that the consumer’s claim is valid before the end of the 10th business day after the business day on which the consumer submitted the claim, the bank", "shall recredit the consumer’s account for", ["(i) the lesser of the amount of the substitute check that was charged against the consumer account, or $2,500, together with interest if the account is an interest-bearing account, no later than the end of such 10th business day", "(ii) the remaining amount of the substitute check that was charged against the consumer account, if any, together with interest if the account is an interest-bearing account, not later than the 45th calendar day following the business day on which the consumer submits the claim"], ["(B)"], []) := rfl

#print axioms shardTransport6815
end c15e41e68

-- Original draft: clause:sha256:e018fbf7bab862828cc562f8640fa97a70d3b24b0e23bd342e1f1796add0098f
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace cbee24d3f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "recredited_funds_available", conditions := ["actor_qualifier_of_recredit_1_next_business_day_availability_exceptm_0fa3dd8e", "actor_qualifier_thatm_provides_a_recredit_toward_a_consumer_account_under_subsection_c", "adjunct_whichm_the_bank_recredits_the_consumer_s_account", "cross_reference_c", "manner_consumer", "manner_start_of_the_next_business_day", "purpose_withdrawal", "scope_d"], exceptions := [], temporal := ["after_the_business_day"] }

theorem shardTransport6816 :
    readRule rule = ("O", "availability",
      "make", "recredited_funds_available",
      ["actor_qualifier_of_recredit_1_next_business_day_availability_exceptm_0fa3dd8e", "actor_qualifier_thatm_provides_a_recredit_toward_a_consumer_account_under_subsection_c", "adjunct_whichm_the_bank_recredits_the_consumer_s_account", "cross_reference_c", "manner_consumer", "manner_start_of_the_next_business_day", "purpose_withdrawal", "scope_d"], [],
      ["after_the_business_day"]) := rfl

#print axioms shardTransport6816
end cbee24d3f

-- Original draft: clause:sha256:f67e5707aee3e3b23a7cef5584c7e30409fd5839fd6a043cef090afda6c266ca
-- 12 U.S.C. § 5006 (kernel_status=pass)
namespace cf7636a1a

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

def rule : CanonicalRule := { modality := "P", actor := "recredit_claims_1", action := "make", object := "claim", conditions := ["adjunct_0b84f473fa9c", "adjunct_70616199893f", "condition_01489b34cea4", "condition_15c2f7829079", "locative_1a677b616ec2", "locative_775e363d9100", "locative_9acfceff0948", "purpose_76b371dcbc3c", "purpose_da0744c8a90d", "recipient_30a45f192523", "recipient_83bb397a1c0c", "recipient_b9d71d0b81c7", "recipient_cbd0ecd87a24", "recipient_fb37faa9db61", "recipient_fbba78ca17ac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("P", "recredit_claims_1",
      "make", "claim",
      ["adjunct_0b84f473fa9c", "adjunct_70616199893f", "condition_01489b34cea4", "condition_15c2f7829079", "locative_1a677b616ec2", "locative_775e363d9100", "locative_9acfceff0948", "purpose_76b371dcbc3c", "purpose_da0744c8a90d", "recipient_30a45f192523", "recipient_83bb397a1c0c", "recipient_b9d71d0b81c7", "recipient_cbd0ecd87a24", "recipient_fb37faa9db61", "recipient_fbba78ca17ac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6809
end cf7636a1a

-- Registration of usc:us:12:5006 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5006

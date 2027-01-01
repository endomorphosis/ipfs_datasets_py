-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c33e6ee458c4d75962bf6c10886ff0fbe070b6bc9ac731eb13a60661ac797a0
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace ce3f780b3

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "be_transmitted", object := "non_later_thanm_1_business_day", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_in_general_a_copy_of_a_petition", "manner_complaining_commission", "recipient_secretary_of_the_responding_commission", "scope_2"], exceptions := [], temporal := ["after_the_date_of_filing"] }

theorem shardTransport10253 :
    readRule rule = ("O", "transmittal",
      "be_transmitted", "non_later_thanm_1_business_day",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_petition_plus_record_a_in_general_a_copy_of_a_petition", "manner_complaining_commission", "recipient_secretary_of_the_responding_commission", "scope_2"], [],
      ["after_the_date_of_filing"]) := rfl

#print axioms shardTransport10253
end ce3f780b3

-- Original draft: clause:sha256:16dca163235164e762942cc37d18c35ba36ada3c3bde9f78e9336cd97a1e33bd
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace cc6a37600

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

def rule : CanonicalRule := { modality := "O", actor := "joint_interpretation_any_interpretation_of_alt_guidance_by_either_commission_regarding_a_provision", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_title_1", "adjunct_board_of_governors", "condition_cond", "condition_issued_jointly_by_the_commodity_futures_trading_commission_6d82f118", "condition_only", "condition_this_title_1_requires_the_commodity_futures_trading_022cca6f", "condition_this_title_1_requires_the_commodity_futures_trading_dd711a40", "manner_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "object_qualifier_issued_jointly", "recipient_implement_the_provision", "recipient_issue_joint_regulations", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10264 :
    readRule rule = ("O", "joint_interpretation_any_interpretation_of_alt_guidance_by_either_commission_regarding_a_provision",
      "be_effective", "effective",
      ["actor_qualifier_of_this_title_1", "adjunct_board_of_governors", "condition_cond", "condition_issued_jointly_by_the_commodity_futures_trading_commission_6d82f118", "condition_only", "condition_this_title_1_requires_the_commodity_futures_trading_022cca6f", "condition_this_title_1_requires_the_commodity_futures_trading_dd711a40", "manner_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "object_qualifier_issued_jointly", "recipient_implement_the_provision", "recipient_issue_joint_regulations", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10264
end cc6a37600

-- Original draft: clause:sha256:19839d0e768cb739206db4d54cdba9041e67953e56a12043ecd1281520c18cde
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c0c156b87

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_proceeding_a_proceeding", action := "be_expedited", object := "expedited", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10252 :
    readRule rule = ("O", "expedited_proceeding_a_proceeding",
      "be_expedited", "expedited",
      ["actor_qualifier_described_in_subparagraph_a", "manner_united_states_court_of_appeals", "purpose_district_of_columbia_circuit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10252
end c0c156b87

-- Original draft: clause:sha256:275a057d0a856a99b8225e406cded0af014700e9cacc99941342884ad2e55cc5
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c1526afd6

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

def rule : CanonicalRule := { modality := "P", actor := "objection_toward_commission_regulation_1_filing", action := "obtain", object := "review_of_the_final_rule_regulation_alt_order", conditions := ["actor_qualifier_450e9d5df411", "actor_qualifier_8748661f078b", "condition_0e285dc730ae", "locative_e42342198166", "locative_ec64f69bb555", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "scope_be0b40ece2d0", "temporal_12b02748dc31", "temporal_a4b8f5dc6918", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport10251 :
    readRule rule = ("P", "objection_toward_commission_regulation_1_filing",
      "obtain", "review_of_the_final_rule_regulation_alt_order",
      ["actor_qualifier_450e9d5df411", "actor_qualifier_8748661f078b", "condition_0e285dc730ae", "locative_e42342198166", "locative_ec64f69bb555", "manner_659d426f161c", "purpose_6eaa2f3cee5c", "scope_be0b40ece2d0", "temporal_12b02748dc31", "temporal_a4b8f5dc6918", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport10251
end c1526afd6

-- Original draft: clause:sha256:276030507b9fe8f7bd737ee996741cec63671789893bf2c3b215706c7974ac84
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c21816d28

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_deadline_such_regulations", action := "be_issued", object := "in_final_form", conditions := ["scope_3"], exceptions := [], temporal := ["after_july_21_2010", "within_360_days"] }

theorem shardTransport10246 :
    readRule rule = ("O", "procedures_plus_deadline_such_regulations",
      "be_issued", "in_final_form",
      ["scope_3"], [],
      ["after_july_21_2010", "within_360_days"]) := rfl

#print axioms shardTransport10246
end c21816d28

-- Original draft: clause:sha256:49a7d421bc9b9ce7b6f002be538b6a7f5868573c663d36969d61057e23a4e25e
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace ca1e8af88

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "make", object := "available", conditions := ["actor_qualifier_of_information_the_commodity_futures_trading_commission", "locative_subparagraph_a_thatm_arem_non_cleared", "recipient_securities_plus_exchange_commission_information_relating", "recipient_security_based_swap_agreement_transactions_defined", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10262 :
    readRule rule = ("O", "sharing",
      "make", "available",
      ["actor_qualifier_of_information_the_commodity_futures_trading_commission", "locative_subparagraph_a_thatm_arem_non_cleared", "recipient_securities_plus_exchange_commission_information_relating", "recipient_security_based_swap_agreement_transactions_defined", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10262
end ca1e8af88

-- Original draft: clause:sha256:507779ad6e7ef9921473398fbfa7dd9080e95361a3573150249bd617ed3bf08f
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c5433cfbb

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

def rule : CanonicalRule := { modality := "O", actor := "mixed_swaps_the_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission_later_consultation_with_the_board", action := "jointly", object := "prescribe_such_regulations_regarding_mixed_swaps", conditions := ["actor_qualifier_of_governors", "locative_asm_maym_be_necessary", "locative_section_1a_47_d_of_the_commodity_exchange_act_plus", "object_qualifier_asm_described", "recipient_carry_out_the_purposes_of_this_title", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("O", "mixed_swaps_the_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission_later_consultation_with_the_board",
      "jointly", "prescribe_such_regulations_regarding_mixed_swaps",
      ["actor_qualifier_of_governors", "locative_asm_maym_be_necessary", "locative_section_1a_47_d_of_the_commodity_exchange_act_plus", "object_qualifier_asm_described", "recipient_carry_out_the_purposes_of_this_title", "scope_8"], [],
      []) := rfl

#print axioms shardTransport10250
end c5433cfbb

-- Original draft: clause:sha256:545f7d628e02ed6f1d7e883ce2904751cd2201a49555882ed7cc4bdb8924e801
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c71f6a4aa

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

def rule : CanonicalRule := { modality := "O", actor := "global_rulemaking_timeframe_exceptmarker_otherwisem_provided", action := "individually", object := "plus_non_jointly_promulgate_rules_plus_regulations", conditions := ["actor_qualifier_fa5177cf3f60", "cross_reference_1cb37113dcc4", "locative_b0ce805df169", "manner_a0261aea60cc", "object_qualifier_e85de9e1f113", "scope_82386a7ffd73"], exceptions := ["exception_dd74ca243632"], temporal := ["after_july_21_2010", "within_360_days"] }

theorem shardTransport10265 :
    readRule rule = ("O", "global_rulemaking_timeframe_exceptmarker_otherwisem_provided",
      "individually", "plus_non_jointly_promulgate_rules_plus_regulations",
      ["actor_qualifier_fa5177cf3f60", "cross_reference_1cb37113dcc4", "locative_b0ce805df169", "manner_a0261aea60cc", "object_qualifier_e85de9e1f113", "scope_82386a7ffd73"], ["exception_dd74ca243632"],
      ["after_july_21_2010", "within_360_days"]) := rfl

#print axioms shardTransport10265
end c71f6a4aa

-- Original draft: clause:sha256:6995b15a7bd5adf64660c62e09d7f22b535fe3525026f994901fb76dac3942e5
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace cd6d3e52a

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "file", object := "with_the_united_states_court_of_appeals", conditions := ["actor_qualifier_0226b5606a87", "actor_qualifier_518544d8c418", "manner_8bab739c82f2", "purpose_31030732e01e", "purpose_6eaa2f3cee5c", "recipient_e468fc35a17d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10254 :
    readRule rule = ("O", "duty",
      "file", "with_the_united_states_court_of_appeals",
      ["actor_qualifier_0226b5606a87", "actor_qualifier_518544d8c418", "manner_8bab739c82f2", "purpose_31030732e01e", "purpose_6eaa2f3cee5c", "recipient_e468fc35a17d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10254
end cd6d3e52a

-- Original draft: clause:sha256:6fb0ea56524e466da7533bf618b5ceb3077dd1e68f83d48244d98409e95a8b89
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c8691ab41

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_uncleared_transactions_any_rules_prescribed_under_subparagraph_a", action := "require", object := "maintenance_of_records_of_all_activities_relating", conditions := ["recipient_security_based_swap_agreement_transactions_defined_under_subparagraph_2ad090a3", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10261 :
    readRule rule = ("O", "tracking_uncleared_transactions_any_rules_prescribed_under_subparagraph_a",
      "require", "maintenance_of_records_of_all_activities_relating",
      ["recipient_security_based_swap_agreement_transactions_defined_under_subparagraph_2ad090a3", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10261
end c8691ab41

-- Original draft: clause:sha256:77ff594f29c50f0207bd8a466d75af0118960a4ecb7227b19ec87a8652aa0cc7
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c04c2e030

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

def rule : ConstitutiveRule := { preamble := "Applicability The requirements of paragraphs (1) and (2)", verb := "shall not apply", complement := "to an order issued— (A) in connection with or arising from a violation or potential violation of any provision of the Commodity Exchange Act ( et seq.); (B) in connection with or arising from a violation or potential violation of any provision of the securities laws; or (C) in any proceeding that is conducted on the record in accordance with sections 556 and 557 of title 5", scope := ["(4)"], crossRefs := ["title 5"] }

theorem shardTransport10247 :
    readConstitutive rule = ("Applicability The requirements of paragraphs (1) and (2)", "shall not apply", "to an order issued— (A) in connection with or arising from a violation or potential violation of any provision of the Commodity Exchange Act ( et seq.); (B) in connection with or arising from a violation or potential violation of any provision of the securities laws; or (C) in any proceeding that is conducted on the record in accordance with sections 556 and 557 of title 5", ["(4)"], ["title 5"]) := rfl

#print axioms shardTransport10247
end c04c2e030

-- Original draft: clause:sha256:833586ce6e301b2af9666546654cf70cdd3ce8b59188b79cbe70a0f9ef01faa6
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace ce4ec19e4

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

def rule : EnumeratedObligationRule := { preamble := "Standard of review The United States Court of Appeals for the District of Columbia Circuit", verb := "shall", items := ["(A) give deference to the views of neither Commission", "(B) determine to affirm or set aside a rule, regulation, or order of the responding Commission under this subsection, based on the determination of the court as to whether the rule, regulation, or order is in conflict with subsection (a)(7) or (b), as applicable"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10255 :
    readEnumerated rule = ("Standard of review The United States Court of Appeals for the District of Columbia Circuit", "shall", ["(A) give deference to the views of neither Commission", "(B) determine to affirm or set aside a rule, regulation, or order of the responding Commission under this subsection, based on the determination of the court as to whether the rule, regulation, or order is in conflict with subsection (a)(7) or (b), as applicable"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10255
end ce4ec19e4

-- Original draft: clause:sha256:83abe43e8b09f6e0e439313e694d9db5c4c8599bc43867cc19843b05645e74dd
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c0df32c99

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "jointly", object := "adopt_such_other_rules_regarding_such_definitions", conditions := ["actor_qualifier_of_the_commissions_a_in_general", "adjunct_board_of_governors", "locative_consultation", "locative_public_interest_plus", "object_qualifier_asm_the_commodity_futures_trading_commission_plus_the_9b5a3e47", "purpose_protection_of_investors", "scope_2"], exceptions := ["exception_any_other_provision_of_this_title_1_the_239e53ec"], temporal := [] }

theorem shardTransport10258 :
    readRule rule = ("O", "authority",
      "jointly", "adopt_such_other_rules_regarding_such_definitions",
      ["actor_qualifier_of_the_commissions_a_in_general", "adjunct_board_of_governors", "locative_consultation", "locative_public_interest_plus", "object_qualifier_asm_the_commodity_futures_trading_commission_plus_the_9b5a3e47", "purpose_protection_of_investors", "scope_2"], ["exception_any_other_provision_of_this_title_1_the_239e53ec"],
      []) := rfl

#print axioms shardTransport10258
end c0df32c99

-- Original draft: clause:sha256:8c436507f6ce3039a98c7456f3f8a63ce61cabb31636fc6ccb24efc7164e1951
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c9cd1a9a4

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "treat", object := "functionally_alt_economically_similar_products_alt_entities", conditions := ["actor_qualifier_of_similar_products_plus_entities_a_in_general_2ef7b694", "cross_reference_this_subsection", "locative_paragraphs_1_plus_2", "locative_similar_manner", "object_qualifier_described", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10249 :
    readRule rule = ("O", "treatment",
      "treat", "functionally_alt_economically_similar_products_alt_entities",
      ["actor_qualifier_of_similar_products_plus_entities_a_in_general_2ef7b694", "cross_reference_this_subsection", "locative_paragraphs_1_plus_2", "locative_similar_manner", "object_qualifier_described", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10249
end c9cd1a9a4

-- Original draft: clause:sha256:b23556bd2c193796af7da992f75bdbbb5487a7cdc8831231acae4be964333991
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c47ac6265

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

def rule : CanonicalRule := { modality := "O", actor := "financial_stability_oversight_council", action := "resolve", object := "dispute_a", conditions := ["actor_qualifier_66fbded3678f", "adjunct_3fb2bd001bd6", "locative_518fb256fa14", "locative_631f58a9b8b0", "manner_11f262b21139", "manner_2ba279015c0e", "manner_8c625616ece3", "recipient_23ad94be7452", "recipient_5429e68d62cf", "scope_46f789d1efee"], exceptions := [], temporal := ["after_consideration_of_relevant_information_provided", "after_receiving_the_request_b", "within_a_reasonable_time"] }

theorem shardTransport10263 :
    readRule rule = ("O", "financial_stability_oversight_council",
      "resolve", "dispute_a",
      ["actor_qualifier_66fbded3678f", "adjunct_3fb2bd001bd6", "locative_518fb256fa14", "locative_631f58a9b8b0", "manner_11f262b21139", "manner_2ba279015c0e", "manner_8c625616ece3", "recipient_23ad94be7452", "recipient_5429e68d62cf", "scope_46f789d1efee"], [],
      ["after_consideration_of_relevant_information_provided", "after_receiving_the_request_b", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport10263
end c47ac6265

-- Original draft: clause:sha256:bbef1be9c6d4925c348c27325b3f916363eb713dec54123d6c1c781e36ef2755
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c905ddbf6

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records_despite_any_other_provision", action := "engage", object := "in_joint_rulemaking", conditions := ["actor_qualifier_of_this_title_1_the_commodity_futures_trading_11701429", "purpose_swap_dealers_major_swap_participants_security_based_swap_9b3c2713", "recipient_jointly_adopt_a_rule_alt_rules_governing_books_222aced8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10259 :
    readRule rule = ("O", "books_plus_records_despite_any_other_provision",
      "engage", "in_joint_rulemaking",
      ["actor_qualifier_of_this_title_1_the_commodity_futures_trading_11701429", "purpose_swap_dealers_major_swap_participants_security_based_swap_9b3c2713", "recipient_jointly_adopt_a_rule_alt_rules_governing_books_222aced8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10259
end c905ddbf6

-- Original draft: clause:sha256:bd91a8d52fb3edb060f8072a19caf0a4543617fbe70becb31cbe23248a9c9d15
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c0738bb2e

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission_prior_commencing_any_rulemaking_alt_issuing_an_order_regarding_security_based_swaps_security_based_swap_dealers_major_security_based_swap_participants_security_based_swap_data_repositories_clearing_agencies_with_regard_toward_security_based_swaps_persons_associated_with_a_security_based_swap_dealer_alt_major_security_based_swap_participant_eligible_contract_participants_with_regard_toward_security_based_swaps_alt_security_based_swap_execution_facilities_pursuant_toward_subtitle_b_the_securities_plus_exchange_commission", action := "consult", object := "plus_coordinate", conditions := ["adjunct_commodity_futures_trading_commission_plus_the_prudential_regulators", "purpose_purposes_of_assuring_regulatory_consistency_plus_comparability", "recipient_extent_possible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10244 :
    readRule rule = ("O", "securities_plus_exchange_commission_prior_commencing_any_rulemaking_alt_issuing_an_order_regarding_security_based_swaps_security_based_swap_dealers_major_security_based_swap_participants_security_based_swap_data_repositories_clearing_agencies_with_regard_toward_security_based_swaps_persons_associated_with_a_security_based_swap_dealer_alt_major_security_based_swap_participant_eligible_contract_participants_with_regard_toward_security_based_swaps_alt_security_based_swap_execution_facilities_pursuant_toward_subtitle_b_the_securities_plus_exchange_commission",
      "consult", "plus_coordinate",
      ["adjunct_commodity_futures_trading_commission_plus_the_prudential_regulators", "purpose_purposes_of_assuring_regulatory_consistency_plus_comparability", "recipient_extent_possible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10244
end c0738bb2e

-- Original draft: clause:sha256:beb443ad188a19ce5ca83df1c61cec8e5b08503ce669d31fd893cca7dccb7bc6
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c7092c430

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

def rule : CanonicalRule := { modality := "O", actor := "comparable_rules_rules_plus_regulations_prescribed_jointly", action := "be_comparable", object := "comparable", conditions := ["cross_reference_this_title", "locative_applicable_statutory_requirements", "locative_consideration_differences", "locative_instruments_plus", "manner_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "recipient_maximum_extent_possible_taking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10260 :
    readRule rule = ("O", "comparable_rules_rules_plus_regulations_prescribed_jointly",
      "be_comparable", "comparable",
      ["cross_reference_this_title", "locative_applicable_statutory_requirements", "locative_consideration_differences", "locative_instruments_plus", "manner_commodity_futures_trading_commission_plus_the_securities_plus_exchange_commission", "recipient_maximum_extent_possible_taking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10260
end c7092c430

-- Original draft: clause:sha256:dd453673e2f02e9c5f28143c7de993b6d18c2d7eb65badb91f236571484a0ac9
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace cc8aec8a4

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

def rule : CanonicalRule := { modality := "O", actor := "rules_orders", action := "consider", object := "views_of_the_prudential_regulators", conditions := ["locative_9c1873d1a6af", "recipient_15a9649f44d8", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10248 :
    readRule rule = ("O", "rules_orders",
      "consider", "views_of_the_prudential_regulators",
      ["locative_9c1873d1a6af", "recipient_15a9649f44d8", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10248
end cc8aec8a4

-- Original draft: clause:sha256:dfd9c7c799d73d8f18070f3714ff87ee636833aa0c6092b47f97976a97f2096e
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c031ace4b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1_commodity_futures_trading_commission_prior_commencing_any_rulemaking_alt_issuing_an_order_regarding_swaps_swap_dealers_major_swap_participants_swap_data_repositories_derivative_clearing_organizations_with_regard_toward_swaps_persons_associated_with_a_swap_dealer_alt_major_swap_participant_eligible_contract_participants_alt_swap_execution_facilities_pursuant_toward_this_subtitle_the_commodity_futures_trading_commission", action := "consult", object := "plus_coordinate", conditions := ["adjunct_securities_plus_exchange_commission_plus_the_prudential_regulators", "purpose_purposes_of_assuring_regulatory_consistency_plus_comparability", "recipient_extent_possible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("O", "consultation_1_commodity_futures_trading_commission_prior_commencing_any_rulemaking_alt_issuing_an_order_regarding_swaps_swap_dealers_major_swap_participants_swap_data_repositories_derivative_clearing_organizations_with_regard_toward_swaps_persons_associated_with_a_swap_dealer_alt_major_swap_participant_eligible_contract_participants_alt_swap_execution_facilities_pursuant_toward_this_subtitle_the_commodity_futures_trading_commission",
      "consult", "plus_coordinate",
      ["adjunct_securities_plus_exchange_commission_plus_the_prudential_regulators", "purpose_purposes_of_assuring_regulatory_consistency_plus_comparability", "recipient_extent_possible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10243
end c031ace4b

-- Original draft: clause:sha256:fb2b4f7eacbb85036dd86c3114fcfdab0416793f217fc4ab9533fcc47bfc2f43
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c1b47cade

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_stay_the_filing", action := "operate", object := "asm_a_stay_of_the_rule_regulation_alt_order", conditions := ["actor_qualifier_of_a_petition_by_the_complaining_commission_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_ism_final_including_any_appeal_of_the_determination", "scope_4"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport10256 :
    readRule rule = ("O", "judicial_stay_the_filing",
      "operate", "asm_a_stay_of_the_rule_regulation_alt_order",
      ["actor_qualifier_of_a_petition_by_the_complaining_commission_pursuant_toward_paragraph_1", "adjunct_whichm_the_determination_of_the_united_states_court_of_appeals", "purpose_district_of_columbia_circuit_ism_final_including_any_appeal_of_the_determination", "scope_4"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport10256
end c1b47cade

-- Original draft: clause:sha256:fecfc949c0b272e37d90ee1321f4f1543c7364f28e2c8b8e0041220a27d4542b
-- 15 U.S.C. § 8302 (kernel_status=pass)
namespace c415884c1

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

def rule : CanonicalRule := { modality := "O", actor := "joint_rulemaking_1", action := "further", object := "define_the_terms_swap", conditions := ["adjunct_board_of_governors", "locative_consultation", "locative_general", "locative_section_1a_47_a_v_of_the_commodity_exchange_act_plus", "object_qualifier_security_based_swap_swap_dealer_security_based_swap_76f3b8fa", "scope_d"], exceptions := ["exception_any_other_provision_of_this_title_1_plus_4b2dde0e"], temporal := [] }

theorem shardTransport10257 :
    readRule rule = ("O", "joint_rulemaking_1",
      "further", "define_the_terms_swap",
      ["adjunct_board_of_governors", "locative_consultation", "locative_general", "locative_section_1a_47_a_v_of_the_commodity_exchange_act_plus", "object_qualifier_security_based_swap_swap_dealer_security_based_swap_76f3b8fa", "scope_d"], ["exception_any_other_provision_of_this_title_1_plus_4b2dde0e"],
      []) := rfl

#print axioms shardTransport10257
end c415884c1

-- Registration of usc:us:15:8302 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8302

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c1db27e8cb10bfc24c6b0e6ea534f2553784f14688778db048743ef93cb055
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c518f1727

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

def rule : ConstitutiveRule := { preamble := "Exception This paragraph", verb := "shall not apply", complement := "to a consumer reporting agency that develops or modifies scores that are developed by another person or entity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1391 :
    readConstitutive rule = ("Exception This paragraph", "shall not apply", "to a consumer reporting agency that develops or modifies scores that are developed by another person or entity", ["(B)"], []) := rfl

#print axioms shardTransport1391
end c518f1727

-- Original draft: clause:sha256:352478c9dd4bddf36ae0961bd08a76d5d282ca3ca2b4625cca17e6d9aa772317
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c7fc20409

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe_plus_manner", action := "be_provided", object := "in_the_same_timeframe_plus_manner", conditions := ["actor_qualifier_of_disclosure_the_information_required_by_this_subsection", "locative_subsection_a", "object_qualifier_asm_the_information_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "timeframe_plus_manner",
      "be_provided", "in_the_same_timeframe_plus_manner",
      ["actor_qualifier_of_disclosure_the_information_required_by_this_subsection", "locative_subsection_a", "object_qualifier_asm_the_information_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1390
end c7fc20409

-- Original draft: clause:sha256:3f7377aaa03133d9231194a931850ee702a680017dc521b3c3ff6b727ca7c3c6
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c6b071fd7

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

def rule : CanonicalRule := { modality := "F", actor := "actions_non_required", action := "require", object := "any_person", conditions := ["condition_19ca15eb6dd7", "cross_reference_9b82cae4b6c0", "locative_6664e124b84c", "manner_57626c0b885a", "manner_aede3cf325ba", "purpose_3916cfb102fb", "recipient_58e28f278ed4", "recipient_e7c279d8d134", "recipient_f969552ce7ff", "scope_cf725bc17907"], exceptions := ["exception_fb20c19cbf25"], temporal := ["after_a_loan_hasm_closed_iv_provide_more_thanm_1_disclosure_per_loan_transaction_alt_v_provide_the_disclosure_required"] }

theorem shardTransport1399 :
    readRule rule = ("F", "actions_non_required",
      "require", "any_person",
      ["condition_19ca15eb6dd7", "cross_reference_9b82cae4b6c0", "locative_6664e124b84c", "manner_57626c0b885a", "manner_aede3cf325ba", "purpose_3916cfb102fb", "recipient_58e28f278ed4", "recipient_e7c279d8d134", "recipient_f969552ce7ff", "scope_cf725bc17907"], ["exception_fb20c19cbf25"],
      ["after_a_loan_hasm_closed_iv_provide_more_thanm_1_disclosure_per_loan_transaction_alt_v_provide_the_disclosure_required"]) := rfl

#print axioms shardTransport1399
end c6b071fd7

-- Original draft: clause:sha256:41278beaf639f9848d0050d73233f07a050537bb413412179580c5a094f2bf30
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace cf981b68b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_decline", action := "decline", object := "toward_provide_information_under_paragraph_1", conditions := ["adjunct_misrepresentation_of_fact", "condition_cond", "locative_exercise_of_good_faith_the_business_entity_determines_8714887c", "locative_knowing_the_true_identity_of_the_individual_requesting_f7bd1283", "manner_individual_requesting_the_information_relevant", "purpose_information_alt_d_the_information_requested_ism_internet_3dc6652d", "purpose_information_ism_based", "recipient_paragraph_2_the_business_entity_does_non_havem_4b09e0c0", "recipient_provide_information_a_business_entity", "recipient_request", "recipient_website_alt_online_service", "scope_5"], exceptions := [], temporal := ["after_reviewing_the_information_provided_pursuant"] }

theorem shardTransport1387 :
    readRule rule = ("P", "authority_toward_decline",
      "decline", "toward_provide_information_under_paragraph_1",
      ["adjunct_misrepresentation_of_fact", "condition_cond", "locative_exercise_of_good_faith_the_business_entity_determines_8714887c", "locative_knowing_the_true_identity_of_the_individual_requesting_f7bd1283", "manner_individual_requesting_the_information_relevant", "purpose_information_alt_d_the_information_requested_ism_internet_3dc6652d", "purpose_information_ism_based", "recipient_paragraph_2_the_business_entity_does_non_havem_4b09e0c0", "recipient_provide_information_a_business_entity", "recipient_request", "recipient_website_alt_online_service", "scope_5"], [],
      ["after_reviewing_the_information_provided_pursuant"]) := rfl

#print axioms shardTransport1387
end cf981b68b

-- Original draft: clause:sha256:58d0d3ad5e3e4127fbe2505b3590de9c9ac1d725242ba3f7296fd44c8ce1b098
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace ca52d027e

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

def rule : EnumeratedObligationRule := { preamble := "Compliance in certain cases In complying with this subsection, a consumer reporting agency", verb := "shall", items := ["(A) supply the consumer with a credit score that is derived from a credit scoring model that is widely distributed to users by that consumer reporting agency in connection with residential real property loans or with a credit score that assists the consumer in understanding the credit scoring assessment of the credit behavior of the consumer and predictions about the future credit behavior of the consumer", "(B) a statement indicating that the information and credit scoring model may be different than that used by the lender"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1392 :
    readEnumerated rule = ("Compliance in certain cases In complying with this subsection, a consumer reporting agency", "shall", ["(A) supply the consumer with a credit score that is derived from a credit scoring model that is widely distributed to users by that consumer reporting agency in connection with residential real property loans or with a credit score that assists the consumer in understanding the credit scoring assessment of the credit behavior of the consumer and predictions about the future credit behavior of the consumer", "(B) a statement indicating that the information and credit scoring model may be different than that used by the lender"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1392
end ca52d027e

-- Original draft: clause:sha256:5ac534eedb8751c07c918c86812a7d310236305deecaa7675185c21f407d5401
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c636e1ad8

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures", action := "satisfy", object := "obligation", conditions := ["actor_qualifier_84e6e6ce985a", "condition_ec674f5aa759", "condition_f9b376932547", "locative_5d7368127c5f", "locative_e59d5d89c0ad", "manner_171a29f0132f", "manner_81a66cfb83b7", "recipient_36b58befe3ab", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("P", "disclosures",
      "satisfy", "obligation",
      ["actor_qualifier_84e6e6ce985a", "condition_ec674f5aa759", "condition_f9b376932547", "locative_5d7368127c5f", "locative_e59d5d89c0ad", "manner_171a29f0132f", "manner_81a66cfb83b7", "recipient_36b58befe3ab", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1396
end c636e1ad8

-- Original draft: clause:sha256:5d04b51d3579e6583c4e95444f5f2c96e01ff38f9dd8ca9ce86e41454cfded21
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c8515255f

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_defense", action := "establish", object := "by_a_preponderance_of_the_evidence", conditions := ["cross_reference_ceab44b5e307", "locative_ed770fb4d12d", "purpose_3bdb93eaf8f9", "recipient_89644ffe9745", "recipient_aa42ca992ed3", "recipient_c68c9c918a8b", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "affirmative_defense",
      "establish", "by_a_preponderance_of_the_evidence",
      ["cross_reference_ceab44b5e307", "locative_ed770fb4d12d", "purpose_3bdb93eaf8f9", "recipient_89644ffe9745", "recipient_aa42ca992ed3", "recipient_c68c9c918a8b", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport1388
end c8515255f

-- Original draft: clause:sha256:5e4c79e02baa679d3b48e529194bb88a803b844bad5d77891f6259b6dd38418b
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c8b664b0a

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

def rule : EnumeratedObligationRule := { preamble := "Availability of summary of rights The Commission 2", verb := "shall", items := ["(i) actively publicize the availability of the summary of rights prepared under this paragraph", "(ii) conspicuously post on its Internet website the availability of such summary of rights", "(iii) promptly make such summary of rights available to consumers, on request"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1380 :
    readEnumerated rule = ("Availability of summary of rights The Commission 2", "shall", ["(i) actively publicize the availability of the summary of rights prepared under this paragraph", "(ii) conspicuously post on its Internet website the availability of such summary of rights", "(iii) promptly make such summary of rights available to consumers, on request"], ["(C)"], []) := rfl

#print axioms shardTransport1380
end c8b664b0a

-- Original draft: clause:sha256:60b95ecf27a0727b582053cc8336680a2eda452755d7dacf1131cb80253b7770
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace cf7447b1f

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "request", object := "plus_obtain_a_credit_score", conditions := ["actor_qualifier_thatm_the_consumer", "condition_cond_the_consumer_requests_the_credit_file_plus_non_the_credit_score", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("P", "statement",
      "request", "plus_obtain_a_credit_score",
      ["actor_qualifier_thatm_the_consumer", "condition_cond_the_consumer_requests_the_credit_file_plus_non_the_credit_score", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1377
end cf7447b1f

-- Original draft: clause:sha256:68f758dcebe60153eae0efc2be5864a303d821f791e6a47b4352fbf562202b17
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace ce01f2ad8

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

def rule : CanonicalRule := { modality := "O", actor := "information_available_toward_victims_1", action := "provide", object := "copy_of_application_plus_business_transaction_records", conditions := ["actor_coordination_non_later_thanm_30_days_later_the_date_42ece6d9", "adjunct_a_person_whomarker_hasm_allegedly_made_unauthorized_use_c911cdc3", "adjunct_alt_otherwisem_entered", "adjunct_behalf_of_the_business_entity_evidencing_any_transaction_alleged", "adjunct_identity_theft", "adjunct_victim", "condition_verification_of_the_identity_of_the_victim_plus_a8e301ee", "cross_reference_this_subsection", "locative_commercial_transaction", "locative_control_of_the_business_entity_whether_maintained", "locative_general", "locative_such_a_request_alt_c_any_law_enforcement_d25004c6", "manner_another_person", "manner_business_entity_alt", "manner_paragraph_2_a_business_entity_thatm_hasm_provided_credit", "manner_paragraph_3_plus", "manner_victim", "purpose_consideration", "purpose_consideration_products_goods_alt_services", "purpose_purpose_of_documenting_fraudulent_transactions_resulting", "recipient_a_the_victim_b_any_federal_state_alt_3e4d154d", "recipient_accepted_payment", "recipient_be_a_result_of_identity_theft", "recipient_provided", "recipient_take_receipt_of_records_provided", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "information_available_toward_victims_1",
      "provide", "copy_of_application_plus_business_transaction_records",
      ["actor_coordination_non_later_thanm_30_days_later_the_date_42ece6d9", "adjunct_a_person_whomarker_hasm_allegedly_made_unauthorized_use_c911cdc3", "adjunct_alt_otherwisem_entered", "adjunct_behalf_of_the_business_entity_evidencing_any_transaction_alleged", "adjunct_identity_theft", "adjunct_victim", "condition_verification_of_the_identity_of_the_victim_plus_a8e301ee", "cross_reference_this_subsection", "locative_commercial_transaction", "locative_control_of_the_business_entity_whether_maintained", "locative_general", "locative_such_a_request_alt_c_any_law_enforcement_d25004c6", "manner_another_person", "manner_business_entity_alt", "manner_paragraph_2_a_business_entity_thatm_hasm_provided_credit", "manner_paragraph_3_plus", "manner_victim", "purpose_consideration", "purpose_consideration_products_goods_alt_services", "purpose_purpose_of_documenting_fraudulent_transactions_resulting", "recipient_a_the_victim_b_any_federal_state_alt_3e4d154d", "recipient_accepted_payment", "recipient_be_a_result_of_identity_theft", "recipient_provided", "recipient_take_receipt_of_records_provided", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1383
end ce01f2ad8

-- Original draft: clause:sha256:6df75ff2727c8d3a7fe2e94cc12b8dd2269ffaa7b620d6131e8a4d0190ba0922
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace cf7520e78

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

def rule : CanonicalRule := { modality := "O", actor := "summary_of_rights", action := "prepare", object := "model_summary", conditions := ["locative_consumer_reports_plus", "locative_general_the_commission_2", "object_qualifier_of_the_rights_of_consumers_under_this_subchapter", "recipient_obtain_credit_scores_1_commission_summary_of_rights_required_a", "recipient_obtain_plus_dispute_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1378 :
    readRule rule = ("O", "summary_of_rights",
      "prepare", "model_summary",
      ["locative_consumer_reports_plus", "locative_general_the_commission_2", "object_qualifier_of_the_rights_of_consumers_under_this_subchapter", "recipient_obtain_credit_scores_1_commission_summary_of_rights_required_a", "recipient_obtain_plus_dispute_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1378
end cf7520e78

-- Original draft: clause:sha256:733b673c3508cb4a16071437e46c58ea02a1a7bdc6632e761eeb040fe3028b17
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace cdf44c8c3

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

def rule : CanonicalRule := { modality := "F", actor := "charge_toward_victim_information_required_toward_be_provided", action := "be_so", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_charge", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("F", "charge_toward_victim_information_required_toward_be_provided",
      "be_so", "provided",
      ["actor_qualifier_under_paragraph_1", "adjunct_charge", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1386
end cdf44c8c3

-- Original draft: clause:sha256:7d919d507b2c20e1e49cda0b03dcb75e656e2f5ee1ec23ab97c0c3f33dfa2403
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c16348d94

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures", action := "satisfy", object := "obligation", conditions := ["actor_qualifier_of_credit_scores_non_obtained_from_a_consumer_reporting_agency_a_person", "actor_qualifier_thatm_ism_subject_toward_the_provisions_of_this_10e74429", "manner_consumer_reporting_agency", "manner_disclosing_a_credit_score_plus_associated_key_factors_supplied", "recipient_provide_a_credit_score", "scope_c"], exceptions := ["exception_credit_score_provided"], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("P", "disclosures",
      "satisfy", "obligation",
      ["actor_qualifier_of_credit_scores_non_obtained_from_a_consumer_reporting_agency_a_person", "actor_qualifier_thatm_ism_subject_toward_the_provisions_of_this_10e74429", "manner_consumer_reporting_agency", "manner_disclosing_a_credit_score_plus_associated_key_factors_supplied", "recipient_provide_a_credit_score", "scope_c"], ["exception_credit_score_provided"],
      []) := rfl

#print axioms shardTransport1398
end c16348d94

-- Original draft: clause:sha256:7f973c7049bc15f95d5c059d4c509e687d57a41208c857d3855105645b3650a5
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c5c14becb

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "provide", object := "toward_a_consumer", conditions := ["actor_qualifier_81c7681599af", "adjunct_40de35c94008", "adjunct_d6bbfcf453f0", "condition_39be45646d50", "cross_reference_73ad7b2af7e1", "locative_25e0e676af15", "locative_b86f372f0163", "locative_f5e21b0abc29", "manner_07fbd1137525", "manner_2d09d4a15f0d", "manner_98ea43d33a75", "purpose_5e55cf4a1095", "recipient_58e28f278ed4", "recipient_8778a8122ea4", "recipient_8f989c438a33", "recipient_cc5e50cd9023", "recipient_e93a0db1b357", "scope_0e77e68ba547"], exceptions := ["exception_5d0e2d4aec04"], temporal := ["during_normal_business_hours_c_a_list_of_all_federal_agencies_responsible"] }

theorem shardTransport1381 :
    readRule rule = ("O", "summary",
      "provide", "toward_a_consumer",
      ["actor_qualifier_81c7681599af", "adjunct_40de35c94008", "adjunct_d6bbfcf453f0", "condition_39be45646d50", "cross_reference_73ad7b2af7e1", "locative_25e0e676af15", "locative_b86f372f0163", "locative_f5e21b0abc29", "manner_07fbd1137525", "manner_2d09d4a15f0d", "manner_98ea43d33a75", "purpose_5e55cf4a1095", "recipient_58e28f278ed4", "recipient_8778a8122ea4", "recipient_8f989c438a33", "recipient_cc5e50cd9023", "recipient_e93a0db1b357", "scope_0e77e68ba547"], ["exception_5d0e2d4aec04"],
      ["during_normal_business_hours_c_a_list_of_all_federal_agencies_responsible"]) := rfl

#print axioms shardTransport1381
end c5c14becb

-- Original draft: clause:sha256:8070a24883f7e346d5379670272f796cde8a0143b486e94a2b81d0274bc605ae
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c83edaab4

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "provide", object := "toward_the_business_entity_a", conditions := ["actor_qualifier_09f4ad66e54c", "actor_qualifier_91e5b6a56d0c", "adjunct_acf2e5069c41", "locative_003eae6039a9", "locative_04ce26ae84a3", "locative_a33a010601bb", "locative_a9a24ef3a309", "manner_1fe2bf44d25c", "manner_7ade48d507b9", "object_qualifier_3bd39c1afb84", "purpose_686a3159e574", "purpose_6cdddefbf51b", "purpose_bcdfe52b73a8", "recipient_143ba015dc19", "scope_0e77e68ba547"], exceptions := ["exception_ed4a6d7977a7"], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "verification",
      "provide", "toward_the_business_entity_a",
      ["actor_qualifier_09f4ad66e54c", "actor_qualifier_91e5b6a56d0c", "adjunct_acf2e5069c41", "locative_003eae6039a9", "locative_04ce26ae84a3", "locative_a33a010601bb", "locative_a9a24ef3a309", "manner_1fe2bf44d25c", "manner_7ade48d507b9", "object_qualifier_3bd39c1afb84", "purpose_686a3159e574", "purpose_6cdddefbf51b", "purpose_bcdfe52b73a8", "recipient_143ba015dc19", "scope_0e77e68ba547"], ["exception_ed4a6d7977a7"],
      []) := rfl

#print axioms shardTransport1384
end c83edaab4

-- Original draft: clause:sha256:a1e66252b097ef7db3ebf8cc05a28e418b0ccf258a603bee2526f57c8faf96cc
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c63beb3a3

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "prepare", object := "model_summary", conditions := ["actor_qualifier_of_rights_of_identity_theft_victims_1", "adjunct_federal_banking_agencies_plus_the_national_credit_union_administration", "adjunct_financial_institution_alt_other_creditor", "adjunct_respect", "locative_consultation", "locative_general_the_commission_2", "object_qualifier_of_the_rights_of_consumers_under_this_subchapter", "purpose_remedying_the_effects_of_fraud_alt_identity_theft_cac75bed", "recipient_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "summary",
      "prepare", "model_summary",
      ["actor_qualifier_of_rights_of_identity_theft_victims_1", "adjunct_federal_banking_agencies_plus_the_national_credit_union_administration", "adjunct_financial_institution_alt_other_creditor", "adjunct_respect", "locative_consultation", "locative_general_the_commission_2", "object_qualifier_of_the_rights_of_consumers_under_this_subchapter", "purpose_remedying_the_effects_of_fraud_alt_identity_theft_cac75bed", "recipient_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1382
end c63beb3a3

-- Original draft: clause:sha256:a2c7700e809035d2d81f18513ec4103f5a1ef50d2f8a4051d2034da6d7b681ab
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace cb37283ef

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

def rule : EnumeratedObligationRule := { preamble := "Content of summary The summary of rights prepared under subparagraph (A)", verb := "shall include a description of", items := ["(i) the right of a consumer to obtain a copy of a consumer report under subsection (a) from each consumer reporting agency", "(ii) the frequency and circumstances under which a consumer is entitled to receive a consumer report without charge under", "(iii) the right of a consumer to dispute information in the file of the consumer under", "(iv) the right of a consumer to obtain a credit score from a consumer reporting agency, and a description of how to obtain a credit score", "(v) the method by which a consumer can contact, and obtain a consumer report from, a consumer reporting agency without charge, as provided in the regulations of the Bureau prescribed under section 211(c) 1 of the Fair and Accurate Credit Transactions Act of 2003", "(vi) the method by which a consumer can contact, and obtain a consumer report from, a consumer reporting agency described in section 1681a(w) 1 of this title, as provided in the regulations of the Bureau prescribed under"], scope := ["(B)"], crossRefs := ["section 1681a(w)", "section 211(c)", "this title"] }

theorem shardTransport1379 :
    readEnumerated rule = ("Content of summary The summary of rights prepared under subparagraph (A)", "shall include a description of", ["(i) the right of a consumer to obtain a copy of a consumer report under subsection (a) from each consumer reporting agency", "(ii) the frequency and circumstances under which a consumer is entitled to receive a consumer report without charge under", "(iii) the right of a consumer to dispute information in the file of the consumer under", "(iv) the right of a consumer to obtain a credit score from a consumer reporting agency, and a description of how to obtain a credit score", "(v) the method by which a consumer can contact, and obtain a consumer report from, a consumer reporting agency without charge, as provided in the regulations of the Bureau prescribed under section 211(c) 1 of the Fair and Accurate Credit Transactions Act of 2003", "(vi) the method by which a consumer can contact, and obtain a consumer report from, a consumer reporting agency described in section 1681a(w) 1 of this title, as provided in the regulations of the Bureau prescribed under"], ["(B)"], ["section 1681a(w)", "section 211(c)", "this title"]) := rfl

#print axioms shardTransport1379
end cb37283ef

-- Original draft: clause:sha256:ae8b3ffb5338dfa37da9e993f86086315883ab070d55818b1d06354b64dd1cc7
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c85bfdd0c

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

def rule : CanonicalRule := { modality := "P", actor := "fair_plus_reasonable_fee_a_consumer_reporting_agency", action := "charge", object := "fair_plus_reasonable_fee", conditions := ["cross_reference_this_subsection", "manner_bureau", "object_qualifier_asm_determined", "purpose_providing_the_information_required", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "fair_plus_reasonable_fee_a_consumer_reporting_agency",
      "charge", "fair_plus_reasonable_fee",
      ["cross_reference_this_subsection", "manner_bureau", "object_qualifier_asm_determined", "purpose_providing_the_information_required", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1393
end c85bfdd0c

-- Original draft: clause:sha256:b900a00c6cab8ddd440db3248e4ed2fc9f17554feab6485a85be68ce84b9026c
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace caddaa982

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

def rule : EnumeratedObligationRule := { preamble := "Procedures The request of a victim under paragraph (1)", verb := "shall", items := ["(A) be in writing", "(B) be mailed to an address specified by the business entity, if any", "(C) if asked by the business entity, include relevant information about any transaction alleged to be a result of identity theft to facilitate compliance with this section including— (i) if known by the victim (or if readily obtainable by the victim), the date of the application or transaction", "(ii) if known by the victim (or if readily obtainable by the victim), any other identifying information such as an account or transaction number"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1385 :
    readEnumerated rule = ("Procedures The request of a victim under paragraph (1)", "shall", ["(A) be in writing", "(B) be mailed to an address specified by the business entity, if any", "(C) if asked by the business entity, include relevant information about any transaction alleged to be a result of identity theft to facilitate compliance with this section including— (i) if known by the victim (or if readily obtainable by the victim), the date of the application or transaction", "(ii) if known by the victim (or if readily obtainable by the victim), any other identifying information such as an account or transaction number"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1385
end caddaa982

-- Original draft: clause:sha256:bd36487ba2c3e94328bf0cc88e6617b66d8cc27da40f3fbdd32fec7105f0840e
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace ce17a1286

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_credit_score_however", action := "be_disclosed", object := "disclosed", conditions := ["actor_coordination_cond_a_numerical_credit_score_ism_generated", "adjunct_subparagraph_c", "condition_numerical_credit_score_ism_generated_by_an_automated_03e3f79e", "manner_automated_underwriting_system_used", "manner_enterprise_plus_thatm_score_ism_disclosed", "recipient_consumer_consistent", "recipient_person_the_score", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "numerical_credit_score_however",
      "be_disclosed", "disclosed",
      ["actor_coordination_cond_a_numerical_credit_score_ism_generated", "adjunct_subparagraph_c", "condition_numerical_credit_score_ism_generated_by_an_automated_03e3f79e", "manner_automated_underwriting_system_used", "manner_enterprise_plus_thatm_score_ism_disclosed", "recipient_consumer_consistent", "recipient_person_the_score", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1397
end ce17a1286

-- Original draft: clause:sha256:c541d0986245fb5ea59299e49ba5f23b4a1b8102f953fecfe5b857866dc8bc39
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c1123013d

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

def rule : ConstitutiveRule := { preamble := "An identification of a person under subparagraph (A)", verb := "shall include", complement := "— (i) the name of the person or, if applicable, the trade name (written in full) under which such person conducts business; and (ii) upon request of the consumer, the address and telephone number of the person", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1376 :
    readConstitutive rule = ("An identification of a person under subparagraph (A)", "shall include", "— (i) the name of the person or, if applicable, the trade name (written in full) under which such person conducts business; and (ii) upon request of the consumer, the address and telephone number of the person", ["(B)"], []) := rfl

#print axioms shardTransport1376
end c1123013d

-- Original draft: clause:sha256:c9ea3f0734f01a57f0c401a36ab39a61f6e99e965957b06dcf125237b4567999
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c1a32f6ba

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "provide", object := "following", conditions := ["actor_qualifier_894780d594e3", "actor_qualifier_dd23bf8fdeef", "adjunct_1138dcc032d2", "adjunct_6970dfa328c2", "cross_reference_c3a41556fd51", "locative_001c16677bdc", "locative_0da8cb636117", "locative_15d12fb8b17f", "locative_3368a70e0153", "locative_6fddd7d5b3e4", "manner_4f35ccec6dec", "manner_8fc978e79adc", "manner_fdbcb21c4264", "purpose_5ff8bea11f8b", "purpose_7804fc8a3f17", "recipient_1d6dbdd6113c", "recipient_2af736fc5341", "recipient_bb30ef35ea35", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "disclosure",
      "provide", "following",
      ["actor_qualifier_894780d594e3", "actor_qualifier_dd23bf8fdeef", "adjunct_1138dcc032d2", "adjunct_6970dfa328c2", "cross_reference_c3a41556fd51", "locative_001c16677bdc", "locative_0da8cb636117", "locative_15d12fb8b17f", "locative_3368a70e0153", "locative_6fddd7d5b3e4", "manner_4f35ccec6dec", "manner_8fc978e79adc", "manner_fdbcb21c4264", "purpose_5ff8bea11f8b", "purpose_7804fc8a3f17", "recipient_1d6dbdd6113c", "recipient_2af736fc5341", "recipient_bb30ef35ea35", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1395
end c1a32f6ba

-- Original draft: clause:sha256:cff7a0ad3afaedec49234e79a10b1f49cf5083597a6b83df5b4a4258f9c7b5b5
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c7420fec6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_included", object := "in_the_disclosure_pursuant", conditions := ["actor_qualifier_of_enquiries_asm_a_key_factor_cond_a_key_factor", "actor_qualifier_thatm_adversely_affects_the_credit_score_of_a_4f37d300", "adjunct_regard", "adjunct_respect", "condition_key_factor_thatm_adversely_affects_the_credit_score_e7c7994e", "locative_such_paragraph", "recipient_consumer_report", "recipient_numerical_limitation", "recipient_paragraph_1_c", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "use",
      "be_included", "in_the_disclosure_pursuant",
      ["actor_qualifier_of_enquiries_asm_a_key_factor_cond_a_key_factor", "actor_qualifier_thatm_adversely_affects_the_credit_score_of_a_4f37d300", "adjunct_regard", "adjunct_respect", "condition_key_factor_thatm_adversely_affects_the_credit_score_e7c7994e", "locative_such_paragraph", "recipient_consumer_report", "recipient_numerical_limitation", "recipient_paragraph_1_c", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1394
end c7420fec6

-- Original draft: clause:sha256:e92efaab4d7b4fbcf4130ad49719db51653b010648c933f221d0fe9ac193a238
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c813c9e60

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_subsection", action := "become", object := "effective_180_days", conditions := ["scope_12"], exceptions := [], temporal := ["after_december_4_2003"] }

theorem shardTransport1389 :
    readRule rule = ("O", "effective_date_this_subsection",
      "become", "effective_180_days",
      ["scope_12"], [],
      ["after_december_4_2003"]) := rfl

#print axioms shardTransport1389
end c813c9e60

-- Original draft: clause:sha256:ebbb5e4bc1deec177ce4008954499476b007cc54727428ed8189fd4f3d494b32
-- 15 U.S.C. § 1681g (kernel_status=pass)
namespace c2d3bde17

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "havem", object := "liability_under_any_contractual_provision", conditions := ["cross_reference_this_subsection", "purpose_disclosure", "purpose_disclosure_of_a_credit_score_pursuant", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("F", "liability",
      "havem", "liability_under_any_contractual_provision",
      ["cross_reference_this_subsection", "purpose_disclosure", "purpose_disclosure_of_a_credit_score_pursuant", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1400
end c2d3bde17

-- Registration of usc:us:15:1681g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681g

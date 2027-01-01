-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36c0d9f27a691cb1a9f6008ccb6ac56be89c1974ed8d800f2dd8147f113f1737
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace cb064ea34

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

def rule : CanonicalRule := { modality := "O", actor := "indication", action := "indicate", object := "fact", conditions := ["actor_qualifier_of_closure_of_account_by_consumer_cond_a_bdda35b8", "actor_qualifier_thatm_a_credit_account_of_a_consumer_wasm_2c66eb4a", "condition_consumer_reporting_agency_ism_notified_pursuant_toward_thatm_6c3c2d10", "locative_any_consumer_report_thatm_includes_information_related", "recipient_account", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "indication",
      "indicate", "fact",
      ["actor_qualifier_of_closure_of_account_by_consumer_cond_a_bdda35b8", "actor_qualifier_thatm_a_credit_account_of_a_consumer_wasm_2c66eb4a", "condition_consumer_reporting_agency_ism_notified_pursuant_toward_thatm_6c3c2d10", "locative_any_consumer_report_thatm_includes_information_related", "recipient_account", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1314
end cb064ea34

-- Original draft: clause:sha256:5470dcdba8d93b23b723287644b74f5b2badeced2d7ebef2ba6ef0ea45146e73
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace c049d3a72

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_subsection", action := "become", object := "effective_a_3_years", conditions := ["adjunct_alt", "adjunct_respect", "locative_use", "purpose_credit_card_alt_debit_card_transactions_thatm_ism", "purpose_credit_card_alt_debit_card_transactions_thatm_ism_first_put", "recipient_any_cash_register_alt_other_machine_alt_device_thatm_electronically_prints_receipts", "scope_3"], exceptions := [], temporal := ["after_december_4_2003", "after_january_1_2005", "before_january_1_2005_plus_b_1_year"] }

theorem shardTransport1316 :
    readRule rule = ("O", "effective_date_this_subsection",
      "become", "effective_a_3_years",
      ["adjunct_alt", "adjunct_respect", "locative_use", "purpose_credit_card_alt_debit_card_transactions_thatm_ism", "purpose_credit_card_alt_debit_card_transactions_thatm_ism_first_put", "recipient_any_cash_register_alt_other_machine_alt_device_thatm_electronically_prints_receipts", "scope_3"], [],
      ["after_december_4_2003", "after_january_1_2005", "before_january_1_2005_plus_b_1_year"]) := rfl

#print axioms shardTransport1316
end c049d3a72

-- Original draft: clause:sha256:572a251b1ad019ac87badeacee1084a0683b1210339f6657b06f0195182e2c5d
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace cd48cc0d7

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_procedures_toward_be_included_the_regulations_prescribed_under_subparagraph_a", action := "describe", object := "reasonable_policies_plus_procedures", conditions := ["adjunct_3adf52126d02", "adjunct_491424bbb764", "adjunct_c41383062b07", "condition_feac519e0a53", "locative_03aaa5e2cc87", "locative_05d32dd52c28", "manner_98edc08dc5a2", "manner_aede3cf325ba", "manner_dc37f66ebaea", "purpose_3969646a810c", "purpose_88fa9e57bdc3", "recipient_04ea821241e7", "recipient_0efb80d33894", "recipient_3dde5e1f7950", "recipient_5b76b2c58deb", "recipient_aacb56704bdc", "recipient_f8f4cb895e23", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "policies_plus_procedures_toward_be_included_the_regulations_prescribed_under_subparagraph_a",
      "describe", "reasonable_policies_plus_procedures",
      ["adjunct_3adf52126d02", "adjunct_491424bbb764", "adjunct_c41383062b07", "condition_feac519e0a53", "locative_03aaa5e2cc87", "locative_05d32dd52c28", "manner_98edc08dc5a2", "manner_aede3cf325ba", "manner_dc37f66ebaea", "purpose_3969646a810c", "purpose_88fa9e57bdc3", "recipient_04ea821241e7", "recipient_0efb80d33894", "recipient_3dde5e1f7950", "recipient_5b76b2c58deb", "recipient_aacb56704bdc", "recipient_f8f4cb895e23", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1318
end cd48cc0d7

-- Original draft: clause:sha256:916403e3302eddb1bc0965d1fd1e8d28328a6b9626a9cfcc5e395b6aa2f91a5f
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace c1ca32d08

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "requester_of_the_existence_of_the_discrepancy", conditions := ["actor_coordination_request_includes_an_address", "actor_qualifier_of_discrepancy_in_address_1", "adjunct_addresses", "adjunct_consumer_reporting_agency_described", "condition_person_hasm_requested_a_consumer_report_relating", "condition_person_hasm_requested_a_consumer_report_relating_toward_aafe753e", "locative_file_of_the_consumer_plus_the_agency_provides_a_consumer_report", "locative_general", "locative_in", "locative_response", "purpose_consumer_thatm_substantially_differs", "recipient_consumer", "recipient_request_the_consumer_reporting_agency", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "notice",
      "notify", "requester_of_the_existence_of_the_discrepancy",
      ["actor_coordination_request_includes_an_address", "actor_qualifier_of_discrepancy_in_address_1", "adjunct_addresses", "adjunct_consumer_reporting_agency_described", "condition_person_hasm_requested_a_consumer_report_relating", "condition_person_hasm_requested_a_consumer_report_relating_toward_aafe753e", "locative_file_of_the_consumer_plus_the_agency_provides_a_consumer_report", "locative_general", "locative_in", "locative_response", "purpose_consumer_thatm_substantially_differs", "recipient_consumer", "recipient_request_the_consumer_reporting_agency", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1317
end c1ca32d08

-- Original draft: clause:sha256:c1c6f009c285f4cc41c2730e672ae0f915cde53f02c6e88bb0b6173d390ff57b
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace ca57b0c14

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

def rule : CanonicalRule := { modality := "O", actor := "indication", action := "indicate", object := "fact", conditions := ["actor_qualifier_2208d23db558", "actor_qualifier_3605a6a9e129", "condition_225b4bbd8fa1", "locative_158e2fed334e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "indication",
      "indicate", "fact",
      ["actor_qualifier_2208d23db558", "actor_qualifier_3605a6a9e129", "condition_225b4bbd8fa1", "locative_158e2fed334e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1315
end ca57b0c14

-- Original draft: clause:sha256:db396f49f04899963b352372f05f7e4aecccd3402456ba40dea4f71bb27e6d05
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace c79c33dc0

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

def rule : CanonicalRule := { modality := "O", actor := "running", action := "begin", object := "with_respect", conditions := ["actor_qualifier_of_reporting_period_1_in_general_the_7_22f99f29", "adjunct_date_of_the_commencement_of_the_delinquency_whichm_fb67bf86", "manner_referral", "purpose_collection_internally_alt", "recipient_any_delinquent_account_thatm_ism_placed", "recipient_any_similar_action_upon_the_expiration_of_the_180_day_period_beginning", "recipient_profit_plus_loss_alt_similar_action", "recipient_profit_plus_loss_alt_subjected", "recipient_third_party_whichever_ism_earlier_charged", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "running",
      "begin", "with_respect",
      ["actor_qualifier_of_reporting_period_1_in_general_the_7_22f99f29", "adjunct_date_of_the_commencement_of_the_delinquency_whichm_fb67bf86", "manner_referral", "purpose_collection_internally_alt", "recipient_any_delinquent_account_thatm_ism_placed", "recipient_any_similar_action_upon_the_expiration_of_the_180_day_period_beginning", "recipient_profit_plus_loss_alt_similar_action", "recipient_profit_plus_loss_alt_subjected", "recipient_third_party_whichever_ism_earlier_charged", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1312
end c79c33dc0

-- Original draft: clause:sha256:de54a1a4d38abd802e65816fe2943a439f1016779bf04c343bf292374d99fc3e
-- 15 U.S.C. § 1681c (kernel_status=pass)
namespace cee3399e0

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a check services company, acting as such, which issues authorizations for the purpose of approving or processing negotiable instruments, electronic fund transfers, or similar methods of payments, but only to the extent that such company is engaged in such activities", scope := [], crossRefs := [] }

theorem shardTransport1313 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a check services company, acting as such, which issues authorizations for the purpose of approving or processing negotiable instruments, electronic fund transfers, or similar methods of payments, but only to the extent that such company is engaged in such activities", [], []) := rfl

#print axioms shardTransport1313
end cee3399e0

-- Registration of usc:us:15:1681c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681c

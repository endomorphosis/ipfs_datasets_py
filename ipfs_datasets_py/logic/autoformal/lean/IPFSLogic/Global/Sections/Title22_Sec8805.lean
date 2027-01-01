-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bb208c18166f5c08a71977878af48b984b374fcc9c154104897c1bfccfa359a
-- 22 U.S.C. § 8805 (kernel_status=pass)
namespace c26ce5899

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "5_alt_more_of_the_sanctions", conditions := ["actor_qualifier_3496fda34ec7", "adjunct_0b84f473fa9c", "adjunct_2c016312532c", "adjunct_8d3b237602c5", "adjunct_f014146e5d91", "adjunct_f92a5e70e800", "condition_c6871b941ed4", "cross_reference_1a27186e79fb", "cross_reference_2b8f361fb5e0", "cross_reference_6d9f5dc2b6b0", "cross_reference_786754594617", "cross_reference_7c9abdc696e5", "cross_reference_836c7130ff6f", "cross_reference_9b812b3f1590", "locative_001c16677bdc", "locative_45e057bfaed3", "locative_582967534d0f", "locative_9664b2ac7100", "locative_bfe3d6ca66fa", "manner_05ad0b63e2db", "object_qualifier_4249a1a0ce3a", "purpose_05aff09d6189", "purpose_47aaa96fa69b", "purpose_554c8377718d", "purpose_71a0902efc8d", "purpose_7432712c1b56", "purpose_9b96654d364c", "purpose_b42493ec894f", "purpose_c4a55d85276b", "purpose_dbc3a25f4a4a", "purpose_ddea8631dafe", "recipient_20ea8c386ac2", "recipient_24bd48711b0a", "recipient_3839f4f7fb4b", "recipient_54a304d30cbd", "recipient_8abadc59b605", "recipient_b4f4505e4434", "recipient_e1a9982d6aa0", "scope_f89bf797c3b1"], exceptions := ["exception_5324d23b3871"], temporal := ["after_january_2_2013_provides_underwriting_services_alt_insurance_alt_reinsurance_a", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6994 :
    readRule rule = ("O", "imposition",
      "impose", "5_alt_more_of_the_sanctions",
      ["actor_qualifier_3496fda34ec7", "adjunct_0b84f473fa9c", "adjunct_2c016312532c", "adjunct_8d3b237602c5", "adjunct_f014146e5d91", "adjunct_f92a5e70e800", "condition_c6871b941ed4", "cross_reference_1a27186e79fb", "cross_reference_2b8f361fb5e0", "cross_reference_6d9f5dc2b6b0", "cross_reference_786754594617", "cross_reference_7c9abdc696e5", "cross_reference_836c7130ff6f", "cross_reference_9b812b3f1590", "locative_001c16677bdc", "locative_45e057bfaed3", "locative_582967534d0f", "locative_9664b2ac7100", "locative_bfe3d6ca66fa", "manner_05ad0b63e2db", "object_qualifier_4249a1a0ce3a", "purpose_05aff09d6189", "purpose_47aaa96fa69b", "purpose_554c8377718d", "purpose_71a0902efc8d", "purpose_7432712c1b56", "purpose_9b96654d364c", "purpose_b42493ec894f", "purpose_c4a55d85276b", "purpose_dbc3a25f4a4a", "purpose_ddea8631dafe", "recipient_20ea8c386ac2", "recipient_24bd48711b0a", "recipient_3839f4f7fb4b", "recipient_54a304d30cbd", "recipient_8abadc59b605", "recipient_b4f4505e4434", "recipient_e1a9982d6aa0", "scope_f89bf797c3b1"], ["exception_5324d23b3871"],
      ["after_january_2_2013_provides_underwriting_services_alt_insurance_alt_reinsurance_a", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6994
end c26ce5899

-- Original draft: clause:sha256:3663fbd4ae7b9bcb36064022020dd47097f3a1adc391bf7de703bcbbb8b45ab7
-- 22 U.S.C. § 8805 (kernel_status=pass)
namespace cf6298ad4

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

def rule : CanonicalRule := { modality := "F", actor := "humanitarian_exception_the_president", action := "impose", object := "sanctions", conditions := ["cross_reference_a", "purpose_provision_of_humanitarian_assistance", "purpose_provision_of_underwriting_services_alt_insurance_alt_reinsurance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_transaction", "recipient_iran_alt", "recipient_people_of_iran", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("F", "humanitarian_exception_the_president",
      "impose", "sanctions",
      ["cross_reference_a", "purpose_provision_of_humanitarian_assistance", "purpose_provision_of_underwriting_services_alt_insurance_alt_reinsurance", "purpose_sale_of_agricultural_commodities_food_medicine_alt_medical_devices", "purpose_transaction", "recipient_iran_alt", "recipient_people_of_iran", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6995
end cf6298ad4

-- Original draft: clause:sha256:69921a7f58805e4a89fdf64f82b27c6552e88172d8c15eeb53803f1a0ba66f87
-- 22 U.S.C. § 8805 (kernel_status=pass)
namespace ce52a3895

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "renew", object := "waiver", conditions := ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6997 :
    readRule rule = ("P", "waiver_1",
      "renew", "waiver",
      ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6997
end ce52a3895

-- Registration of usc:us:22:8805 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8805

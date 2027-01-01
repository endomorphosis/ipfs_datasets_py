-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b15eca3cde07a026ca8b0202841b9d239e927758d27071ff12ed9b1002cb24a
-- 22 U.S.C. § 8804 (kernel_status=pass)
namespace c2fd56beb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_1", action := "renew", object := "waiver", conditions := ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("P", "waiver_1",
      "renew", "waiver",
      ["condition_president_a_determines_thatm_such_a_waiver_ism_vital", "locative_general_the_president", "purpose_additional_periods_of_non_more_thanm_180_days", "purpose_waiver", "recipient_appropriate_congressional_committees_a_report_providing_a_justification", "recipient_national_security_of_the_united_states_plus_b_submits", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6993
end c2fd56beb

-- Original draft: clause:sha256:4041c5fb4a4d8fee63fcd761e973202cb8ded29b8625dbdccf995ea455cb37da
-- 22 U.S.C. § 8804 (kernel_status=pass)
namespace cf7416372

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "impose", object := "sanctions", conditions := ["adjunct_iran_materials_the_sale_supply_alt_transfer_of_dcde8c67", "adjunct_respect", "condition_president_determines_thatm_the_person_hasm_exercised_due_3a5be0ee", "condition_president_determines_thatm_the_person_hasm_exercised_due_diligence", "cross_reference_a_alt_c", "cross_reference_a_alt_conduct_alt_facilitate_a_financial_transaction", "locative_establishing_plus_enforcing_official_policies_procedures_plus_controls", "purpose_persons_exercising_due_diligence_the_president", "purpose_such_a_sale_supply_alt_transfer", "recipient_alt", "recipient_ensure_thatm_the_person_does_non_sell_supply_alt_transfer", "recipient_person", "recipient_sanctions", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("F", "exception",
      "impose", "sanctions",
      ["adjunct_iran_materials_the_sale_supply_alt_transfer_of_dcde8c67", "adjunct_respect", "condition_president_determines_thatm_the_person_hasm_exercised_due_3a5be0ee", "condition_president_determines_thatm_the_person_hasm_exercised_due_diligence", "cross_reference_a_alt_c", "cross_reference_a_alt_conduct_alt_facilitate_a_financial_transaction", "locative_establishing_plus_enforcing_official_policies_procedures_plus_controls", "purpose_persons_exercising_due_diligence_the_president", "purpose_such_a_sale_supply_alt_transfer", "recipient_alt", "recipient_ensure_thatm_the_person_does_non_sell_supply_alt_transfer", "recipient_person", "recipient_sanctions", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6991
end cf7416372

-- Original draft: clause:sha256:d6793b09c87fb5bf2e69cab06ed7e5d18a0d1258c67f7a06d8eadabc5297fe51
-- 22 U.S.C. § 8804 (kernel_status=pass)
namespace c8f904b81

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "prohibit", object := "opening_plus_prohibit_alt_impose_strict_conditions", conditions := ["actor_qualifier_of_certain_transactions_the_president", "adjunct_account", "adjunct_alt", "adjunct_iran_of_materials_the_sale_supply_alt_transfer_02d2a1fa", "adjunct_maintaining", "cross_reference_a", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_knowingly", "purpose_sale_supply_alt_transfer", "recipient_alt", "recipient_sanctions", "scope_c"], exceptions := [], temporal := ["after_january_2_2013_conducts_alt_facilitates_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6990 :
    readRule rule = ("O", "facilitation",
      "prohibit", "opening_plus_prohibit_alt_impose_strict_conditions",
      ["actor_qualifier_of_certain_transactions_the_president", "adjunct_account", "adjunct_alt", "adjunct_iran_of_materials_the_sale_supply_alt_transfer_02d2a1fa", "adjunct_maintaining", "cross_reference_a", "locative_united_states_of_a_correspondent_account_alt_a_payable", "manner_foreign_financial_institution_thatm_the_president_determines_knowingly", "purpose_sale_supply_alt_transfer", "recipient_alt", "recipient_sanctions", "scope_c"], [],
      ["after_january_2_2013_conducts_alt_facilitates_a_significant_financial_transaction", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6990
end c8f904b81

-- Original draft: clause:sha256:e02e9db50d844bcd9c9935f09ecad6a3662de8178803e0752741ad8e1dc360e7
-- 22 U.S.C. § 8804 (kernel_status=pass)
namespace ce4046724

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

def rule : CanonicalRule := { modality := "O", actor := "sale_supply_alt_transfer", action := "impose", object := "5_alt_more_of_the_sanctions", conditions := ["actor_qualifier_0d6ad941fdfb", "adjunct_0b84f473fa9c", "adjunct_341d15c295e4", "adjunct_794ed21667ee", "adjunct_8d3b237602c5", "adjunct_c1468460da4e", "adjunct_e43cd0b1e982", "adjunct_f92a5e70e800", "condition_c6871b941ed4", "condition_fe4213d5abe6", "locative_001c16677bdc", "locative_22ecd36b762d", "locative_23caed90270f", "locative_400e20559a32", "locative_4b91c24bdc1d", "locative_9664b2ac7100", "locative_ac679d431df8", "locative_e0f1fe36e0ad", "locative_e54dc794cb5c", "locative_f9e4a47b65bd", "manner_05ad0b63e2db", "manner_e4e38d33f215", "manner_f7db376bb041", "object_qualifier_4249a1a0ce3a", "purpose_71bf0646ff19", "recipient_1cf241cff061", "recipient_24bd48711b0a", "recipient_6c7d00350e2e", "recipient_8abadc59b605", "recipient_8ffdcaf0298e", "recipient_9a8dd46b28a0", "recipient_a6e47da35db2", "recipient_ae92c7be8d5c", "recipient_b5dbd84b8437", "scope_f89bf797c3b1"], exceptions := ["exception_5324d23b3871"], temporal := ["after_january_2_2013_sells_supplies_alt_transfers_directly_alt_indirectly", "after_the_date_thatm_ism_180_days"] }

theorem shardTransport6989 :
    readRule rule = ("O", "sale_supply_alt_transfer",
      "impose", "5_alt_more_of_the_sanctions",
      ["actor_qualifier_0d6ad941fdfb", "adjunct_0b84f473fa9c", "adjunct_341d15c295e4", "adjunct_794ed21667ee", "adjunct_8d3b237602c5", "adjunct_c1468460da4e", "adjunct_e43cd0b1e982", "adjunct_f92a5e70e800", "condition_c6871b941ed4", "condition_fe4213d5abe6", "locative_001c16677bdc", "locative_22ecd36b762d", "locative_23caed90270f", "locative_400e20559a32", "locative_4b91c24bdc1d", "locative_9664b2ac7100", "locative_ac679d431df8", "locative_e0f1fe36e0ad", "locative_e54dc794cb5c", "locative_f9e4a47b65bd", "manner_05ad0b63e2db", "manner_e4e38d33f215", "manner_f7db376bb041", "object_qualifier_4249a1a0ce3a", "purpose_71bf0646ff19", "recipient_1cf241cff061", "recipient_24bd48711b0a", "recipient_6c7d00350e2e", "recipient_8abadc59b605", "recipient_8ffdcaf0298e", "recipient_9a8dd46b28a0", "recipient_a6e47da35db2", "recipient_ae92c7be8d5c", "recipient_b5dbd84b8437", "scope_f89bf797c3b1"], ["exception_5324d23b3871"],
      ["after_january_2_2013_sells_supplies_alt_transfers_directly_alt_indirectly", "after_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport6989
end ce4046724

-- Registration of usc:us:22:8804 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8804

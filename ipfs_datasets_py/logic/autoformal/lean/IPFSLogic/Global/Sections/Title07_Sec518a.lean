-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec518a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0482d5a5c27a1846ee9fabd215d11b43a93f97137259b0cc4688f3216be26dee
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace cef35e7cf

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments_1_calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_total_payment_amount_the_total_amount_of_contract_payments_toward", "actor_qualifier_whichm_an_eligible_tobacco_quota_holder_ism_entitled_312f51e7", "adjunct_respect", "cross_reference_c", "manner_b_the_base_quota_level_of_the_tobacco_quota_holder_determined", "manner_multiplying_a_7_00_per_pound", "recipient_product_obtained", "recipient_thatm_kind_of_tobacco", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6833 :
    readRule rule = ("O", "contract_payments_1_calculation",
      "be_equal", "equal",
      ["actor_qualifier_of_total_payment_amount_the_total_amount_of_contract_payments_toward", "actor_qualifier_whichm_an_eligible_tobacco_quota_holder_ism_entitled_312f51e7", "adjunct_respect", "cross_reference_c", "manner_b_the_base_quota_level_of_the_tobacco_quota_holder_determined", "manner_multiplying_a_7_00_per_pound", "recipient_product_obtained", "recipient_thatm_kind_of_tobacco", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6833
end cef35e7cf

-- Original draft: clause:sha256:320970e8ccdbbf264c89256e76471ff80b37a1ccbb2a78e4275a0ea751f6cb3e
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c82c51709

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "provide", object := "equitable_division", conditions := ["actor_coordination_2004_plus_the_parties_toward_the_sale_arem_unable", "actor_qualifier_described_in_subsection_c_asm_of_october_22", "actor_qualifier_of_certain_contracts_plus_agreements_1_effect_of_purchase_contract", "adjunct_respect", "condition_there_wasm_an_agreement", "condition_there_wasm_an_agreement_for_the_purchase_of_63e1a866", "locative_account_any_transfer_of_quota_thatm_hasm_beenm_agreed", "manner_adjusting_the_determination_of_whomarker_ism_the_tobacco_quota_holder", "object_qualifier_of_the_contract_payments_among_the_parties", "purpose_contract_payments_the_secretary_taking", "purpose_purchase_of_all_alt_part_of_a_farm", "recipient_agree", "recipient_disposition_of_eligibility", "recipient_particular_pounds_alt_allotment_of_the_quota", "recipient_toward", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("O", "treatment",
      "provide", "equitable_division",
      ["actor_coordination_2004_plus_the_parties_toward_the_sale_arem_unable", "actor_qualifier_described_in_subsection_c_asm_of_october_22", "actor_qualifier_of_certain_contracts_plus_agreements_1_effect_of_purchase_contract", "adjunct_respect", "condition_there_wasm_an_agreement", "condition_there_wasm_an_agreement_for_the_purchase_of_63e1a866", "locative_account_any_transfer_of_quota_thatm_hasm_beenm_agreed", "manner_adjusting_the_determination_of_whomarker_ism_the_tobacco_quota_holder", "object_qualifier_of_the_contract_payments_among_the_parties", "purpose_contract_payments_the_secretary_taking", "purpose_purchase_of_all_alt_part_of_a_farm", "recipient_agree", "recipient_disposition_of_eligibility", "recipient_particular_pounds_alt_allotment_of_the_quota", "recipient_toward", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6831
end c82c51709

-- Original draft: clause:sha256:61a9b59f66201063f5a6b8c26478e879651ce1ee011905cf12475c2048ae20e3
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c0866e412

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

def rule : CanonicalRule := { modality := "O", actor := "death", action := "transfer", object := "toward_the_surviving_spouse_alt", conditions := ["actor_qualifier_of_tobacco_quota_holder_cond_a_tobacco_quota_holder", "actor_qualifier_whomarker_ism_entitled_toward_contract_payments", "condition_there_ism_none_surviving_spouse", "condition_tobacco_quota_holder_whomarker_ism_entitled", "cross_reference_this_section", "manner_spouse_alt_one_alt_more_dependents", "manner_spouse_alt_one_alt_more_dependents_the_right", "recipient_contract_payments", "recipient_estate_of_the_tobacco_quota_holder", "recipient_receive_the_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6834 :
    readRule rule = ("O", "death",
      "transfer", "toward_the_surviving_spouse_alt",
      ["actor_qualifier_of_tobacco_quota_holder_cond_a_tobacco_quota_holder", "actor_qualifier_whomarker_ism_entitled_toward_contract_payments", "condition_there_ism_none_surviving_spouse", "condition_tobacco_quota_holder_whomarker_ism_entitled", "cross_reference_this_section", "manner_spouse_alt_one_alt_more_dependents", "manner_spouse_alt_one_alt_more_dependents_the_right", "recipient_contract_payments", "recipient_estate_of_the_tobacco_quota_holder", "recipient_receive_the_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6834
end c0866e412

-- Original draft: clause:sha256:6d366bab920d52796cd8ea1e1fa1d805fec305cf50e41cbacdbeee9eb588f5df
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c7d838336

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "consider", object := "tobacco_quota_holder", conditions := ["actor_qualifier_of_agreement_for_permanent_quota_transfer_cond_the_secretary_determines", "actor_qualifier_thatm_there_wasm_in_existence_asm_of_the_day", "condition_secretary_determines_thatm_there_wasm_in_existence", "manner_thatm_date_the_secretary", "purpose_permanent_transfer_of_quota_but_thatm_the_transfer_wasm_non_completed", "recipient_agreement_thatm_asm_of_thatm_date_wasm_the_owner_of_the_farm", "recipient_be_the_party", "recipient_be_transferred", "recipient_whichm_the_quota_wasm", "scope_2"], exceptions := [], temporal := ["before_october_22_2004_an_agreement"] }

theorem shardTransport6832 :
    readRule rule = ("O", "effect",
      "consider", "tobacco_quota_holder",
      ["actor_qualifier_of_agreement_for_permanent_quota_transfer_cond_the_secretary_determines", "actor_qualifier_thatm_there_wasm_in_existence_asm_of_the_day", "condition_secretary_determines_thatm_there_wasm_in_existence", "manner_thatm_date_the_secretary", "purpose_permanent_transfer_of_quota_but_thatm_the_transfer_wasm_non_completed", "recipient_agreement_thatm_asm_of_thatm_date_wasm_the_owner_of_the_farm", "recipient_be_the_party", "recipient_be_transferred", "recipient_whichm_the_quota_wasm", "scope_2"], [],
      ["before_october_22_2004_an_agreement"]) := rfl

#print axioms shardTransport6832
end c7d838336

-- Original draft: clause:sha256:8ba1557abe1498b2aa63d7842e2240b70f0149d5b2fbee8b1ecf70f2c4ecedbe
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c42110bd9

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments", action := "constitute", object := "full_plus_fair_consideration", conditions := ["purpose_termination_of_such_tobacco_marketing_quotas_plus_related_price_support"], exceptions := [], temporal := [] }

theorem shardTransport6828 :
    readRule rule = ("O", "contract_payments",
      "constitute", "full_plus_fair_consideration",
      ["purpose_termination_of_such_tobacco_marketing_quotas_plus_related_price_support"], [],
      []) := rfl

#print axioms shardTransport6828
end c42110bd9

-- Original draft: clause:sha256:bd47c73d997338d78b146fb10f4dea683ea54cfd6700fc5741b3ee7e9cb1ad71
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c53060a87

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

def rule : CanonicalRule := { modality := "O", actor := "marketing_quotas_other_thanm_poundage_quotas", action := "be_the", object := "quantity_equal", conditions := ["adjunct_9e3ac51db12d", "condition_9b900f0b78b1", "cross_reference_fd4afb91f3d5", "locative_0ceb69816485", "locative_d444a5716175", "manner_8a41022102d0", "manner_8dc8eb3137b1", "manner_8e5ba1e8c2e7", "manner_ed53ddd6bfaa", "purpose_17f2a28d8161", "purpose_7e21fd44334d", "purpose_8147b7336f21", "purpose_87cb1fd5db74", "purpose_88475c900e2d", "purpose_aef973de84cf", "purpose_d6510a6045d2", "recipient_33392a5d08ed", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6830 :
    readRule rule = ("O", "marketing_quotas_other_thanm_poundage_quotas",
      "be_the", "quantity_equal",
      ["adjunct_9e3ac51db12d", "condition_9b900f0b78b1", "cross_reference_fd4afb91f3d5", "locative_0ceb69816485", "locative_d444a5716175", "manner_8a41022102d0", "manner_8dc8eb3137b1", "manner_8e5ba1e8c2e7", "manner_ed53ddd6bfaa", "purpose_17f2a28d8161", "purpose_7e21fd44334d", "purpose_8147b7336f21", "purpose_87cb1fd5db74", "purpose_88475c900e2d", "purpose_aef973de84cf", "purpose_d6510a6045d2", "recipient_33392a5d08ed", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6830
end c53060a87

-- Original draft: clause:sha256:c9a05747af3461c893ee1b876922939008813572225b15caaacef9e1f9a975d2
-- 7 U.S.C. § 518a (kernel_status=pass)
namespace c5d749e1d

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

def rule : CanonicalRule := { modality := "O", actor := "base_quota_level_1_establishment_the_secretary", action := "establish", object := "base_quota_level_applicable", conditions := ["cross_reference_fcb939c8ac24", "recipient_ae5c3d4ad56e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6829 :
    readRule rule = ("O", "base_quota_level_1_establishment_the_secretary",
      "establish", "base_quota_level_applicable",
      ["cross_reference_fcb939c8ac24", "recipient_ae5c3d4ad56e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6829
end c5d749e1d

-- Registration of usc:us:7:518a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec518a

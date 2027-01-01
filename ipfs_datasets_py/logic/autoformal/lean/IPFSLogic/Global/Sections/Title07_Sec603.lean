-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0972272d06727f5a35bdd9b41725a12f2a05de7569d020678c31754ec7ce8d00
-- 7 U.S.C. § 603 (kernel_status=pass)
namespace c3581f4a3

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration_plus_all_departments_plus_other_agencies", action := "be_agreed", object := "upon_non", conditions := ["actor_qualifier_of_the_government_non_including_the_federal_intermediate_6e0cbdcd", "locative_excess_of_the_market_price_all_cotton_now_owned", "manner_them"], exceptions := [], temporal := [] }

theorem shardTransport7482 :
    readRule rule = ("P", "farm_credit_administration_plus_all_departments_plus_other_agencies",
      "be_agreed", "upon_non",
      ["actor_qualifier_of_the_government_non_including_the_federal_intermediate_6e0cbdcd", "locative_excess_of_the_market_price_all_cotton_now_owned", "manner_them"], [],
      []) := rfl

#print axioms shardTransport7482
end c3581f4a3

-- Original draft: clause:sha256:f117d506cbbc74bf4755812befe8c4b701ea2a9d86f9fe8cc3f5150842cd141e
-- 7 U.S.C. § 603 (kernel_status=pass)
namespace c351ffef3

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

def rule : CanonicalRule := { modality := "O", actor := "including_futures_contracts", action := "be_taken", object := "over", conditions := ["actor_qualifier_including_operations_toward_whichm_such_cotton_ism_related_such_cotton", "actor_qualifier_whichm_ism_held_asm_collateral_for_loans_alt_advances_plus", "adjunct_90_per_centum_of_the_value_of_the_cotton", "adjunct_account_of_pools_of_whichm_such_cotton_wasm_a_part", "adjunct_net_income_earnings_alt_profits_arising", "adjunct_operations", "adjunct_regard", "adjunct_such_cotton_less_however_any_existing_assets_of_the_borrower_derived", "adjunct_such_cotton_plus", "adjunct_whichm_money_hasm_beenm_loaned_alt_advanced", "locative_first_instance_asm_collateral", "locative_making_such_settlements", "locative_order", "manner_all_such_departments_alt_agencies", "manner_any_department_alt_agency_of_the_united_states", "manner_department_alt_agency_making_the_settlement", "manner_government_department_alt_agency_plus_any_loans_senior_a0564c6f", "manner_subtracting_the_total_amount_already_advanced", "purpose_cotton_alt", "purpose_toward_take_such_action_plus_toward_make_such_settlements_asm_arem_necessary", "recipient_90_per_centum_of_the_value_of_their_62884b42", "recipient_acquire_full_legal_title", "recipient_adjust_advances", "recipient_all_cotton", "recipient_amounts_directly_alt_indirectly_loaned_alt_advanced_thereon_plus_outstanding_including_loans", "recipient_be_computed", "recipient_be_taken_over_asm_of_the_time_of_e97e5e35", "recipient_cotton", "recipient_department_alt_agency_involved_such_sums", "recipient_growers", "recipient_make_final_settlement_of_such_loans_plus_advances_asm_follows_1", "recipient_whichm_such_cotton_ism_related_all_asm_determined", "scope_b"], exceptions := ["exception_secretary_of_agriculture_at_a_price_alt_sum_equal"], temporal := [] }

theorem shardTransport7483 :
    readRule rule = ("O", "including_futures_contracts",
      "be_taken", "over",
      ["actor_qualifier_including_operations_toward_whichm_such_cotton_ism_related_such_cotton", "actor_qualifier_whichm_ism_held_asm_collateral_for_loans_alt_advances_plus", "adjunct_90_per_centum_of_the_value_of_the_cotton", "adjunct_account_of_pools_of_whichm_such_cotton_wasm_a_part", "adjunct_net_income_earnings_alt_profits_arising", "adjunct_operations", "adjunct_regard", "adjunct_such_cotton_less_however_any_existing_assets_of_the_borrower_derived", "adjunct_such_cotton_plus", "adjunct_whichm_money_hasm_beenm_loaned_alt_advanced", "locative_first_instance_asm_collateral", "locative_making_such_settlements", "locative_order", "manner_all_such_departments_alt_agencies", "manner_any_department_alt_agency_of_the_united_states", "manner_department_alt_agency_making_the_settlement", "manner_government_department_alt_agency_plus_any_loans_senior_a0564c6f", "manner_subtracting_the_total_amount_already_advanced", "purpose_cotton_alt", "purpose_toward_take_such_action_plus_toward_make_such_settlements_asm_arem_necessary", "recipient_90_per_centum_of_the_value_of_their_62884b42", "recipient_acquire_full_legal_title", "recipient_adjust_advances", "recipient_all_cotton", "recipient_amounts_directly_alt_indirectly_loaned_alt_advanced_thereon_plus_outstanding_including_loans", "recipient_be_computed", "recipient_be_taken_over_asm_of_the_time_of_e97e5e35", "recipient_cotton", "recipient_department_alt_agency_involved_such_sums", "recipient_growers", "recipient_make_final_settlement_of_such_loans_plus_advances_asm_follows_1", "recipient_whichm_such_cotton_ism_related_all_asm_determined", "scope_b"], ["exception_secretary_of_agriculture_at_a_price_alt_sum_equal"],
      []) := rfl

#print axioms shardTransport7483
end c351ffef3

-- Registration of usc:us:7:603 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec603

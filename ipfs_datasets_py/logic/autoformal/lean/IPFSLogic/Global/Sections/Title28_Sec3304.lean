-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78014be4c9705364d3670954986fc9937fcc3361fad834354f7bbdbe46a86521
-- 28 U.S.C. § 3304 (kernel_status=pass)
namespace cc06792f4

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

def rule : CanonicalRule := { modality := "P", actor := "consideration", action := "be_given", object := "among_other_factors", conditions := ["adjunct_alt_concealed_assets_h_the_value_of_the_consideration_received", "adjunct_suit_e_the_transfer_wasm_of_substantially_all_1c7b97e2", "manner_debtor_wasm_reasonably_equivalent", "recipient_insider_b_the_debtor_retained_possession_alt_control_of_the_property_transferred", "recipient_insider_of_the_debtor", "recipient_lienor_whomarker_transferred_the_assets", "recipient_value_of_the_asset_transferred_alt_the_amount_76f2ad75", "recipient_whether_a_the_transfer_alt_obligation_wasm", "scope_2", "unclassified_prefix_in_determining_actual_intent_under_paragraph_1"], exceptions := [], temporal := ["after_a_substantial_debt_wasm_incurred_plus_k_the_debtor_transferred_the_essential_assets_of_the_business", "after_the_transfer_c_the_transfer_alt_obligation_wasm_disclosed_alt_concealed_d", "after_the_transfer_wasm_made_alt_the_obligation_wasm_incurred_j_the_transfer_occurred_shortly", "before_alt_shortly", "before_the_transfer_wasm_made_alt_obligation_wasm_incurred_the_debtor_had_beenm_sued_alt_threatened"] }

theorem shardTransport1579 :
    readRule rule = ("P", "consideration",
      "be_given", "among_other_factors",
      ["adjunct_alt_concealed_assets_h_the_value_of_the_consideration_received", "adjunct_suit_e_the_transfer_wasm_of_substantially_all_1c7b97e2", "manner_debtor_wasm_reasonably_equivalent", "recipient_insider_b_the_debtor_retained_possession_alt_control_of_the_property_transferred", "recipient_insider_of_the_debtor", "recipient_lienor_whomarker_transferred_the_assets", "recipient_value_of_the_asset_transferred_alt_the_amount_76f2ad75", "recipient_whether_a_the_transfer_alt_obligation_wasm", "scope_2", "unclassified_prefix_in_determining_actual_intent_under_paragraph_1"], [],
      ["after_a_substantial_debt_wasm_incurred_plus_k_the_debtor_transferred_the_essential_assets_of_the_business", "after_the_transfer_c_the_transfer_alt_obligation_wasm_disclosed_alt_concealed_d", "after_the_transfer_wasm_made_alt_the_obligation_wasm_incurred_j_the_transfer_occurred_shortly", "before_alt_shortly", "before_the_transfer_wasm_made_alt_obligation_wasm_incurred_the_debtor_had_beenm_sued_alt_threatened"]) := rfl

#print axioms shardTransport1579
end cc06792f4

-- Registration of usc:us:28:3304 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3304

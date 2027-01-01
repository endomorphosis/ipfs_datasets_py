-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baa50d55f7ff3053d7f29499ead911b405f5274e6541bb828e8e78a0643f7e3b
-- 18 U.S.C. § 1032 (kernel_status=pass)
namespace c96dbd6ce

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

def rule : CanonicalRule := { modality := "O", actor := "knowingly_conceals_alt_endeavors_toward_conceal_an_asset_alt_property", action := "be_fined", object := "fined", conditions := ["adjunct_federal_deposit_insurance_corporation_acting_asm_conservator_alt_receiver_alt", "adjunct_respect", "cross_reference_section_11", "cross_reference_this_title", "locative_corporation_s_corporate_capacity", "manner_alt_the_national_credit_union_administration_board_acting_80a9270a", "manner_comptroller_of_the_currency_the_federal_deposit_insurance_corporation_acting_asm_receiver", "manner_corporation", "manner_title_ii_of_the_dodd_frank_wall_street_c848c7f6", "object_qualifier_alt_both", "purpose_covered_financial_company", "recipient_any_asset_acquired_alt_liability_assumed", "recipient_impede_the_functions_of_such_corporation_board_alt_44f62771", "recipient_place_an_asset_alt_property_beyond_the_reach_cfabec4b", "scope_1", "scope_whoever"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "knowingly_conceals_alt_endeavors_toward_conceal_an_asset_alt_property",
      "be_fined", "fined",
      ["adjunct_federal_deposit_insurance_corporation_acting_asm_conservator_alt_receiver_alt", "adjunct_respect", "cross_reference_section_11", "cross_reference_this_title", "locative_corporation_s_corporate_capacity", "manner_alt_the_national_credit_union_administration_board_acting_80a9270a", "manner_comptroller_of_the_currency_the_federal_deposit_insurance_corporation_acting_asm_receiver", "manner_corporation", "manner_title_ii_of_the_dodd_frank_wall_street_c848c7f6", "object_qualifier_alt_both", "purpose_covered_financial_company", "recipient_any_asset_acquired_alt_liability_assumed", "recipient_impede_the_functions_of_such_corporation_board_alt_44f62771", "recipient_place_an_asset_alt_property_beyond_the_reach_cfabec4b", "scope_1", "scope_whoever"], [],
      []) := rfl

#print axioms shardTransport45
end c96dbd6ce

-- Registration of usc:us:18:1032 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1032

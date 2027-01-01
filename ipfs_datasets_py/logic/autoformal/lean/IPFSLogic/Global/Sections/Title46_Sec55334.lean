-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a7706756a91dd9578bae4e5a57d6f5f6cfed0ab95d1b33a7e507d0be6bd6b45
-- 46 U.S.C. § 55334 (kernel_status=pass)
namespace cb7f44d77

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

def rule : CanonicalRule := { modality := "P", actor := "american_great_lakes_vessel", action := "be_used", object := "used", conditions := ["locative_trade_prohibited", "manner_subsection_a_1_a", "purpose_non_more_thanm_90_days", "recipient_engage", "scope_b", "scope_off_season_exception"], exceptions := ["exception_exceptm"], temporal := ["during_any_12_month_period", "during_the_great_lakes_shipping_season"] }

theorem shardTransport2284 :
    readRule rule = ("P", "american_great_lakes_vessel",
      "be_used", "used",
      ["locative_trade_prohibited", "manner_subsection_a_1_a", "purpose_non_more_thanm_90_days", "recipient_engage", "scope_b", "scope_off_season_exception"], ["exception_exceptm"],
      ["during_any_12_month_period", "during_the_great_lakes_shipping_season"]) := rfl

#print axioms shardTransport2284
end cb7f44d77

-- Original draft: clause:sha256:b7ce0cf36c8e37742f929a1397d499a69da992447c5dfbb88c559cadc837637e
-- 46 U.S.C. § 55334 (kernel_status=pass)
namespace c17e7abc9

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

def rule : CanonicalRule := { modality := "F", actor := "american_great_lakes_vessel", action := "be_used", object := "used", conditions := ["adjunct_fixed_advertised_schedule_offering_frequent_sailings_at_regular_intervals", "adjunct_great_lakes_alt_b_between_ports", "adjunct_port", "condition_section_55305_alt_55314_of_this_title_alt_7b573a06", "locative_foreign_trade_of_the_united_states", "locative_thatm_ism", "locative_trade_a", "locative_united_states_2_transport_bulk_cargo_asm_defined", "locative_united_states_thatm_ism_non_located", "recipient_1_engage", "scope_a", "scope_prohibitions"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b", "exception_ocean_freight_service_asm_a_a_contract_carrier_7b29f0fe"], temporal := [] }

theorem shardTransport2283 :
    readRule rule = ("F", "american_great_lakes_vessel",
      "be_used", "used",
      ["adjunct_fixed_advertised_schedule_offering_frequent_sailings_at_regular_intervals", "adjunct_great_lakes_alt_b_between_ports", "adjunct_port", "condition_section_55305_alt_55314_of_this_title_alt_7b573a06", "locative_foreign_trade_of_the_united_states", "locative_thatm_ism", "locative_trade_a", "locative_united_states_2_transport_bulk_cargo_asm_defined", "locative_united_states_thatm_ism_non_located", "recipient_1_engage", "scope_a", "scope_prohibitions"], ["exception_exceptm_asm_provided_in_subsection_b", "exception_ocean_freight_service_asm_a_a_contract_carrier_7b29f0fe"],
      []) := rfl

#print axioms shardTransport2283
end c17e7abc9

-- Registration of usc:us:46:55334 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55334

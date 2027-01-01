-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4ce241189d57283e45f2dc7e3c1c914cc171ca29411ab56626ddc9dce3e765a
-- 18 U.S.C. § 1585 (kernel_status=pass)
namespace cdc46af9f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_being_a_citizen_alt_resident_of_the_united_3a5559dd", "adjunct_any_foreign_shore_seizes_any_person", "adjunct_board_such_vessel_alt", "adjunct_board_such_vessel_offers_alt_attempts", "adjunct_high_seas_alt_anywhere", "adjunct_intent", "adjunct_shore", "adjunct_such_vessel_any_person", "adjunct_such_vessel_plus", "adjunct_tide_water_transfers_alt_delivers", "cross_reference_this_title", "locative_behalf_of_any_citizen_of_the_united_states_lands", "locative_part_alt_navigated", "locative_slave_trade_alt_whoever_being_of_the_crew_7559964f", "locative_whole_alt", "object_qualifier_alt_both", "purpose_alt", "recipient_any_other_vessel_any_such_person", "recipient_make_such_person_a_slave_alt_lands_alt_delivers", "recipient_make_thatm_person_a_slave_alt_decoys_alt_5f105684", "recipient_sell_alt_having_previously_sold_such_person_asm_a_slave", "recipient_sell_any_such_person_asm_a_slave_alt"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_being_a_citizen_alt_resident_of_the_united_3a5559dd", "adjunct_any_foreign_shore_seizes_any_person", "adjunct_board_such_vessel_alt", "adjunct_board_such_vessel_offers_alt_attempts", "adjunct_high_seas_alt_anywhere", "adjunct_intent", "adjunct_shore", "adjunct_such_vessel_any_person", "adjunct_such_vessel_plus", "adjunct_tide_water_transfers_alt_delivers", "cross_reference_this_title", "locative_behalf_of_any_citizen_of_the_united_states_lands", "locative_part_alt_navigated", "locative_slave_trade_alt_whoever_being_of_the_crew_7559964f", "locative_whole_alt", "object_qualifier_alt_both", "purpose_alt", "recipient_any_other_vessel_any_such_person", "recipient_make_such_person_a_slave_alt_lands_alt_delivers", "recipient_make_thatm_person_a_slave_alt_decoys_alt_5f105684", "recipient_sell_alt_having_previously_sold_such_person_asm_a_slave", "recipient_sell_any_such_person_asm_a_slave_alt"], [],
      []) := rfl

#print axioms shardTransport353
end cdc46af9f

-- Registration of usc:us:18:1585 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1585

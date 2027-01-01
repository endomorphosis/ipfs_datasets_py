-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cf7aa454b8fde003a4c86f5dfe857c5b9ef6b09d159d6efa7bbe9d233f8dc70
-- 49 U.S.C. § 22704 (kernel_status=pass)
namespace cf716f807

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "adequate_plus_reasonable_notice_plus_opportunity", conditions := ["locative_alt_affected", "locative_preparation_plus_review_of_its_state_rail_plan", "manner_rail_operations", "purpose_comment_plus_other_input", "recipient_public_rail_carriers_commuter_plus_transit_authorities_operating", "scope_a", "scope_preparation"], exceptions := [], temporal := ["within_the_state_units_of_local_government_plus_other_interested_parties"] }

theorem shardTransport2134 :
    readRule rule = ("O", "state",
      "provide", "adequate_plus_reasonable_notice_plus_opportunity",
      ["locative_alt_affected", "locative_preparation_plus_review_of_its_state_rail_plan", "manner_rail_operations", "purpose_comment_plus_other_input", "recipient_public_rail_carriers_commuter_plus_transit_authorities_operating", "scope_a", "scope_preparation"], [],
      ["within_the_state_units_of_local_government_plus_other_interested_parties"]) := rfl

#print axioms shardTransport2134
end cf716f807

-- Registration of usc:us:49:22704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22704

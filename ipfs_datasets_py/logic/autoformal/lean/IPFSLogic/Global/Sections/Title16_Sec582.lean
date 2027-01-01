-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:190cd38901afbcc6ffaca8e93bd3ad597053b1e3bd3d3dd8f49400fbca767ca2
-- 16 U.S.C. § 582 (kernel_status=pass)
namespace ce5bc4366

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_acquired", object := "in_puerto_rico_under", conditions := ["actor_coordination_564_565_plus_569_of_this_title_arem_extended", "actor_qualifier_of_sections_515", "adjunct_appropriate_officials_of_puerto_rico", "adjunct_same_terms_plus_conditions_asm", "adjunct_states_provided_thatm_non", "recipient_cooperate", "recipient_exceed_fifty_thousand_acres_of_land", "recipient_territory_of_puerto_rico_plus_the_secretary_of_agriculture_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport10078 :
    readRule rule = ("P", "provisions",
      "be_acquired", "in_puerto_rico_under",
      ["actor_coordination_564_565_plus_569_of_this_title_arem_extended", "actor_qualifier_of_sections_515", "adjunct_appropriate_officials_of_puerto_rico", "adjunct_same_terms_plus_conditions_asm", "adjunct_states_provided_thatm_non", "recipient_cooperate", "recipient_exceed_fifty_thousand_acres_of_land", "recipient_territory_of_puerto_rico_plus_the_secretary_of_agriculture_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport10078
end ce5bc4366

-- Registration of usc:us:16:582 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2b49e44d7c327d64a18d0fc0aa28d044b76a255597f50595a1f2c0d058d00e
-- 51 U.S.C. § 70902 (kernel_status=pass)
namespace cb5179aa0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "at_least_15_percent_of_the_funds_budgeted", conditions := ["adjunct_with", "purpose_international_space_station_research", "recipient_ground_based_free_flyer_plus_international_space_station_550785a4", "recipient_supporting_the_human_exploration_program_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "administrator",
      "allocate", "at_least_15_percent_of_the_funds_budgeted",
      ["adjunct_with", "purpose_international_space_station_research", "recipient_ground_based_free_flyer_plus_international_space_station_550785a4", "recipient_supporting_the_human_exploration_program_consistent"], [],
      []) := rfl

#print axioms shardTransport1601
end cb5179aa0

-- Registration of usc:us:51:70902 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70902

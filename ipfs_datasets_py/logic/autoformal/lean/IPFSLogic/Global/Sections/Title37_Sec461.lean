-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc32c8068634f5325b92504cbb319ce733a68d79c4d139e71acf5d475fb891a
-- 37 U.S.C. § 461 (kernel_status=pass)
namespace c0e67b932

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

def rule : CanonicalRule := { modality := "F", actor := "authorized_traveler", action := "be_paid", object := "travel_plus_transportation_allowances_alt_receive_travel", conditions := ["locative_5d861f5bc3d9", "locative_b5cb077613dc", "manner_d2b0bea99dfd", "purpose_4e7bf458e522"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("F", "authorized_traveler",
      "be_paid", "travel_plus_transportation_allowances_alt_receive_travel",
      ["locative_5d861f5bc3d9", "locative_b5cb077613dc", "manner_d2b0bea99dfd", "purpose_4e7bf458e522"], [],
      []) := rfl

#print axioms shardTransport808
end c0e67b932

-- Registration of usc:us:37:461 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec461

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec97
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2c9077c8b80e7bc0a5e8bcd8b977003da098abcf49ac96f93dbe06e27d8864
-- 25 U.S.C. § 97 (kernel_status=pass)
namespace c21d5bdd4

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_alt_bids_received", action := "be_filed", object := "plus_preserved", conditions := ["unclassified_prefix_in_all_lettings_of_contracts_in_connection_with_the_indian_service"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "proposals_alt_bids_received",
      "be_filed", "plus_preserved",
      ["unclassified_prefix_in_all_lettings_of_contracts_in_connection_with_the_indian_service"], [],
      []) := rfl

#print axioms shardTransport3194
end c21d5bdd4

-- Registration of usc:us:25:97 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec97

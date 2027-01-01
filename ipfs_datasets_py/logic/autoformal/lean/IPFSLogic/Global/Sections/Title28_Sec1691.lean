-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c8b57b4e8b5c83feed7fee99d7ff80c828648876a56daebba013ba0a439ab007
-- 28 U.S.C. § 1691 (kernel_status=pass)
namespace cec95010b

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

def rule : CanonicalRule := { modality := "O", actor := "all_writs_plus_process_issuing", action := "be_under", object := "seal_of_the_court_plus_signed", conditions := ["adjunct_court_of_the_united_states", "manner_clerk_thereof"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "all_writs_plus_process_issuing",
      "be_under", "seal_of_the_court_plus_signed",
      ["adjunct_court_of_the_united_states", "manner_clerk_thereof"], [],
      []) := rfl

#print axioms shardTransport532
end cec95010b

-- Registration of usc:us:28:1691 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1691

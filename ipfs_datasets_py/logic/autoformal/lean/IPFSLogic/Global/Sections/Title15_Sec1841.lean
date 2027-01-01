-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76eccb9ac7213a89b0aab7005366edda519b811e06e2434cf238e2497eafbaf0
-- 15 U.S.C. § 1841 (kernel_status=pass)
namespace c93793962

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_of_the_board", action := "be_made", object := "made", conditions := ["manner_majority_vote"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "decisions_of_the_board",
      "be_made", "made",
      ["manner_majority_vote"], [],
      []) := rfl

#print axioms shardTransport1843
end c93793962

-- Registration of usc:us:15:1841 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1841

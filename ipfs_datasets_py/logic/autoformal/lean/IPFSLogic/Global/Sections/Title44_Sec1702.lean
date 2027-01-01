-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b986f1c9e77f817b7b71f1cb2e0f0d5f8a74ccea6a1723ee6c0282e0c850907d
-- 44 U.S.C. § 1702 (kernel_status=pass)
namespace c6fb5a27b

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_received", action := "be_returned", object := "returned", conditions := ["adjunct_0272751d536c", "adjunct_8726e62b8b9d", "locative_098b35e47109", "recipient_df0e7eb3f537"], exceptions := [], temporal := [] }

theorem shardTransport100 :
    readRule rule = ("O", "moneys_received",
      "be_returned", "returned",
      ["adjunct_0272751d536c", "adjunct_8726e62b8b9d", "locative_098b35e47109", "recipient_df0e7eb3f537"], [],
      []) := rfl

#print axioms shardTransport100
end c6fb5a27b

-- Registration of usc:us:44:1702 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1702

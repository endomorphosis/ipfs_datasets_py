-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1716B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b00f1afb7f2c4af43cd2988e5eca0ef87e8c3622b3e78fa90050d489cf1d56d7
-- 18 U.S.C. § 1716B (kernel_status=pass)
namespace c273e9b76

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_4b1d8f697117", "cross_reference_ac54bbab5b66", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_a7e2d26e8d15", "manner_b58b8b36e0c8", "manner_e8900e34cfc4", "object_qualifier_7a45b384d849", "recipient_22c979bd54f1", "recipient_28ad0a4234aa", "recipient_64dba9753cab"], exceptions := ["exception_53f152885722", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_4b1d8f697117", "cross_reference_ac54bbab5b66", "cross_reference_c4a7bb95e58f", "manner_3d117886f3e7", "manner_6b612ca20268", "manner_a7e2d26e8d15", "manner_b58b8b36e0c8", "manner_e8900e34cfc4", "object_qualifier_7a45b384d849", "recipient_22c979bd54f1", "recipient_28ad0a4234aa", "recipient_64dba9753cab"], ["exception_53f152885722", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport439
end c273e9b76

-- Registration of usc:us:18:1716B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1716B

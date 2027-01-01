-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:697350f4c16ac65dc3636e6d99360b27623232019654b5b5dc8783dcbf12cc77
-- 10 U.S.C. § 8211 (kernel_status=pass)
namespace c8a76bb65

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_navy_regulations", action := "be_issued", object := "issued", conditions := ["manner_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport11550 :
    readRule rule = ("O", "united_states_navy_regulations",
      "be_issued", "issued",
      ["manner_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport11550
end c8a76bb65

-- Registration of usc:us:10:8211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8211

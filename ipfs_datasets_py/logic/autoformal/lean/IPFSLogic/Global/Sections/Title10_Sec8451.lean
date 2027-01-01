-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eada4d68b5832cedce20be803a6a8e5303cef241cb7f89852eef92835b34324e
-- 10 U.S.C. § 8451 (kernel_status=pass)
namespace c2577e7f0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_naval_academy", action := "be_located", object := "at_annapolis_maryland", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11807 :
    readRule rule = ("O", "united_states_naval_academy",
      "be_located", "at_annapolis_maryland",
      [], [],
      []) := rfl

#print axioms shardTransport11807
end c2577e7f0

-- Registration of usc:us:10:8451 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8451

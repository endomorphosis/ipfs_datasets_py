-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60adaae9f5974792597ee29b32fddcc783102a63cadb307319d2ed39c3c16b87
-- 11 U.S.C. § 924 (kernel_status=pass)
namespace cace8d5f8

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "list_of_creditors", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "debtor",
      "file", "list_of_creditors",
      [], [],
      []) := rfl

#print axioms shardTransport849
end cace8d5f8

-- Registration of usc:us:11:924 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec924

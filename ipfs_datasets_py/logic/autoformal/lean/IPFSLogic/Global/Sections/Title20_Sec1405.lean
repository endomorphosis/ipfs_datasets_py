-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36be3c049f6ed932845a1a34a14d9f7f4b9dfc68cf0742a879475d408686b512
-- 20 U.S.C. § 1405 (kernel_status=pass)
namespace c9f129e93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "recipient", conditions := ["adjunct_fd2a8ce925f5", "cross_reference_380adac742b4", "cross_reference_4fdfe3ad1158", "locative_6111d3c7baa3", "locative_64d8f98dda9a", "object_qualifier_a6f161d587cf", "object_quantifier_bec1687971e3", "recipient_677bc54a4f45"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "secretary",
      "ensure", "recipient",
      ["adjunct_fd2a8ce925f5", "cross_reference_380adac742b4", "cross_reference_4fdfe3ad1158", "locative_6111d3c7baa3", "locative_64d8f98dda9a", "object_qualifier_a6f161d587cf", "object_quantifier_bec1687971e3", "recipient_677bc54a4f45"], [],
      []) := rfl

#print axioms shardTransport3036
end c9f129e93

-- Registration of usc:us:20:1405 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1405

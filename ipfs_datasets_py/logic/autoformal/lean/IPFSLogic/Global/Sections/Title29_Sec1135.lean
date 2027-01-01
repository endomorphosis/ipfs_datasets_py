-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c800e4714a04166b1619090c945f079e1fcd666ee137aef7756bafa6d01521f7
-- 29 U.S.C. § 1135 (kernel_status=pass)
namespace cad398975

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_448e5e8a0ee1", "object_qualifier_36e57bccf9fa", "recipient_9eca5d670e13"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_regulations",
      ["condition_448e5e8a0ee1", "object_qualifier_36e57bccf9fa", "recipient_9eca5d670e13"], [],
      []) := rfl

#print axioms shardTransport901
end cad398975

-- Registration of usc:us:29:1135 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1135

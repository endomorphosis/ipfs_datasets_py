-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4901dd79fafa71e5c31d097f5bc1bef9d88136d6fc7c7b7e36595a3d41981de1
-- 37 U.S.C. § 374 (kernel_status=pass)
namespace c7f3379f0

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter_plus_subchapter_ii", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "locative_86f0c9629ae6", "manner_06ee57dc4f74", "recipient_869105b5940f", "recipient_8785e2b4812e", "recipient_de6ebd8a44f2", "recipient_e4b1152a4bda"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "this_subchapter_plus_subchapter_ii",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "locative_86f0c9629ae6", "manner_06ee57dc4f74", "recipient_869105b5940f", "recipient_8785e2b4812e", "recipient_de6ebd8a44f2", "recipient_e4b1152a4bda"], [],
      []) := rfl

#print axioms shardTransport587
end c7f3379f0

-- Registration of usc:us:37:374 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec374

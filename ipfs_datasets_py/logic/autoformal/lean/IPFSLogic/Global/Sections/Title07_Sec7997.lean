-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62453ab1ff7e2a95231f2c09711afc33920b7f7e144acb1cf82b7265ebbd3f26
-- 7 U.S.C. § 7997 (kernel_status=pass)
namespace c322a8ca4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["manner_078c81b3f09f", "recipient_33feeadb6f40", "recipient_c4c31ab4f02f", "unclassified_prefix_54add83c65f1"], exceptions := [], temporal := [] }

theorem shardTransport10169 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["manner_078c81b3f09f", "recipient_33feeadb6f40", "recipient_c4c31ab4f02f", "unclassified_prefix_54add83c65f1"], [],
      []) := rfl

#print axioms shardTransport10169
end c322a8ca4

-- Registration of usc:us:7:7997 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7997

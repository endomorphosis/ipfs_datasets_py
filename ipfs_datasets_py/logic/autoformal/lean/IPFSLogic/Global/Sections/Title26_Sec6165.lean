-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cda30bbba40f8c622a6c694f0457479aa1cf805907f8fff92b6dd571cd98ff81
-- 26 U.S.C. § 6165 (kernel_status=pass)
namespace ceec099cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "taxpayer", conditions := ["adjunct_0b84f473fa9c", "locative_e31f43048edd", "manner_4972bfb144ea", "recipient_016aaef24dda", "recipient_2f1254feb165", "unclassified_prefix_1837a93a3b1b"], exceptions := [], temporal := [] }

theorem shardTransport8284 :
    readRule rule = ("P", "secretary",
      "require", "taxpayer",
      ["adjunct_0b84f473fa9c", "locative_e31f43048edd", "manner_4972bfb144ea", "recipient_016aaef24dda", "recipient_2f1254feb165", "unclassified_prefix_1837a93a3b1b"], [],
      []) := rfl

#print axioms shardTransport8284
end ceec099cf

-- Registration of usc:us:26:6165 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6165

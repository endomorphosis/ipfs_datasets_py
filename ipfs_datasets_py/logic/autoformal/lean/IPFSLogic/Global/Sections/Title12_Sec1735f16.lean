-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59772abb422108de666973392c9bf3b533c0ab24ffed71b80881dcce12e735ea
-- 12 U.S.C. § 1735f-16 (kernel_status=pass)
namespace c4dafa337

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_a9d269e08e79", "adjunct_c65a6ac8d4af", "cross_reference_6b798bfd6003", "recipient_8b8ad1aecb82", "scope_3a965a4955d5"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_a9d269e08e79", "adjunct_c65a6ac8d4af", "cross_reference_6b798bfd6003", "recipient_8b8ad1aecb82", "scope_3a965a4955d5"], [],
      []) := rfl

#print axioms shardTransport2017
end c4dafa337

-- Registration of usc:us:12:1735f-16 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f16

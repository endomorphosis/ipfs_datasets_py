-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5cf599b5872924d0cf5963cd3a815a4a7e00e4f4b9b6df048a7d5a9c9d0cd7b
-- 7 U.S.C. § 2151 (kernel_status=pass)
namespace c4433178b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_promulgate_such_rules", action := "deem", object := "necessary", conditions := ["actor_coordination_ecb4592badb8", "locative_63be856a06e4", "recipient_46f7f8d2276f"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("P", "secretary_ism_authorized_toward_promulgate_such_rules",
      "deem", "necessary",
      ["actor_coordination_ecb4592badb8", "locative_63be856a06e4", "recipient_46f7f8d2276f"], [],
      []) := rfl

#print axioms shardTransport4688
end c4433178b

-- Registration of usc:us:7:2151 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2151

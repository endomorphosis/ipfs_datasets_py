-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ac2047043f8369e24f58d97945f7d7c1bfa71188a2ae1c57662fcf4ab77c16
-- 16 U.S.C. § 837d (kernel_status=pass)
namespace c89a5b324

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

def rule : CanonicalRule := { modality := "O", actor := "all_benefits", action := "be_shared", object := "equitably", conditions := ["actor_qualifier_12bcac3a49de", "adjunct_ac66ed707f17", "manner_0e48fc59caea", "manner_6600fe7abb33", "recipient_eb9ed17bacd5"], exceptions := [], temporal := [] }

theorem shardTransport12706 :
    readRule rule = ("O", "all_benefits",
      "be_shared", "equitably",
      ["actor_qualifier_12bcac3a49de", "adjunct_ac66ed707f17", "manner_0e48fc59caea", "manner_6600fe7abb33", "recipient_eb9ed17bacd5"], [],
      []) := rfl

#print axioms shardTransport12706
end c89a5b324

-- Registration of usc:us:16:837d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837d

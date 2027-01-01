-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf25122796f1a951098ad220390d00a02331404ee74847550622d85423161129
-- 16 U.S.C. § 253 (kernel_status=pass)
namespace c910760d8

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_proportional", object := "proportional", conditions := ["actor_qualifier_e5c2dd86b128", "locative_585d1f8a56d8", "recipient_409d4f3a703c"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "income",
      "be_proportional", "proportional",
      ["actor_qualifier_e5c2dd86b128", "locative_585d1f8a56d8", "recipient_409d4f3a703c"], [],
      []) := rfl

#print axioms shardTransport3021
end c910760d8

-- Registration of usc:us:16:253 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec253

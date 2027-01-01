-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a55b63bcf8289c656fcd33591b931191752ce865b6be352766cfd5b627abfa
-- 42 U.S.C. § 11431 (kernel_status=pass)
namespace c5b3c4d9e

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

def rule : CanonicalRule := { modality := "O", actor := "following_ism_the_policy", action := "ensure", object := "child", conditions := ["actor_qualifier_077171614bda", "object_qualifier_e68149a6ff91", "object_quantifier_bec1687971e3", "recipient_356ffc7946e5", "recipient_7817d4404697"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "following_ism_the_policy",
      "ensure", "child",
      ["actor_qualifier_077171614bda", "object_qualifier_e68149a6ff91", "object_quantifier_bec1687971e3", "recipient_356ffc7946e5", "recipient_7817d4404697"], [],
      []) := rfl

#print axioms shardTransport1419
end c5b3c4d9e

-- Registration of usc:us:42:11431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11431

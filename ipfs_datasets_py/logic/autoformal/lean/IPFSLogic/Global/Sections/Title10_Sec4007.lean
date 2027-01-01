-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a111f83f36c53dd8d45db1cd6d026326f22957f7f7e95002f40080807826ff89
-- 10 U.S.C. § 4007 (kernel_status=pass)
namespace ca7e8b771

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "ensure", object := "management_plus_conduct", conditions := ["actor_qualifier_19441b4ef317", "actor_quantifier_a9531f640279", "locative_b192b17362ae", "object_qualifier_c448a91cfb3b", "object_qualifier_ceba60a923da", "recipient_cb3cfedbd95f", "scope_752ad6d611cb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "official",
      "ensure", "management_plus_conduct",
      ["actor_qualifier_19441b4ef317", "actor_quantifier_a9531f640279", "locative_b192b17362ae", "object_qualifier_c448a91cfb3b", "object_qualifier_ceba60a923da", "recipient_cb3cfedbd95f", "scope_752ad6d611cb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8313
end ca7e8b771

-- Registration of usc:us:10:4007 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4007

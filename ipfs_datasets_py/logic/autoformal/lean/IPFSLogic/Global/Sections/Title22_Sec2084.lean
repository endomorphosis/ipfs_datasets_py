-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc1292a0d8ffa98637f7f859dc8fbe82ca6e83beddaf3ab975bd3149f44dd8be
-- 22 U.S.C. § 2084 (kernel_status=pass)
namespace c82aae9fa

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_a", object := "participant", conditions := ["actor_qualifier_917f46ba0f07", "adjunct_0b84f473fa9c", "adjunct_43e58194bd51", "cross_reference_4fdfe3ad1158", "locative_7fbe2bd39653", "locative_bdccf3202f42", "locative_cc29085150ca", "recipient_061eb32e3b9f", "recipient_160a68e9748e", "recipient_40b9ff7ac2e9", "recipient_64c4f9f6ed1e", "recipient_db317f0708b6"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "head",
      "be_a", "participant",
      ["actor_qualifier_917f46ba0f07", "adjunct_0b84f473fa9c", "adjunct_43e58194bd51", "cross_reference_4fdfe3ad1158", "locative_7fbe2bd39653", "locative_bdccf3202f42", "locative_cc29085150ca", "recipient_061eb32e3b9f", "recipient_160a68e9748e", "recipient_40b9ff7ac2e9", "recipient_64c4f9f6ed1e", "recipient_db317f0708b6"], [],
      []) := rfl

#print axioms shardTransport691
end c82aae9fa

-- Registration of usc:us:22:2084 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2084

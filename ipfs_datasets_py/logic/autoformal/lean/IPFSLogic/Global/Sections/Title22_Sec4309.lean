-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f66b4ea5d41ac3183bb4604c7f88c731ec49ef003ad7132948b880fa95938b8f
-- 22 U.S.C. § 4309 (kernel_status=pass)
namespace ca413f375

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

def rule : CanonicalRule := { modality := "P", actor := "determination_by_secretary_the_secretary", action := "make", object := "alt_any_other_provision", conditions := ["adjunct_0b84f473fa9c", "condition_6d5599f69e5a", "condition_b7ed25336653", "locative_582967534d0f", "locative_de1eba681ba3", "object_qualifier_c8ec9e1552b8", "recipient_1ea20eddf41b", "recipient_22c4492f75b5", "recipient_4f17ace14f49", "recipient_bd8a7ca73fa0", "recipient_c3000a959c4f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4977 :
    readRule rule = ("P", "determination_by_secretary_the_secretary",
      "make", "alt_any_other_provision",
      ["adjunct_0b84f473fa9c", "condition_6d5599f69e5a", "condition_b7ed25336653", "locative_582967534d0f", "locative_de1eba681ba3", "object_qualifier_c8ec9e1552b8", "recipient_1ea20eddf41b", "recipient_22c4492f75b5", "recipient_4f17ace14f49", "recipient_bd8a7ca73fa0", "recipient_c3000a959c4f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4977
end ca413f375

-- Registration of usc:us:22:4309 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4309

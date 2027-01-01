-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c2d789a24fbb59f65f52e286d5868cadc14644ce8206b46a7c7f0bed92b9dc8
-- 22 U.S.C. § 1643h (kernel_status=pass)
namespace c28809228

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

def rule : CanonicalRule := { modality := "O", actor := "following_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_e6f01845a782", "object_qualifier_00d7e66d0c9e", "purpose_439bbaab5145", "recipient_6d6a3f3e295b"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "following_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_e6f01845a782", "object_qualifier_00d7e66d0c9e", "purpose_439bbaab5145", "recipient_6d6a3f3e295b"], [],
      []) := rfl

#print axioms shardTransport491
end c28809228

-- Registration of usc:us:22:1643h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643h

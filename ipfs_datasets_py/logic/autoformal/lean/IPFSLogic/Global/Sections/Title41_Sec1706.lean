-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fee7c5ef5e5a07a90b61b27a4e62791c6685ed725fc6be51d1d34ae0e78c287f
-- 41 U.S.C. § 1706 (kernel_status=pass)
namespace cda176ae4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "with_respect", conditions := ["actor_qualifier_209be24a94a1", "adjunct_1dce4b5c76cf", "adjunct_453162f0efc9", "adjunct_a6d399b172a8", "adjunct_d5869e69fad3", "adjunct_d590322e270a", "condition_851cfd0abbbf", "condition_a318bb7a30d7", "condition_dee7fb5bc280", "manner_7cfff89cf5da", "recipient_0cdddd4e0753", "recipient_8195fa59f4cd", "recipient_a4d168d60361", "recipient_bd19df8fa81a", "recipient_c49315a7aa10"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "head",
      "ensure", "with_respect",
      ["actor_qualifier_209be24a94a1", "adjunct_1dce4b5c76cf", "adjunct_453162f0efc9", "adjunct_a6d399b172a8", "adjunct_d5869e69fad3", "adjunct_d590322e270a", "condition_851cfd0abbbf", "condition_a318bb7a30d7", "condition_dee7fb5bc280", "manner_7cfff89cf5da", "recipient_0cdddd4e0753", "recipient_8195fa59f4cd", "recipient_a4d168d60361", "recipient_bd19df8fa81a", "recipient_c49315a7aa10"], [],
      []) := rfl

#print axioms shardTransport192
end cda176ae4

-- Registration of usc:us:41:1706 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1706

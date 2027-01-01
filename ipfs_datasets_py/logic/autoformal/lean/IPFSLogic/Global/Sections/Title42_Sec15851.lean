-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428f17b781645da2c58fe49eda80253f7faca4e2ee78533f5095790f21a3a29b
-- 42 U.S.C. § 15851 (kernel_status=pass)
namespace cef4439be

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_a_detailed_inventory_describing_the_available_amount_plus_characteristics", conditions := ["adjunct_1e348c7085e9", "locative_615e8f6a4eb8", "locative_80642ddc5fe2", "object_qualifier_6fe39e60ecc5", "object_qualifier_b1483058bd4e", "purpose_50bc43249c94", "purpose_b5bb4002c91a", "recipient_0fc853bfbc6d", "recipient_36c608ef4a41", "recipient_771786a6f809", "recipient_8b2a5bbd5625", "recipient_c74bed6b0b67"], exceptions := [], temporal := [] }

theorem shardTransport12611 :
    readRule rule = ("O", "report",
      "contain", "1_a_detailed_inventory_describing_the_available_amount_plus_characteristics",
      ["adjunct_1e348c7085e9", "locative_615e8f6a4eb8", "locative_80642ddc5fe2", "object_qualifier_6fe39e60ecc5", "object_qualifier_b1483058bd4e", "purpose_50bc43249c94", "purpose_b5bb4002c91a", "recipient_0fc853bfbc6d", "recipient_36c608ef4a41", "recipient_771786a6f809", "recipient_8b2a5bbd5625", "recipient_c74bed6b0b67"], [],
      []) := rfl

#print axioms shardTransport12611
end cef4439be

-- Registration of usc:us:42:15851 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15851

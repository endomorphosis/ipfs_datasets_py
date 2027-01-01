-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75702ba3d7e888b156fd707fe5a9f73901d135b326b2ed74ecbceb08218fc9ac
-- 18 U.S.C. § 1702 (kernel_status=pass)
namespace c38454a35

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_a57ad508be22", "adjunct_a91384ceeb9d", "adjunct_d693a3cfe739", "cross_reference_c900905ce2f8", "locative_3561ad49d63e", "locative_6a3a6594781a", "locative_b4a05451cd1c", "object_qualifier_1168a910b831", "purpose_7ad9e669d249", "recipient_0477ac6d128b", "recipient_31436730d182", "recipient_bc0086ab9340", "recipient_cd61fe998708", "temporal_ca6561a481aa"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_a57ad508be22", "adjunct_a91384ceeb9d", "adjunct_d693a3cfe739", "cross_reference_c900905ce2f8", "locative_3561ad49d63e", "locative_6a3a6594781a", "locative_b4a05451cd1c", "object_qualifier_1168a910b831", "purpose_7ad9e669d249", "recipient_0477ac6d128b", "recipient_31436730d182", "recipient_bc0086ab9340", "recipient_cd61fe998708", "temporal_ca6561a481aa"], [],
      []) := rfl

#print axioms shardTransport418
end c38454a35

-- Registration of usc:us:18:1702 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1702

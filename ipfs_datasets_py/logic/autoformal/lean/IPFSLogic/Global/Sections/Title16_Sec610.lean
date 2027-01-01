-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e82d2e565ea0f2ff0e80112e1816e683a2cb05ab7505bf0e4f6f53b05089dd
-- 16 U.S.C. § 610 (kernel_status=pass)
namespace cea2f6421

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

def rule : CanonicalRule := { modality := "O", actor := "permits_toward_cut_plus_remove_timber_citizens", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_cfda9218f41e", "adjunct_8d81111016b1", "purpose_7103094bc6d3", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_4e9efe769b92", "recipient_be43ec8785f4", "recipient_fe315d2556ba"], exceptions := [], temporal := [] }

theorem shardTransport10234 :
    readRule rule = ("O", "permits_toward_cut_plus_remove_timber_citizens",
      "be_lawful", "lawful",
      ["actor_qualifier_cfda9218f41e", "adjunct_8d81111016b1", "purpose_7103094bc6d3", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_4e9efe769b92", "recipient_be43ec8785f4", "recipient_fe315d2556ba"], [],
      []) := rfl

#print axioms shardTransport10234
end cea2f6421

-- Registration of usc:us:16:610 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec610

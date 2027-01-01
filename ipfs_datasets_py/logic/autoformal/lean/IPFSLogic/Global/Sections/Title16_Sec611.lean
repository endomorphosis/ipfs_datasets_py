-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c8490f0955cc34847f0b351e3d419755cf123527b0e9b007b909af0b49aaa5
-- 16 U.S.C. § 611 (kernel_status=pass)
namespace ce515f467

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

def rule : CanonicalRule := { modality := "O", actor := "permits_toward_cut_plus_remove_timber_citizens", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_c34ca5f7fe67", "adjunct_c128fe13273a", "locative_52f8ac6d5527", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_0fe095da207b", "recipient_1bc398340953", "recipient_312de8eb1ba2", "recipient_e1ac04238ea0", "recipient_f42d80b3fbad", "recipient_fe315d2556ba"], exceptions := [], temporal := [] }

theorem shardTransport10257 :
    readRule rule = ("O", "permits_toward_cut_plus_remove_timber_citizens",
      "be_lawful", "lawful",
      ["actor_qualifier_c34ca5f7fe67", "adjunct_c128fe13273a", "locative_52f8ac6d5527", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_0fe095da207b", "recipient_1bc398340953", "recipient_312de8eb1ba2", "recipient_e1ac04238ea0", "recipient_f42d80b3fbad", "recipient_fe315d2556ba"], [],
      []) := rfl

#print axioms shardTransport10257
end ce515f467

-- Registration of usc:us:16:611 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec611

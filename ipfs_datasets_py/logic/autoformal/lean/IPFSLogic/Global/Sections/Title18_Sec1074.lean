-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c9b00397a82f9f645ca3cb6524fca06d33cf3227af59779afa533ae6952ee98
-- 18 U.S.C. § 1074 (kernel_status=pass)
namespace c7658433e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_44de1b3b15b7", "adjunct_06192892d4fd", "adjunct_ba141ffa65d4", "cross_reference_c900905ce2f8", "locative_2ebfa9041493", "manner_a41e2e0b6d99", "object_qualifier_1168a910b831", "purpose_e2b8c1f9b698", "recipient_20847afcac59", "recipient_594539f58e82", "recipient_7bae717cb614", "recipient_d6f290b73ea7", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_conviction_under_the_laws_of_the_place"] }

theorem shardTransport81 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_44de1b3b15b7", "adjunct_06192892d4fd", "adjunct_ba141ffa65d4", "cross_reference_c900905ce2f8", "locative_2ebfa9041493", "manner_a41e2e0b6d99", "object_qualifier_1168a910b831", "purpose_e2b8c1f9b698", "recipient_20847afcac59", "recipient_594539f58e82", "recipient_7bae717cb614", "recipient_d6f290b73ea7", "scope_f89bf797c3b1"], [],
      ["after_conviction_under_the_laws_of_the_place"]) := rfl

#print axioms shardTransport81
end c7658433e

-- Registration of usc:us:18:1074 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1074

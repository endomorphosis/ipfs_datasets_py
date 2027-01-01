-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2f22ba0b84fa7025bf267827294f38b4ccbcd57eecaba6e81c8784296e077da
-- 10 U.S.C. § 507 (kernel_status=pass)
namespace c33d8e3f7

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

def rule : CanonicalRule := { modality := "P", actor := "enlisted_member", action := "be_retained", object := "on_active_duty", conditions := ["actor_coordination_e02af39c8edd", "actor_qualifier_4627955b68dc", "adjunct_20c5d14a8b2d", "adjunct_4b5bd6358c31", "purpose_ecb664022a66", "recipient_4f28f901774b", "recipient_5613bfd88419", "recipient_d03bd9c4a6f0", "recipient_e530a7977e73", "recipient_feab089e1f3f", "scope_f89bf797c3b1", "temporal_8f783a863260"], exceptions := [], temporal := [] }

theorem shardTransport9531 :
    readRule rule = ("P", "enlisted_member",
      "be_retained", "on_active_duty",
      ["actor_coordination_e02af39c8edd", "actor_qualifier_4627955b68dc", "adjunct_20c5d14a8b2d", "adjunct_4b5bd6358c31", "purpose_ecb664022a66", "recipient_4f28f901774b", "recipient_5613bfd88419", "recipient_d03bd9c4a6f0", "recipient_e530a7977e73", "recipient_feab089e1f3f", "scope_f89bf797c3b1", "temporal_8f783a863260"], [],
      []) := rfl

#print axioms shardTransport9531
end c33d8e3f7

-- Registration of usc:us:10:507 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec507

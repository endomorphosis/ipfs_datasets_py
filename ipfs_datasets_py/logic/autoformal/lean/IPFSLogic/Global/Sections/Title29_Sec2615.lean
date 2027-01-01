-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a23d0f84324f0f276dbcfc69e437a24c29036c1364a7986fbaf1018bb802dd0
-- 29 U.S.C. § 2615 (kernel_status=pass)
namespace c3dbcb5b8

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

def rule : CanonicalRule := { modality := "O", actor := "interference_with_rights_1_exercise", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_2a7c07a59098", "adjunct_802f00081e8f", "purpose_a4c025905603", "recipient_6325a2a92d27", "recipient_d432f1cd841f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2237 :
    readRule rule = ("O", "interference_with_rights_1_exercise",
      "be_unlawful", "unlawful",
      ["actor_qualifier_2a7c07a59098", "adjunct_802f00081e8f", "purpose_a4c025905603", "recipient_6325a2a92d27", "recipient_d432f1cd841f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2237
end c3dbcb5b8

-- Registration of usc:us:29:2615 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2615

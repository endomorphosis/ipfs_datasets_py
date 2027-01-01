-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e1abacdcf54ba50e1ca9f836664ec40e13b7d1172509061a3d1a4ef453e3675
-- 52 U.S.C. § 20982 (kernel_status=pass)
namespace c2ae24908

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

def rule : CanonicalRule := { modality := "O", actor := "issues_considered", action := "consider", object := "following_issues_a_the_rights", conditions := ["actor_qualifier_d87c78b66ff2", "locative_ba8042867f77", "object_qualifier_82bee18de4a4", "recipient_381d3f5be904", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "issues_considered",
      "consider", "following_issues_a_the_rights",
      ["actor_qualifier_d87c78b66ff2", "locative_ba8042867f77", "object_qualifier_82bee18de4a4", "recipient_381d3f5be904", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport957
end c2ae24908

-- Registration of usc:us:52:20982 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20982

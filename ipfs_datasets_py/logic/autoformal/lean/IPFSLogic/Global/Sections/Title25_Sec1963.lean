-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1963
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a3339726be66b9ac1427f46da065ec98dafb6976cbfc9ffa2cdde5be22a299
-- 25 U.S.C. § 1963 (kernel_status=pass)
namespace cfe56c412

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

def rule : CanonicalRule := { modality := "F", actor := "remaining_provisions", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_5f6f5788"], exceptions := [], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("F", "remaining_provisions",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_5f6f5788"], [],
      []) := rfl

#print axioms shardTransport894
end cfe56c412

-- Registration of usc:us:25:1963 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1963

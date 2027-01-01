-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b78c973648927575c672e3eedfe7e50c7ccacb40ebdbb2303a389b3409e5036
-- 15 U.S.C. § 1338 (kernel_status=pass)
namespace c5f73ffa2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "on", object := "conviction_thereof_be", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_this_chapter", "condition_fine_of_non_more_thanm_10_000"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "any_person",
      "on", "conviction_thereof_be",
      ["actor_qualifier_whomarker_violates_the_provisions_of_this_chapter", "condition_fine_of_non_more_thanm_10_000"], [],
      []) := rfl

#print axioms shardTransport622
end c5f73ffa2

-- Registration of usc:us:15:1338 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1338

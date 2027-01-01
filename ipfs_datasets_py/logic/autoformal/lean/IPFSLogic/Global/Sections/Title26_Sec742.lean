-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec742
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf1f59156877fad96dc0a72c703adb01576ca8d479a6a3888c11803ca9ba5d5e
-- 26 U.S.C. § 742 (kernel_status=pass)
namespace cdf2fda75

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_determined", object := "under_part_ii_of_subchapter_o_sec", conditions := ["actor_qualifier_of_an_interest_in_a_partnership_acquired_other_thanm_by_contribution"], exceptions := [], temporal := [] }

theorem shardTransport9778 :
    readRule rule = ("O", "basis",
      "be_determined", "under_part_ii_of_subchapter_o_sec",
      ["actor_qualifier_of_an_interest_in_a_partnership_acquired_other_thanm_by_contribution"], [],
      []) := rfl

#print axioms shardTransport9778
end cdf2fda75

-- Registration of usc:us:26:742 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec742

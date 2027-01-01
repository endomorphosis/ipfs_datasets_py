-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2185
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eba9ff57f70192cd73c6cbe722f9f84e12deef199703b890794de164e67175f7
-- 2 U.S.C. § 2185 (kernel_status=pass)
namespace c603f28bc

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

def rule : CanonicalRule := { modality := "O", actor := "all_changes_plus_improvements", action := "be_estimated", object := "estimated", conditions := ["actor_qualifier_including_approaches_toward_the_capitol", "locative_capitol_grounds", "locative_detail_showing_what_modifications_arem_proposed_plus_the_a86aaa1f", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "all_changes_plus_improvements",
      "be_estimated", "estimated",
      ["actor_qualifier_including_approaches_toward_the_capitol", "locative_capitol_grounds", "locative_detail_showing_what_modifications_arem_proposed_plus_the_a86aaa1f", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport1150
end c603f28bc

-- Registration of usc:us:2:2185 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2185

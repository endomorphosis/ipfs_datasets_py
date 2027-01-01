-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6256da72a4b5d5f49b2dd870abbbeb1372b8addc9afef150577d47b565fb1074
-- 26 U.S.C. § 5402 (kernel_status=pass)
namespace c7194976c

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

def rule : CanonicalRule := { modality := "P", actor := "alt_storing", action := "be_approved", object := "approved", conditions := ["actor_qualifier_whichm_arem_located_inside_reasonable_proximity_toward_the_brewery_packaging_facilities", "condition_revenue_will_non_be_jeopardized_thereby", "manner_secretary", "object_qualifier_asm_a_part_of_the_brewery"], exceptions := ["exception_despite_the_preceding_sentence_facilities_under_the_control_a15a8625"], temporal := [] }

theorem shardTransport7220 :
    readRule rule = ("P", "alt_storing",
      "be_approved", "approved",
      ["actor_qualifier_whichm_arem_located_inside_reasonable_proximity_toward_the_brewery_packaging_facilities", "condition_revenue_will_non_be_jeopardized_thereby", "manner_secretary", "object_qualifier_asm_a_part_of_the_brewery"], ["exception_despite_the_preceding_sentence_facilities_under_the_control_a15a8625"],
      []) := rfl

#print axioms shardTransport7220
end c7194976c

-- Registration of usc:us:26:5402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5402

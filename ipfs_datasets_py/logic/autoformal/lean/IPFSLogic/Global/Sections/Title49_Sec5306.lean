-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8eb3e5eb3473685b3937fd0d2f9eeaf72d9bbaa4de0ba5530d260299f56cdee
-- 49 U.S.C. § 5306 (kernel_status=pass)
namespace cbe70598b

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

def rule : CanonicalRule := { modality := "O", actor := "plan_alt_program_required_by_section_5303_5304_alt_5305", action := "encourage", object := "toward_the_maximum_extent_feasible", conditions := ["actor_qualifier_of_this_title", "manner_local_policies_criteria_plus_decisionmaking_the_participation_of_private_enterprise", "object_qualifier_asm_determined", "scope_a", "scope_private_enterprise_participation"], exceptions := [], temporal := [] }

theorem shardTransport7744 :
    readRule rule = ("O", "plan_alt_program_required_by_section_5303_5304_alt_5305",
      "encourage", "toward_the_maximum_extent_feasible",
      ["actor_qualifier_of_this_title", "manner_local_policies_criteria_plus_decisionmaking_the_participation_of_private_enterprise", "object_qualifier_asm_determined", "scope_a", "scope_private_enterprise_participation"], [],
      []) := rfl

#print axioms shardTransport7744
end cbe70598b

-- Registration of usc:us:49:5306 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5306

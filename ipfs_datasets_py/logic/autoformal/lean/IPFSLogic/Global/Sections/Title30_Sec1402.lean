-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c32e3d4cebed423d75758d87fc425b9e30299b73ca1fb9cf9b51c9bc16b4d20
-- 30 U.S.C. § 1402 (kernel_status=pass)
namespace ce2db6cc2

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

def rule : CanonicalRule := { modality := "P", actor := "till_such_a_treaty_ism_concluded_the_secretary", action := "result", object := "from_any_exploration", conditions := ["actor_qualifier_of_state_ism_encouraged_toward_promote_any_international_ac263853", "condition_this_chapter", "manner_persons_non", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_a057299d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "till_such_a_treaty_ism_concluded_the_secretary",
      "result", "from_any_exploration",
      ["actor_qualifier_of_state_ism_encouraged_toward_promote_any_international_ac263853", "condition_this_chapter", "manner_persons_non", "purpose_plus_commercial_recovery_of_hard_mineral_resources_of_a057299d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport602
end ce2db6cc2

-- Registration of usc:us:30:1402 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1402

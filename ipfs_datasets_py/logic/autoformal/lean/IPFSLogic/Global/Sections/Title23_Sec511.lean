-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074c3f7011b5ef5897aef4fbd78c6bc78baaa5d1c17dba3a9be8d756f041e715
-- 23 U.S.C. § 511 (kernel_status=pass)
namespace cb49b5d79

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "multistate_cooperative_agreements_coalitions_alt_other_arrangements", conditions := ["purpose_programs_plus_projects", "recipient_improve_transportation_system_management_plus_operations", "recipient_promote_regional_cooperation_planning_plus_shared_project_implementation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2106 :
    readRule rule = ("O", "secretary",
      "encourage", "multistate_cooperative_agreements_coalitions_alt_other_arrangements",
      ["purpose_programs_plus_projects", "recipient_improve_transportation_system_management_plus_operations", "recipient_promote_regional_cooperation_planning_plus_shared_project_implementation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2106
end cb49b5d79

-- Original draft: clause:sha256:cfcadc4b4ae9bc53f76efc49d18d011a760cc902b051ae2b87256ccd93525e22
-- 23 U.S.C. § 511 (kernel_status=pass)
namespace cce07f42c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "locative_interstate_route_95_corridor_coalition_region_initiated_under_3a2662a7", "recipient_continue_intelligent_transportation_system_management_plus_operations", "recipient_states", "scope_b", "scope_interstate_route_95_corridor_coalition_transportation_systems_management_plus_operations"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "locative_interstate_route_95_corridor_coalition_region_initiated_under_3a2662a7", "recipient_continue_intelligent_transportation_system_management_plus_operations", "recipient_states", "scope_b", "scope_interstate_route_95_corridor_coalition_transportation_systems_management_plus_operations"], [],
      []) := rfl

#print axioms shardTransport2107
end cce07f42c

-- Registration of usc:us:23:511 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec511

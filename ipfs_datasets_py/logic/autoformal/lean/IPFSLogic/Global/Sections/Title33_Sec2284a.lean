-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2284a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43e95ea7e727adbcd3f5e49157a9b468b9927549ddfb0453462f2e1d74cd4537
-- 33 U.S.C. § 2284a (kernel_status=pass)
namespace c883374d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "plus_include", conditions := ["manner_cruise_ships_asm_commercial_navigation_benefits", "purpose_purposes_of_project_justification_economic_benefits_generated", "unclassified_prefix_in_evaluating_potential_improvements_toward_navigation_plus_the_maintenance_of_navigation_projects"], exceptions := [], temporal := [] }

theorem shardTransport2204 :
    readRule rule = ("O", "secretary",
      "consider", "plus_include",
      ["manner_cruise_ships_asm_commercial_navigation_benefits", "purpose_purposes_of_project_justification_economic_benefits_generated", "unclassified_prefix_in_evaluating_potential_improvements_toward_navigation_plus_the_maintenance_of_navigation_projects"], [],
      []) := rfl

#print axioms shardTransport2204
end c883374d5

-- Registration of usc:us:33:2284a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2284a

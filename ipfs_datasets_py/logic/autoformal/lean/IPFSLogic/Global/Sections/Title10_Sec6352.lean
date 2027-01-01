-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ed92ddc38ef0d37100fdb7ae94c7e7cda3d86bd027f73e72ede9b137221c8f3
-- 10 U.S.C. § 6352 (kernel_status=pass)
namespace c115b8d17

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

def rule : CanonicalRule := { modality := "O", actor := "projects_plus_activities_carried_out_through_the_program_at_a_nuclear_weapons_production_facility", action := "support", object := "innovative_alt_high_risk_design_plus_manufacturing_concepts_plus_technologies", conditions := ["adjunct_potentially_high_payoff", "cross_reference_this_section", "purpose_nuclear_security_enterprise", "scope_b", "scope_projects_plus_activities"], exceptions := [], temporal := [] }

theorem shardTransport10386 :
    readRule rule = ("O", "projects_plus_activities_carried_out_through_the_program_at_a_nuclear_weapons_production_facility",
      "support", "innovative_alt_high_risk_design_plus_manufacturing_concepts_plus_technologies",
      ["adjunct_potentially_high_payoff", "cross_reference_this_section", "purpose_nuclear_security_enterprise", "scope_b", "scope_projects_plus_activities"], [],
      []) := rfl

#print axioms shardTransport10386
end c115b8d17

-- Registration of usc:us:10:6352 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6352

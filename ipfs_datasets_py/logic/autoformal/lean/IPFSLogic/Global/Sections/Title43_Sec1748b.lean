-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a461a99ca0702ad1eb4a831ac4ea7ae62bd285c156fb9aa199ce73ac835fba1b
-- 43 U.S.C. § 1748b (kernel_status=pass)
namespace c0e91a402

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

def rule : CanonicalRule := { modality := "O", actor := "elements", action := "provide", object := "for_1_the_identification_of_the_most_cost_effective_means", conditions := ["actor_qualifier_of_strategy_the_strategy_required_by_subsection_a", "adjunct_frequency_plus_severity_of_wildfire_plus_7_studying_4d01ace4", "adjunct_priority_of_hazardous_fuels_reduction_projects_6_assessing_722dfb16", "adjunct_wildfire_risk", "locative_non_fire_programs", "manner_secretary_of_the_interior_plus_the_secretary_of_98e6cc7c", "purpose_allocating_fire_management_budget_resources_2_the_reinvestment", "recipient_communities_5_the_allocation_of_hazardous_fuels_reduction_funds_based", "recipient_wildfires_4_assessing_the_level_of_risk", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "elements",
      "provide", "for_1_the_identification_of_the_most_cost_effective_means",
      ["actor_qualifier_of_strategy_the_strategy_required_by_subsection_a", "adjunct_frequency_plus_severity_of_wildfire_plus_7_studying_4d01ace4", "adjunct_priority_of_hazardous_fuels_reduction_projects_6_assessing_722dfb16", "adjunct_wildfire_risk", "locative_non_fire_programs", "manner_secretary_of_the_interior_plus_the_secretary_of_98e6cc7c", "purpose_allocating_fire_management_budget_resources_2_the_reinvestment", "recipient_communities_5_the_allocation_of_hazardous_fuels_reduction_funds_based", "recipient_wildfires_4_assessing_the_level_of_risk", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1208
end c0e91a402

-- Registration of usc:us:43:1748b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748b

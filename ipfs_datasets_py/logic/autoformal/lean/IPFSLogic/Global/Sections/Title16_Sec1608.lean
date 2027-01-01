-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e6d081938574c943e46443dab4795a00340e84540f952cf67d05caa7d13c405
-- 16 U.S.C. § 1608 (kernel_status=pass)
namespace c5255761d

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "be_designed", object := "with_the_goal_of_reestablishing_vegetative_cover", conditions := ["actor_coordination_plus_other_permits_alt_leases_exceptmarker_the_necessity", "actor_qualifier_of_temporary_roadways_in_connection_with_timber_contracts", "adjunct_artificial_alt_natural_means", "adjunct_land_of_the_national_forest_system", "adjunct_roadway_plus_areas", "adjunct_timber_contract_alt_other_permit_alt_lease", "condition_vegetative_cover_hasm_beenm_disturbed", "locative_connection", "locative_forest_development_road_system_plan_any_road_constructed", "manner_construction_of_the_road", "purpose_permanent_road_ism_set_forth", "scope_b"], exceptions := ["exception_necessity_for_a_permanent_road_ism_set_forth_6f0675b4"], temporal := ["after_the_termination_of_the_contract_permit_alt_lease_either", "within_ten_years"] }

theorem shardTransport1794 :
    readRule rule = ("O", "construction",
      "be_designed", "with_the_goal_of_reestablishing_vegetative_cover",
      ["actor_coordination_plus_other_permits_alt_leases_exceptmarker_the_necessity", "actor_qualifier_of_temporary_roadways_in_connection_with_timber_contracts", "adjunct_artificial_alt_natural_means", "adjunct_land_of_the_national_forest_system", "adjunct_roadway_plus_areas", "adjunct_timber_contract_alt_other_permit_alt_lease", "condition_vegetative_cover_hasm_beenm_disturbed", "locative_connection", "locative_forest_development_road_system_plan_any_road_constructed", "manner_construction_of_the_road", "purpose_permanent_road_ism_set_forth", "scope_b"], ["exception_necessity_for_a_permanent_road_ism_set_forth_6f0675b4"],
      ["after_the_termination_of_the_contract_permit_alt_lease_either", "within_ten_years"]) := rfl

#print axioms shardTransport1794
end c5255761d

-- Original draft: clause:sha256:e739ae51f4fa25f0ebb0bf59a8e5dfa92e5f41ecbfc4fb209df5b6b7cfa091a4
-- 16 U.S.C. § 1608 (kernel_status=pass)
namespace c3bdaf20a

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_roadway_construction_roads_constructed_on_national_forest_system_lands", "adjunct_land_plus_resources", "purpose_intended_uses_considering_safety_cost_of_transportation_plus_impacts", "recipient_standards_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "standards",
      "be_designed", "designed",
      ["actor_qualifier_of_roadway_construction_roads_constructed_on_national_forest_system_lands", "adjunct_land_plus_resources", "purpose_intended_uses_considering_safety_cost_of_transportation_plus_impacts", "recipient_standards_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1795
end c3bdaf20a

-- Registration of usc:us:16:1608 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1608

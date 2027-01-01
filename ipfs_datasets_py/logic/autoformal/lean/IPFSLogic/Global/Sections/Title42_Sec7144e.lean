-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7144e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1759c9d72638ddec96bfb85eb7c5b3db1d9e2488ad82e71f3af4166cd2564237
-- 42 U.S.C. § 7144e (kernel_status=pass)
namespace c6f0d415b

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "provide", object := "direct_foster_coordinate_plus_implement_energy_planning_education_management_conservation", conditions := ["actor_qualifier_of_director_the_director_in_accordance_with_federal_4e4b1142", "adjunct_federal_funds", "adjunct_indian_lands_alt_acquired_constructed_alt_improved", "locative_part", "locative_whole_alt", "object_qualifier_plus_delivery_programs_of_the_department", "object_qualifier_plus_use_2_reduce_alt_stabilize_energy_costs_1f3945cd", "object_qualifier_thatm_1_promote_indian_tribal_energy_development_efficiency", "recipient_indian_land_plus_the_homes_of_tribal_members_located", "recipient_natural_resource_development_plus_electrification_plus_4_bring_electrical_power_plus_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34630 :
    readRule rule = ("O", "duties",
      "provide", "direct_foster_coordinate_plus_implement_energy_planning_education_management_conservation",
      ["actor_qualifier_of_director_the_director_in_accordance_with_federal_4e4b1142", "adjunct_federal_funds", "adjunct_indian_lands_alt_acquired_constructed_alt_improved", "locative_part", "locative_whole_alt", "object_qualifier_plus_delivery_programs_of_the_department", "object_qualifier_plus_use_2_reduce_alt_stabilize_energy_costs_1f3945cd", "object_qualifier_thatm_1_promote_indian_tribal_energy_development_efficiency", "recipient_indian_land_plus_the_homes_of_tribal_members_located", "recipient_natural_resource_development_plus_electrification_plus_4_bring_electrical_power_plus_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34630
end c6f0d415b

-- Registration of usc:us:42:7144e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7144e

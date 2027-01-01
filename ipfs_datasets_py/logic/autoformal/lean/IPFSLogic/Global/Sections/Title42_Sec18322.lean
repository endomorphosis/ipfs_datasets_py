-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7340e5f4d1f7d8f3e4179ccd9b29e6f9e04f5bac6f15645935fd008826e0f2c2
-- 42 U.S.C. § 18322 (kernel_status=pass)
namespace c7fea959d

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

def rule : CanonicalRule := { modality := "O", actor := "space_launch_system_developed_pursuant_toward_subsection_b", action := "be_designed", object := "designed", conditions := ["adjunct_upper_stage_of_lifting_payloads_weighing_between_70_tons_plus_100_tons", "locative_low_earth_orbit", "locative_preparation", "object_qualifier_havem_at_a_minimum_the_following_a_the_bd65913d", "purpose_missions_beyond_low_earth_orbit", "purpose_transit", "recipient_toward", "scope_c", "scope_minimum_capability_requirements_1_in_general"], exceptions := [], temporal := [] }

theorem shardTransport16024 :
    readRule rule = ("O", "space_launch_system_developed_pursuant_toward_subsection_b",
      "be_designed", "designed",
      ["adjunct_upper_stage_of_lifting_payloads_weighing_between_70_tons_plus_100_tons", "locative_low_earth_orbit", "locative_preparation", "object_qualifier_havem_at_a_minimum_the_following_a_the_bd65913d", "purpose_missions_beyond_low_earth_orbit", "purpose_transit", "recipient_toward", "scope_c", "scope_minimum_capability_requirements_1_in_general"], [],
      []) := rfl

#print axioms shardTransport16024
end c7fea959d

-- Original draft: clause:sha256:77d864ee594d2de773a5b2ab5035e85d9d137a8b87f1853d06d5e2ac4d345ff6
-- 42 U.S.C. § 18322 (kernel_status=pass)
namespace c5102cb0a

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

def rule : CanonicalRule := { modality := "O", actor := "space_launch_system", action := "be_designed", object := "from_inception", conditions := ["locative_low_earth_orbit", "locative_preparation", "object_qualifier_asm_a_fully_integrated_vehicle_capable_of_carrying_8b0fa47c", "purpose_missions_beyond_low_earth_orbit", "purpose_transit", "scope_2", "scope_flexibility"], exceptions := [], temporal := [] }

theorem shardTransport16025 :
    readRule rule = ("O", "space_launch_system",
      "be_designed", "from_inception",
      ["locative_low_earth_orbit", "locative_preparation", "object_qualifier_asm_a_fully_integrated_vehicle_capable_of_carrying_8b0fa47c", "purpose_missions_beyond_low_earth_orbit", "purpose_transit", "scope_2", "scope_flexibility"], [],
      []) := rfl

#print axioms shardTransport16025
end c5102cb0a

-- Original draft: clause:sha256:f1e70f3d0b1f5d940e0d5adefefc80042d2651a6b23c2c49bffe3f420571691b
-- 42 U.S.C. § 18322 (kernel_status=pass)
namespace c3fa25133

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "critical_skills_plus_capabilities", conditions := ["adjunct_space_launch_system", "locative_areas_related", "object_qualifier_arem_retained_modified_plus_developed_asm_appropriate", "purpose_effective_transition", "recipient_follow", "recipient_solid_plus_liquid_engines_large_diameter_fuel_tanks_dc6392aa", "scope_3", "scope_transition_needs"], exceptions := [], temporal := [] }

theorem shardTransport16026 :
    readRule rule = ("O", "administrator",
      "ensure", "critical_skills_plus_capabilities",
      ["adjunct_space_launch_system", "locative_areas_related", "object_qualifier_arem_retained_modified_plus_developed_asm_appropriate", "purpose_effective_transition", "recipient_follow", "recipient_solid_plus_liquid_engines_large_diameter_fuel_tanks_dc6392aa", "scope_3", "scope_transition_needs"], [],
      []) := rfl

#print axioms shardTransport16026
end c3fa25133

-- Registration of usc:us:42:18322 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18322

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84349bbc15cbfda585237f972246c4dd7f76948c328824755399e222760ecb71
-- 51 U.S.C. § 70503 (kernel_status=pass)
namespace ca3dd639f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "locations", conditions := ["locative_subsection_a_thatm_1_arem_regularly_accessible_2_df3397df", "purpose_activities_described", "recipient_energy_plus_natural_resources_including_geothermal_permafrost_volcanic_alt_other_potential_resources", "scope_b", "scope_environmental_characteristics"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "administrator",
      "select", "locations",
      ["locative_subsection_a_thatm_1_arem_regularly_accessible_2_df3397df", "purpose_activities_described", "recipient_energy_plus_natural_resources_including_geothermal_permafrost_volcanic_alt_other_potential_resources", "scope_b", "scope_environmental_characteristics"], [],
      []) := rfl

#print axioms shardTransport1555
end ca3dd639f

-- Original draft: clause:sha256:b4be0f04fe5627415623a69b2f9767ce94afc90cf7ea7944bda28378d928d7bf
-- 51 U.S.C. § 70503 (kernel_status=pass)
namespace c1116247c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "involve", object := "local_populations_academia_plus_industrial_partners", conditions := ["object_qualifier_asm_much_asm_possible", "recipient_ensure_thatm_ground_based_benefits_plus_applications_arem_encouraged_plus_developed", "scope_c", "scope_involvement_of_local_populations_plus_private_sector_partners", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "administrator",
      "involve", "local_populations_academia_plus_industrial_partners",
      ["object_qualifier_asm_much_asm_possible", "recipient_ensure_thatm_ground_based_benefits_plus_applications_arem_encouraged_plus_developed", "scope_c", "scope_involvement_of_local_populations_plus_private_sector_partners", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1556
end c1116247c

-- Original draft: clause:sha256:dacdc60da12e55e29efa51fcea90738c12fefd287fcf16c78f597207639d1aa5
-- 51 U.S.C. § 70503 (kernel_status=pass)
namespace cb5cf9648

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "ground_based_analog_capability", conditions := ["locative_development_of_lunar_operations_life_support_plus", "locative_order", "locative_remote_united_states_locations", "locative_situ_resource_utilization_experience_plus_capabilities", "recipient_assist", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "administrator",
      "establish", "ground_based_analog_capability",
      ["locative_development_of_lunar_operations_life_support_plus", "locative_order", "locative_remote_united_states_locations", "locative_situ_resource_utilization_experience_plus_capabilities", "recipient_assist", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1554
end cb5cf9648

-- Registration of usc:us:51:70503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70503

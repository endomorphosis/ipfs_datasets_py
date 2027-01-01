-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459f11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:476c99192572c4a4fea004d258c14b42823691e1c4280b87faaf2c0adf5966c5
-- 16 U.S.C. § 459f-11 (kernel_status=pass)
namespace c22cd2a56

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

def rule : CanonicalRule := { modality := "O", actor := "contents_transmittal_toward_congressional_committees_inside_two_years", action := "develop", object := "plus_transmit", conditions := ["actor_qualifier_of_october_21_1976_the_secretary", "adjunct_anticipated_costs", "adjunct_identification_of_resource_plus_user_carrying_capacities_along", "adjunct_interior_plus_insular_affairs_of_the_senate_plus_587304e8", "adjunct_lands_plus_facilities_adjacent", "adjunct_protection_plus_management_of_the_seashore", "purpose_all_proposed_development_4_plans", "purpose_alt_related_thereto_the_uses_of_whichm_wouldm_reasonably_be_expected", "purpose_development_of_facilities_necessary_plus_appropriate", "purpose_fostering_the_development_of_cooperative_agreements_plus_land_b55462fb", "purpose_full_protection_plus_management_of_the_natural_resources_b5214ae2", "purpose_plus_the_lands", "purpose_plus_waters_adjacent", "purpose_protection_management_plus_use_of_the_seashore", "purpose_visitor_transportation_systems_integrated_plus_coordinated", "purpose_visitor_use_plus_enjoyment_of_the_seashore", "recipient_but_outside_of_the_seashore_plus_5_plans", "recipient_committees", "recipient_following_considerations_1_measures", "recipient_include_but_non_be_limited", "recipient_influence_the_administration_use_plus_environmental_quality_of_the_seashore_3_plans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6863 :
    readRule rule = ("O", "contents_transmittal_toward_congressional_committees_inside_two_years",
      "develop", "plus_transmit",
      ["actor_qualifier_of_october_21_1976_the_secretary", "adjunct_anticipated_costs", "adjunct_identification_of_resource_plus_user_carrying_capacities_along", "adjunct_interior_plus_insular_affairs_of_the_senate_plus_587304e8", "adjunct_lands_plus_facilities_adjacent", "adjunct_protection_plus_management_of_the_seashore", "purpose_all_proposed_development_4_plans", "purpose_alt_related_thereto_the_uses_of_whichm_wouldm_reasonably_be_expected", "purpose_development_of_facilities_necessary_plus_appropriate", "purpose_fostering_the_development_of_cooperative_agreements_plus_land_b55462fb", "purpose_full_protection_plus_management_of_the_natural_resources_b5214ae2", "purpose_plus_the_lands", "purpose_plus_waters_adjacent", "purpose_protection_management_plus_use_of_the_seashore", "purpose_visitor_transportation_systems_integrated_plus_coordinated", "purpose_visitor_use_plus_enjoyment_of_the_seashore", "recipient_but_outside_of_the_seashore_plus_5_plans", "recipient_committees", "recipient_following_considerations_1_measures", "recipient_include_but_non_be_limited", "recipient_influence_the_administration_use_plus_environmental_quality_of_the_seashore_3_plans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6863
end c22cd2a56

-- Registration of usc:us:16:459f-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459f11

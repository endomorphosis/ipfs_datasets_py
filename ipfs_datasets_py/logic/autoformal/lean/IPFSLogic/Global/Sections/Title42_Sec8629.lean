-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8629
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4b9d8b697a96ed70777f08d1ae5d6adb934410310a9465f6f0a9e51357171a3
-- 42 U.S.C. § 8629 (kernel_status=pass)
namespace c1fc2e543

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "collection_of_data", conditions := ["adjunct_secretary_of_energy", "manner_alt_include_young_children_plus_6_any_other_979fecf1", "manner_plus_include_one_alt_more_individuals_whomarker_arem_e45e0cc2", "manner_this_subchapter_5_the_number_of_households_whichm_received_such_assistance", "manner_various_income_groups_4_the_number_plus_income_levels_of_households_assisted", "object_qualifier_including_1_information_concerning_home_energy_consumption_2_e723ba33", "purpose_assistance_under_this_subchapter_3_the_type_of_fuel_used", "purpose_households_eligible", "recipient_be_reasonably_necessary", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport38189 :
    readRule rule = ("O", "secretary",
      "provide", "collection_of_data",
      ["adjunct_secretary_of_energy", "manner_alt_include_young_children_plus_6_any_other_979fecf1", "manner_plus_include_one_alt_more_individuals_whomarker_arem_e45e0cc2", "manner_this_subchapter_5_the_number_of_households_whichm_received_such_assistance", "manner_various_income_groups_4_the_number_plus_income_levels_of_households_assisted", "object_qualifier_including_1_information_concerning_home_energy_consumption_2_e723ba33", "purpose_assistance_under_this_subchapter_3_the_type_of_fuel_used", "purpose_households_eligible", "recipient_be_reasonably_necessary", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_a", "verb_particle_for"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport38189
end c1fc2e543

-- Registration of usc:us:42:8629 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8629

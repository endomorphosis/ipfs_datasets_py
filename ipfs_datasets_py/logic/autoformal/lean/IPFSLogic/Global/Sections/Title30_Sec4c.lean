-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec4c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79bfb8f9deed6cdf676f3883824d785e5bc105be3014a6d68dd5421386dc9009
-- 30 U.S.C. § 4c (kernel_status=pass)
namespace c30c83677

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_bureau", action := "be_commercially", object := "valuable_2_the_development_of_efficient_methods_equipment_plus_devices", conditions := ["actor_coordination_under_the_general_direction_of_the_secretary_of_the_interior_ism_authorized", "actor_qualifier_of_mines", "adjunct_individuals_state_institutions_laboratories_plus_other_organizations", "adjunct_its_own_initiative_plus", "adjunct_view", "locative_all_purpose_fuel", "locative_cooperation", "purpose_burning_lignite_alt_char_therefrom_plus_3_determining_plus_developing_methods", "purpose_more_efficient_utilization_of_such_sub_bituminous_plus_lignite_coal", "purpose_purposes_of_generating_electric_power", "recipient_1_the_development_of_a_commercially_practicable_carbonization_11832e65", "recipient_conduct_investigations_studies_plus_experiments", "recipient_convert_such_coal", "recipient_provide_fertilizers_plus_obtain_such_other_byproducts_thereof_asm"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("P", "united_states_bureau",
      "be_commercially", "valuable_2_the_development_of_efficient_methods_equipment_plus_devices",
      ["actor_coordination_under_the_general_direction_of_the_secretary_of_the_interior_ism_authorized", "actor_qualifier_of_mines", "adjunct_individuals_state_institutions_laboratories_plus_other_organizations", "adjunct_its_own_initiative_plus", "adjunct_view", "locative_all_purpose_fuel", "locative_cooperation", "purpose_burning_lignite_alt_char_therefrom_plus_3_determining_plus_developing_methods", "purpose_more_efficient_utilization_of_such_sub_bituminous_plus_lignite_coal", "purpose_purposes_of_generating_electric_power", "recipient_1_the_development_of_a_commercially_practicable_carbonization_11832e65", "recipient_conduct_investigations_studies_plus_experiments", "recipient_convert_such_coal", "recipient_provide_fertilizers_plus_obtain_such_other_byproducts_thereof_asm"], [],
      []) := rfl

#print axioms shardTransport1381
end c30c83677

-- Registration of usc:us:30:4c is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec4c

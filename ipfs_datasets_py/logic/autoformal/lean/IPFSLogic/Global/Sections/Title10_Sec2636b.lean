-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2636b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08699a0992231d2d3e39a288620854a486a96360e6edaf5fe980883645026c07
-- 10 U.S.C. § 2636b (kernel_status=pass)
namespace c5438b5d5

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

def rule : CanonicalRule := { modality := "F", actor := "responsibilities", action := "be_assigned", object := "assigned", conditions := ["cross_reference_a", "recipient_any_combatant_command_alt_component_thereof", "scope_b", "scope_exclusion"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("F", "responsibilities",
      "be_assigned", "assigned",
      ["cross_reference_a", "recipient_any_combatant_command_alt_component_thereof", "scope_b", "scope_exclusion"], [],
      []) := rfl

#print axioms shardTransport6083
end c5438b5d5

-- Original draft: clause:sha256:abdc9c7d133f5f036969f2baa1d3d351b7a3fd128b472dd060c741a0ae9dab8b
-- 10 U.S.C. § 2636b (kernel_status=pass)
namespace c9bded27a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "toward_a_single_office_alt_other_organizational_element", conditions := ["adjunct_alt_personal_property_processing_office_of_such_military_department", "adjunct_behalf_of_members_of_the_armed_forces_including_2e4900a8", "adjunct_permanent_change_of_station", "condition_subject_toward_subsection_b_non_later_thanm_one_bbb43605", "locative_connection", "purpose_shipping_baggage_alt_household_effects_scheduling_alt_processing_orders", "purpose_such_baggage_alt_household_effects_alt_providing_privately_owned_vehicle_transportation_services", "purpose_such_shipments_providing_storage_services", "recipient_the_following_a_any_office_alt_other_organizational_63ec0674", "scope_a", "scope_responsibilities"], exceptions := [], temporal := ["within_the_department_of_defense_the_following_responsibilities_1_overseeing_the_activities_plus_personnel_of_plus_any_other_matter_relating"] }

theorem shardTransport6082 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "toward_a_single_office_alt_other_organizational_element",
      ["adjunct_alt_personal_property_processing_office_of_such_military_department", "adjunct_behalf_of_members_of_the_armed_forces_including_2e4900a8", "adjunct_permanent_change_of_station", "condition_subject_toward_subsection_b_non_later_thanm_one_bbb43605", "locative_connection", "purpose_shipping_baggage_alt_household_effects_scheduling_alt_processing_orders", "purpose_such_baggage_alt_household_effects_alt_providing_privately_owned_vehicle_transportation_services", "purpose_such_shipments_providing_storage_services", "recipient_the_following_a_any_office_alt_other_organizational_63ec0674", "scope_a", "scope_responsibilities"], [],
      ["within_the_department_of_defense_the_following_responsibilities_1_overseeing_the_activities_plus_personnel_of_plus_any_other_matter_relating"]) := rfl

#print axioms shardTransport6082
end c9bded27a

-- Original draft: clause:sha256:c9cc50ca71ddceb9173c94ba308977a0204ee24afea22246d8e5b776605e7540
-- 10 U.S.C. § 2636b (kernel_status=pass)
namespace c6f8bd852

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["defense personal property program"], verb := "means", body := "the program of the Department of Defense for managing the shipment of the baggage and household effects for members of the armed forces or civilian employees of the Department, or any such successor program", scope := ["(c)", "Defense Personal Property Program Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport6084 :
    readDefinition rule = (["defense personal property program"], "means", "the program of the Department of Defense for managing the shipment of the baggage and household effects for members of the armed forces or civilian employees of the Department, or any such successor program", ["(c)", "Defense Personal Property Program Defined .—", "In this section"], []) := rfl

#print axioms shardTransport6084
end c6f8bd852

-- Registration of usc:us:10:2636b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2636b

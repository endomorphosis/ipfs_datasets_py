-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec42304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3660ae1727555a5b74183bc8eb5ebc2b470b3d80e39083849856513b1ebba22e
-- 49 U.S.C. § 42304 (kernel_status=pass)
namespace ca790d763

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

def rule : CanonicalRule := { modality := "O", actor := "covered_air_carrier", action := "immediately", object := "publish_via_a_prominent_link", conditions := ["adjunct_air_carrier_s_public_internet_website_a_clear_statement_indicating_whether", "adjunct_another_air_carrier_alt_foreign_air_carrier", "adjunct_respect", "condition_in_the_event_of_a_widespread_disruption", "purpose_air_transportation", "purpose_ground_transportation_3_provide_meal_vouchers_4_arrange", "purpose_hotel_accommodations_2_arrange", "purpose_sleeping_facilities_inside_the_airport_terminal", "recipient_passenger_of_the_air_carrier_whose_travel_ism_25ad2744", "recipient_passenger_s_destination_plus_5_provide", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport5068 :
    readRule rule = ("O", "covered_air_carrier",
      "immediately", "publish_via_a_prominent_link",
      ["adjunct_air_carrier_s_public_internet_website_a_clear_statement_indicating_whether", "adjunct_another_air_carrier_alt_foreign_air_carrier", "adjunct_respect", "condition_in_the_event_of_a_widespread_disruption", "purpose_air_transportation", "purpose_ground_transportation_3_provide_meal_vouchers_4_arrange", "purpose_hotel_accommodations_2_arrange", "purpose_sleeping_facilities_inside_the_airport_terminal", "recipient_passenger_of_the_air_carrier_whose_travel_ism_25ad2744", "recipient_passenger_s_destination_plus_5_provide", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport5068
end ca790d763

-- Original draft: clause:sha256:bf2577d35b2c22a2ef82e719a10a360fa102917c1bb351c446716067b76fd07c
-- 49 U.S.C. § 42304 (kernel_status=pass)
namespace c186309c0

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

def rule : DefinitionRule := { terms := ["covered air carrier"], verb := "means", body := "an air carrier that provides scheduled passenger air transportation by operating an aircraft that as originally designed has a passenger capacity of 30 or more seats", scope := ["(2)", "Covered air carrier .—"], crossRefs := [] }

theorem shardTransport5069 :
    readDefinition rule = (["covered air carrier"], "means", "an air carrier that provides scheduled passenger air transportation by operating an aircraft that as originally designed has a passenger capacity of 30 or more seats", ["(2)", "Covered air carrier .—"], []) := rfl

#print axioms shardTransport5069
end c186309c0

-- Registration of usc:us:49:42304 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec42304

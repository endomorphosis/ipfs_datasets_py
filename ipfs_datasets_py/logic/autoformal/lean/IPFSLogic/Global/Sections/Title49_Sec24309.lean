-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea66b89972873e007bc1591157a890e6b0bac111bd6ed4b46d55303575f4c2c
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c1459372f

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

def rule : CanonicalRule := { modality := "O", actor := "rail_carrier_intending_toward_downgrade_alt_dispose", action := "notify", object := "amtrak_of_its_intention", conditions := ["actor_qualifier_of_a_facility_amtrak_currently_ism_non", "actor_qualifier_using_toward_provide_transportation", "scope_1", "scope_c", "scope_notification_plus_analysis"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "rail_carrier_intending_toward_downgrade_alt_dispose",
      "notify", "amtrak_of_its_intention",
      ["actor_qualifier_of_a_facility_amtrak_currently_ism_non", "actor_qualifier_using_toward_provide_transportation", "scope_1", "scope_c", "scope_notification_plus_analysis"], [],
      []) := rfl

#print axioms shardTransport2344
end c1459372f

-- Original draft: clause:sha256:36af2da0f0a2caf3d584cd18a92b17bdeaf6ba451316d5cf3af2f141ba67d28f
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c24b39b31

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "maintain", object := "system", conditions := ["discourse_also", "locative_survey", "purpose_collecting_information_gathered"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "amtrak",
      "maintain", "system",
      ["discourse_also", "locative_survey", "purpose_collecting_information_gathered"], [],
      []) := rfl

#print axioms shardTransport2347
end c24b39b31

-- Original draft: clause:sha256:46c7d084aa429ac81da9fc943c9a2a0cf8f762c3d7d98b031090f84ced0d3555
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace cbbe97273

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "consider", object := "a_the_potential_importance_of_restoring_rail_passenger_transportation", conditions := ["adjunct_plus_energy_efficiency_of_an_alternate_rail_line_cff20d22", "adjunct_rail_line_thatm_connects", "adjunct_route", "adjunct_whichm_the_facility_ism_located_b_the_market_30d38975", "condition_deciding_whether_toward_pay_a_carrier_the_avoidable_9eb95af0", "condition_when_deciding_whether_toward_pay_a_carrier_the_4de1fb05", "locative_united_states_plus_f_the_possibility_of_increased_ridership", "manner_route_d_the_extent", "manner_route_e_the_extent", "recipient_alt_near_the_places_thatm_wouldm_be_served", "recipient_provide_passenger_transportation", "recipient_whichm_major_population_centers_wouldm_be_served", "recipient_whichm_providing_transportation_over_the_route_wouldm_encourage_1c08c499"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "amtrak",
      "consider", "a_the_potential_importance_of_restoring_rail_passenger_transportation",
      ["adjunct_plus_energy_efficiency_of_an_alternate_rail_line_cff20d22", "adjunct_rail_line_thatm_connects", "adjunct_route", "adjunct_whichm_the_facility_ism_located_b_the_market_30d38975", "condition_deciding_whether_toward_pay_a_carrier_the_avoidable_9eb95af0", "condition_when_deciding_whether_toward_pay_a_carrier_the_4de1fb05", "locative_united_states_plus_f_the_possibility_of_increased_ridership", "manner_route_d_the_extent", "manner_route_e_the_extent", "recipient_alt_near_the_places_thatm_wouldm_be_served", "recipient_provide_passenger_transportation", "recipient_whichm_major_population_centers_wouldm_be_served", "recipient_whichm_providing_transportation_over_the_route_wouldm_encourage_1c08c499"], [],
      []) := rfl

#print axioms shardTransport2351
end cbbe97273

-- Original draft: clause:sha256:81bcdf1b14f5266a70fde4ba273284f4dbdba4fa3bb4a4f06cd81c655e45844b
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c9293b492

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "collect", object := "information_based", conditions := ["adjunct_geographic_regions_plus", "adjunct_whether_the_facility_wouldm_be_part_of_a_2c9281b8"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "system",
      "collect", "information_based",
      ["adjunct_geographic_regions_plus", "adjunct_whether_the_facility_wouldm_be_part_of_a_2c9281b8"], [],
      []) := rfl

#print axioms shardTransport2348
end c9293b492

-- Original draft: clause:sha256:952972666e642c1d28f1f1f34cfa29fbc245d47363395c41466aa6a9953155ba
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c91b5f24f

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

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "a rail line, right of way, fixed equipment, facility, or real property related to a rail line, right of way, fixed equipment, or facility, including a signal system, passenger station and repair tracks, a station building, a platform, and a related facility, including a water, fuel, steam, electric, and air line", scope := ["(a)", "Definitions .—", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2342 :
    readDefinition rule = (["facility"], "means", "a rail line, right of way, fixed equipment, facility, or real property related to a rail line, right of way, fixed equipment, or facility, including a signal system, passenger station and repair tracks, a station building, a platform, and a related facility, including a water, fuel, steam, electric, and air line", ["(a)", "Definitions .—", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport2342
end c91b5f24f

-- Original draft: clause:sha256:aba5e5dcbd7d18de4e8556acf9deb9592c74f9572b529743af7ef5afb7a268df
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c8f3f597d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application_promptly", conditions := ["condition_cond_amtrak_does_non_object_toward_an_application_014a6211", "scope_1", "scope_approval_of_application_plus_payment_of_avoidable_costs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "secretary",
      "approve", "application_promptly",
      ["condition_cond_amtrak_does_non_object_toward_an_application_014a6211", "scope_1", "scope_approval_of_application_plus_payment_of_avoidable_costs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2349
end c8f3f597d

-- Original draft: clause:sha256:afd2fc9b891a3a8daa9792ac9c9de7c3fc2ee885a31625947e8044d703563b95
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace c7cc442bd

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

def rule : CanonicalRule := { modality := "O", actor := "amtrak", action := "update", object := "survey", conditions := ["condition_later_a_rail_carrier_notifies_amtrak_of_its_23c485da", "object_qualifier_asm_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "amtrak",
      "update", "survey",
      ["condition_later_a_rail_carrier_notifies_amtrak_of_its_23c485da", "object_qualifier_asm_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2346
end c7cc442bd

-- Original draft: clause:sha256:b7765c45720c5779e07df28766655249175f32db7062334d2419c8155164c24d
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace ca2d60eb2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "application", conditions := ["condition_cond_amtrak_does_non_agree_by_non_later_76f7a47f"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "secretary",
      "approve", "application",
      ["condition_cond_amtrak_does_non_agree_by_non_later_76f7a47f"], [],
      []) := rfl

#print axioms shardTransport2350
end ca2d60eb2

-- Original draft: clause:sha256:f25280679d2ed5cdbad8fd008ccfa0bcfa7526015db261dcd071fc393ec66abe
-- 49 U.S.C. § 24309 (kernel_status=pass)
namespace cac920c6a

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

def rule : CanonicalRule := { modality := "P", actor := "facility", action := "be_downgraded", object := "alt_disposed_of_only", conditions := ["actor_qualifier_of_a_rail_carrier_alt_regional_transportation_authority", "actor_qualifier_thatm_amtrak_used_toward_provide_rail_passenger_transportation_c578e1f9", "cross_reference_this_section", "manner_secretary_of_transportation", "scope_approval_required_for_downgrading_alt_disposal", "scope_b"], exceptions := [], temporal := ["after_approval"] }

theorem shardTransport2343 :
    readRule rule = ("P", "facility",
      "be_downgraded", "alt_disposed_of_only",
      ["actor_qualifier_of_a_rail_carrier_alt_regional_transportation_authority", "actor_qualifier_thatm_amtrak_used_toward_provide_rail_passenger_transportation_c578e1f9", "cross_reference_this_section", "manner_secretary_of_transportation", "scope_approval_required_for_downgrading_alt_disposal", "scope_b"], [],
      ["after_approval"]) := rfl

#print axioms shardTransport2343
end cac920c6a

-- Registration of usc:us:49:24309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24309

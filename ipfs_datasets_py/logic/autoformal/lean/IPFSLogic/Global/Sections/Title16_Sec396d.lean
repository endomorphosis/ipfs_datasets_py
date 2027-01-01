-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec396d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7f89b8267a8fa2fc32087d72b28dee1c9b5e9a0cf5dafaf5508b99104b98d9
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace ce7d25b7c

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "serve", object := "without_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4591 :
    readRule rule = ("O", "members_of_the_commission",
      "serve", "without_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport4591
end ce7d25b7c

-- Original draft: clause:sha256:1e9a378c4935695e916fdb592dc9d20e7d7b518511a0c1fe74dd595198bffbae
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c5c4b5700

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

def rule : CanonicalRule := { modality := "O", actor := "commercial", action := "be_permitted", object := "wherever_such_activities", conditions := ["actor_coordination_recreational_plus_subsistence_fishing_plus_shoreline_food_gathering_87b001e5", "adjunct_honokohau_small_boat_harbor", "adjunct_purposes", "condition_regulation", "manner_motor_boats_plus_other_water_craft", "manner_secretary", "object_qualifier_arem_non_inconsistent", "purpose_whichm_the_park_ism_established", "recipient_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "commercial",
      "be_permitted", "wherever_such_activities",
      ["actor_coordination_recreational_plus_subsistence_fishing_plus_shoreline_food_gathering_87b001e5", "adjunct_honokohau_small_boat_harbor", "adjunct_purposes", "condition_regulation", "manner_motor_boats_plus_other_water_craft", "manner_secretary", "object_qualifier_arem_non_inconsistent", "purpose_whichm_the_park_ism_established", "recipient_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4586
end c5c4b5700

-- Original draft: clause:sha256:4f98678c2108e13a8bd69a958805082f555e89b4682e4336c361f0423ca950c3
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c0fee6dd9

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "filled", conditions := ["locative_commission", "manner_appointment", "purpose_remainder_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport4590 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "filled",
      ["locative_commission", "manner_appointment", "purpose_remainder_of_the_term"], [],
      []) := rfl

#print axioms shardTransport4590
end c0fee6dd9

-- Original draft: clause:sha256:4fd981f96cb844921c225532bbcc193b659298b9685e2f7d9381e5b64f96f353
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c377ad814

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "toward", object := "maximum_extent_feasible_utilize_the_traditional_native_hawaiian_ahupua_s_concept", conditions := ["object_qualifier_of_land_plus_water_management", "unclassified_prefix_in_consulting_with_plus_entering_into_any_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "secretary",
      "toward", "maximum_extent_feasible_utilize_the_traditional_native_hawaiian_ahupua_s_concept",
      ["object_qualifier_of_land_plus_water_management", "unclassified_prefix_in_consulting_with_plus_entering_into_any_such_agreements"], [],
      []) := rfl

#print axioms shardTransport4587
end c377ad814

-- Original draft: clause:sha256:5d938d62ce1df807c133152d8aea165c6a765a29948415528d3d477a07c45391
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c618cc6f9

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "serve", object := "more_thanm_one_term_consecutively", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("F", "member",
      "serve", "more_thanm_one_term_consecutively",
      [], [],
      []) := rfl

#print axioms shardTransport4588
end c618cc6f9

-- Original draft: clause:sha256:8244683024c0a20875df2b4b4a39a64117a4285cf22fdfd038ca9c449f486466
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace ce5d8df18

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

def rule : CanonicalRule := { modality := "O", actor := "maps_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_this_subsection", "purpose_public_inspection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("O", "maps_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_this_subsection", "purpose_public_inspection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4583
end ce5d8df18

-- Original draft: clause:sha256:8d0641d3cb6f814dcb2cacdd3568f8def925ad84d14ec22c4554f53ec3c9c61b
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c182e40fe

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "serve", object := "asm_ex_officio_nonvoting_members_of_the_commission", conditions := ["actor_coordination_national_park_service_state_director_hawaii_a_person_appointed", "actor_qualifier_of_the_park", "manner_governor_of_hawaii_plus_a_person_appointed", "manner_mayor_of_the_county_of_hawaii", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4592 :
    readRule rule = ("O", "superintendent",
      "serve", "asm_ex_officio_nonvoting_members_of_the_commission",
      ["actor_coordination_national_park_service_state_director_hawaii_a_person_appointed", "actor_qualifier_of_the_park", "manner_governor_of_hawaii_plus_a_person_appointed", "manner_mayor_of_the_county_of_hawaii", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4592
end c182e40fe

-- Original draft: clause:sha256:9dcba56e8be79b20a53c354ba29b231a93a0d46446818f30485b9f2c24a44706
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c4b99b11f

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

def rule : CanonicalRule := { modality := "P", actor := "additional_meetings", action := "be_called", object := "called", conditions := ["manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("P", "additional_meetings",
      "be_called", "called",
      ["manner_chairman"], [],
      []) := rfl

#print axioms shardTransport4596
end c4b99b11f

-- Original draft: clause:sha256:ba01fb1469826cea3ffeb93bd333c78e6fe7df0aa4addd02d7e29563b3c870a4
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c1a84d625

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_manner_exceptm", action := "be_acquired", object := "acquired", conditions := ["adjunct_use_of_donated_alt_appropriated_funds", "condition_only", "manner_donation_exchange_alt_purchase", "manner_donation_the_secretary", "manner_state_of_hawaii_alt_its_subdivisions_whichm", "object_qualifier_ism_authorized", "purpose_any_lands_owned", "recipient_acquire_the_lands_described_above", "scope_b"], exceptions := ["exception_any_prior_restriction_of_law"], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("P", "land_acquisition_manner_exceptm",
      "be_acquired", "acquired",
      ["adjunct_use_of_donated_alt_appropriated_funds", "condition_only", "manner_donation_exchange_alt_purchase", "manner_donation_the_secretary", "manner_state_of_hawaii_alt_its_subdivisions_whichm", "object_qualifier_ism_authorized", "purpose_any_lands_owned", "recipient_acquire_the_lands_described_above", "scope_b"], ["exception_any_prior_restriction_of_law"],
      []) := rfl

#print axioms shardTransport4584
end c1a84d625

-- Original draft: clause:sha256:c85d0934cc6da7d832335f710cf79cd70c50b581378c79ebacf737e3fd1c6330
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace cd1d36db1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "meet", object := "non_less_thanm_twice_a_year", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4595 :
    readRule rule = ("O", "commission",
      "meet", "non_less_thanm_twice_a_year",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport4595
end cd1d36db1

-- Original draft: clause:sha256:caf22ceb0883c4d8f328bb473884cf55094b3ff6a8573b79fac7e36212d125d8
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c665db91b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "afford", object := "particular_emphasis", conditions := ["locative_park", "recipient_quality_of_traditional_native_hawaiian_culture_demonstrated"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("O", "commission",
      "afford", "particular_emphasis",
      ["locative_park", "recipient_quality_of_traditional_native_hawaiian_culture_demonstrated"], [],
      []) := rfl

#print axioms shardTransport4594
end c665db91b

-- Original draft: clause:sha256:cccdf28134b42f3702d308d0f0c5c315512f60fb04857c6597849bed327e66d0
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c91a6afdf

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

def rule : CanonicalRule := { modality := "P", actor := "activities_plus_agreements_native_accommodations_cooperative_marine_management_agreement_fishing_shoreline_food_gathering_plus_small_boat_harbor_activities_regulation_land_plus_water_management_agreements_1", action := "provide", object := "traditional_native_hawaiian_accommodations", conditions := ["locative_administering_the_park_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("P", "activities_plus_agreements_native_accommodations_cooperative_marine_management_agreement_fishing_shoreline_food_gathering_plus_small_boat_harbor_activities_regulation_land_plus_water_management_agreements_1",
      "provide", "traditional_native_hawaiian_accommodations",
      ["locative_administering_the_park_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4585
end c91a6afdf

-- Original draft: clause:sha256:df257a7a2749ce5a8b3080af24fbe659d7aae7314cf5b2b58ae7c88d3183a751
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c3379b4fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "one_member_of_the_commission", conditions := ["recipient_be_chairman", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("O", "secretary",
      "designate", "one_member_of_the_commission",
      ["recipient_be_chairman", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4589
end c3379b4fb

-- Original draft: clause:sha256:fc209055c94a32c97c34a5d79f20c01c266bdc20da8336b35c8b4ce6b60fca9e
-- 16 U.S.C. § 396d (kernel_status=pass)
namespace c23c37a01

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "advise", object := "director_national_park_service", conditions := ["adjunct_respect", "recipient_historical_archeological_cultural_plus_interpretive_programs_of_the_park", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4593 :
    readRule rule = ("O", "commission",
      "advise", "director_national_park_service",
      ["adjunct_respect", "recipient_historical_archeological_cultural_plus_interpretive_programs_of_the_park", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4593
end c23c37a01

-- Registration of usc:us:16:396d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec396d

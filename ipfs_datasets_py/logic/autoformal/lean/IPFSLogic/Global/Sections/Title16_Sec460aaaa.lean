-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aaaa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:478209e6a73ccded63148f989dfc4040eb8716228f7c3d1c81ecc74e8c94b4ff
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace c5b520dae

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

def rule : CanonicalRule := { modality := "O", actor := "conveyance", action := "convey", object := "toward_the_county", conditions := ["actor_qualifier_of_federal_land_toward_county_a_in_general_84ee7ba2", "adjunct_consideration_all_right_title_plus_interest_of_the_united_states", "condition_valid_existing_rights_plus_subparagraph_b", "locative_plus", "recipient_clark_county_off_highway_vehicle_recreation_park", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7067 :
    readRule rule = ("O", "conveyance",
      "convey", "toward_the_county",
      ["actor_qualifier_of_federal_land_toward_county_a_in_general_84ee7ba2", "adjunct_consideration_all_right_title_plus_interest_of_the_united_states", "condition_valid_existing_rights_plus_subparagraph_b", "locative_plus", "recipient_clark_county_off_highway_vehicle_recreation_park", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7067
end c5b520dae

-- Original draft: clause:sha256:4e4656719469c179346726334bf9b7b40337b1a71dc803333191064f3043c834
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace c2ddace5e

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

def rule : CanonicalRule := { modality := "P", actor := "management_plan_the_secretary", action := "develop", object := "special_management_plan", conditions := ["actor_qualifier_32619e2ecf79", "adjunct_687eb7a5f9be", "adjunct_991b99c6df04", "locative_91bc2151e500", "locative_bbd2fd63d792", "purpose_3b88a90303fd", "recipient_1d1f8fa3303e", "recipient_81adb1c0fb1d", "recipient_caa25f16aa74", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport7070 :
    readRule rule = ("P", "management_plan_the_secretary",
      "develop", "special_management_plan",
      ["actor_qualifier_32619e2ecf79", "adjunct_687eb7a5f9be", "adjunct_991b99c6df04", "locative_91bc2151e500", "locative_bbd2fd63d792", "purpose_3b88a90303fd", "recipient_1d1f8fa3303e", "recipient_81adb1c0fb1d", "recipient_caa25f16aa74", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport7070
end c2ddace5e

-- Original draft: clause:sha256:a016f4b07f35707eec47d4576946ddddeec8e05ad3d163d5d2086232ab67f038
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace ceb9cab78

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_of_nellis_dunes_off_highway_vehicle_recreation_area_a", "adjunct_map_asm_the_nellis_dunes_ohv_recreation_area", "locative_general_the_approximately_10_035_acres_of_land_identified", "object_qualifier_asm_the_nellis_dunes_off_highway_vehicle_recreation_area", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7073 :
    readRule rule = ("O", "designation",
      "be_known", "plus_designated",
      ["actor_qualifier_of_nellis_dunes_off_highway_vehicle_recreation_area_a", "adjunct_map_asm_the_nellis_dunes_ohv_recreation_area", "locative_general_the_approximately_10_035_acres_of_land_identified", "object_qualifier_asm_the_nellis_dunes_off_highway_vehicle_recreation_area", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7073
end ceb9cab78

-- Original draft: clause:sha256:b01faaad0ce34a78468e64000bb216db7deb3bf19413663ef2dd8a5156c65ab9
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace cd1fab635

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_use", action := "compromise", object := "national_security_mission_of_nellis_air_force_base", conditions := ["actor_qualifier_of_the_federal_land_conveyed_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7071 :
    readRule rule = ("F", "limitation_the_use",
      "compromise", "national_security_mission_of_nellis_air_force_base",
      ["actor_qualifier_of_the_federal_land_conveyed_under_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7071
end cd1fab635

-- Original draft: clause:sha256:bdfeb2d685d55d2f37d2e91854118c36c31345dc1e1a287453dd37e683522bb2
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace cf5caf42e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_4576d97d9aa7", "adjunct_f009efa01fe0", "locative_3777bab064f0", "manner_f44e4d76d248", "purpose_23ae2984d856", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7069 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_4576d97d9aa7", "adjunct_f009efa01fe0", "locative_3777bab064f0", "manner_f44e4d76d248", "purpose_23ae2984d856", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7069
end cf5caf42e

-- Original draft: clause:sha256:c923924631d1e5b76ee0e1b6a48e395849d1876f7494ea0bf71369ec1e4db45f
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace c917a37c7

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

def rule : CanonicalRule := { modality := "P", actor := "management_plan_the_secretary", action := "develop", object := "special_management_plan", conditions := ["purpose_nellis_dunes_off_highway_recreation_area", "purpose_recreational_purposes", "recipient_enhance_the_safe_use_of_off_highway_vehicles", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7074 :
    readRule rule = ("P", "management_plan_the_secretary",
      "develop", "special_management_plan",
      ["purpose_nellis_dunes_off_highway_recreation_area", "purpose_recreational_purposes", "recipient_enhance_the_safe_use_of_off_highway_vehicles", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7074
end c917a37c7

-- Original draft: clause:sha256:cc99c5da20d2d290da01ea54bf1d9d648b07f9648cd5cbf51826dabdb0735fad
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace c7fc17a1c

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "mineral_estate", conditions := ["actor_qualifier_of_mineral_estate_in_conveying_the_parcels_of_d730074a", "adjunct_aggregate_flood_events", "purpose_purposes_related", "recipient_flood_mitigation_including_removal", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7068 :
    readRule rule = ("O", "reservation",
      "reserve", "mineral_estate",
      ["actor_qualifier_of_mineral_estate_in_conveying_the_parcels_of_d730074a", "adjunct_aggregate_flood_events", "purpose_purposes_related", "recipient_flood_mitigation_including_removal", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7068
end c7fc17a1c

-- Original draft: clause:sha256:dbf19d4d8f35dedb0612a09712edc7223c602118b1d0dd432b0e6f91e2720430
-- 16 U.S.C. § 460aaaa (kernel_status=pass)
namespace c42df9606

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

def rule : CanonicalRule := { modality := "P", actor := "additional_terms_plus_conditions", action := "require", object := "such_additional_terms_plus_conditions", conditions := ["adjunct_respect", "object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "recipient_conveyance_of_federal_land_under_subparagraph_a_the_secretary", "recipient_protect_the_interests_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7072 :
    readRule rule = ("P", "additional_terms_plus_conditions",
      "require", "such_additional_terms_plus_conditions",
      ["adjunct_respect", "object_qualifier_asm_the_secretary_considers", "recipient_be_appropriate", "recipient_conveyance_of_federal_land_under_subparagraph_a_the_secretary", "recipient_protect_the_interests_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7072
end c42df9606

-- Registration of usc:us:16:460aaaa is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aaaa

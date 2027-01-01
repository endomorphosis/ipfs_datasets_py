-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cd4a3abc7b5b70e0b09b902999d9fb981f98b4bcf674c356226752fefd572e6
-- 22 U.S.C. § 1394 (kernel_status=pass)
namespace c6ee39cba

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_properties_so_transferred_toward_private_persons", action := "be_vested", object := "in_fee_simple", conditions := ["actor_coordination_plus_title_toward_any_properties_so_acquired_by_the_united_states", "locative_subsection_a_of_this_section", "locative_such_persons_plus_the_united_states_respectively"], exceptions := ["exception_provisions_contained"], temporal := [] }

theorem shardTransport202 :
    readRule rule = ("O", "title_toward_any_properties_so_transferred_toward_private_persons",
      "be_vested", "in_fee_simple",
      ["actor_coordination_plus_title_toward_any_properties_so_acquired_by_the_united_states", "locative_subsection_a_of_this_section", "locative_such_persons_plus_the_united_states_respectively"], ["exception_provisions_contained"],
      []) := rfl

#print axioms shardTransport202
end c6ee39cba

-- Original draft: clause:sha256:9d0741af009bfac6c83d6ca89ad59194a7f4a83a35bd9cb927d25d376b2bb309
-- 22 U.S.C. § 1394 (kernel_status=pass)
namespace c3f36be9a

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

def rule : CanonicalRule := { modality := "O", actor := "naval_reservations_plus_fueling_stations_the_president", action := "remain", object := "in_its_present_status", conditions := ["actor_coordination_non_later_thanm_two_years_later_his_proclamation_69e1d0c4", "actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_34d1d7ab", "locative_philippine_islands_plus_pending_such_adjustment_plus_settlement_85b161c7", "purpose_adjustment_plus_settlement_of_all_questions_relating", "recipient_naval_reservations_plus_fueling_stations_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "naval_reservations_plus_fueling_stations_the_president",
      "remain", "in_its_present_status",
      ["actor_coordination_non_later_thanm_two_years_later_his_proclamation_69e1d0c4", "actor_qualifier_of_the_united_states_ism_authorized_plus_empowered_34d1d7ab", "locative_philippine_islands_plus_pending_such_adjustment_plus_settlement_85b161c7", "purpose_adjustment_plus_settlement_of_all_questions_relating", "recipient_naval_reservations_plus_fueling_stations_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport200
end c3f36be9a

-- Original draft: clause:sha256:c7904cac1a8dfa40f224b4424f5e8594c7866cdf184dedc7b6fe276bde5c3574
-- 22 U.S.C. § 1394 (kernel_status=pass)
namespace c8557dd55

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "find", object := "any_properties", conditions := ["adjunct_9c99c7bd4c5d", "locative_440a169d76e3", "locative_5e255c14dc2f", "locative_b70b3a4fd715", "manner_a22fb59e3e77", "manner_df64e7c02039", "purpose_15f470248f35", "purpose_ba28825a3dfd", "purpose_c5777d628554", "recipient_c13522199cb6", "recipient_e30b5857eb23", "scope_be0b40ece2d0", "temporal_7a7887a8ad71"], exceptions := [], temporal := [] }

theorem shardTransport201 :
    readRule rule = ("O", "property",
      "find", "any_properties",
      ["adjunct_9c99c7bd4c5d", "locative_440a169d76e3", "locative_5e255c14dc2f", "locative_b70b3a4fd715", "manner_a22fb59e3e77", "manner_df64e7c02039", "purpose_15f470248f35", "purpose_ba28825a3dfd", "purpose_c5777d628554", "recipient_c13522199cb6", "recipient_e30b5857eb23", "scope_be0b40ece2d0", "temporal_7a7887a8ad71"], [],
      []) := rfl

#print axioms shardTransport201
end c8557dd55

-- Original draft: clause:sha256:e5fce7e4164ff1b8d17e8ec6071263c73a03106cc97025b23c17d2b41733da35
-- 22 U.S.C. § 1394 (kernel_status=pass)
namespace cb9850f5e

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_the_lands_plus_buildings_pertaining_toward_the_official_residences", action := "continue", object := "toward_be_vested", conditions := ["actor_qualifier_of_the_united_states_high_commissioner_toward_the_62042541", "locative_subsection_a_of_this_section", "locative_united_states", "scope_3"], exceptions := ["exception_provisions_contained"], temporal := ["after_july_4_1946"] }

theorem shardTransport203 :
    readRule rule = ("O", "title_toward_the_lands_plus_buildings_pertaining_toward_the_official_residences",
      "continue", "toward_be_vested",
      ["actor_qualifier_of_the_united_states_high_commissioner_toward_the_62042541", "locative_subsection_a_of_this_section", "locative_united_states", "scope_3"], ["exception_provisions_contained"],
      ["after_july_4_1946"]) := rfl

#print axioms shardTransport203
end cb9850f5e

-- Registration of usc:us:22:1394 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1394

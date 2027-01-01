-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2668
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:020fc2e42a76f5514254dc75f99fa9f8a2ab889be36b28fba8983e292f1745fd
-- 10 U.S.C. § 2668 (kernel_status=pass)
namespace cfd01136c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "upon_such_terms", conditions := ["adjunct_fish_plus_wildlife_programs_fish_hatcheries_plus_other_improvements_relating", "condition_cond_the_secretary_of_a_military_department_finds_0aaaef34", "locative_connection", "locative_plus_upon_public_lands_permanently_withdrawn_alt_reserved", "object_qualifier_asm_the_secretary_considers_advisable_easements", "purpose_1_railroad_tracks_2_gas_water_sewer_plus_0d2235ba", "purpose_electric_power_transmission_lines_plus_pumping_stations", "purpose_gas_water_sewer_plus_oil_pipe_lines_4_20e3cac6", "purpose_rights_of_way_over", "purpose_transmission_alt_distribution_of_communications_signals_including_telephone_0610ef14", "purpose_transmission_alt_distribution_of_electric_power_11_poles_plus_lines", "purpose_transmission_reception_plus_relay_of_such_signals_plus_8c324c10", "purpose_use_of_thatm_department_plus_other_lands_under_the_secretary_s_control", "recipient_fish_culture_9_roads_plus_streets_10_poles_plus_lines", "scope_a", "scope_authorized_types_of_easements"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("P", "secretary",
      "grant", "upon_such_terms",
      ["adjunct_fish_plus_wildlife_programs_fish_hatcheries_plus_other_improvements_relating", "condition_cond_the_secretary_of_a_military_department_finds_0aaaef34", "locative_connection", "locative_plus_upon_public_lands_permanently_withdrawn_alt_reserved", "object_qualifier_asm_the_secretary_considers_advisable_easements", "purpose_1_railroad_tracks_2_gas_water_sewer_plus_0d2235ba", "purpose_electric_power_transmission_lines_plus_pumping_stations", "purpose_gas_water_sewer_plus_oil_pipe_lines_4_20e3cac6", "purpose_rights_of_way_over", "purpose_transmission_alt_distribution_of_communications_signals_including_telephone_0610ef14", "purpose_transmission_alt_distribution_of_electric_power_11_poles_plus_lines", "purpose_transmission_reception_plus_relay_of_such_signals_plus_8c324c10", "purpose_use_of_thatm_department_plus_other_lands_under_the_secretary_s_control", "recipient_fish_culture_9_roads_plus_streets_10_poles_plus_lines", "scope_a", "scope_authorized_types_of_easements"], [],
      []) := rfl

#print axioms shardTransport6236
end cfd01136c

-- Original draft: clause:sha256:24f16587e98268a5075e60f585c5578149d9979f31a6ad2ec179eb4731f7e470
-- 10 U.S.C. § 2668 (kernel_status=pass)
namespace ceba382e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "all_alt_part_of_any_easement", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_terms_of_the_grant_2_nonuse", "cross_reference_this_section", "object_qualifier_granted", "purpose_1_failure", "purpose_two_year_period_alt_3_abandonment", "recipient_comply", "scope_c", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport6237 :
    readRule rule = ("P", "secretary",
      "terminate", "all_alt_part_of_any_easement",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_terms_of_the_grant_2_nonuse", "cross_reference_this_section", "object_qualifier_granted", "purpose_1_failure", "purpose_two_year_period_alt_3_abandonment", "recipient_comply", "scope_c", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport6237
end ceba382e6

-- Original draft: clause:sha256:41387d5406fa83c7d7cc8dd1d2c24523e774ea45ea9d0183b9888cc23a2533a5
-- 10 U.S.C. § 2668 (kernel_status=pass)
namespace cec525e06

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_instruments_granting_easements_over_public_lands", "cross_reference_this_section", "recipient_secretary_of_the_interior", "scope_d", "scope_notice_toward_department_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_instruments_granting_easements_over_public_lands", "cross_reference_this_section", "recipient_secretary_of_the_interior", "scope_d", "scope_notice_toward_department_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6238
end cec525e06

-- Registration of usc:us:10:2668 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2668

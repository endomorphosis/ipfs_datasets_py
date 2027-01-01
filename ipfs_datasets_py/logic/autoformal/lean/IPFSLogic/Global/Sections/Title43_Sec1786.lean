-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1786
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29947eae98f8eff2440f52138c69982fa73bf48fa80df05ebb043978cbd1a433
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c69e138b7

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "manage", object := "outstanding_natural_area", conditions := ["actor_qualifier_of_the_piedras_blancas_historic_light_station_outstanding_95f9daac", "adjunct_preserving_plus_restoring_the_light_station_facilities_consistent", "adjunct_requirements_of_subsection_c_3", "locative_manner_thatm_conserves_protects_plus_enhances_the_unique_21a2ecbb", "locative_plus_recreational_values_of_thatm_area_including_an_emphasis", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "management",
      "manage", "outstanding_natural_area",
      ["actor_qualifier_of_the_piedras_blancas_historic_light_station_outstanding_95f9daac", "adjunct_preserving_plus_restoring_the_light_station_facilities_consistent", "adjunct_requirements_of_subsection_c_3", "locative_manner_thatm_conserves_protects_plus_enhances_the_unique_21a2ecbb", "locative_plus_recreational_values_of_thatm_area_including_an_emphasis", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1382
end c69e138b7

-- Original draft: clause:sha256:2aa7ee63ca23ba90358b25e9c4e2457bdb017d62e8215669d08ad26361f6b646
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c6ef4d559

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Overflights Nothing in this section or the management plan", verb := "shall be construed", complement := "to— (A) restrict or preclude overflights, including low level overflights, military, commercial, and general aviation overflights that can be seen or heard within the Outstanding Natural Area; (B) restrict or preclude the designation or creation of new units of special use airspace or the establishment of military flight training routes over the Outstanding Natural Area; or (C) modify regulations governing low-level overflights above the adjacent Monterey Bay National Marine Sanctuary", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport1388 :
    readConstitutive rule = ("Overflights Nothing in this section or the management plan", "shall be construed", "to— (A) restrict or preclude overflights, including low level overflights, military, commercial, and general aviation overflights that can be seen or heard within the Outstanding Natural Area; (B) restrict or preclude the designation or creation of new units of special use airspace or the establishment of military flight training routes over the Outstanding Natural Area; or (C) modify regulations governing low-level overflights above the adjacent Monterey Bay National Marine Sanctuary", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport1388
end c6ef4d559

-- Original draft: clause:sha256:55f284669df05334c55200ef18b0976628ccf794abf143e5d847e1e00b2fada7
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c27c8d45c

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_appropriate_federal_state_plus_local_agencies", "adjunct_local_communities_plus_the_hearst_san_simeon_state_historical_monument_administered", "cross_reference_section_307_b", "locative_order", "manner_california_department_of_parks_plus_recreation_the_secretary", "recipient_better_implement_the_management_plan_plus", "recipient_continue_the_successful_partnerships", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["adjunct_appropriate_federal_state_plus_local_agencies", "adjunct_local_communities_plus_the_hearst_san_simeon_state_historical_monument_administered", "cross_reference_section_307_b", "locative_order", "manner_california_department_of_parks_plus_recreation_the_secretary", "recipient_better_implement_the_management_plan_plus", "recipient_continue_the_successful_partnerships", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1384
end c27c8d45c

-- Original draft: clause:sha256:597f35ab0020763fa7e287e92e2ee81438da3b997443ac1bdfe1197e4e49a711
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c17a5e157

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

def rule : CanonicalRule := { modality := "P", actor := "research_activities", action := "authorize", object := "inside_the_outstanding_natural_area_appropriate_research_activities", conditions := ["adjunct_research_organizations_plus_agencies_plus", "cross_reference_section_307_a", "locative_development_plus_implementation_of_the_management_plan_the_secretary", "locative_order", "locative_subsection_c_1_plus", "purpose_purposes_identified", "recipient_assist", "recipient_continue_the_successful_partnership", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1385 :
    readRule rule = ("P", "research_activities",
      "authorize", "inside_the_outstanding_natural_area_appropriate_research_activities",
      ["adjunct_research_organizations_plus_agencies_plus", "cross_reference_section_307_a", "locative_development_plus_implementation_of_the_management_plan_the_secretary", "locative_order", "locative_subsection_c_1_plus", "purpose_purposes_identified", "recipient_assist", "recipient_continue_the_successful_partnership", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1385
end c17a5e157

-- Original draft: clause:sha256:60bafc9579756c050838909941a56c2ddd246ff0918faec1430826d2b3e0e198
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace cb3831748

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_state_plus_privately_held_lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["adjunct_willing_party_alt_c_purchase", "adjunct_willing_seller", "locative_lands_adjacent", "locative_management_plan", "manner_a_donation_b_exchange", "manner_secretary", "object_qualifier_asm_part_of_the_outstanding_natural_area_only", "purpose_acquisition", "recipient_outstanding_natural_area_plus_identified_asm_appropriate", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("P", "acquisition_state_plus_privately_held_lands_alt_interests",
      "be_acquired", "acquired",
      ["adjunct_willing_party_alt_c_purchase", "adjunct_willing_seller", "locative_lands_adjacent", "locative_management_plan", "manner_a_donation_b_exchange", "manner_secretary", "object_qualifier_asm_part_of_the_outstanding_natural_area_only", "purpose_acquisition", "recipient_outstanding_natural_area_plus_identified_asm_appropriate", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1386
end cb3831748

-- Original draft: clause:sha256:6d88a82b55e9bf4c1426b34be9cae3241cad3ca99bf3691b20a8ad0bbbaa3756
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c12e78db5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Law enforcement activities Nothing in this section", verb := "shall be construed", complement := "to preclude or otherwise affect coastal border security operations or other law enforcement activities by the Coast Guard or other agencies within the Department of Homeland Security, the Department of Justice, or any other Federal, State, and local law enforcement agencies within the Outstanding Natural Area", scope := ["(9)"], crossRefs := ["this section"] }

theorem shardTransport1389 :
    readConstitutive rule = ("Law enforcement activities Nothing in this section", "shall be construed", "to preclude or otherwise affect coastal border security operations or other law enforcement activities by the Coast Guard or other agencies within the Department of Homeland Security, the Department of Justice, or any other Federal, State, and local law enforcement agencies within the Outstanding Natural Area", ["(9)"], ["this section"]) := rfl

#print axioms shardTransport1389
end c12e78db5

-- Original draft: clause:sha256:72a998f5b40854354cddce62689af59e5f1e10c74d5cf7caa950621d050bd1ad
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c84357b24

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "allow", object := "those_uses", conditions := ["actor_qualifier_of_management_the_secretary", "condition_only", "object_qualifier_thatm_further_the_purposes", "purpose_establishment_of_the_outstanding_natural_area_the_federal_81af121b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "basis",
      "allow", "those_uses",
      ["actor_qualifier_of_management_the_secretary", "condition_only", "object_qualifier_thatm_further_the_purposes", "purpose_establishment_of_the_outstanding_natural_area_the_federal_81af121b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1381
end c84357b24

-- Original draft: clause:sha256:8028b435437f3db25445d7e691da4e20babadd7a20ca154d81303c35de64809f
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c505a385f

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "allow", object := "such_uses_of_the_outstanding_natural_area", conditions := ["condition_only", "condition_valid_existing_rights_the_secretary", "locative_subsection_c_1", "object_qualifier_asm_the_secretary_finds_arem_likely", "purpose_whichm_the_outstanding_natural_area_ism_established_asm_set_forth", "recipient_further_the_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "uses",
      "allow", "such_uses_of_the_outstanding_natural_area",
      ["condition_only", "condition_valid_existing_rights_the_secretary", "locative_subsection_c_1", "object_qualifier_asm_the_secretary_finds_arem_likely", "purpose_whichm_the_outstanding_natural_area_ism_established_asm_set_forth", "recipient_further_the_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1383
end c505a385f

-- Original draft: clause:sha256:870986bd71054785ab997e307afccf330b567f740ef7de98d6355d93688bcf9e
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c9526b574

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_closure", action := "be_made", object := "made", conditions := ["purpose_minimum_period_necessary", "purpose_such_purposes", "recipient_affect_the_smallest_practicable_area"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "any_such_closure",
      "be_made", "made",
      ["purpose_minimum_period_necessary", "purpose_such_purposes", "recipient_affect_the_smallest_practicable_area"], [],
      []) := rfl

#print axioms shardTransport1392
end c9526b574

-- Original draft: clause:sha256:9947d5d9ba21b25285ec5e57c863d8ce5e1d2be66c94a3e3b1cd53b8f15063f4
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace cf3417b0e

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

def rule : CanonicalRule := { modality := "O", actor := "additions_toward_the_outstanding_natural_area_any_lands_alt_interest", action := "be_added", object := "added", conditions := ["locative_lands_adjacent", "manner_united_states", "object_qualifier_asm_part_of_the_outstanding_natural_area", "recipient_outstanding_natural_area_acquired", "recipient_plus_administered", "scope_7"], exceptions := [], temporal := ["after_maym_8_2008"] }

theorem shardTransport1387 :
    readRule rule = ("O", "additions_toward_the_outstanding_natural_area_any_lands_alt_interest",
      "be_added", "added",
      ["locative_lands_adjacent", "manner_united_states", "object_qualifier_asm_part_of_the_outstanding_natural_area", "recipient_outstanding_natural_area_acquired", "recipient_plus_administered", "scope_7"], [],
      ["after_maym_8_2008"]) := rfl

#print axioms shardTransport1387
end cf3417b0e

-- Original draft: clause:sha256:bbd2b9087c34c9552ad59b6f432095c5e1443008d3aac98366675f1362a30b5b
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace cb477fe2b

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

def rule : CanonicalRule := { modality := "O", actor := "such_access", action := "be_consistent", object := "with_the_purpose_plus_intent", conditions := ["object_qualifier_of_et_seq_commonly_referred", "recipient_asm_the_american_indian_religious_freedom_act"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "such_access",
      "be_consistent", "with_the_purpose_plus_intent",
      ["object_qualifier_of_et_seq_commonly_referred", "recipient_asm_the_american_indian_religious_freedom_act"], [],
      []) := rfl

#print axioms shardTransport1393
end cb477fe2b

-- Original draft: clause:sha256:cd0a9ec474d462284fdc2c289ad3ce9d9e897e9311f876c2186a6ff643a171aa
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c85b67c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_upon_the_request", action := "temporarily", object := "close", conditions := ["actor_qualifier_of_an_indian_tribe_alt_indian_religious_community", "condition_in_implementing_this_subsection", "locative_order", "locative_such_areas", "manner_indian_tribe_alt_indian_religious_community", "recipient_general_public_use_of_one_alt_more_specific_207db779", "recipient_protect_the_privacy_of_traditional_cultural_plus_religious_activities"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "secretary_upon_the_request",
      "temporarily", "close",
      ["actor_qualifier_of_an_indian_tribe_alt_indian_religious_community", "condition_in_implementing_this_subsection", "locative_order", "locative_such_areas", "manner_indian_tribe_alt_indian_religious_community", "recipient_general_public_use_of_one_alt_more_specific_207db779", "recipient_protect_the_privacy_of_traditional_cultural_plus_religious_activities"], [],
      []) := rfl

#print axioms shardTransport1391
end c85b67c36

-- Original draft: clause:sha256:cea5f46c3731bce16bcc9f358a239a974afa48473470a9b90c96fc0beefd4ce2
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace c0d330632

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

def rule : CanonicalRule := { modality := "O", actor := "native_american_uses_plus_interests", action := "ensure", object := "access", conditions := ["locative_recognition_of_the_past_use_of_the_outstanding_natural_area", "manner_indians_plus_indian_tribes", "purpose_such_traditional_cultural_plus_religious_purposes", "purpose_traditional_cultural_plus_religious_purposes_the_secretary", "recipient_outstanding_natural_area", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("O", "native_american_uses_plus_interests",
      "ensure", "access",
      ["locative_recognition_of_the_past_use_of_the_outstanding_natural_area", "manner_indians_plus_indian_tribes", "purpose_such_traditional_cultural_plus_religious_purposes", "purpose_traditional_cultural_plus_religious_purposes_the_secretary", "recipient_outstanding_natural_area", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1390
end c0d330632

-- Original draft: clause:sha256:e7040979c00c0bb2684c63599d5c79b55e2b01ff70571f36356298d1baf0a31d
-- 43 U.S.C. § 1786 (kernel_status=pass)
namespace cd46fd14f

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

def rule : CanonicalRule := { modality := "O", actor := "maps_plus_legal_descriptions_the_boundaries", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_outstanding_natural_area_asm_those_shown", "adjunct_map_entitled_piedras_blancas_historic_light_station_outstanding_c25b3a48", "locative_office_of_the_director_bureau_of_land_management_833007ea", "locative_plus_the_state_office_of_the_bureau_of_land_management", "locative_state_of_california", "purpose_public_inspection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1379 :
    readRule rule = ("O", "maps_plus_legal_descriptions_the_boundaries",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_outstanding_natural_area_asm_those_shown", "adjunct_map_entitled_piedras_blancas_historic_light_station_outstanding_c25b3a48", "locative_office_of_the_director_bureau_of_land_management_833007ea", "locative_plus_the_state_office_of_the_bureau_of_land_management", "locative_state_of_california", "purpose_public_inspection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1379
end cd46fd14f

-- Registration of usc:us:43:1786 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1786

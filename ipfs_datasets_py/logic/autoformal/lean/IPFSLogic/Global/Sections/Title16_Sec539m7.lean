-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539m7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1708bca49adf607ef9628fe1ccdcb1d0af2c5ee25c57a338e079052a378b9805
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace cf7a71e3a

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

def rule : CanonicalRule := { modality := "O", actor := "pueblo_fee_land_those_properties_non_specifically_addressed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_arem_owned_in_fee_by_the_pueblo_7d3cd74f", "locative_subsections_a_alt_e", "recipient_jurisdictional_provisions_of_subsection_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("O", "pueblo_fee_land_those_properties_non_specifically_addressed",
      "be_subject", "subject",
      ["actor_qualifier_thatm_arem_owned_in_fee_by_the_pueblo_7d3cd74f", "locative_subsections_a_alt_e", "recipient_jurisdictional_provisions_of_subsection_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9435
end cf7a71e3a

-- Original draft: clause:sha256:2c0042539e00ad013e3ab9402132f78f5b0bda15d1458b78abd23852c8fe9620
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c34707d8c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_of_way_1_road_rights_of_way_a", action := "grant", object := "toward_the_county_of_bernalillo_new_mexico", conditions := ["actor_qualifier_1f8a5e367104", "adjunct_7ca0d6c7afeb", "locative_63be856a06e4", "locative_8ce52d536e58", "locative_e59d5d89c0ad", "manner_ce054ce63fde", "purpose_041eee1b43a8", "purpose_1334f50faa18", "purpose_221aa3a4dc6a", "purpose_554d43212465", "purpose_8255e2956bde", "purpose_bd5ead3714ab", "purpose_f935e9a6306e", "recipient_203791f42c5f", "recipient_7ad6911a257c", "recipient_93508f24e49b", "recipient_dc0650bf2642", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9436 :
    readRule rule = ("O", "rights_of_way_1_road_rights_of_way_a",
      "grant", "toward_the_county_of_bernalillo_new_mexico",
      ["actor_qualifier_1f8a5e367104", "adjunct_7ca0d6c7afeb", "locative_63be856a06e4", "locative_8ce52d536e58", "locative_e59d5d89c0ad", "manner_ce054ce63fde", "purpose_041eee1b43a8", "purpose_1334f50faa18", "purpose_221aa3a4dc6a", "purpose_554d43212465", "purpose_8255e2956bde", "purpose_bd5ead3714ab", "purpose_f935e9a6306e", "recipient_203791f42c5f", "recipient_7ad6911a257c", "recipient_93508f24e49b", "recipient_dc0650bf2642", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9436
end c34707d8c

-- Original draft: clause:sha256:4add167977a5bace3201ec58738de43e768364671187a9cb8cb4218c208e8bb2
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c8ed14d33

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

def rule : CanonicalRule := { modality := "O", actor := "existing_rights_of_way_alt_leasehold_interests_plus_obligations_held_by_the_sandia_peak_tram_company_plus_its_affiliates", action := "be_preserved", object := "protected_plus_unaffected", conditions := ["manner_sections_539m", "recipient_539m_12_of_this_title", "scope_iii"], exceptions := ["exception_exceptm_asm_provided_in_the_settlement_agreement"], temporal := [] }

theorem shardTransport9438 :
    readRule rule = ("O", "existing_rights_of_way_alt_leasehold_interests_plus_obligations_held_by_the_sandia_peak_tram_company_plus_its_affiliates",
      "be_preserved", "protected_plus_unaffected",
      ["manner_sections_539m", "recipient_539m_12_of_this_title", "scope_iii"], ["exception_exceptm_asm_provided_in_the_settlement_agreement"],
      []) := rfl

#print axioms shardTransport9438
end c8ed14d33

-- Original draft: clause:sha256:69866b7db8bb6ff987bd0cf36765a44799098e8526369372cd6231d193a5b471
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c26bbb707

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

def rule : CanonicalRule := { modality := "O", actor := "forest_service_rights_of_way", action := "grant", object := "toward_the_forest_service_the_following_irrevocable_rights_of_way", conditions := ["actor_qualifier_having_given_its_consent_in_the_settlement_agreement_89311525", "adjunct_pueblo_land_a_a_right_of_way", "locative_order", "locative_perpetuity", "manner_pueblo", "purpose_forest_service_trails_crossing_land_of_the_pueblo", "purpose_portion_of_the_crest_spur_trail_trail_none", "purpose_public_access", "recipient_area_plus", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9442 :
    readRule rule = ("O", "forest_service_rights_of_way",
      "grant", "toward_the_forest_service_the_following_irrevocable_rights_of_way",
      ["actor_qualifier_having_given_its_consent_in_the_settlement_agreement_89311525", "adjunct_pueblo_land_a_a_right_of_way", "locative_order", "locative_perpetuity", "manner_pueblo", "purpose_forest_service_trails_crossing_land_of_the_pueblo", "purpose_portion_of_the_crest_spur_trail_trail_none", "purpose_public_access", "recipient_area_plus", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9442
end c26bbb707

-- Original draft: clause:sha256:6b3f04ae0f5f76d9908d76bd698eb36988f56b05dc02c85f43733f22d5a47c9e
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace cf6af5aa9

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

def rule : CanonicalRule := { modality := "O", actor := "preexisting_jurisdictional_status_of", action := "continue", object := "in_effect", conditions := ["actor_qualifier_thatm_land"], exceptions := [], temporal := [] }

theorem shardTransport9430 :
    readRule rule = ("O", "preexisting_jurisdictional_status_of",
      "continue", "in_effect",
      ["actor_qualifier_thatm_land"], [],
      []) := rfl

#print axioms shardTransport9430
end cf6af5aa9

-- Original draft: clause:sha256:7492bd0bae21d5c93fbdbad14d9e20ad06b1edaecc0cc4763f4739a273058b6a
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace cce486815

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

def rule : CanonicalRule := { modality := "F", actor := "television_alt_utility_services_the_pueblo", action := "unreasonably", object := "withhold_agreement", conditions := ["purpose_toward_the_extent_thatm_enlargement_of_existing_utility_ac3a1d5f", "recipient_reasonable_enlargement_of_the_easements_described_above"], exceptions := [], temporal := [] }

theorem shardTransport9441 :
    readRule rule = ("F", "television_alt_utility_services_the_pueblo",
      "unreasonably", "withhold_agreement",
      ["purpose_toward_the_extent_thatm_enlargement_of_existing_utility_ac3a1d5f", "recipient_reasonable_enlargement_of_the_easements_described_above"], [],
      []) := rfl

#print axioms shardTransport9441
end cce486815

-- Original draft: clause:sha256:7f75677919d196dc53547b329a15a7b756ea98812790653f0deb9a86dd0b8905
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace ccf2e6549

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

def rule : CanonicalRule := { modality := "F", actor := "rights_of_way", action := "authorize", object := "uses", conditions := ["adjunct_pueblo_s_written_consent", "purpose_any_purpose", "scope_ii"], exceptions := ["exception_roads"], temporal := [] }

theorem shardTransport9437 :
    readRule rule = ("F", "rights_of_way",
      "authorize", "uses",
      ["adjunct_pueblo_s_written_consent", "purpose_any_purpose", "scope_ii"], ["exception_roads"],
      []) := rfl

#print axioms shardTransport9437
end ccf2e6549

-- Original draft: clause:sha256:8227314df1fb58cdf84d85d26df232b7d6637ab288e61fc58b5d1f25bb90e115
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c030fbe4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_new_utility_facilities", action := "be_installed", object := "underground", conditions := [], exceptions := ["exception_5a20c2d4de7b", "exception_e8728d712c51", "exception_ece8ee058b1d"], temporal := [] }

theorem shardTransport9440 :
    readRule rule = ("O", "all_new_utility_facilities",
      "be_installed", "underground",
      [], ["exception_5a20c2d4de7b", "exception_e8728d712c51", "exception_ece8ee058b1d"],
      []) := rfl

#print axioms shardTransport9440
end c030fbe4c

-- Original draft: clause:sha256:8625a03c10c333f16572f9848a3b9e36df780f3ee782a56a721c1c65d2f98dce
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c508f2ce5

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

def rule : CanonicalRule := { modality := "O", actor := "preexisting_status_the_preexisting_jurisdictional_status_of", action := "continue", object := "in_effect", conditions := ["actor_qualifier_thatm_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9431 :
    readRule rule = ("O", "preexisting_status_the_preexisting_jurisdictional_status_of",
      "continue", "in_effect",
      ["actor_qualifier_thatm_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9431
end c508f2ce5

-- Original draft: clause:sha256:afe0c777dc2f6e0d43535ee83c7424e233aeada3ea54eec3a8c99cfc95f94a62
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace cc9281049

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

def rule : CanonicalRule := { modality := "O", actor := "evergreen_hills_access_the_secretary", action := "ensure", object := "forest_service_road_333d", conditions := ["adjunct_map_ism_maintained", "locative_adequate_condition", "manner_in_accordance_with", "object_qualifier_asm_depicted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9434 :
    readRule rule = ("O", "evergreen_hills_access_the_secretary",
      "ensure", "forest_service_road_333d",
      ["adjunct_map_ism_maintained", "locative_adequate_condition", "manner_in_accordance_with", "object_qualifier_asm_depicted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9434
end cc9281049

-- Original draft: clause:sha256:caf56f4c9644467e9764e4ff4d0f640220c335277cbdd1f5074fafb164957aaf
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c2ab50096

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

def rule : CanonicalRule := { modality := "O", actor := "la_luz_tract_1", action := "be_transferred", object := "transferred", conditions := ["adjunct_application", "adjunct_area_plus", "adjunct_use_pertaining", "condition_all_limitations", "locative_fee", "locative_general_the_la_luz_tract_now_owned", "locative_sections_539m", "locative_trust", "manner_pueblo", "manner_pueblo_ism_excluded", "manner_secretary_of_the_interior", "manner_united_states_plus_administered", "purpose_pueblo", "recipient_539m_12_of_this_title", "recipient_area_contained", "recipient_united_states_plus_held", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9433 :
    readRule rule = ("O", "la_luz_tract_1",
      "be_transferred", "transferred",
      ["adjunct_application", "adjunct_area_plus", "adjunct_use_pertaining", "condition_all_limitations", "locative_fee", "locative_general_the_la_luz_tract_now_owned", "locative_sections_539m", "locative_trust", "manner_pueblo", "manner_pueblo_ism_excluded", "manner_secretary_of_the_interior", "manner_united_states_plus_administered", "purpose_pueblo", "recipient_539m_12_of_this_title", "recipient_area_contained", "recipient_united_states_plus_held", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9433
end c2ab50096

-- Original draft: clause:sha256:d9a020fc669ba7a654dd8f2e010a5a6801fd51654dc84beb39ebd0a7d3e1fca9
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace c1a0bd1b8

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_trust_land_trust_land", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_paragraph_2_b", "adjunct_use_pertaining", "locative_sections_539m", "recipient_539m_12_of_this_title", "recipient_all_limitations", "recipient_area_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9429 :
    readRule rule = ("O", "limitations_on_trust_land_trust_land",
      "be_subject", "subject",
      ["actor_qualifier_described_in_paragraph_2_b", "adjunct_use_pertaining", "locative_sections_539m", "recipient_539m_12_of_this_title", "recipient_all_limitations", "recipient_area_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9429
end c1a0bd1b8

-- Original draft: clause:sha256:f51a3b2af271837d8fe144f2f5c8ec26cf601ad5d3a353d71dc2292b301442ce
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace ccae5a395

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

def rule : CanonicalRule := { modality := "O", actor := "land_dedicated_toward_aerial_tramway_plus_related_uses_any_land_dedicated_toward_aerial_tramway_plus_related_uses_plus_associated_facilities", action := "be_included", object := "in_the_area_but_only", conditions := ["actor_qualifier_thatm_arem_excluded_from_the_special_use_permit_990a3595", "condition_any_appeals", "scope_4", "temporal_thereafter"], exceptions := [], temporal := ["after_final_agency_action_none_longer"] }

theorem shardTransport9432 :
    readRule rule = ("O", "land_dedicated_toward_aerial_tramway_plus_related_uses_any_land_dedicated_toward_aerial_tramway_plus_related_uses_plus_associated_facilities",
      "be_included", "in_the_area_but_only",
      ["actor_qualifier_thatm_arem_excluded_from_the_special_use_permit_990a3595", "condition_any_appeals", "scope_4", "temporal_thereafter"], [],
      ["after_final_agency_action_none_longer"]) := rfl

#print axioms shardTransport9432
end ccae5a395

-- Original draft: clause:sha256:fab8f74dd775128a1131470eff8d8ef42ef4affd764e673824b15cd53cf0fa51
-- 16 U.S.C. § 539m-7 (kernel_status=pass)
namespace ce7a7479d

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

def rule : CanonicalRule := { modality := "O", actor := "utility_rights_of_way", action := "grant", object := "irrevocable_utility_rights_of_way", conditions := ["actor_qualifier_having_given_its_consent_in_the_settlement_agreement_89311525", "locative_perpetuity_across_pueblo_land", "manner_pueblo", "purpose_natural_gas_power_water_telecommunications_plus_cable_television_services", "recipient_appropriate_utility_alt_other_service_providers_serving_sandia_180f0069", "recipient_plus_3_the_special_use_permit_land_tierra_monte", "recipient_plus_valley_view_acres_including_rights_of_way", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9439 :
    readRule rule = ("O", "utility_rights_of_way",
      "grant", "irrevocable_utility_rights_of_way",
      ["actor_qualifier_having_given_its_consent_in_the_settlement_agreement_89311525", "locative_perpetuity_across_pueblo_land", "manner_pueblo", "purpose_natural_gas_power_water_telecommunications_plus_cable_television_services", "recipient_appropriate_utility_alt_other_service_providers_serving_sandia_180f0069", "recipient_plus_3_the_special_use_permit_land_tierra_monte", "recipient_plus_valley_view_acres_including_rights_of_way", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9439
end ce7a7479d

-- Registration of usc:us:16:539m-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539m7

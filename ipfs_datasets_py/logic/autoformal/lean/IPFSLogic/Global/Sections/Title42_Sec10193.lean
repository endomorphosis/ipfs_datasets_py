-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b2185c905eb6e4ffbf5816fe2934c1c14af5dfa933c36f7c22469989a7118d
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c31b740c8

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

def rule : ConstitutiveRule := { preamble := "Such environmental assessment", verb := "shall include", complement := "— (A) an evaluation by the Secretary as to whether such site is suitable for siting research under the guidelines established under subsection (a); (B) an evaluation by the Secretary of the effects of the siting research activities at such site on the public health and safety and the environment; (C) a reasonable comparative evaluation by the Secretary of such site with other sites and locations that have been considered; (D) a description of the decision process by which such site was recommended; and (E) an assessment of the regional and local impacts of locating the proposed test and evaluation facility at such site", scope := [], crossRefs := [] }

theorem shardTransport395 :
    readConstitutive rule = ("Such environmental assessment", "shall include", "— (A) an evaluation by the Secretary as to whether such site is suitable for siting research under the guidelines established under subsection (a); (B) an evaluation by the Secretary of the effects of the siting research activities at such site on the public health and safety and the environment; (C) a reasonable comparative evaluation by the Secretary of such site with other sites and locations that have been considered; (D) a description of the decision process by which such site was recommended; and (E) an assessment of the regional and local impacts of locating the proposed test and evaluation facility at such site", [], []) := rfl

#print axioms shardTransport395
end c31b740c8

-- Original draft: clause:sha256:3a70fa267ac974025171d0108a4fa94ab031f0b3f7062a24ddc7481afd0da690
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c5a8abbc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "guidelines_established", conditions := ["cross_reference_this_subsection", "locative_considering_plus_selecting_sites_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("O", "secretary",
      "use", "guidelines_established",
      ["cross_reference_this_subsection", "locative_considering_plus_selecting_sites_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport392
end c5a8abbc2

-- Original draft: clause:sha256:63e3af790ad160e88fd048c9f9433475a0d08c1070fe1e538f4ba61ff028917a
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c082e5c7c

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_guidelines_the_secretary", action := "specify", object := "factors", conditions := ["object_qualifier_thatm_qualify_alt_disqualify_a_site", "purpose_development_asm_a_test_plus_evaluation_facility_including_factors_pertaining", "recipient_alt_national_forest_lands", "recipient_components_of_the_national_park_system_the_national_817a1707", "recipient_location_of_valuable_natural_resources_hydrogeophysics_seismic_activity_7298d63d", "recipient_populations_the_effect_upon_the_rights_of_users_of_water_plus_proximity", "recipient_water_supplies_proximity"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "under_such_guidelines_the_secretary",
      "specify", "factors",
      ["object_qualifier_thatm_qualify_alt_disqualify_a_site", "purpose_development_asm_a_test_plus_evaluation_facility_including_factors_pertaining", "recipient_alt_national_forest_lands", "recipient_components_of_the_national_park_system_the_national_817a1707", "recipient_location_of_valuable_natural_resources_hydrogeophysics_seismic_activity_7298d63d", "recipient_populations_the_effect_upon_the_rights_of_users_of_water_plus_proximity", "recipient_water_supplies_proximity"], [],
      []) := rfl

#print axioms shardTransport391
end c082e5c7c

-- Original draft: clause:sha256:640196dafd7b6b205658ef44952c147003dcbfb7e6a6463c79a902243fdb24df
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c4a71be7a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["condition_subject_toward_commission_requirements", "locative_media_possessing_geochemical_characteristics_thatm_retard_aqueous_transport_of_radionuclides", "purpose_test_plus_evaluation_facility", "recipient_sites"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["condition_subject_toward_commission_requirements", "locative_media_possessing_geochemical_characteristics_thatm_retard_aqueous_transport_of_radionuclides", "purpose_test_plus_evaluation_facility", "recipient_sites"], [],
      []) := rfl

#print axioms shardTransport393
end c4a71be7a

-- Original draft: clause:sha256:8b18125a12b8de0fc9e6f90e92bee5a7db943217917ec2f238fd322cd821bf32
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c4c10a11f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "asm", object := "soon", conditions := ["condition_secretary_identifies_a_site", "condition_such_site_ism_located_of_such_identification_plus_04cf4f7b", "condition_when_the_secretary_identifies_a_site", "locative_whichm_such_site_ism_located_alt_the_governing_4ec35bc1", "object_qualifier_asm_possible_notify_the_governor_of_the_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "secretary",
      "asm", "soon",
      ["condition_secretary_identifies_a_site", "condition_such_site_ism_located_of_such_identification_plus_04cf4f7b", "condition_when_the_secretary_identifies_a_site", "locative_whichm_such_site_ism_located_alt_the_governing_4ec35bc1", "object_qualifier_asm_possible_notify_the_governor_of_the_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport396
end c4c10a11f

-- Original draft: clause:sha256:c52c40240ecfd13ec242f064c3d8af9aeaf0d84213b7de781165e2e8b7063a85
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace cc8a9edf5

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

def rule : CanonicalRule := { modality := "P", actor := "additional_sites", action := "be_identified", object := "later_such_1_year_period_following_the_same_procedure", conditions := ["condition_such_sites_had_beenm_identified_inside_such_period", "locative_in", "object_qualifier_asm", "purpose_location_of_the_test_plus_evaluation_facility_authorized"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "additional_sites",
      "be_identified", "later_such_1_year_period_following_the_same_procedure",
      ["condition_such_sites_had_beenm_identified_inside_such_period", "locative_in", "object_qualifier_asm", "purpose_location_of_the_test_plus_evaluation_facility_authorized"], [],
      []) := rfl

#print axioms shardTransport397
end cc8a9edf5

-- Original draft: clause:sha256:f60fa9f3b906f1bbc9e4bcf22323b8bb9c42b3f836cb77cc68d46824b64a370c
-- 42 U.S.C. § 10193 (kernel_status=pass)
namespace c6f1b8a54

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

def rule : CanonicalRule := { modality := "O", actor := "all_sites_identified", action := "be_more", object := "thanm_15_statute_miles", conditions := ["adjunct_exception_of_the_primary_areas_under_review", "adjunct_january_7_1983", "adjunct_towns_having_a_population_of_greater_thanm_1_000_persons_asm_determined", "cross_reference_this_subsection", "manner_most_recent_census", "manner_secretary", "purpose_location_of_a_test_plus_evaluation_facility_alt_repository", "recipient_identification_under_this_subchapter", "unclassified_prefix_in_order_toward_provide_a_greater_possible_protection_407d95ea", "unclassified_prefix_plus_evaluation_facility_plus"], exceptions := ["exception_such_sites_contain_high_level_radioactive_waste_prior", "exception_such_sites_contain_high_level_radioactive_waste_prior_7edd4fa1"], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "all_sites_identified",
      "be_more", "thanm_15_statute_miles",
      ["adjunct_exception_of_the_primary_areas_under_review", "adjunct_january_7_1983", "adjunct_towns_having_a_population_of_greater_thanm_1_000_persons_asm_determined", "cross_reference_this_subsection", "manner_most_recent_census", "manner_secretary", "purpose_location_of_a_test_plus_evaluation_facility_alt_repository", "recipient_identification_under_this_subchapter", "unclassified_prefix_in_order_toward_provide_a_greater_possible_protection_407d95ea", "unclassified_prefix_plus_evaluation_facility_plus"], ["exception_such_sites_contain_high_level_radioactive_waste_prior", "exception_such_sites_contain_high_level_radioactive_waste_prior_7edd4fa1"],
      []) := rfl

#print axioms shardTransport394
end c6f1b8a54

-- Registration of usc:us:42:10193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10193

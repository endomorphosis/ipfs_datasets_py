-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1143e82b88f520e43120e368f66ef03de3ef0b7b74eddf0787ee230ca4dd8656
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c65822088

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "coordinate", object := "with_the_general_counsel_appointed", conditions := ["adjunct_all_legal_matters_relating", "adjunct_c_of_paragraph_1", "cross_reference_e_1_e", "cross_reference_section_1", "locative_subparagraphs_a", "recipient_a_aviation_consumer_protection_plus_b_the_duties_4ff853e8", "scope_4", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "assistant_secretary",
      "coordinate", "with_the_general_counsel_appointed",
      ["adjunct_all_legal_matters_relating", "adjunct_c_of_paragraph_1", "cross_reference_e_1_e", "cross_reference_section_1", "locative_subparagraphs_a", "recipient_a_aviation_consumer_protection_plus_b_the_duties_4ff853e8", "scope_4", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport15
end c65822088

-- Original draft: clause:sha256:19271d57294cfb4075370f70e8ed2223fe3809a1c70656c2b5511002a35b7cf3
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c732a4cbc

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "support", object := "department_plus_operating_administrations", conditions := ["adjunct_0b84f473fa9c", "adjunct_10ceb876436d", "adjunct_72dcb90b16ca", "adjunct_cea5c12c289f", "locative_1c8d775db775", "locative_2ef6bf257988", "locative_cf9e7706e885", "locative_e79bd23d1f5b", "locative_e947b80890ac", "manner_0bb97cc8c9aa", "manner_428d2847f42d", "manner_5492cb1a0441", "manner_6f329eee9da3", "manner_b0a3151c11fa", "purpose_11393aed5cf9", "purpose_29c1a4da680a", "purpose_2c0bf5376418", "purpose_333d4ab3f159", "purpose_c24ded867e82", "purpose_e191bea6b820", "recipient_389af3777e29", "recipient_663ea1bfffe5", "recipient_930a97586ea3", "recipient_968e64771c82", "recipient_a6dd2e143a0d", "recipient_c195afd6891f", "recipient_e369682a24b2", "recipient_ebc615111704", "recipient_f99ce1b92167", "scope_5ca5bd65ba16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("O", "center",
      "support", "department_plus_operating_administrations",
      ["adjunct_0b84f473fa9c", "adjunct_10ceb876436d", "adjunct_72dcb90b16ca", "adjunct_cea5c12c289f", "locative_1c8d775db775", "locative_2ef6bf257988", "locative_cf9e7706e885", "locative_e79bd23d1f5b", "locative_e947b80890ac", "manner_0bb97cc8c9aa", "manner_428d2847f42d", "manner_5492cb1a0441", "manner_6f329eee9da3", "manner_b0a3151c11fa", "purpose_11393aed5cf9", "purpose_29c1a4da680a", "purpose_2c0bf5376418", "purpose_333d4ab3f159", "purpose_c24ded867e82", "purpose_e191bea6b820", "recipient_389af3777e29", "recipient_663ea1bfffe5", "recipient_930a97586ea3", "recipient_968e64771c82", "recipient_a6dd2e143a0d", "recipient_c195afd6891f", "recipient_e369682a24b2", "recipient_ebc615111704", "recipient_f99ce1b92167", "scope_5ca5bd65ba16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9
end c732a4cbc

-- Original draft: clause:sha256:2a25dfa2a9d61fb73175b133d07af70f20a6422c5b59db1c4923d12a3c3ef71f
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace cfff3c7db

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "provide", object := "leadership", conditions := ["adjunct_primary_responsibility", "locative_development_of_policy", "manner_secretary", "purpose_aviation_international_plus_other_transportation_policy_development_plus_ac215e56", "purpose_department_supervise_the_policy_activities_of_assistant_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "under_secretary",
      "provide", "leadership",
      ["adjunct_primary_responsibility", "locative_development_of_policy", "manner_secretary", "purpose_aviation_international_plus_other_transportation_policy_development_plus_ac215e56", "purpose_department_supervise_the_policy_activities_of_assistant_secretaries"], [],
      []) := rfl

#print axioms shardTransport1
end cfff3c7db

-- Original draft: clause:sha256:368450e246e71d1971cb0da3ce44f722c7f2d503c1015af8f8dc89d1dd244baf
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace cca8990d0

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be", object := "a", conditions := ["actor_qualifier_of_the_center", "adjunct_respect", "locative_project_delivery", "purpose_reasonable_mitigation_c", "recipient_assess_environmental_impacts_plus_ii", "recipient_develop_innovative_methods", "recipient_environmental_reviews_plus_permitting_plus_d", "recipient_identify_appropriate_methods", "recipient_implement_reforms", "recipient_improve_interagency_coordination_plus_expedite_projects_relating", "recipient_permitting_plus_environmental_review_of_major_transportation_infrastructure_8f85157e", "recipient_reduce_costs_plus_risks", "recipient_reduce_uncertainty_plus_delays", "recipient_taxpayers", "recipient_track_project_schedules_plus_metrics_plus_ii_improving_bb79106a", "scope_3", "scope_a", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "purposes",
      "be", "a",
      ["actor_qualifier_of_the_center", "adjunct_respect", "locative_project_delivery", "purpose_reasonable_mitigation_c", "recipient_assess_environmental_impacts_plus_ii", "recipient_develop_innovative_methods", "recipient_environmental_reviews_plus_permitting_plus_d", "recipient_identify_appropriate_methods", "recipient_implement_reforms", "recipient_improve_interagency_coordination_plus_expedite_projects_relating", "recipient_permitting_plus_environmental_review_of_major_transportation_infrastructure_8f85157e", "recipient_reduce_costs_plus_risks", "recipient_reduce_uncertainty_plus_delays", "recipient_taxpayers", "recipient_track_project_schedules_plus_metrics_plus_ii_improving_bb79106a", "scope_3", "scope_a", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport6
end cca8990d0

-- Original draft: clause:sha256:45a5bf0be2fc10ec35420f5eedc4b7f18107e0a967c52d5a1bebbb17c8a4a84b
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c4cad7755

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_funding_ism_appropriated", action := "cease", object := "toward_exist", conditions := ["actor_qualifier_thatm_ism_a_unit_inside_the_office_of_6f5f030e", "manner_assistant_general_counsel", "manner_assistant_secretary_the_office_of_aviation_consumer_protection", "purpose_aviation_consumer_protection", "purpose_office_of_aviation_consumer_protection_headed", "scope_3", "scope_transition"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "non_later_thanm_180_days_later_funding_ism_appropriated",
      "cease", "toward_exist",
      ["actor_qualifier_thatm_ism_a_unit_inside_the_office_of_6f5f030e", "manner_assistant_general_counsel", "manner_assistant_secretary_the_office_of_aviation_consumer_protection", "purpose_aviation_consumer_protection", "purpose_office_of_aviation_consumer_protection_headed", "scope_3", "scope_transition"], [],
      []) := rfl

#print axioms shardTransport14
end c4cad7755

-- Original draft: clause:sha256:4f09c789215d7ac8f20392f53e24fc6ffdb263f4a1c204275ea08bf2c06c0b87
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c48a39617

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "work", object := "with_the_operating_administrations", conditions := ["purpose_innovative_project_delivery", "recipient_develop_plus_promote_best_practices", "scope_6", "scope_a", "scope_in_general", "scope_innovative_best_practices"], exceptions := [], temporal := ["within_the_department_eligible_entities_plus_other_public_plus_private_interests"] }

theorem shardTransport8 :
    readRule rule = ("O", "center",
      "work", "with_the_operating_administrations",
      ["purpose_innovative_project_delivery", "recipient_develop_plus_promote_best_practices", "scope_6", "scope_a", "scope_in_general", "scope_innovative_best_practices"], [],
      ["within_the_department_eligible_entities_plus_other_public_plus_private_interests"]) := rfl

#print axioms shardTransport8
end c48a39617

-- Original draft: clause:sha256:5f791d94530e99064542afff124c13c62bbeec5afe753b00885640f364091e8b
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c01289e09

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_request", action := "provide", object := "technical_assistance_relating", conditions := ["actor_qualifier_ba78af132cdc", "actor_qualifier_c6aa2720be5f", "adjunct_d59ba229ae3a", "condition_b90ccc5839c1", "recipient_0f5a5fa4f7b9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_42e3f592cd8c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10 :
    readRule rule = ("O", "at_the_request",
      "provide", "technical_assistance_relating",
      ["actor_qualifier_ba78af132cdc", "actor_qualifier_c6aa2720be5f", "adjunct_d59ba229ae3a", "condition_b90ccc5839c1", "recipient_0f5a5fa4f7b9", "scope_272ab01808c9", "scope_3ff78848d118", "scope_42e3f592cd8c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10
end c01289e09

-- Original draft: clause:sha256:62cb789034bc8f3c454ede3bf9090be5914a832e6865f1a5268c1f33114097b4
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace cb4fa12c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_responsible", object := "responsible", conditions := ["recipient_ensure_thatm_the_rights_of_a_tribe_alt_individual_indian_arem_protected", "recipient_exercise_the_trust_obligations_of_the_united_states", "recipient_indians_plus_indian_tribes", "scope_2", "scope_a", "scope_reservation_of_trust_obligations", "scope_responsibility_of_secretary", "unclassified_prefix_in_carrying_out_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "secretary",
      "be_responsible", "responsible",
      ["recipient_ensure_thatm_the_rights_of_a_tribe_alt_individual_indian_arem_protected", "recipient_exercise_the_trust_obligations_of_the_united_states", "recipient_indians_plus_indian_tribes", "scope_2", "scope_a", "scope_reservation_of_trust_obligations", "scope_responsibility_of_secretary", "unclassified_prefix_in_carrying_out_this_title"], [],
      []) := rfl

#print axioms shardTransport3
end cb4fa12c7

-- Original draft: clause:sha256:70cd9c21a06c71cb5e12131e43b50317268990e0b596680d2f92cda85d7812fa
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace cc36ca6bf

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

def rule : CanonicalRule := { modality := "O", actor := "for_projects_carried_out_under_the_programs", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_3a5a7a05f00b", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_fcabef54ac14"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "for_projects_carried_out_under_the_programs",
      "provide", "technical_assistance",
      ["actor_qualifier_3a5a7a05f00b", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae", "scope_fcabef54ac14"], [],
      []) := rfl

#print axioms shardTransport11
end cc36ca6bf

-- Original draft: clause:sha256:8d27c992084e659a1e9504af34605934cfbccb47d0b6c38d9d121f9f0a4590a2
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c33be98cb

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "clearinghouse_of_solutions", conditions := ["object_qualifier_including_cost_effective_congestion_reduction_approaches", "recipient_reduce_air_pollution_plus_transportation_related_energy_use_ae7b26b5", "scope_2", "scope_clearinghouse"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "office",
      "establish", "clearinghouse_of_solutions",
      ["object_qualifier_including_cost_effective_congestion_reduction_approaches", "recipient_reduce_air_pollution_plus_transportation_related_energy_use_ae7b26b5", "scope_2", "scope_clearinghouse"], [],
      []) := rfl

#print axioms shardTransport4
end c33be98cb

-- Original draft: clause:sha256:91e1c8c23902475c17caac6c390d62876c2198719636f360428f38c7d4b0598e
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace cfa53a284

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

def rule : CanonicalRule := { modality := "O", actor := "chief_travel_plus_tourism_officer", action := "collaborate", object := "with_the_assistant_secretary", conditions := ["purpose_aviation_plus_international_affairs", "recipient_carry_out_a_the_national_travel_plus_tourism_7693d59f", "recipient_plus_tourism_related_matters_involving_the_department_of_transportation", "scope_2", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "chief_travel_plus_tourism_officer",
      "collaborate", "with_the_assistant_secretary",
      ["purpose_aviation_plus_international_affairs", "recipient_carry_out_a_the_national_travel_plus_tourism_7693d59f", "recipient_plus_tourism_related_matters_involving_the_department_of_transportation", "scope_2", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport12
end cfa53a284

-- Original draft: clause:sha256:bcfba498ee4916fc32f801e79fb7a2ef84940eb9e55a847c3493a5d83a071603
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c1ec7b0d0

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "carry", object := "out_the_following_duties_a_coordinate_plus_support_implementation", conditions := ["object_qualifier_of_priority_reform_actions", "purpose_federal_agency_permitting_plus_reviews", "scope_5", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "center",
      "carry", "out_the_following_duties_a_coordinate_plus_support_implementation",
      ["object_qualifier_of_priority_reform_actions", "purpose_federal_agency_permitting_plus_reviews", "scope_5", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport7
end c1ec7b0d0

-- Original draft: clause:sha256:d234f37acf50d68b328b6322dcb206a75df43e1d2306b8491cab3db2e5007726
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c9f5a7b09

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["actor_qualifier_set_forth_in_paragraph_1", "manner_secretary", "scope_2", "scope_duties_plus_powers"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "officers",
      "carry", "out_duties_plus_powers_prescribed",
      ["actor_qualifier_set_forth_in_paragraph_1", "manner_secretary", "scope_2", "scope_duties_plus_powers"], [],
      []) := rfl

#print axioms shardTransport2
end c9f5a7b09

-- Original draft: clause:sha256:ddb93910a1cd3c97e2255394df870d56cdca2c5d7476b233ed4503cf3920b655
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace c31a5061a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["locative_this_subsection_referred", "manner_assistant_secretary", "purpose_aviation_consumer_protection", "recipient_asm_the_assistant_secretary", "scope_2", "scope_leadership"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["locative_this_subsection_referred", "manner_assistant_secretary", "purpose_aviation_consumer_protection", "recipient_asm_the_assistant_secretary", "scope_2", "scope_leadership"], [],
      []) := rfl

#print axioms shardTransport13
end c31a5061a

-- Original draft: clause:sha256:e377b87c0fb9f266267dc8aa98dd4dc2102b2441467e6be47e6458a3fb3e7897
-- 49 U.S.C. § 102 (kernel_status=pass)
namespace ccc0b2c29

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

def rule : DefinitionRule := { terms := ["Center"], verb := "means", body := "the Interagency Infrastructure Permitting Improvement Center established by paragraph (2)", scope := ["(h)", "Interagency Infrastructure Permitting Improvement Center.—", "(1)", "Definitions .—", "In this subsection: (A) Center .—"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["Center"], "means", "the Interagency Infrastructure Permitting Improvement Center established by paragraph (2)", ["(h)", "Interagency Infrastructure Permitting Improvement Center.—", "(1)", "Definitions .—", "In this subsection: (A) Center .—"], []) := rfl

#print axioms shardTransport5
end ccc0b2c29

-- Registration of usc:us:49:102 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec102

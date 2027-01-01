-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00877532a0974b811f26b41d9b67bce6bbfcc43e808a6787e821cd838649361c
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c1955e0f3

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "ensure", object := "funds", conditions := ["adjunct_grant_will_be_used", "cross_reference_this_subsection", "locative_awarding_a_grant", "object_qualifier_made_available", "purpose_small_health_care_provider_quality_improvement_grants", "recipient_provide_services", "recipient_residents_of_rural_areas", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20323 :
    readRule rule = ("O", "expenditures",
      "ensure", "funds",
      ["adjunct_grant_will_be_used", "cross_reference_this_subsection", "locative_awarding_a_grant", "object_qualifier_made_available", "purpose_small_health_care_provider_quality_improvement_grants", "recipient_provide_services", "recipient_residents_of_rural_areas", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20323
end c1955e0f3

-- Original draft: clause:sha256:025bd3d066ddaed7ca7c70157b773d0d975185197f00f90a23a88e2db9913861
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace cfe5e08d8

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

def rule : CanonicalRule := { modality := "F", actor := "general_requirements_1_prohibited_uses", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_a", "purpose_construction", "recipient_build_alt_acquire_real_property_alt_b", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport20325 :
    readRule rule = ("F", "general_requirements_1_prohibited_uses",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_an_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant_a", "purpose_construction", "recipient_build_alt_acquire_real_property_alt_b", "scope_h"], [],
      []) := rfl

#print axioms shardTransport20325
end cfe5e08d8

-- Original draft: clause:sha256:0c0b88276539f5227dfec54e625db6ba018c9a9bfc3d0e95f427770b8b64b1a9
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace cd4aecb71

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "establish", object := "under", conditions := ["object_qualifier_small_health_care_provider_quality_improvement_grant_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20311 :
    readRule rule = ("O", "program_the_secretary",
      "establish", "under",
      ["object_qualifier_small_health_care_provider_quality_improvement_grant_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20311
end cd4aecb71

-- Original draft: clause:sha256:0f55eb9fcec84828fe2f0cd888b0110de541c638b582e8977068a0efb9caee54
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace cd5ec17ed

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

def rule : CanonicalRule := { modality := "P", actor := "grants_a", action := "award", object := "grants_under_subsections_e_f_plus_g", conditions := ["actor_qualifier_described_in_paragraph_1_the_director", "locative_carrying_out_the_programs", "locative_general", "locative_rural_areas", "recipient_coordinate_plus_improve_the_quality_of_basic_health_012a79fd", "recipient_expand_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20313 :
    readRule rule = ("P", "grants_a",
      "award", "grants_under_subsections_e_f_plus_g",
      ["actor_qualifier_described_in_paragraph_1_the_director", "locative_carrying_out_the_programs", "locative_general", "locative_rural_areas", "recipient_coordinate_plus_improve_the_quality_of_basic_health_012a79fd", "recipient_expand_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20313
end cd5ec17ed

-- Original draft: clause:sha256:17e569fa90bee932c06e6b4b5abf50a6d74da068c8b569382fcdde441998399d
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c7881cb3c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this subsection, an entity", verb := "shall", items := ["(A) be an entity with demonstrated experience serving, or the capacity to serve, rural underserved populations", "(B) represent a network composed of participants that— (i) include 3 or more health care providers", "(ii) may be nonprofit or for-profit entities", "(C) not previously have received a grant under this subsection (other than a grant for planning activities) for the same or a similar project"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport20320 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this subsection, an entity", "shall", ["(A) be an entity with demonstrated experience serving, or the capacity to serve, rural underserved populations", "(B) represent a network composed of participants that— (i) include 3 or more health care providers", "(ii) may be nonprofit or for-profit entities", "(C) not previously have received a grant under this subsection (other than a grant for planning activities) for the same or a similar project"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport20320
end c7881cb3c

-- Original draft: clause:sha256:21548159eaed29dee4adc92550e38c21ffc9275f510fbaaa25287f8caee2ff89
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c78d5cf38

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "award", object := "grants", conditions := ["purpose_periods_of_non_more_thanm_5_years"], exceptions := [], temporal := [] }

theorem shardTransport20316 :
    readRule rule = ("P", "director",
      "award", "grants",
      ["purpose_periods_of_non_more_thanm_5_years"], [],
      []) := rfl

#print axioms shardTransport20316
end c78d5cf38

-- Original draft: clause:sha256:217a0d2c5c3867c26cd56a3aff246fc11f429ebe9c639485bb188d598cf77a2c
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace cce8cdb0d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_programs_the_rural_health_care_services_outreach", action := "be_administered", object := "administered", conditions := ["actor_coordination_rural_health_network_development_plus_small_health_care_b968cae7", "adjunct_state_offices_of_rural_health_alt_other_appropriate_state_government_entities", "locative_consultation", "manner_director", "object_qualifier_of_the_office_of_rural_health_policy_of_1e7bddff", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20312 :
    readRule rule = ("O", "administration_1_programs_the_rural_health_care_services_outreach",
      "be_administered", "administered",
      ["actor_coordination_rural_health_network_development_plus_small_health_care_b968cae7", "adjunct_state_offices_of_rural_health_alt_other_appropriate_state_government_entities", "locative_consultation", "manner_director", "object_qualifier_of_the_office_of_rural_health_policy_of_1e7bddff", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20312
end cce8cdb0d

-- Original draft: clause:sha256:26fd2a5adcfca720887c7546b8ebcba9dd6a8bab3fe62cde99aeab709305394d
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace cb56d471a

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "award", object := "grants", conditions := ["actor_qualifier_77a85f3aa69d", "cross_reference_37e140a16d27", "cross_reference_513053e0118e", "cross_reference_53bf1447a241", "locative_88ad689262c5", "purpose_3415053e5131", "purpose_eb9f8d8bedd2", "recipient_5c5b169d8ca7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport20314 :
    readRule rule = ("P", "types",
      "award", "grants",
      ["actor_qualifier_77a85f3aa69d", "cross_reference_37e140a16d27", "cross_reference_513053e0118e", "cross_reference_53bf1447a241", "locative_88ad689262c5", "purpose_3415053e5131", "purpose_eb9f8d8bedd2", "recipient_5c5b169d8ca7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport20314
end cb56d471a

-- Original draft: clause:sha256:2ac0650b6733a3a923be1ebf3284c3517cf4441cc2b3ee524fa473c0fd895d76
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c910544fe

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "non_less_thanm_50_percent_of_the_funds", conditions := ["cross_reference_this_subsection", "locative_plus_serving_rural_areas", "object_qualifier_made_available", "recipient_providers_located"], exceptions := [], temporal := [] }

theorem shardTransport20324 :
    readRule rule = ("O", "director",
      "award", "non_less_thanm_50_percent_of_the_funds",
      ["cross_reference_this_subsection", "locative_plus_serving_rural_areas", "object_qualifier_made_available", "recipient_providers_located"], [],
      []) := rfl

#print axioms shardTransport20324
end c910544fe

-- Original draft: clause:sha256:434475b71249104e721fb4b02d49516fc49f97816b7c122fb73d467710729f0e
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace ce9da03d7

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

def rule : CanonicalRule := { modality := "P", actor := "grant_periods_the_director", action := "award", object := "grants", conditions := ["cross_reference_this_subsection", "purpose_periods_of_non_more_thanm_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20319 :
    readRule rule = ("P", "grant_periods_the_director",
      "award", "grants",
      ["cross_reference_this_subsection", "purpose_periods_of_non_more_thanm_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20319
end ce9da03d7

-- Original draft: clause:sha256:47d093471510457ead98973ce9d610e05b2b9a137f245aa2e471a364a91c2f3b
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c4b9d178b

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "award", object := "grants", conditions := ["purpose_periods_of_1", "recipient_5_years"], exceptions := [], temporal := [] }

theorem shardTransport20322 :
    readRule rule = ("P", "director",
      "award", "grants",
      ["purpose_periods_of_1", "recipient_5_years"], [],
      []) := rfl

#print axioms shardTransport20322
end c4b9d178b

-- Original draft: clause:sha256:57028b9489014f9786b3c714390276062fa497468d419e8b6eb655b67d829357
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace ca4f41d5a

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

def rule : CanonicalRule := { modality := "P", actor := "rural_health_network_development_grants_1_grants_a", action := "award", object := "rural_health_network_development_grants", conditions := ["locative_02629326c29f", "locative_63be856a06e4", "recipient_73dcd90cf0a2", "recipient_ab4dd3c267ff", "recipient_b5d6774e422e", "recipient_ef7ebdf60aae", "recipient_fff56d24a5c0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport20318 :
    readRule rule = ("P", "rural_health_network_development_grants_1_grants_a",
      "award", "rural_health_network_development_grants",
      ["locative_02629326c29f", "locative_63be856a06e4", "recipient_73dcd90cf0a2", "recipient_ab4dd3c267ff", "recipient_b5d6774e422e", "recipient_ef7ebdf60aae", "recipient_fff56d24a5c0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport20318
end ca4f41d5a

-- Original draft: clause:sha256:679824daed0fedafe7151bd5436f0c393104878fbf1e9755bc45a51636fbe4f2
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c9d81e67e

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

def rule : CanonicalRule := { modality := "P", actor := "rural_health_care_services_outreach_grants_1_grants_the_director", action := "award", object := "grants", conditions := ["adjunct_community_engagement_plus_evidence_based_alt_innovative_evidence_informed_models", "locative_rural_areas", "manner_improving_plus_expanding_the_delivery_of_health_care_services", "recipient_eligible_entities", "recipient_include_new_plus_enhanced_services", "recipient_promote_rural_health_care_services_outreach", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport20315 :
    readRule rule = ("P", "rural_health_care_services_outreach_grants_1_grants_the_director",
      "award", "grants",
      ["adjunct_community_engagement_plus_evidence_based_alt_innovative_evidence_informed_models", "locative_rural_areas", "manner_improving_plus_expanding_the_delivery_of_health_care_services", "recipient_eligible_entities", "recipient_include_new_plus_enhanced_services", "recipient_promote_rural_health_care_services_outreach", "scope_e"], [],
      []) := rfl

#print axioms shardTransport20315
end c9d81e67e

-- Original draft: clause:sha256:7c195e46a05c005b99c50d8e59e462be0627a1a92826bde5526be2805b551acc
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c061ce9e3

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_focus", "adjunct_primary_care_plus_wellness_plus_prevention_strategies", "cross_reference_this_section", "locative_awarding_grants", "locative_health_professional_shortage_areas_alt_medically_underserved_communities_b52fb409", "recipient_develop_projects", "recipient_entities_thatm_a_arem_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20327 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_focus", "adjunct_primary_care_plus_wellness_plus_prevention_strategies", "cross_reference_this_section", "locative_awarding_grants", "locative_health_professional_shortage_areas_alt_medically_underserved_communities_b52fb409", "recipient_develop_projects", "recipient_entities_thatm_a_arem_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20327
end c061ce9e3

-- Original draft: clause:sha256:c0b0a3328f44c70ba6e8d9ff5744dae90af3fc54463b9785d4d408e6e62cb865
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c9035ed3b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_agencies_the_secretary", action := "coordinate", object := "activities_carried_out_under_grant_programs", conditions := ["adjunct_federal_plus_state_agencies_plus_nonprofit_organizations_thatm_0c6e8188", "locative_funding_meritorious_proposals", "locative_this_section", "object_qualifier_described", "recipient_extent_practicable", "recipient_maximize_the_effect_of_public_dollars", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20326 :
    readRule rule = ("O", "coordination_with_other_agencies_the_secretary",
      "coordinate", "activities_carried_out_under_grant_programs",
      ["adjunct_federal_plus_state_agencies_plus_nonprofit_organizations_thatm_0c6e8188", "locative_funding_meritorious_proposals", "locative_this_section", "object_qualifier_described", "recipient_extent_practicable", "recipient_maximize_the_effect_of_public_dollars", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20326
end c9035ed3b

-- Original draft: clause:sha256:c975be55406e237af088e839d0d4f4272892ea50796836bcf8be9bc30d1a1625
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace c3bad6d0b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this subsection for a project, an entity", verb := "shall", items := ["(A) be an entity with demonstrated experience serving, or the capacity to serve, rural underserved populations", "(B) represent a consortium composed of members that— (i) include 3 or more health care providers", "(ii) may be nonprofit or for-profit entities", "(C) not previously have received a grant under this subsection for the same or a similar project, unless the entity is proposing to expand the scope of the project or the area that will be served through the project"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport20317 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this subsection for a project, an entity", "shall", ["(A) be an entity with demonstrated experience serving, or the capacity to serve, rural underserved populations", "(B) represent a consortium composed of members that— (i) include 3 or more health care providers", "(ii) may be nonprofit or for-profit entities", "(C) not previously have received a grant under this subsection for the same or a similar project, unless the entity is proposing to expand the scope of the project or the area that will be served through the project"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport20317
end c3bad6d0b

-- Original draft: clause:sha256:f6870e157654f5d37df51d2a9a42dd64dfd07c9e4958fc39ee2c9c2113a81754
-- 42 U.S.C. § 254c (kernel_status=pass)
namespace ce4d92f40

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

def rule : CanonicalRule := { modality := "P", actor := "small_health_care_provider_quality_improvement_grants_1_grants_the_director", action := "award", object := "grants", conditions := ["purpose_planning_plus_implementation_of_small_health_care_provider_396e4909", "recipient_increasing_care_coordination_enhancing_chronic_disease_management_plus_improving_patient_health_outcomes", "recipient_provide", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20321 :
    readRule rule = ("P", "small_health_care_provider_quality_improvement_grants_1_grants_the_director",
      "award", "grants",
      ["purpose_planning_plus_implementation_of_small_health_care_provider_396e4909", "recipient_increasing_care_coordination_enhancing_chronic_disease_management_plus_improving_patient_health_outcomes", "recipient_provide", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20321
end ce4d92f40

-- Registration of usc:us:42:254c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254c

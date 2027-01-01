-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a9de1f400b1b7381e8707aa228e41f57e79f7245590770ecbcf2d57069ee1aa
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace cc98bd86d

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

def rule : CanonicalRule := { modality := "P", actor := "retention_priority_areas_the_secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_entities", "locative_contracts", "manner_initiating_plus_maintaining_nurse_retention_programs_pursuant", "recipient_enhance_the_nursing_workforce", "recipient_paragraph_1_alt_2", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24063 :
    readRule rule = ("P", "retention_priority_areas_the_secretary",
      "award", "grants",
      ["adjunct_eligible_entities", "locative_contracts", "manner_initiating_plus_maintaining_nurse_retention_programs_pursuant", "recipient_enhance_the_nursing_workforce", "recipient_paragraph_1_alt_2", "recipient_plus_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24063
end cc98bd86d

-- Original draft: clause:sha256:22e3b3b0de9ad01f0a3f83182f0424ff8eed936c22a6380f67a900daee2d177c
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace cb1887b97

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

def rule : CanonicalRule := { modality := "O", actor := "preference_in", action := "give", object := "preference", conditions := ["actor_qualifier_making_awards_of_grants_under_this_paragraph_the_secretary", "recipient_applicants_thatm_havem_non_previously_received_an_award_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24066 :
    readRule rule = ("O", "preference_in",
      "give", "preference",
      ["actor_qualifier_making_awards_of_grants_under_this_paragraph_the_secretary", "recipient_applicants_thatm_havem_non_previously_received_an_award_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24066
end cb1887b97

-- Original draft: clause:sha256:3da34231be581b56cd893acd0448fa602a0f9a8fd75d07e5e683a1059a5ecb02
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace c223e06ea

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "award", object := "grants", conditions := ["adjunct_013ab7a623b7", "adjunct_0b6a1a4bc38e", "adjunct_5b88f26feec4", "adjunct_94b991572806", "adjunct_b519aa734d1a", "adjunct_d1d6cd47c403", "adjunct_f130bf7a4901", "locative_5c0362281176", "locative_80c15924ff68", "locative_eb30ed6f69bc", "locative_f04ddb2900ed", "manner_e1d3aed27ad3", "purpose_4a34f89889e3", "purpose_b41f5001dc99", "purpose_d762957248d1", "recipient_0ccf74f0f837", "recipient_5b6730e84485", "recipient_64f4a3d3f2ef", "recipient_7861b99145a3", "recipient_805eb575a1e4", "recipient_a0f38b1691aa", "recipient_bc8c6b3dd155", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_such_profession_such_asm"] }

theorem shardTransport24064 :
    readRule rule = ("P", "grants",
      "award", "grants",
      ["adjunct_013ab7a623b7", "adjunct_0b6a1a4bc38e", "adjunct_5b88f26feec4", "adjunct_94b991572806", "adjunct_b519aa734d1a", "adjunct_d1d6cd47c403", "adjunct_f130bf7a4901", "locative_5c0362281176", "locative_80c15924ff68", "locative_eb30ed6f69bc", "locative_f04ddb2900ed", "manner_e1d3aed27ad3", "purpose_4a34f89889e3", "purpose_b41f5001dc99", "purpose_d762957248d1", "recipient_0ccf74f0f837", "recipient_5b6730e84485", "recipient_64f4a3d3f2ef", "recipient_7861b99145a3", "recipient_805eb575a1e4", "recipient_a0f38b1691aa", "recipient_bc8c6b3dd155", "scope_fd0ad9026eee"], [],
      ["within_such_profession_such_asm"]) := rfl

#print axioms shardTransport24064
end c223e06ea

-- Original draft: clause:sha256:4a75c44663a20446c6287658d7d67a17c1086fe81cecfb647999e7803cf78c2b
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace cad5eb071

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

def rule : CanonicalRule := { modality := "P", actor := "other_priority_areas_the_secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_entities", "locative_contracts", "manner_secretary", "recipient_address_other_areas_thatm_arem_of_high_priority", "recipient_alt_enter", "recipient_nurse_education_practice_plus_retention_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24068 :
    readRule rule = ("P", "other_priority_areas_the_secretary",
      "award", "grants",
      ["adjunct_eligible_entities", "locative_contracts", "manner_secretary", "recipient_address_other_areas_thatm_arem_of_high_priority", "recipient_alt_enter", "recipient_nurse_education_practice_plus_retention_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24068
end cad5eb071

-- Original draft: clause:sha256:60b98f5ee6a2cc7c09534eb794f6b1fc202a2c3fb18eb89a4d019c614b53221c
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace ce87bbc6d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "identify", object := "overall_number", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1a900043a64c", "object_qualifier_acc1186be861"], exceptions := [], temporal := [] }

theorem shardTransport24069 :
    readRule rule = ("O", "such_report",
      "identify", "overall_number",
      ["actor_quantifier_a9531f640279", "object_qualifier_1a900043a64c", "object_qualifier_acc1186be861"], [],
      []) := rfl

#print axioms shardTransport24069
end ce87bbc6d

-- Original draft: clause:sha256:6ec0e9d95a1aff35ead05fb71b757fdc14941c1f06f035881161cf63a49d75e8
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace c33f2d1e5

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

def rule : CanonicalRule := { modality := "P", actor := "practice_priority_areas_the_secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_entities", "adjunct_hiv_aids_individuals", "adjunct_mental_health_alt_substance_use_disorders_individuals_whomarker_88a3ce22", "locative_contracts", "locative_existing_plus_emerging_organized_health_care_systems_alt_10584654", "locative_medically_underserved_communities_2_providing_care", "locative_noninstitutional_settings", "purpose_1_establishing_alt_expanding_nursing_practice_arrangements", "purpose_underserved_populations_plus_high_risk_groups_such_asm_the_elderly_individuals", "recipient_alt_enter", "recipient_demonstrate_methods", "recipient_improve_access", "recipient_practice", "recipient_primary_health_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24062 :
    readRule rule = ("P", "practice_priority_areas_the_secretary",
      "award", "grants",
      ["adjunct_eligible_entities", "adjunct_hiv_aids_individuals", "adjunct_mental_health_alt_substance_use_disorders_individuals_whomarker_88a3ce22", "locative_contracts", "locative_existing_plus_emerging_organized_health_care_systems_alt_10584654", "locative_medically_underserved_communities_2_providing_care", "locative_noninstitutional_settings", "purpose_1_establishing_alt_expanding_nursing_practice_arrangements", "purpose_underserved_populations_plus_high_risk_groups_such_asm_the_elderly_individuals", "recipient_alt_enter", "recipient_demonstrate_methods", "recipient_improve_access", "recipient_practice", "recipient_primary_health_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24062
end c33f2d1e5

-- Original draft: clause:sha256:7c1beb3c8e697248ceb442caa3b719f6e6b899ff5a59ba1ceaf439963cb7e116
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace c49b59d8d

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

def rule : CanonicalRule := { modality := "P", actor := "education_priority_areas_the_secretary", action := "award", object := "grants", conditions := ["adjunct_eligible_entities", "locative_baccalaureate_nursing_programs_alt_2_providing_education", "locative_contracts", "locative_new_technologies_including_distance_learning_methodologies", "purpose_1_expanding_the_enrollment", "recipient_alt_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24061 :
    readRule rule = ("P", "education_priority_areas_the_secretary",
      "award", "grants",
      ["adjunct_eligible_entities", "locative_baccalaureate_nursing_programs_alt_2_providing_education", "locative_contracts", "locative_new_technologies_including_distance_learning_methodologies", "purpose_1_expanding_the_enrollment", "recipient_alt_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24061
end c49b59d8d

-- Original draft: clause:sha256:a6c939fb12e67d21edc71c87c00673ae4e935c2ed3ec5d1b34e17a5559f7f5be
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace ce5851e47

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

def rule : CanonicalRule := { modality := "P", actor := "enhancing_patient_care_delivery_systems_a_grants_the_secretary", action := "award", object := "grants", conditions := ["locative_organizational_plus_clinical_decisionmaking_processes_of_a_health_care_facility", "manner_enhancing_collaboration_plus_communication_among_nurses_plus_other_health_care_professionals_plus", "manner_promoting_nurse_involvement", "recipient_eligible_entities", "recipient_improve_the_retention_of_nurses_plus_enhance_patient_98f45647", "recipient_nursing_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24065 :
    readRule rule = ("P", "enhancing_patient_care_delivery_systems_a_grants_the_secretary",
      "award", "grants",
      ["locative_organizational_plus_clinical_decisionmaking_processes_of_a_health_care_facility", "manner_enhancing_collaboration_plus_communication_among_nurses_plus_other_health_care_professionals_plus", "manner_promoting_nurse_involvement", "recipient_eligible_entities", "recipient_improve_the_retention_of_nurses_plus_enhance_patient_98f45647", "recipient_nursing_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24065
end ce5851e47

-- Original draft: clause:sha256:ee4e6e6415e20fc4a77850990693790a45e012280dc68102d7ac8d058c943221
-- 42 U.S.C. § 296p (kernel_status=pass)
namespace c477014bb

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "make", object := "continuation", conditions := ["actor_qualifier_of_an_award_the_secretary", "adjunct_recipient_of_such_award_having_demonstrated", "locative_nurse_retention_alt_patient_care", "object_qualifier_of_any_award_under_this_paragraph_beyond_the_b2f6dcf1", "recipient_secretary_measurable_plus_substantive_improvement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24067 :
    readRule rule = ("O", "continuation",
      "make", "continuation",
      ["actor_qualifier_of_an_award_the_secretary", "adjunct_recipient_of_such_award_having_demonstrated", "locative_nurse_retention_alt_patient_care", "object_qualifier_of_any_award_under_this_paragraph_beyond_the_b2f6dcf1", "recipient_secretary_measurable_plus_substantive_improvement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24067
end c477014bb

-- Registration of usc:us:42:296p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296p

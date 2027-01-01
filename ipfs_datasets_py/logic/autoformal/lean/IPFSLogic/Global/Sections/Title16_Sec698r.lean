-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc9a8a7ef2c8c17223573e563fb2dcea4f6bdbf58147a4d2d45dcace11b5b97
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace ce79e48bf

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

def rule : ConstitutiveRule := { preamble := "Water resources projects Subsection (a) of", verb := "shall apply", complement := "to that portion of the Little River that flows through the Preserve in the same manner and to the same extent as such subsection applies to the rivers referred to in such subsection", scope := ["(c)"], crossRefs := [] }

theorem shardTransport11217 :
    readConstitutive rule = ("Water resources projects Subsection (a) of", "shall apply", "to that portion of the Little River that flows through the Preserve in the same manner and to the same extent as such subsection applies to the rivers referred to in such subsection", ["(c)"], []) := rfl

#print axioms shardTransport11217
end ce79e48bf

-- Original draft: clause:sha256:0d4e68592de5a8d5dc4c120a595993ad4d03a31754997e812969ab54d9d2ef3b
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace cd7eeb3ff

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_preserve", action := "be_administered", object := "administered", conditions := ["manner_laws_generally_applicable", "manner_secretary", "manner_sections_698q", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_698t_of_this_title_plus", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11214 :
    readRule rule = ("O", "in_general_the_preserve",
      "be_administered", "administered",
      ["manner_laws_generally_applicable", "manner_secretary", "manner_sections_698q", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e1c01624", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_698t_of_this_title_plus", "recipient_establish_a_national_park_service_plus", "recipient_provide", "recipient_units_of_the_national_park_system_including_1_a5734ade", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11214
end cd7eeb3ff

-- Original draft: clause:sha256:204da70e4b2a8585a74d38a4a4edda22a60898f3394c341058013c1aee1b2a0d
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c232dad53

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "give", object := "full_consideration", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_public_comment_in_preparing_plus_implementing_the_plan", "locative_paragraph_1", "recipient_views_plus_comments_of_the_individuals_groups_plus_agencies_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11225 :
    readRule rule = ("O", "consideration",
      "give", "full_consideration",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_public_comment_in_preparing_plus_implementing_the_plan", "locative_paragraph_1", "recipient_views_plus_comments_of_the_individuals_groups_plus_agencies_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11225
end c232dad53

-- Original draft: clause:sha256:391c9604fca40aea2a255c11cb8a62654a864f747e54af5f65e4bccd55d4cda0
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c3d2b40a5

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

def rule : CanonicalRule := { modality := "O", actor := "desoto_state_park_cond_lands_inside_desoto_state_park_arem_acquired_by_the_secretary_at_the_request", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_the_department_of_conservation_plus_natural_resources_3da3436a", "adjunct_department", "condition_lands_inside_desoto_state_park_arem_acquired_by_the_secretary", "manner_department_of_the_lodge_plus_other_facilities_thatm_cf0fff7a", "purpose_continued_management", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11221 :
    readRule rule = ("O", "desoto_state_park_cond_lands_inside_desoto_state_park_arem_acquired_by_the_secretary_at_the_request",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_the_department_of_conservation_plus_natural_resources_3da3436a", "adjunct_department", "condition_lands_inside_desoto_state_park_arem_acquired_by_the_secretary", "manner_department_of_the_lodge_plus_other_facilities_thatm_cf0fff7a", "purpose_continued_management", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11221
end c3d2b40a5

-- Original draft: clause:sha256:46e827a5658f04c475d6d8bdcca35551c95f76a4871efb059baa4f7ba10a79d7
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c1a879d9c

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_qualifier_of_management_plan_toward_facilitate_the_purposes_of_this_section_the_secretary", "adjunct_state_of_alabama_plus_directly_affected_political_subdivisions_of_the_state", "locative_preparation_of_the_management_plan", "purpose_preserve", "recipient_provide_professional_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11220 :
    readRule rule = ("P", "preparation",
      "enter", "into_cooperative_agreements",
      ["actor_qualifier_of_management_plan_toward_facilitate_the_purposes_of_this_section_the_secretary", "adjunct_state_of_alabama_plus_directly_affected_political_subdivisions_of_the_state", "locative_preparation_of_the_management_plan", "purpose_preserve", "recipient_provide_professional_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11220
end c1a879d9c

-- Original draft: clause:sha256:6a8557ffeca643f3e156ccf454e291a42b3715711bddb372e1765932477caa80
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace cc23c09be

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "affect", object := "any_determination", conditions := ["actor_qualifier_of_such_subsection_toward_the_preserve", "locative_lands_plus_waters", "object_qualifier_of_the_value_of_the_lands_waters_alt_interests"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve"] }

theorem shardTransport11218 :
    readRule rule = ("F", "application",
      "affect", "any_determination",
      ["actor_qualifier_of_such_subsection_toward_the_preserve", "locative_lands_plus_waters", "object_qualifier_of_the_value_of_the_lands_waters_alt_interests"], [],
      ["within_the_boundaries_of_the_preserve"]) := rfl

#print axioms shardTransport11218
end cc23c09be

-- Original draft: clause:sha256:8a6e400b2e2c968e6e221a849a47b237170fc08e88eaefa0bcf1d9a53f62adc5
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c8867e777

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions", action := "restrict", object := "hunting", conditions := ["adjunct_department_of_conservation_plus_natural_resources_of_the_state_of_alabama_plus", "adjunct_owners_of_lands_adjacent", "condition_restriction_ism_necessary_alt_appropriate", "locative_areas", "locative_boundary_areas", "recipient_boundaries_of_the_preserve", "recipient_preserve_the_secretary", "recipient_protect_public_safety", "scope_3"], exceptions := [], temporal := ["after_consultation", "within_the_preserve_thatm_arem_adjacent"] }

theorem shardTransport11216 :
    readRule rule = ("P", "restrictions",
      "restrict", "hunting",
      ["adjunct_department_of_conservation_plus_natural_resources_of_the_state_of_alabama_plus", "adjunct_owners_of_lands_adjacent", "condition_restriction_ism_necessary_alt_appropriate", "locative_areas", "locative_boundary_areas", "recipient_boundaries_of_the_preserve", "recipient_preserve_the_secretary", "recipient_protect_public_safety", "scope_3"], [],
      ["after_consultation", "within_the_preserve_thatm_arem_adjacent"]) := rfl

#print axioms shardTransport11216
end c8867e777

-- Original draft: clause:sha256:962d063661a1868c65daee8a41e0bebc0fcb125b2b98a92b5e318a59a1c5d5ed
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c526950a3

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

def rule : CanonicalRule := { modality := "O", actor := "public_involvement_1_public_awareness_plus_participation_program_the_secretary", action := "develop", object := "plus_conduct_a_program", conditions := ["locative_development_of_the_general_management_plan", "locative_vicinity_of_the_preserve_other_interested_groups_plus_3876340c", "manner_persons_owning_property", "purpose_preserve", "recipient_promote_plus_encourage_awareness_of_plus_participation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11223 :
    readRule rule = ("O", "public_involvement_1_public_awareness_plus_participation_program_the_secretary",
      "develop", "plus_conduct_a_program",
      ["locative_development_of_the_general_management_plan", "locative_vicinity_of_the_preserve_other_interested_groups_plus_3876340c", "manner_persons_owning_property", "purpose_preserve", "recipient_promote_plus_encourage_awareness_of_plus_participation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11223
end c526950a3

-- Original draft: clause:sha256:a0b6202c5875cfa155ac00c4fc279a23eaa071d7b8e734fda831d55da952b694
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c25f49f19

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_with_state_1_law_enforcement_plus_fire_prevention", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_state_of_alabama_alt_any_political_subdivision_of_the_state", "locative_administering_the_preserve_the_secretary", "locative_vicinity_of_the_preserve", "manner_law_enforcement_plus_fire_preventive_agencies_located", "purpose_rendering_of_a_rescue_fire_fighting_plus_law_efcb2bd7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11219 :
    readRule rule = ("P", "cooperative_agreements_with_state_1_law_enforcement_plus_fire_prevention",
      "enter", "into_cooperative_agreements",
      ["adjunct_state_of_alabama_alt_any_political_subdivision_of_the_state", "locative_administering_the_preserve_the_secretary", "locative_vicinity_of_the_preserve", "manner_law_enforcement_plus_fire_preventive_agencies_located", "purpose_rendering_of_a_rescue_fire_fighting_plus_law_efcb2bd7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11219
end c25f49f19

-- Original draft: clause:sha256:bd857b4d11b36c8f526a1c694462d882136276fe7b1d193415eace752de6fe9e
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace cbc7efb39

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_agreement", action := "provide", object := "management_plus_operation_of_the_lodge_plus_facilities", conditions := ["adjunct_similar_operations_elsewhere", "locative_manner_thatm", "locative_national_park_system", "recipient_maximum_extent_practicable_ism_consistent", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11222 :
    readRule rule = ("O", "cooperative_agreement",
      "provide", "management_plus_operation_of_the_lodge_plus_facilities",
      ["adjunct_similar_operations_elsewhere", "locative_manner_thatm", "locative_national_park_system", "recipient_maximum_extent_practicable_ism_consistent", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11222
end cbc7efb39

-- Original draft: clause:sha256:c6b3eb948d35f5db1ce86c8cc5ccd257eb9ebd1c3eeda6a1a30e50a73d2a27c1
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace c69aff899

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_final_approval", action := "hold", object := "public_meetings", conditions := ["actor_qualifier_of_the_plan_the_secretary", "locative_dekalb_plus_cherokee_counties"], exceptions := [], temporal := [] }

theorem shardTransport11224 :
    readRule rule = ("O", "prior_toward_final_approval",
      "hold", "public_meetings",
      ["actor_qualifier_of_the_plan_the_secretary", "locative_dekalb_plus_cherokee_counties"], [],
      []) := rfl

#print axioms shardTransport11224
end c69aff899

-- Original draft: clause:sha256:c7302d65cbc146f2b25b98bdcb1889a2a26a9ff42221a658587abcdec0ec7e3e
-- 16 U.S.C. § 698r (kernel_status=pass)
namespace ce716e04d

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

def rule : CanonicalRule := { modality := "P", actor := "time_plus_place_restrictions", action := "designate", object := "zones", conditions := ["actor_coordination_plus_later_consultation_with_the_department_of_conservation_32faf3ff", "condition_plus_establish_periods", "condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "condition_the_activities_described", "locative_furtherance_of_sections_698q", "locative_paragraph_1_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_97bd555c", "recipient_698t_of_this_title", "recipient_preserve_the_secretary", "scope_2"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11215 :
    readRule rule = ("P", "time_plus_place_restrictions",
      "designate", "zones",
      ["actor_coordination_plus_later_consultation_with_the_department_of_conservation_32faf3ff", "condition_plus_establish_periods", "condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "condition_the_activities_described", "locative_furtherance_of_sections_698q", "locative_paragraph_1_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_97bd555c", "recipient_698t_of_this_title", "recipient_preserve_the_secretary", "scope_2"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11215
end ce716e04d

-- Registration of usc:us:16:698r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698r

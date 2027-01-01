-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000961be1a04f7794ff382639411389cddd6b8267e573580a3fc155c84da398a
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace ccbdddd1b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "assist", object := "veteran", conditions := ["cross_reference_this_chapter", "locative_acquiring_adaptations", "recipient_residence_of_the_veteran", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("F", "secretary",
      "assist", "veteran",
      ["cross_reference_this_chapter", "locative_acquiring_adaptations", "recipient_residence_of_the_veteran", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1951
end ccbdddd1b

-- Original draft: clause:sha256:456de9b6a1661fc11ded36f48121c6f65c70bc007963ef39b7a7b7eebf3b07a4
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c52aa0f6a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_most_severe_service_connected_disabilities_whomarker_require_homebound_88deb46a", "adjunct_need_asm_determined", "adjunct_respect", "cross_reference_a_12", "cross_reference_this_chapter", "manner_prioritizing_the_provision_of_services", "manner_secretary_including", "purpose_services", "recipient_administer_this_chapter", "recipient_providing_priority", "recipient_veterans", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_most_severe_service_connected_disabilities_whomarker_require_homebound_88deb46a", "adjunct_need_asm_determined", "adjunct_respect", "cross_reference_a_12", "cross_reference_this_chapter", "manner_prioritizing_the_provision_of_services", "manner_secretary_including", "purpose_services", "recipient_administer_this_chapter", "recipient_providing_priority", "recipient_veterans", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1949
end c52aa0f6a

-- Original draft: clause:sha256:739b8a99b084519851ffd04d615ec25fa2be6f9ca068f64523d061156bd7a79f
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c14a4265e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "disability_ratings_the_severity_of_employment_handicaps_qualification", conditions := ["purpose_program_of_independent_living_income_plus_any_other_fba0416e", "unclassified_prefix_in_evaluating_need_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "secretary",
      "consider", "disability_ratings_the_severity_of_employment_handicaps_qualification",
      ["purpose_program_of_independent_living_income_plus_any_other_fba0416e", "unclassified_prefix_in_evaluating_need_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1950
end c14a4265e

-- Original draft: clause:sha256:7b14450e51e12d9927c0a46901228bce31052cc76b8493ffce5cf5ed1ae1ed7b
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace cc8f222ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_under_the_preceding_sentence", conditions := ["recipient_extent_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_under_the_preceding_sentence",
      ["recipient_extent_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport1948
end cc8f222ea

-- Original draft: clause:sha256:a0b66024de277820a6c48ccd1660623a357c0c8a357d7d945521d63cece8c0a0
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c006b938f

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_assistance", action := "be_furnished", object := "under", conditions := ["condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1952 :
    readRule rule = ("P", "any_such_assistance",
      "be_furnished", "under",
      ["condition_only"], [],
      []) := rfl

#print axioms shardTransport1952
end c006b938f

-- Original draft: clause:sha256:a901dbe985e31ca7217579090a2fa1649fddbf5332e1c66f3ee5770fd541901e
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c455ec8c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "veteran_a_subsistence_allowance", conditions := ["condition_in_the_case_of_any_veteran_whommarker_the_934eecae", "condition_secretary_determines_thatm_the_veteran_ism_negatively_affected", "condition_secretary_determines_thatm_the_veteran_ism_negatively_affected_by_the_emergency_situation", "cross_reference_a_5", "locative_in", "manner_emergency_situation", "object_qualifier_asm_prescribed", "purpose_full_time_training", "purpose_two_additional_months", "purpose_type_of_program_thatm_the_veteran_wasm_pursuing", "scope_e"], exceptions := [], temporal := ["during_the_period_of_an_emergency_situation"] }

theorem shardTransport1953 :
    readRule rule = ("P", "secretary",
      "pay", "veteran_a_subsistence_allowance",
      ["condition_in_the_case_of_any_veteran_whommarker_the_934eecae", "condition_secretary_determines_thatm_the_veteran_ism_negatively_affected", "condition_secretary_determines_thatm_the_veteran_ism_negatively_affected_by_the_emergency_situation", "cross_reference_a_5", "locative_in", "manner_emergency_situation", "object_qualifier_asm_prescribed", "purpose_full_time_training", "purpose_two_additional_months", "purpose_type_of_program_thatm_the_veteran_wasm_pursuing", "scope_e"], [],
      ["during_the_period_of_an_emergency_situation"]) := rfl

#print axioms shardTransport1953
end c455ec8c5

-- Original draft: clause:sha256:b199d1612fcc72bbb9ff5efee3f06ac6c5c342e4d3fac487630e07f467ba6ec7
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c84a0f42f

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

def rule : CanonicalRule := { modality := "O", actor := "such_license_fees_plus_essential_equipment", action := "prescribe", object := "in_regulations", conditions := ["actor_coordination_supplies_plus_minimum_stocks_of_materials_asm_the_secretary_determines", "purpose_furnishing_of_such_fees_equipment_supplies_plus_stocks", "purpose_veteran", "recipient_be_necessary", "recipient_begin_self_employment_plus_arem", "scope_12"], exceptions := [], temporal := ["within_the_criteria_plus_cost_limitations_thatm_the_secretary"] }

theorem shardTransport1945 :
    readRule rule = ("O", "such_license_fees_plus_essential_equipment",
      "prescribe", "in_regulations",
      ["actor_coordination_supplies_plus_minimum_stocks_of_materials_asm_the_secretary_determines", "purpose_furnishing_of_such_fees_equipment_supplies_plus_stocks", "purpose_veteran", "recipient_be_necessary", "recipient_begin_self_employment_plus_arem", "scope_12"], [],
      ["within_the_criteria_plus_cost_limitations_thatm_the_secretary"]) := rfl

#print axioms shardTransport1945
end c84a0f42f

-- Original draft: clause:sha256:ba60d7dd4eeff0e561c6b9373618c4653f59db537ff67670c335b726336bfd8a
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace c3566b07a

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

def rule : CanonicalRule := { modality := "P", actor := "course", action := "be_pursued", object := "pursued", conditions := ["actor_qualifier_of_education_alt_training", "condition_course_ism_approved", "condition_course_ism_approved_for_purposes_of_chapter_30_fea8895d", "cross_reference_this_chapter", "manner_veteran", "object_qualifier_asm_part_of_a_rehabilitation_program", "purpose_purposes_of_chapter_30_alt_33_of_this_title", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("P", "course",
      "be_pursued", "pursued",
      ["actor_qualifier_of_education_alt_training", "condition_course_ism_approved", "condition_course_ism_approved_for_purposes_of_chapter_30_fea8895d", "cross_reference_this_chapter", "manner_veteran", "object_qualifier_asm_part_of_a_rehabilitation_program", "purpose_purposes_of_chapter_30_alt_33_of_this_title", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1947
end c3566b07a

-- Original draft: clause:sha256:cb84df0b258b07851173f5a1548ad87aa45a60b09e48b7ebe34bb5d9ee1e6d13
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace ce499b069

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "from_funds_available", conditions := ["purpose_payment_of_readjustment_benefits", "purpose_services_plus_assistance_provided_under_subparagraph_a_of_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "payment",
      "be_made", "from_funds_available",
      ["purpose_payment_of_readjustment_benefits", "purpose_services_plus_assistance_provided_under_subparagraph_a_of_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1944
end ce499b069

-- Original draft: clause:sha256:d2a0af011197a8cf10aadeadf2ee52a8559e6fe868bf83abe673c433c547a491
-- 38 U.S.C. § 3104 (kernel_status=pass)
namespace cdb19e3a2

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_program_including_individual_courses_toward_be_pursued_by_a_veteran", action := "be_subject", object := "subject", conditions := ["recipient_approval_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "rehabilitation_program_including_individual_courses_toward_be_pursued_by_a_veteran",
      "be_subject", "subject",
      ["recipient_approval_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1946
end cdb19e3a2

-- Registration of usc:us:38:3104 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3104

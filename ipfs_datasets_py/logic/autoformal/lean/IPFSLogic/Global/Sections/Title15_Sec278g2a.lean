-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e992ac07d00cb152dee9198dac2424dbb1ac3e9e2a749f473708e5d5fa5d3b7
-- 15 U.S.C. § 278g-2a (kernel_status=pass)
namespace c9c08750b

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

def rule : CanonicalRule := { modality := "O", actor := "areas", action := "focus", object := "on_the_areas_of_1_scientific_measurements_2_tests_plus_standards_development_3_industrial_competitiveness_plus_quality_4_manufacturing_5_technology_transfer_plus_6_any_other_area", conditions := ["actor_qualifier_of_focus_in_carrying_out_the_program", "cross_reference_this_section", "object_qualifier_of_expertise", "object_qualifier_of_the_institute", "object_qualifier_thatm_the_director_determines", "recipient_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "areas",
      "focus", "on_the_areas_of_1_scientific_measurements_2_tests_plus_standards_development_3_industrial_competitiveness_plus_quality_4_manufacturing_5_technology_transfer_plus_6_any_other_area",
      ["actor_qualifier_of_focus_in_carrying_out_the_program", "cross_reference_this_section", "object_qualifier_of_expertise", "object_qualifier_of_the_institute", "object_qualifier_thatm_the_director_determines", "recipient_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3443
end c9c08750b

-- Original draft: clause:sha256:6c3a7ff2504ffbd54c76a1e93ebff6a7088b0ee0826300ed357c206a8552b447
-- 15 U.S.C. § 278g-2a (kernel_status=pass)
namespace c4147e7b6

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

def rule : CanonicalRule := { modality := "O", actor := "scheduling_the_program", action := "be_conducted", object := "on_an_annual_basis", conditions := ["condition_majority_of_elementary", "condition_majority_of_elementary_middle_plus_secondary_schools_havem_6302506b", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := ["during_the_period_of_time", "during_the_summer_months"] }

theorem shardTransport3446 :
    readRule rule = ("O", "scheduling_the_program",
      "be_conducted", "on_an_annual_basis",
      ["condition_majority_of_elementary", "condition_majority_of_elementary_middle_plus_secondary_schools_havem_6302506b", "cross_reference_this_section", "scope_d"], [],
      ["during_the_period_of_time", "during_the_summer_months"]) := rfl

#print axioms shardTransport3446
end c4147e7b6

-- Original draft: clause:sha256:74be1f66e6d05c9a4d62ed247bf236ca86138533d2e06e81a1df46117191100b
-- 15 U.S.C. § 278g-2a (kernel_status=pass)
namespace c0d712a58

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "special_consideration", conditions := ["adjunct_high_need_school_asm_defined", "adjunct_teacher", "locative_in", "recipient_application"], exceptions := [], temporal := [] }

theorem shardTransport3445 :
    readRule rule = ("O", "director",
      "give", "special_consideration",
      ["adjunct_high_need_school_asm_defined", "adjunct_teacher", "locative_in", "recipient_application"], [],
      []) := rfl

#print axioms shardTransport3445
end c0d712a58

-- Original draft: clause:sha256:b90596b31e4f276ed7e78ade692e68421538889b4a05c5b051d050e93a142a77
-- 15 U.S.C. § 278g-2a (kernel_status=pass)
namespace c243dd7b9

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_selection_criteria_the_director", action := "develop", object := "plus_issue_procedures_plus_selection_criteria", conditions := ["locative_program", "purpose_participants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "procedures_plus_selection_criteria_the_director",
      "develop", "plus_issue_procedures_plus_selection_criteria",
      ["locative_program", "purpose_participants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3444
end c243dd7b9

-- Original draft: clause:sha256:f518c62f490cf83f113d99d8154348ffa98d845ed22053ce60d8daaa1bdd8e79
-- 15 U.S.C. § 278g-2a (kernel_status=pass)
namespace c58391a97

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_director", action := "establish", object := "inside_the_institute_a_teacher_science_plus_technology_enhancement_program", conditions := ["adjunct_commerce", "adjunct_respect", "manner_director_including_providing", "purpose_improvement_of_those_teachers", "purpose_professional_development_of_mathematics_plus_science_teachers_of_4f436e92", "recipient_provide", "recipient_understanding_of_science_plus_the_impacts_of_science", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3442 :
    readRule rule = ("O", "establishment_the_director",
      "establish", "inside_the_institute_a_teacher_science_plus_technology_enhancement_program",
      ["adjunct_commerce", "adjunct_respect", "manner_director_including_providing", "purpose_improvement_of_those_teachers", "purpose_professional_development_of_mathematics_plus_science_teachers_of_4f436e92", "recipient_provide", "recipient_understanding_of_science_plus_the_impacts_of_science", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3442
end c58391a97

-- Registration of usc:us:15:278g-2a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g2a

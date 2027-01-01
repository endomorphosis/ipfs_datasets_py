-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7381l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0121a538262e15a6cc56be21f0f2bd819ff53a162d8276fa6ab87eba56b10d13
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace cfe33087b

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_secretary", action := "establish", object := "goals_plus_performance_assessments", conditions := ["cross_reference_fcb939c8ac24", "purpose_001e093dbcf3", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport34911 :
    readRule rule = ("O", "goals_the_secretary",
      "establish", "goals_plus_performance_assessments",
      ["cross_reference_fcb939c8ac24", "purpose_001e093dbcf3", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport34911
end cfe33087b

-- Original draft: clause:sha256:06e68edfc68984239f418ce6e8d2c52fa2f523cf1626f1a7145ef2f2fc814313
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace c3a4f2d27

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_1", action := "form", object := "partnership", conditions := ["adjunct_1691b6188292", "adjunct_4c6195b4a6a0", "locative_e59d5d89c0ad", "recipient_0b7c5d70c9da", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport34908 :
    readRule rule = ("O", "collaboration_1",
      "form", "partnership",
      ["adjunct_1691b6188292", "adjunct_4c6195b4a6a0", "locative_e59d5d89c0ad", "recipient_0b7c5d70c9da", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport34908
end c3a4f2d27

-- Original draft: clause:sha256:0736444275b770fa5badee18e2680dd74c5317ecebe2a71392c0699bbe5affbe
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace c1a6c6714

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_consistent_with_sections_7381b_plus_7381c", action := "make", object := "available_necessary_assistance", conditions := ["actor_qualifier_of_this_title_the_director", "adjunct_use_of_scientific_plus_engineering_staff_of_a_a9bd2343", "cross_reference_this_section", "locative_science_technology_engineering_plus_mathematics_plus_2", "locative_teaching_a_course_at_a_center_of_excellence", "locative_teaching_of_the_course", "purpose_program_established", "recipient_assist_teachers", "recipient_use_national_laboratory_scientific_equipment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport34912 :
    readRule rule = ("O", "assistance_consistent_with_sections_7381b_plus_7381c",
      "make", "available_necessary_assistance",
      ["actor_qualifier_of_this_title_the_director", "adjunct_use_of_scientific_plus_engineering_staff_of_a_a9bd2343", "cross_reference_this_section", "locative_science_technology_engineering_plus_mathematics_plus_2", "locative_teaching_a_course_at_a_center_of_excellence", "locative_teaching_of_the_course", "purpose_program_established", "recipient_assist_teachers", "recipient_use_national_laboratory_scientific_equipment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport34912
end c1a6c6714

-- Original draft: clause:sha256:24cda06352aff0b6fedfed5a0c64d4e1a0858d3f425357e11389489a7c9833b9
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace ccc5dd296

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules_a_center", action := "ensure", object := "1_provision_of_clinical_practicum_student_teaching_alt_internship_experiences", conditions := ["actor_qualifier_of_excellence_in_a_region", "locative_public_secondary_schools", "locative_region", "locative_teacher_preparation_program_plus_3", "purpose_plus_mathematics_teacher_candidates_asm_part_of_the_cb8b876d", "purpose_science_technology", "purpose_teacher_candidates", "purpose_veteran_teachers", "recipient_maximum_extent_practicable_provision_of_professional_development", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport34913 :
    readRule rule = ("O", "special_rules_a_center",
      "ensure", "1_provision_of_clinical_practicum_student_teaching_alt_internship_experiences",
      ["actor_qualifier_of_excellence_in_a_region", "locative_public_secondary_schools", "locative_region", "locative_teacher_preparation_program_plus_3", "purpose_plus_mathematics_teacher_candidates_asm_part_of_the_cb8b876d", "purpose_science_technology", "purpose_teacher_candidates", "purpose_veteran_teachers", "recipient_maximum_extent_practicable_provision_of_professional_development", "scope_g"], [],
      []) := rfl

#print axioms shardTransport34913
end ccc5dd296

-- Original draft: clause:sha256:5ef354df7bd06b85889d2849b8b7d0972f3340db0f330a73290f25de11b3da2e
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace c7f209b99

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

def rule : CanonicalRule := { modality := "O", actor := "selection_1", action := "establish", object := "criteria", conditions := ["adjunct_director", "locative_general_the_secretary_acting", "locative_selecting_the_sites", "purpose_centers_of_excellence", "recipient_guide_the_national_laboratories", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34909 :
    readRule rule = ("O", "selection_1",
      "establish", "criteria",
      ["adjunct_director", "locative_general_the_secretary_acting", "locative_selecting_the_sites", "purpose_centers_of_excellence", "recipient_guide_the_national_laboratories", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34909
end c7f209b99

-- Original draft: clause:sha256:6a896af2b790e81c2eaff95e9cf453bec023eb5079190db0a2ce85fa4b81f92f
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace cbbb8b98e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "consider", object := "results_of_performance_assessments", conditions := ["cross_reference_e", "locative_determining_the_contract_award_fee_of_a_national_c8875689", "object_qualifier_required", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport34914 :
    readRule rule = ("O", "evaluation_the_secretary",
      "consider", "results_of_performance_assessments",
      ["cross_reference_e", "locative_determining_the_contract_award_fee_of_a_national_c8875689", "object_qualifier_required", "scope_h"], [],
      []) := rfl

#print axioms shardTransport34914
end cbbb8b98e

-- Original draft: clause:sha256:f6dc76b58786f0ae3789af72b8b3af8c267617d936eada8a9a293623d9731cd4
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace cf21259b3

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

def rule : EnumeratedObligationRule := { preamble := "Plan The Director", verb := "shall", items := ["(1) develop an evaluation and accountability plan for the activities funded under this section that objectively measures the impact of the activities", "(2) disseminate information obtained from those measurements"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport34915 :
    readEnumerated rule = ("Plan The Director", "shall", ["(1) develop an evaluation and accountability plan for the activities funded under this section that objectively measures the impact of the activities", "(2) disseminate information obtained from those measurements"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport34915
end cf21259b3

-- Original draft: clause:sha256:fec07eb2923a6932c349921a9fe623abf7ffb89a53877a288116ca14c16cc6ab
-- 42 U.S.C. § 7381l (kernel_status=pass)
namespace cd09c52b7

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

def rule : CanonicalRule := { modality := "O", actor := "process_a_national_laboratory", action := "select", object := "site", conditions := ["adjunct_open_widely_publicized_plus_competitive_process", "purpose_center_of_excellence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34910 :
    readRule rule = ("O", "process_a_national_laboratory",
      "select", "site",
      ["adjunct_open_widely_publicized_plus_competitive_process", "purpose_center_of_excellence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34910
end cd09c52b7

-- Registration of usc:us:42:7381l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7381l

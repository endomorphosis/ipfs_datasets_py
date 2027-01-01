-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:303e7409fefabf95784adb5878cbc31be78bb83ad5d41999c543101aeb7b7d49
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c5d54a4d0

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships", action := "establish", object := "partnerships_between_the_institutes_plus_1_institutions", conditions := ["locative_carrying_out_this_section_the_secretary", "locative_subsection_b", "locative_subsection_b_plus_2_private_industry", "object_qualifier_of_higher_education_a", "recipient_conduct_research", "recipient_develop_innovative_technologies", "recipient_develop_innovative_undergraduate_plus_graduate_educational_curricula_plus_c", "recipient_train_undergraduate_plus_graduate_science_plus_engineering_students_b", "scope_c"], exceptions := [], temporal := ["within_the_topical_areas_described"] }

theorem shardTransport13968 :
    readRule rule = ("O", "partnerships",
      "establish", "partnerships_between_the_institutes_plus_1_institutions",
      ["locative_carrying_out_this_section_the_secretary", "locative_subsection_b", "locative_subsection_b_plus_2_private_industry", "object_qualifier_of_higher_education_a", "recipient_conduct_research", "recipient_develop_innovative_technologies", "recipient_develop_innovative_undergraduate_plus_graduate_educational_curricula_plus_c", "recipient_train_undergraduate_plus_graduate_science_plus_engineering_students_b", "scope_c"], [],
      ["within_the_topical_areas_described"]) := rfl

#print axioms shardTransport13968
end c5d54a4d0

-- Original draft: clause:sha256:34e5084f69fd745a7604e6b5e2c83bf0e5834ef7761142703ab645da7e8a7f98
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c1cf7357a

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

def rule : CanonicalRule := { modality := "O", actor := "merit_based_selection_the_selection", action := "be", object := "a_merit_based_plus_b", conditions := ["actor_qualifier_of_institutes", "actor_qualifier_under_paragraph_1", "adjunct_open_competitive_selection_process", "object_qualifier_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13970 :
    readRule rule = ("O", "merit_based_selection_the_selection",
      "be", "a_merit_based_plus_b",
      ["actor_qualifier_of_institutes", "actor_qualifier_under_paragraph_1", "adjunct_open_competitive_selection_process", "object_qualifier_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13970
end c1cf7357a

-- Original draft: clause:sha256:486fe07ffebfb14c5c82ab5d22dea32cfb02c607a4d08d87e1dab395d211e596
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c60c1fb18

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_secretary", action := "offer", object := "toward_enter", conditions := ["adjunct_national_academy_of_sciences_under_whichm_the_academy_shallm", "cross_reference_this_section", "locative_agreement", "manner_by", "recipient_congress_plus_the_secretary_a_report_describing_the_results_of_the_review", "scope_e"], exceptions := [], temporal := ["after_august_9_2007_1_review_the_performance_of_the_institutes", "within_3_years"] }

theorem shardTransport13972 :
    readRule rule = ("O", "review_the_secretary",
      "offer", "toward_enter",
      ["adjunct_national_academy_of_sciences_under_whichm_the_academy_shallm", "cross_reference_this_section", "locative_agreement", "manner_by", "recipient_congress_plus_the_secretary_a_report_describing_the_results_of_the_review", "scope_e"], [],
      ["after_august_9_2007_1_review_the_performance_of_the_institutes", "within_3_years"]) := rfl

#print axioms shardTransport13972
end c60c1fb18

-- Original draft: clause:sha256:7aafd3a6782848d8814a91b32bacf81f63cabc887f4b1718735c4863da49eb98
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c17bcbe19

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "distributed_multidisciplinary_institutes_referred", conditions := ["locative_this_section_asm_institutes_centered_at_national_laboratories", "recipient_1_the_missions_of_the_department_plus_2_06ba885c", "recipient_apply_fundamental_science_plus_engineering_discoveries", "recipient_technological_innovations_relating", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13966 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "distributed_multidisciplinary_institutes_referred",
      ["locative_this_section_asm_institutes_centered_at_national_laboratories", "recipient_1_the_missions_of_the_department_plus_2_06ba885c", "recipient_apply_fundamental_science_plus_engineering_discoveries", "recipient_technological_innovations_relating", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13966
end c17bcbe19

-- Original draft: clause:sha256:b7f6f6e4cc2b18de7f9f3437138f01b9a94afd7fbd46f4196f140fb35ac80b3b
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c7ecc06d4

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

def rule : CanonicalRule := { modality := "O", actor := "term_an_institute", action := "receive", object := "grant", conditions := ["cross_reference_this_section", "purpose_non_more_thanm_3_fiscal_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13971 :
    readRule rule = ("O", "term_an_institute",
      "receive", "grant",
      ["cross_reference_this_section", "purpose_non_more_thanm_3_fiscal_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13971
end c7ecc06d4

-- Original draft: clause:sha256:e07d41a8f684ab625fa1ecc84e4b9d88614120011829290be83554d21fd7fba7
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c553e5949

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "select", object := "non_more_thanm_3_institutes", conditions := ["cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_4fce3f62e8bf", "recipient_468e56999cb4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport13969 :
    readRule rule = ("P", "grants_1",
      "select", "non_more_thanm_3_institutes",
      ["cross_reference_03870c04d399", "locative_e59d5d89c0ad", "purpose_4fce3f62e8bf", "recipient_468e56999cb4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport13969
end c553e5949

-- Original draft: clause:sha256:e596e104821305638cab6107affd9e795a6f70e5ccc217381401167a2c80738d
-- 42 U.S.C. § 16535 (kernel_status=pass)
namespace c9b91a493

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

def rule : CanonicalRule := { modality := "O", actor := "topical_areas_the_institutes", action := "support", object := "scientific_plus_engineering_research_plus_education_activities", conditions := ["adjunct_critical_emerging_technologies_determined", "manner_secretary", "recipient_1_sustainable_energy_technologies_2_multiscale_materials_plus_78dd1304", "recipient_be_essential", "recipient_global_competitiveness_including_activities_relating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13967 :
    readRule rule = ("O", "topical_areas_the_institutes",
      "support", "scientific_plus_engineering_research_plus_education_activities",
      ["adjunct_critical_emerging_technologies_determined", "manner_secretary", "recipient_1_sustainable_energy_technologies_2_multiscale_materials_plus_78dd1304", "recipient_be_essential", "recipient_global_competitiveness_including_activities_relating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13967
end c9b91a493

-- Registration of usc:us:42:16535 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16535

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10fa0fee20470be8dc410a8044568380ada0b63a1cf4bf01e8e0f893ac1cc9a5
-- 42 U.S.C. § 1862r-1 (kernel_status=pass)
namespace c6595d439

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_foundation", action := "support", object := "multi_directorate_merit_reviewed_plus_competitively_awarded_research", conditions := ["adjunct_dyslexia_curricula_plus_educational_tools_needed", "adjunct_dyslexia_plus_implementation_plus_scaling_of_successful_models_of_dyslexia_intervention", "adjunct_dyslexia_professional_development", "adjunct_early_identification_of_children_plus_students", "adjunct_science_of_specific_learning_disability_including_dyslexia_such_asm_research", "purpose_children", "purpose_teachers_plus_administrators_of_students", "scope_a", "unclassified_prefix_in_general_consistent_with_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport16423 :
    readRule rule = ("O", "national_science_foundation",
      "support", "multi_directorate_merit_reviewed_plus_competitively_awarded_research",
      ["adjunct_dyslexia_curricula_plus_educational_tools_needed", "adjunct_dyslexia_plus_implementation_plus_scaling_of_successful_models_of_dyslexia_intervention", "adjunct_dyslexia_professional_development", "adjunct_early_identification_of_children_plus_students", "adjunct_science_of_specific_learning_disability_including_dyslexia_such_asm_research", "purpose_children", "purpose_teachers_plus_administrators_of_students", "scope_a", "unclassified_prefix_in_general_consistent_with_subsection_c"], [],
      []) := rfl

#print axioms shardTransport16423
end c6595d439

-- Original draft: clause:sha256:7abae9415b03828630e8a8ef207eebb126c20b991c881385225070dc77389b67
-- 42 U.S.C. § 1862r-1 (kernel_status=pass)
namespace c7957bcf4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_prevent_unnecessary_duplication", action := "be_coordinated", object := "with_similar_activities_supported", conditions := ["actor_qualifier_of_research_activities", "actor_qualifier_under_this_this_section_plus", "manner_institute_of_education_sciences_plus_the_national_institutes_of_health", "manner_other_federal_agencies_including_research_funded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16426 :
    readRule rule = ("O", "coordination_toward_prevent_unnecessary_duplication",
      "be_coordinated", "with_similar_activities_supported",
      ["actor_qualifier_of_research_activities", "actor_qualifier_under_this_this_section_plus", "manner_institute_of_education_sciences_plus_the_national_institutes_of_health", "manner_other_federal_agencies_including_research_funded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16426
end c7957bcf4

-- Original draft: clause:sha256:84249d9a1da3f98e13b9cae6706b2c445ba3adb0c612f6c26159c4a58f5fd389
-- 42 U.S.C. § 1862r-1 (kernel_status=pass)
namespace c996edf60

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

def rule : CanonicalRule := { modality := "O", actor := "awards_toward_promote_development", action := "prioritize", object := "applications", conditions := ["actor_qualifier_of_early_career_researchers_in_awarding_funds", "cross_reference_a_the_national_science_foundation", "manner_early_career_researchers", "purpose_funding_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16425 :
    readRule rule = ("O", "awards_toward_promote_development",
      "prioritize", "applications",
      ["actor_qualifier_of_early_career_researchers_in_awarding_funds", "cross_reference_a_the_national_science_foundation", "manner_early_career_researchers", "purpose_funding_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16425
end c996edf60

-- Original draft: clause:sha256:8a9630422901e6d69d02fdc51d1565d9754c765832bb519d3e0f9d0f1dba060c
-- 42 U.S.C. § 1862r-1 (kernel_status=pass)
namespace c23608af5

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_using_funds_otherwisem_appropriated", conditions := ["manner_law"], exceptions := [], temporal := ["after_february_18_2016"] }

theorem shardTransport16427 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_using_funds_otherwisem_appropriated",
      ["manner_law"], [],
      ["after_february_18_2016"]) := rfl

#print axioms shardTransport16427
end c23608af5

-- Original draft: clause:sha256:c2b3bf08145dda48c803b08c809eebc796f2eb7b026c67d734269ba92dbba5bc
-- 42 U.S.C. § 1862r-1 (kernel_status=pass)
namespace c3ef0595b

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

def rule : CanonicalRule := { modality := "O", actor := "research_supported", action := "be_conducted", object := "with_the_goal_of_practical_application", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport16424 :
    readRule rule = ("O", "research_supported",
      "be_conducted", "with_the_goal_of_practical_application",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport16424
end c3ef0595b

-- Registration of usc:us:42:1862r-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862r1

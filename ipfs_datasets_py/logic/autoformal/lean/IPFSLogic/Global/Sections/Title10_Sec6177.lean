-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069ba1d2187c4df6a5b572f6812e9c870dd2ea3b4ed6605c66c8282f47d41f2a
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace ccd02799e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_prior_the_date_on", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_whichm_the_secretary_enters_into_the_first_agreement_77952b22", "adjunct_process_of_selecting_plus_funding_efforts", "adjunct_respect", "recipient_ensure_a_scientifically_rigorous_process_thatm_minimizes_potential_conflicts_of_interest", "recipient_plans_of_the_secretary", "scope_d"], exceptions := [], temporal := ["within_the_incremental_technology_development_program_including"] }

theorem shardTransport10004 :
    readRule rule = ("O", "non_later_thanm_120_days_prior_the_date_on",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_whichm_the_secretary_enters_into_the_first_agreement_77952b22", "adjunct_process_of_selecting_plus_funding_efforts", "adjunct_respect", "recipient_ensure_a_scientifically_rigorous_process_thatm_minimizes_potential_conflicts_of_interest", "recipient_plans_of_the_secretary", "scope_d"], [],
      ["within_the_incremental_technology_development_program_including"]) := rfl

#print axioms shardTransport10004
end ccd02799e

-- Original draft: clause:sha256:0f5b4d989d9691d40273affeb9014e60cef0801893acf032ad4bca834bee2a5b
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c20e8b6e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_subjects_relating", "locative_engineering_plus_science_c_clearly_identify", "locative_environmental_management_field_professionally_plus_d_encourage_current_employees_of_the_department", "purpose_employment", "purpose_students", "recipient_a_engage_faculty_post_doctoral_fellows_alt_researchers_24010044", "recipient_advances", "recipient_be_known_asm_the_environmental_management_university_program", "recipient_enter", "recipient_institutions_of_higher_education_the_tools_necessary", "recipient_mission", "recipient_pursue_advanced_degrees", "recipient_show_a_clear_path", "scope_1", "scope_c", "scope_environmental_management_university_program"], exceptions := [], temporal := ["within_the_environmental_management_enterprise_b_provide_institutions_of_higher_education_plus_the_department_access"] }

theorem shardTransport10007 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_subjects_relating", "locative_engineering_plus_science_c_clearly_identify", "locative_environmental_management_field_professionally_plus_d_encourage_current_employees_of_the_department", "purpose_employment", "purpose_students", "recipient_a_engage_faculty_post_doctoral_fellows_alt_researchers_24010044", "recipient_advances", "recipient_be_known_asm_the_environmental_management_university_program", "recipient_enter", "recipient_institutions_of_higher_education_the_tools_necessary", "recipient_mission", "recipient_pursue_advanced_degrees", "recipient_show_a_clear_path", "scope_1", "scope_c", "scope_environmental_management_university_program"], [],
      ["within_the_environmental_management_enterprise_b_provide_institutions_of_higher_education_plus_the_department_access"]) := rfl

#print axioms shardTransport10007
end c20e8b6e4

-- Original draft: clause:sha256:10832b7f85c4875340e5d5cdf8e2a276c0123405e22e611a3cbb8ed03929d505
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c4b5a2af9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "projects_under_subparagraph_a", conditions := ["adjunct_0c0dc5a9cb0a", "adjunct_0fe7dd098f1a", "adjunct_ddc16fd39341", "condition_49c8599d761b", "locative_d45c65d53e53", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10002 :
    readRule rule = ("O", "secretary",
      "select", "projects_under_subparagraph_a",
      ["adjunct_0c0dc5a9cb0a", "adjunct_0fe7dd098f1a", "adjunct_ddc16fd39341", "condition_49c8599d761b", "locative_d45c65d53e53", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10002
end c4b5a2af9

-- Original draft: clause:sha256:122dd745c9f0d7489a95140f88391101df1219e0ba27a41cd195bbd47105cec9
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace cc9d4b31c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["recipient_be_known_asm_the_incremental_technology_development_program", "recipient_improve_the_efficiency_plus_effectiveness_of_the_defense_408db0b6", "scope_1", "scope_a", "scope_incremental_technology_development_program"], exceptions := [], temporal := [] }

theorem shardTransport9997 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["recipient_be_known_asm_the_incremental_technology_development_program", "recipient_improve_the_efficiency_plus_effectiveness_of_the_defense_408db0b6", "scope_1", "scope_a", "scope_incremental_technology_development_program"], [],
      []) := rfl

#print axioms shardTransport9997
end cc9d4b31c

-- Original draft: clause:sha256:20271dd0d19bff00f23f7b774f808ea6664391f8f2bc16890a9a4603ef020f96
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c70f41e26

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "site_offices", conditions := ["object_qualifier_of_the_office_conduct_technology_development_demonstration_testing_c3c80795", "purpose_defense_environmental_cleanup_alt_infrastructure_operations", "purpose_selection_of_technologies", "recipient_establish_a_sound_technical_basis", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_the_incremental_technology_development_program"], exceptions := [], temporal := [] }

theorem shardTransport9999 :
    readRule rule = ("O", "secretary",
      "ensure", "site_offices",
      ["object_qualifier_of_the_office_conduct_technology_development_demonstration_testing_c3c80795", "purpose_defense_environmental_cleanup_alt_infrastructure_operations", "purpose_selection_of_technologies", "recipient_establish_a_sound_technical_basis", "scope_3", "scope_a", "unclassified_prefix_in_carrying_out_the_incremental_technology_development_program"], [],
      []) := rfl

#print axioms shardTransport9999
end c70f41e26

-- Original draft: clause:sha256:24e278369357b0e5e8954ef20218ac2145180d16c93417119fdc5b381a8eefb9
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace cf3047534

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "projects", conditions := ["adjunct_0c0dc5a9cb0a", "adjunct_0fe7dd098f1a", "adjunct_ddc16fd39341", "condition_49c8599d761b", "locative_d45c65d53e53", "recipient_c6ad9012ca85", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10005 :
    readRule rule = ("O", "secretary",
      "select", "projects",
      ["adjunct_0c0dc5a9cb0a", "adjunct_0fe7dd098f1a", "adjunct_ddc16fd39341", "condition_49c8599d761b", "locative_d45c65d53e53", "recipient_c6ad9012ca85", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10005
end cf3047534

-- Original draft: clause:sha256:446e4b23d13aa0a5f7c8078c0fee8dd9544fc6e7d5af416559c0e124160fb106
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c911f52f2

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Energy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10012 :
    readDefinition rule = (["Department"], "means", "the Department of Energy", ["(2)"], []) := rfl

#print axioms shardTransport10012
end c911f52f2

-- Original draft: clause:sha256:73e4ca1f71724c9f7d5ad8b35ad26b1d1d7a44a7e0a20ea90a085727fc8baf82
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c2fe7f97d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "summer_internship_program", conditions := ["adjunct_projects_relating", "purpose_undergraduates_of_institutions_of_higher_education", "recipient_environmental_management", "recipient_work", "scope_5", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], exceptions := [], temporal := [] }

theorem shardTransport10010 :
    readRule rule = ("P", "secretary",
      "establish", "summer_internship_program",
      ["adjunct_projects_relating", "purpose_undergraduates_of_institutions_of_higher_education", "recipient_environmental_management", "recipient_work", "scope_5", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], [],
      []) := rfl

#print axioms shardTransport10010
end c2fe7f97d

-- Original draft: clause:sha256:7a12afdb68a4f83e05c7f095734b7d6a8d3dad0c69a74d6c00288208e1a524da
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c4b1607e4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy, acting through the Assistant Secretary for Environmental Management", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10015 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy, acting through the Assistant Secretary for Environmental Management", ["(7)"], []) := rfl

#print axioms shardTransport10015
end c4b1607e4

-- Original draft: clause:sha256:847dbfcddb83e4ef86cd73b7aa7aa93253763e4b96f75826be1d3dca57e1dbf4
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c6bebd35d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "research_grants", conditions := ["purpose_strategic_partnerships_among_scientists_faculty_post_doctoral_fellows_1e6f031a", "purpose_three_year_research_projects", "scope_4", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], exceptions := [], temporal := [] }

theorem shardTransport10009 :
    readRule rule = ("P", "secretary",
      "make", "research_grants",
      ["purpose_strategic_partnerships_among_scientists_faculty_post_doctoral_fellows_1e6f031a", "purpose_three_year_research_projects", "scope_4", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], [],
      []) := rfl

#print axioms shardTransport10009
end c6bebd35d

-- Original draft: clause:sha256:a29b1cf433f0fa935bfbbecd88f3ddb56a982c2b17a3be5f898aaaef5c66c774
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c526369d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_nongovernmental_entities", "manner_paragraph_2", "purpose_technology_development_demonstration_testing_permitting_plus_deployment_projects", "recipient_improve_technologies", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_the_incremental_technology_development_program"], exceptions := [], temporal := [] }

theorem shardTransport10001 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_nongovernmental_entities", "manner_paragraph_2", "purpose_technology_development_demonstration_testing_permitting_plus_deployment_projects", "recipient_improve_technologies", "scope_4", "scope_a", "unclassified_prefix_in_carrying_out_the_incremental_technology_development_program"], [],
      []) := rfl

#print axioms shardTransport10001
end c526369d1

-- Original draft: clause:sha256:a4a973c9952f0c92e155dd6db959e07d23971e0da04f97092ac991336bf3e200
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c3662b972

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "individual_research_grants", conditions := ["adjunct_option", "purpose_extension_of_one_additional_two_year_period", "purpose_three_year_research_projects", "recipient_faculty_post_doctoral_fellows_alt_researchers_plus_graduate_82bd1b87", "scope_3", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], exceptions := [], temporal := [] }

theorem shardTransport10008 :
    readRule rule = ("P", "secretary",
      "make", "individual_research_grants",
      ["adjunct_option", "purpose_extension_of_one_additional_two_year_period", "purpose_three_year_research_projects", "recipient_faculty_post_doctoral_fellows_alt_researchers_plus_graduate_82bd1b87", "scope_3", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], [],
      []) := rfl

#print axioms shardTransport10008
end c3662b972

-- Original draft: clause:sha256:a4d87818e5c56af5160ab15df9750f42ccdd01cca2b5b56711388245a8a34004
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace cd7359958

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_prior_the_date_on", action := "provide", object := "toward_the_congressional_defense_committees_a_briefing", conditions := ["actor_qualifier_whichm_the_secretary_enters_into_the_first_agreement_1c9b9509", "adjunct_process_of_selecting_plus_funding_efforts", "adjunct_respect", "recipient_ensure_a_scientifically_rigorous_process_thatm_minimizes_potential_conflicts_of_interest", "recipient_plans_of_the_secretary", "scope_b"], exceptions := [], temporal := ["within_the_high_impact_technology_development_program_including"] }

theorem shardTransport10006 :
    readRule rule = ("O", "non_later_thanm_120_days_prior_the_date_on",
      "provide", "toward_the_congressional_defense_committees_a_briefing",
      ["actor_qualifier_whichm_the_secretary_enters_into_the_first_agreement_1c9b9509", "adjunct_process_of_selecting_plus_funding_efforts", "adjunct_respect", "recipient_ensure_a_scientifically_rigorous_process_thatm_minimizes_potential_conflicts_of_interest", "recipient_plans_of_the_secretary", "scope_b"], [],
      ["within_the_high_impact_technology_development_program_including"]) := rfl

#print axioms shardTransport10006
end cd7359958

-- Original draft: clause:sha256:a589044a998ec9393b67d8b0faff72deb5e3246fe79aceed6c2088b9822971c1
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace cdd6b8fe2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collaborate", object := "toward_the_extent_practicable", conditions := ["adjunct_heads_of_other_departments_plus_agencies_of_the_3267624f", "adjunct_plus_the_department_of_labor", "locative_development_demonstration_testing_permitting_plus_deployment_of_new_ef8e1c41", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10000 :
    readRule rule = ("O", "secretary",
      "collaborate", "toward_the_extent_practicable",
      ["adjunct_heads_of_other_departments_plus_agencies_of_the_3267624f", "adjunct_plus_the_department_of_labor", "locative_development_demonstration_testing_permitting_plus_deployment_of_new_ef8e1c41", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10000
end cdd6b8fe2

-- Original draft: clause:sha256:b8b5af7629c37944061208006f28f8e16bac07ecf7f145b3d0813851b3ac0242
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c32cc11ea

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_70_percent", conditions := ["actor_coordination_demonstration_testing_permitting_plus_deployment_of_new_technologies_a01a2dba", "actor_qualifier_of_the_costs_of_the_development", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10003 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_70_percent",
      ["actor_coordination_demonstration_testing_permitting_plus_deployment_of_new_technologies_a01a2dba", "actor_qualifier_of_the_costs_of_the_development", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10003
end c32cc11ea

-- Original draft: clause:sha256:d670787020f58cb444adadd5d94893ffa92e5b35e5f1aad023f5ea6ce6aa6416
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace ca80f6ef0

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Environmental Management of the Department", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10014 :
    readDefinition rule = (["Office"], "means", "the Office of Environmental Management of the Department", ["(6)"], []) := rfl

#print axioms shardTransport10014
end ca80f6ef0

-- Original draft: clause:sha256:dafc70a2b60b3b6bf2af531aeec053c2a75ee12973b62d80590b0cf5c3058220
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace cb18159d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "hold", object := "workshops", conditions := ["adjunct_office_of_environmental_management_the_office_of_science_a6620e07", "scope_6", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], exceptions := [], temporal := [] }

theorem shardTransport10011 :
    readRule rule = ("P", "secretary",
      "hold", "workshops",
      ["adjunct_office_of_environmental_management_the_office_of_science_a6620e07", "scope_6", "unclassified_prefix_in_carrying_out_the_environmental_management_university_program"], [],
      []) := rfl

#print axioms shardTransport10011
end cb18159d3

-- Original draft: clause:sha256:df3fb8a52a9640dcfcae09f70f40479125c75e9f262c6000abbcdffcf4854bed
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c42850a28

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the Incremental Technology Development Program, the Secretary", verb := "shall focus on the continuous improvement of new or available technologies, including", items := ["(i) decontamination chemicals and techniques", "(ii) remote sensing and wireless communication to reduce manpower and laboratory efforts", "(iii) detection, assay, and certification instrumentation", "(iv) packaging materials, methods, and shipping systems"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport9998 :
    readEnumerated rule = ("In carrying out the Incremental Technology Development Program, the Secretary", "shall focus on the continuous improvement of new or available technologies, including", ["(i) decontamination chemicals and techniques", "(ii) remote sensing and wireless communication to reduce manpower and laboratory efforts", "(iii) detection, assay, and certification instrumentation", "(iv) packaging materials, methods, and shipping systems"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport9998
end c42850a28

-- Original draft: clause:sha256:e83f1225931b800c52b734dd0df4b493f734041be29c8b0ec5de3b8866dd6e03
-- 10 U.S.C. § 6177 (kernel_status=pass)
namespace c7b097f67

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

def rule : DefinitionRule := { terms := ["mission"], verb := "means", body := "the mission of the Office", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10013 :
    readDefinition rule = (["mission"], "means", "the mission of the Office", ["(4)"], []) := rfl

#print axioms shardTransport10013
end c7b097f67

-- Registration of usc:us:10:6177 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6177

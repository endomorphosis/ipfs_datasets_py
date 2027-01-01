-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4a55126454509c59e25236bd9320c319d6ee95ddc2957cdfee0e70d970ac9b
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace ca940adc7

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

def rule : CanonicalRule := { modality := "P", actor := "science_plus_technology_executive", action := "develop", object := "policies_plus_guidance", conditions := ["actor_qualifier_of_a_military_department", "adjunct_laboratories_alt_test_organizations_of_other_military_departments", "recipient_leverage_funding_plus_promote_cross_laboratory_collaboration_including", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8492 :
    readRule rule = ("P", "science_plus_technology_executive",
      "develop", "policies_plus_guidance",
      ["actor_qualifier_of_a_military_department", "adjunct_laboratories_alt_test_organizations_of_other_military_departments", "recipient_leverage_funding_plus_promote_cross_laboratory_collaboration_including", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8492
end ca940adc7

-- Original draft: clause:sha256:63d2826665e83289396004d5b6cfe20e82a4c73267bc2e157fff384dcb9e6bbf
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace cfc5b2c7c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "mechanisms_under", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_of_the_military_departments", "object_qualifier_whichm_the_director_of_a_defense_laboratory_alt_303385fe", "purpose_following_purposes_a", "recipient_defense_laboratory_alt_test_organization", "recipient_fund_innovative_basic_plus_applied_research_thatm_ism_9c0a7199", "recipient_non_less_thanm_two_percent_plus_non_more_12de2de9", "scope_1", "scope_a", "scope_mechanisms_toward_provide_funds"], exceptions := [], temporal := [] }

theorem shardTransport8491 :
    readRule rule = ("O", "secretary",
      "establish", "mechanisms_under",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretaries_of_the_military_departments", "object_qualifier_whichm_the_director_of_a_defense_laboratory_alt_303385fe", "purpose_following_purposes_a", "recipient_defense_laboratory_alt_test_organization", "recipient_fund_innovative_basic_plus_applied_research_thatm_ism_9c0a7199", "recipient_non_less_thanm_two_percent_plus_non_more_12de2de9", "scope_1", "scope_a", "scope_mechanisms_toward_provide_funds"], [],
      []) := rfl

#print axioms shardTransport8491
end cfc5b2c7c

-- Original draft: clause:sha256:6f7b9e87d1f557100b25f8a23e229363ec5033fe09465677a4db4db816db4e5a
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace c8b56ead4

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_available", object := "in_accordance_with_subsection_a_1_d_only", conditions := ["adjunct_applicable_cost_limitations", "adjunct_respect", "adjunct_whichm_the_secretary_uses_the_mechanism_under_such_subsection", "condition_1_the_secretary_notifies_the_congressional_defense_committees_bd8d214a", "locative_a", "purpose_such_project", "purpose_such_project_plus_2_the_secretary_ensures_thatm_the_project_complies", "recipient_repair_projects", "recipient_revitalization_plus_recapitalization_projects_plus_b", "scope_availability_of_funds_for_infrastructure_projects", "scope_b"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport8495 :
    readRule rule = ("O", "funds",
      "be_available", "in_accordance_with_subsection_a_1_d_only",
      ["adjunct_applicable_cost_limitations", "adjunct_respect", "adjunct_whichm_the_secretary_uses_the_mechanism_under_such_subsection", "condition_1_the_secretary_notifies_the_congressional_defense_committees_bd8d214a", "locative_a", "purpose_such_project", "purpose_such_project_plus_2_the_secretary_ensures_thatm_the_project_complies", "recipient_repair_projects", "recipient_revitalization_plus_recapitalization_projects_plus_b", "scope_availability_of_funds_for_infrastructure_projects", "scope_b"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport8495
end c8b56ead4

-- Original draft: clause:sha256:72a063429a5ce91831a5aee33b7feb3324eaa09ac4a8a5782f8c7d1cd633984d
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace c4f90b552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_mechanisms", conditions := ["adjunct_achievements_best_practices_identified_lessons_learned_plus_challenges_arising", "locative_exercise_of_the_authority", "locative_this_section", "purpose_continuous_collection_of_information", "scope_c", "scope_release_plus_dissemination_of_information_on_contributions_from_0afecefd"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_mechanisms",
      ["adjunct_achievements_best_practices_identified_lessons_learned_plus_challenges_arising", "locative_exercise_of_the_authority", "locative_this_section", "purpose_continuous_collection_of_information", "scope_c", "scope_release_plus_dissemination_of_information_on_contributions_from_0afecefd"], [],
      []) := rfl

#print axioms shardTransport8496
end c4f90b552

-- Original draft: clause:sha256:9a6d7152490347e30ec8c059480220a1df9efed10eb07a44161204cb0de42b95
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace cdc68fc27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_mechanisms", conditions := ["adjunct_achievements_plus_best_practices_described", "locative_paragraph_1", "locative_unclassified_form", "object_qualifier_asm_follows_a_mechanisms", "purpose_release", "recipient_public_of_information", "scope_2", "scope_release_of_information"], exceptions := [], temporal := [] }

theorem shardTransport8497 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_mechanisms",
      ["adjunct_achievements_plus_best_practices_described", "locative_paragraph_1", "locative_unclassified_form", "object_qualifier_asm_follows_a_mechanisms", "purpose_release", "recipient_public_of_information", "scope_2", "scope_release_of_information"], [],
      []) := rfl

#print axioms shardTransport8497
end cdc68fc27

-- Original draft: clause:sha256:9d9f20b7dc95adaefe0da4ef1e1e8690162c8cc9e4221e6d4c99fedbca7df279
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace c40a42ce0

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

def rule : DefinitionRule := { terms := ["test organization"], verb := "means", body := "a test organization of the Major Range and Test Facility Base specified in Department of Defense Directive 3200.11 or any successor directive", scope := ["(d)", "Test Organization Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8498 :
    readDefinition rule = (["test organization"], "means", "a test organization of the Major Range and Test Facility Base specified in Department of Defense Directive 3200.11 or any successor directive", ["(d)", "Test Organization Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8498
end c40a42ce0

-- Original draft: clause:sha256:c034a7229de0ccbf078bc3df846deda21d79c152f1d5d387f8ad1cbd2a837117
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace ce4828c9f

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

def rule : CanonicalRule := { modality := "F", actor := "fixed_fee", action := "exceed", object := "four_percent_of_costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8494 :
    readRule rule = ("F", "fixed_fee",
      "exceed", "four_percent_of_costs",
      [], [],
      []) := rfl

#print axioms shardTransport8494
end ce4828c9f

-- Original draft: clause:sha256:df3d2024c9876c14132820d389f712245a25a60a5479b36ceedd49fefe7bab51
-- 10 U.S.C. § 4123 (kernel_status=pass)
namespace c0ef395aa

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "charge", object := "customer_activities_a_fixed_percentage_fee", conditions := ["actor_qualifier_of_a_defense_laboratory_alt_test_organization", "condition_later_consultation_with_the_science_plus_technology_executive_67e8bd45", "locative_addition", "locative_order", "manner_this_subsection", "recipient_carry_out_activities_authorized", "recipient_normal_costs_of_performance", "recipient_obtain_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8493 :
    readRule rule = ("P", "director",
      "charge", "customer_activities_a_fixed_percentage_fee",
      ["actor_qualifier_of_a_defense_laboratory_alt_test_organization", "condition_later_consultation_with_the_science_plus_technology_executive_67e8bd45", "locative_addition", "locative_order", "manner_this_subsection", "recipient_carry_out_activities_authorized", "recipient_normal_costs_of_performance", "recipient_obtain_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8493
end c0ef395aa

-- Registration of usc:us:10:4123 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4123

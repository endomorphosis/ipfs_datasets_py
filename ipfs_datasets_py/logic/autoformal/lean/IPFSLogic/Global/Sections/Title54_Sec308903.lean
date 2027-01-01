-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f6707eadf40af87b986d8a98d6fa8735c496bac1fb98274b98a9e4b39b2d8c
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c64ce842b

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_non", object := "less_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_a_project_provided_a_grant", "cross_reference_this_chapter", "object_qualifier_of_the_total_cost_of_the_project", "scope_1", "scope_cost_sharing_requirement", "scope_f", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "non_federal_share",
      "be_non", "less_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_a_project_provided_a_grant", "cross_reference_this_chapter", "object_qualifier_of_the_total_cost_of_the_project", "scope_1", "scope_cost_sharing_requirement", "scope_f", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport932
end c64ce842b

-- Original draft: clause:sha256:12956383ccadb78e8ebe9e4dcfd6558fe672bf7b6255d7ffcb81fded397e1990
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace cce38ac0e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "purpose_4819452d476d", "purpose_e89b2d243fda", "purpose_f8eb2a0da529", "recipient_b6d50565e8b2", "scope_46f789d1efee", "scope_4f7d856accdf"], exceptions := [], temporal := ["before_a_grant_ism_provided"] }

theorem shardTransport933 :
    readRule rule = ("O", "secretary",
      "ensure", "applicant",
      ["object_quantifier_bec1687971e3", "purpose_4819452d476d", "purpose_e89b2d243fda", "purpose_f8eb2a0da529", "recipient_b6d50565e8b2", "scope_46f789d1efee", "scope_4f7d856accdf"], [],
      ["before_a_grant_ism_provided"]) := rfl

#print axioms shardTransport933
end cce38ac0e

-- Original draft: clause:sha256:23b8224474e21846dbf02b8c0db40a7f60be3a42d35c33282d92ab3356c497cb
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c0c2c899f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_organizations", conditions := ["condition_subject_toward_subparagraph_b", "locative_in", "locative_preparing_the_list_of_projects", "object_qualifier_described", "purpose_fiscal_year_under_the_program", "recipient_be_provided_grants", "scope_1", "scope_a", "scope_consultation", "scope_consultation_plus_notification_by_secretary", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_organizations",
      ["condition_subject_toward_subparagraph_b", "locative_in", "locative_preparing_the_list_of_projects", "object_qualifier_described", "purpose_fiscal_year_under_the_program", "recipient_be_provided_grants", "scope_1", "scope_a", "scope_consultation", "scope_consultation_plus_notification_by_secretary", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport929
end c0c2c899f

-- Original draft: clause:sha256:29a23918af4fe3a377087e9dc8603102f9f8186d66365b7e39de50495a91ca2f
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace cfac5d8e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_projects_thatm_carry_out_the_purposes_of_both_3f0f6429", "scope_2", "scope_preference", "unclassified_prefix_in_providing_grants_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["recipient_projects_thatm_carry_out_the_purposes_of_both_3f0f6429", "scope_2", "scope_preference", "unclassified_prefix_in_providing_grants_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport927
end cfac5d8e0

-- Original draft: clause:sha256:550c08488107ea29ff752c3145623a15184b790fc4fa1ebb250e2209a79075bf
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c88bd28c5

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

def rule : CanonicalRule := { modality := "O", actor := "organization", action := "be_recused", object := "recused", conditions := ["adjunct_consultation_requirements_under_subparagraph_a_plus", "condition_cond_an_organization_described_in_hasm_submitted_an_ff2e9a8a", "manner_secretary", "scope_b", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("O", "organization",
      "be_recused", "recused",
      ["adjunct_consultation_requirements_under_subparagraph_a_plus", "condition_cond_an_organization_described_in_hasm_submitted_an_ff2e9a8a", "manner_secretary", "scope_b", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport930
end c88bd28c5

-- Original draft: clause:sha256:6705f2134cefbd874813028c0d9d30a8b62af167f3086f3b9e232467c600e6be
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c89028dfc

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_for_grants_under_non_less_thanm_50_percent", "adjunct_competitive_grant_process_administered", "condition_selection_criteria_established", "cross_reference_d", "manner_secretary", "purpose_grants", "purpose_projects", "recipient_be_distributed", "recipient_preserve_collections_plus_historic_property", "scope_a", "scope_determination_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "of_the_amounts",
      "be_made", "available",
      ["actor_qualifier_made_available_for_grants_under_non_less_thanm_50_percent", "adjunct_competitive_grant_process_administered", "condition_selection_criteria_established", "cross_reference_d", "manner_secretary", "purpose_grants", "purpose_projects", "recipient_be_distributed", "recipient_preserve_collections_plus_historic_property", "scope_a", "scope_determination_of_grants"], [],
      []) := rfl

#print axioms shardTransport924
end c89028dfc

-- Original draft: clause:sha256:6e5ac9a40b6c0a6e2d56462e6e25630aa918cc1f739e23a444a5f31fd3556a84
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c2513a45e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary_regarding_the_national_significance", action := "be_made", object := "in_consultation", conditions := ["actor_qualifier_of_a_collection", "actor_qualifier_under_paragraph_1_a", "adjunct_organizations_described", "locative_asm_appropriate", "scope_2", "scope_eligible_collections"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "determination_by_the_secretary_regarding_the_national_significance",
      "be_made", "in_consultation",
      ["actor_qualifier_of_a_collection", "actor_qualifier_under_paragraph_1_a", "adjunct_organizations_described", "locative_asm_appropriate", "scope_2", "scope_eligible_collections"], [],
      []) := rfl

#print axioms shardTransport925
end c2513a45e

-- Original draft: clause:sha256:ad75e085998907b19c8748872f1cfb868af15ccba61283ae2416224af7664837
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c0ab4037e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_secretary_provides_grants_for_a_fiscal_f7b12788", "adjunct_appropriations_of_the_house_of_representatives_a_list_e96aa284", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_natural_resources_plus_committee", "adjunct_natural_resources_plus_committee", "purpose_fiscal_year", "recipient_be_provided_grants_under_the_program", "scope_2", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_secretary_provides_grants_for_a_fiscal_f7b12788", "adjunct_appropriations_of_the_house_of_representatives_a_list_e96aa284", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_natural_resources_plus_committee", "adjunct_natural_resources_plus_committee", "purpose_fiscal_year", "recipient_be_provided_grants_under_the_program", "scope_2", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport931
end c0ab4037e

-- Original draft: clause:sha256:c929f2530b7188bc3f1c003e6be4d8f2d776e69162c2ed6242f0dd9b9c760a70
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c3851f904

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "one_grant", conditions := ["condition_f905b19542ed", "purpose_38f87004c99b", "recipient_ba85154a4df7", "scope_27f47df83393", "scope_46f789d1efee", "unclassified_prefix_d636fa343485"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "secretary",
      "provide", "one_grant",
      ["condition_f905b19542ed", "purpose_38f87004c99b", "recipient_ba85154a4df7", "scope_27f47df83393", "scope_46f789d1efee", "unclassified_prefix_d636fa343485"], [],
      []) := rfl

#print axioms shardTransport928
end c3851f904

-- Original draft: clause:sha256:f7606d3cb32e2728dda28274cc7f3a9e6b189ced1fb0d9c9b39b96a4f493065b
-- 54 U.S.C. § 308903 (kernel_status=pass)
namespace c9c9b8534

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "grant", conditions := ["adjunct_schedule_plus", "cross_reference_this_chapter", "locative_grant_application", "purpose_collection_alt_historic_property", "recipient_be_completed", "recipient_project", "scope_1", "scope_d", "scope_in_general", "scope_selection_criteria"], exceptions := ["exception_alt_historic_property_b_hasm_a_clear_public_94e18105", "exception_project_a_eliminates_alt_substantially_mitigates_the_threat_17812ea4", "exception_project_a_eliminates_alt_substantially_mitigates_the_threat_286cb5f8"], temporal := ["within_the_budget_described"] }

theorem shardTransport926 :
    readRule rule = ("F", "secretary",
      "provide", "grant",
      ["adjunct_schedule_plus", "cross_reference_this_chapter", "locative_grant_application", "purpose_collection_alt_historic_property", "recipient_be_completed", "recipient_project", "scope_1", "scope_d", "scope_in_general", "scope_selection_criteria"], ["exception_alt_historic_property_b_hasm_a_clear_public_94e18105", "exception_project_a_eliminates_alt_substantially_mitigates_the_threat_17812ea4", "exception_project_a_eliminates_alt_substantially_mitigates_the_threat_286cb5f8"],
      ["within_the_budget_described"]) := rfl

#print axioms shardTransport926
end c9c9b8534

-- Registration of usc:us:54:308903 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308903

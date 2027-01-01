-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec311102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a2e616fb66f799665f3e8161ab45fdc68e6dc266c2f71470ce8cc28fb0d9c21
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace c50f5dafe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "applicant", conditions := ["object_quantifier_bec1687971e3", "purpose_8e029fba8617", "purpose_c8f2379473a7", "purpose_e89b2d243fda", "recipient_6ef6111f1317", "recipient_b6d50565e8b2", "scope_46f789d1efee", "scope_4f7d856accdf"], exceptions := [], temporal := ["before_a_grant_ism_provided"] }

theorem shardTransport949 :
    readRule rule = ("O", "secretary",
      "ensure", "applicant",
      ["object_quantifier_bec1687971e3", "purpose_8e029fba8617", "purpose_c8f2379473a7", "purpose_e89b2d243fda", "recipient_6ef6111f1317", "recipient_b6d50565e8b2", "scope_46f789d1efee", "scope_4f7d856accdf"], [],
      ["before_a_grant_ism_provided"]) := rfl

#print axioms shardTransport949
end c50f5dafe

-- Original draft: clause:sha256:5641c7c8a1eac771741df8a95811cf06b9999e3a0f7061abd493511469c6889b
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace c06d3baf4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_projects_thatm_carry_out_the_purposes_of_both_367495b9", "scope_c", "scope_preference", "unclassified_prefix_in_providing_grants_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["recipient_projects_thatm_carry_out_the_purposes_of_both_367495b9", "scope_c", "scope_preference", "unclassified_prefix_in_providing_grants_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport945
end c06d3baf4

-- Original draft: clause:sha256:7634e0dcd831e8f4067e9c21ba4e566a2bd8d4662942356270923247979d7094
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace c0df82e99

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

theorem shardTransport947 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_secretary_provides_grants_for_a_fiscal_f7b12788", "adjunct_appropriations_of_the_house_of_representatives_a_list_e96aa284", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_energy_plus_natural_resources_plus_committee", "adjunct_natural_resources_plus_committee", "purpose_fiscal_year", "recipient_be_provided_grants_under_the_program", "scope_2", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport947
end c0df82e99

-- Original draft: clause:sha256:81d4e7952a3cb0a7a1c8ecc0b00f284482a7b2bc1e92b03a20eb2483116f394c
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace c47a1c045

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

def rule : CanonicalRule := { modality := "O", actor := "following_projects", action := "be_eligible", object := "eligible", conditions := ["adjunct_d416a18f09ac", "cross_reference_1221aa1d0a22", "purpose_38f87004c99b", "purpose_c368c2ebac4d", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_91fc77b90152", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "following_projects",
      "be_eligible", "eligible",
      ["adjunct_d416a18f09ac", "cross_reference_1221aa1d0a22", "purpose_38f87004c99b", "purpose_c368c2ebac4d", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_91fc77b90152", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport943
end c47a1c045

-- Original draft: clause:sha256:9b562fff87a42578c1b53c3b6bc03126b46553db3a0f6ff1c6f1b8911dfeb096
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace c74f8b247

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "one_grant", conditions := ["condition_f905b19542ed", "purpose_38f87004c99b", "recipient_5a9fb7be5b15", "scope_0e77e68ba547", "scope_27f47df83393", "unclassified_prefix_d636fa343485"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("O", "secretary",
      "provide", "one_grant",
      ["condition_f905b19542ed", "purpose_38f87004c99b", "recipient_5a9fb7be5b15", "scope_0e77e68ba547", "scope_27f47df83393", "unclassified_prefix_d636fa343485"], [],
      []) := rfl

#print axioms shardTransport944
end c74f8b247

-- Original draft: clause:sha256:9d81337fbcd0cb8b4da6200ee91b0b0aaea518c5c0ac0dde5a80b858e1e1ac83
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace ce69fc7c9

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_non", object := "less_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_a_project_provided_a_grant", "cross_reference_this_chapter", "object_qualifier_of_the_total_cost_of_the_project", "scope_1", "scope_cost_sharing_requirement", "scope_e", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "non_federal_share",
      "be_non", "less_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_a_project_provided_a_grant", "cross_reference_this_chapter", "object_qualifier_of_the_total_cost_of_the_project", "scope_1", "scope_cost_sharing_requirement", "scope_e", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport948
end ce69fc7c9

-- Original draft: clause:sha256:bc1fcba08e9ada5383be429f48b308a196ff8683685704059cc17a4434e9d3d2
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace ca3d565de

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_established", action := "provide", object := "competitive_grants", conditions := ["actor_qualifier_whichm_the_secretary_in_partnership_with_the_council", "adjunct_heritage_tourism_education_plus_historic_preservation_planning_activities", "locative_department_of_the_interior_the_preserve_america_program_under", "locative_process_of_applying", "purpose_designation_asm_preserve_america_communities_under_indian_tribes_2a9ab43b", "purpose_plus_tribal_historic_preservation_offices", "recipient_states_local_governments_including_local_governments", "recipient_support_preservation_efforts", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("P", "there_ism_established",
      "provide", "competitive_grants",
      ["actor_qualifier_whichm_the_secretary_in_partnership_with_the_council", "adjunct_heritage_tourism_education_plus_historic_preservation_planning_activities", "locative_department_of_the_interior_the_preserve_america_program_under", "locative_process_of_applying", "purpose_designation_asm_preserve_america_communities_under_indian_tribes_2a9ab43b", "purpose_plus_tribal_historic_preservation_offices", "recipient_states_local_governments_including_local_governments", "recipient_support_preservation_efforts", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport942
end ca3d565de

-- Original draft: clause:sha256:d74dbd8916e56c956a08d6437cda20e6eb54606eb21af5cc9d146aa08217063b
-- 54 U.S.C. § 311102 (kernel_status=pass)
namespace ca657e9f0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_council", conditions := ["locative_preparing_the_list_of_projects", "purpose_fiscal_year_under_the_program", "recipient_be_provided_grants", "scope_1", "scope_consultation", "scope_consultation_plus_notification", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_council",
      ["locative_preparing_the_list_of_projects", "purpose_fiscal_year_under_the_program", "recipient_be_provided_grants", "scope_1", "scope_consultation", "scope_consultation_plus_notification", "scope_d"], [],
      []) := rfl

#print axioms shardTransport946
end ca657e9f0

-- Registration of usc:us:54:311102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec311102

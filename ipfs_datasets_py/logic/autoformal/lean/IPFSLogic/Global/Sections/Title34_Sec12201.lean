-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3042a83a94823a1836348a223c58f12ed498e01bfbce3dc262a8d76c5bd022af
-- 34 U.S.C. § 12201 (kernel_status=pass)
namespace c7b1e876a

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

def rule : CanonicalRule := { modality := "O", actor := "skill_enhancement_grants_1", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "recipient_attain_alt_enhance_the_business_management_plus_development_94aaa155", "recipient_community_development_corporations", "recipient_develop_community_economic_development_projects", "recipient_enable_such_corporations", "recipient_seek_the_public_plus_private_resources_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "skill_enhancement_grants_1",
      "award", "grants",
      ["locative_general_the_secretary", "recipient_attain_alt_enhance_the_business_management_plus_development_94aaa155", "recipient_community_development_corporations", "recipient_develop_community_economic_development_projects", "recipient_enable_such_corporations", "recipient_seek_the_public_plus_private_resources_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1054
end c7b1e876a

-- Original draft: clause:sha256:38cbe5bb7256edfb12ac8bab5cc368d64d8bb5804462c8a3e2e50c6fde2bbccd
-- 34 U.S.C. § 12201 (kernel_status=pass)
namespace c7f8e1dd7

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

def rule : CanonicalRule := { modality := "O", actor := "operating_grants_1", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "purpose_planning_development_plus_management_of_low_income_community_economic_development_projects", "recipient_community_development_corporations", "recipient_enable_such_corporations", "recipient_support_an_administrative_capacity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "operating_grants_1",
      "award", "grants",
      ["locative_general_the_secretary", "purpose_planning_development_plus_management_of_low_income_community_economic_development_projects", "recipient_community_development_corporations", "recipient_enable_such_corporations", "recipient_support_an_administrative_capacity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1056
end c7f8e1dd7

-- Original draft: clause:sha256:664ba8ca06f335ada01ea3c347d9f8f5c6865497ad77b0b6a3118111f03e25ec
-- 34 U.S.C. § 12201 (kernel_status=pass)
namespace c3e484a29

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_received_under_such_grant_a", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant", "actor_qualifier_under_paragraph_1", "locative_low_income_community_plus_thatm_conform", "recipient_be_contributed", "recipient_conduct_evaluations_of_the_feasibility_of_potential_low_3a2fa6bf", "recipient_develop_a_business_plan_related", "recipient_mobilize_resources", "recipient_planned_low_income_community_economic_development_project_alt_strategy", "recipient_such_a_potential_project_alt_c", "recipient_those_projects_plus_activities_permitted_under_subpart_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "use",
      "use", "amounts_received_under_such_grant_a",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant", "actor_qualifier_under_paragraph_1", "locative_low_income_community_plus_thatm_conform", "recipient_be_contributed", "recipient_conduct_evaluations_of_the_feasibility_of_potential_low_3a2fa6bf", "recipient_develop_a_business_plan_related", "recipient_mobilize_resources", "recipient_planned_low_income_community_economic_development_project_alt_strategy", "recipient_such_a_potential_project_alt_c", "recipient_those_projects_plus_activities_permitted_under_subpart_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1057
end c3e484a29

-- Original draft: clause:sha256:ed275800e769d8a89cb35e62e37eab130867581d4eee44166282641525b450a3
-- 34 U.S.C. § 12201 (kernel_status=pass)
namespace c057e3d59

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_received_under_such_grant_a", conditions := ["actor_qualifier_of_funds_a_recipient_of_a_grant", "actor_qualifier_under_paragraph_1", "adjunct_agencies_alt_institutions_thatm_havem_extensive_experience", "adjunct_other_highly_successful_community_development_corporations", "locative_development_plus_management_of_low_income_community_economic_development_projects_alt_b", "recipient_acquire_such_assistance", "recipient_acquire_training_plus_technical_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "use",
      "use", "amounts_received_under_such_grant_a",
      ["actor_qualifier_of_funds_a_recipient_of_a_grant", "actor_qualifier_under_paragraph_1", "adjunct_agencies_alt_institutions_thatm_havem_extensive_experience", "adjunct_other_highly_successful_community_development_corporations", "locative_development_plus_management_of_low_income_community_economic_development_projects_alt_b", "recipient_acquire_such_assistance", "recipient_acquire_training_plus_technical_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1055
end c057e3d59

-- Registration of usc:us:34:12201 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12201

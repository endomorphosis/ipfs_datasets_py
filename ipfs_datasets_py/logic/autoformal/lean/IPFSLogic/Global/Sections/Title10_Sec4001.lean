-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc6c505a0cbc73ad82322ec299ee2f3686950c175f700b0e327093697e791db
-- 10 U.S.C. § 4001 (kernel_status=pass)
namespace ca785a7f2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_alt_toward_a_military_department", "locative_opinion_of_the_secretary_of_defense_alt_the_8e466674", "recipient_department_of_defense_alt", "recipient_finance_any_research_project_alt_study", "recipient_such_military_department_respectively", "scope_c", "scope_requirement_of_potential_department_of_defense_interest"], exceptions := ["exception_project_alt_study_ism"], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_alt_toward_a_military_department", "locative_opinion_of_the_secretary_of_defense_alt_the_8e466674", "recipient_department_of_defense_alt", "recipient_finance_any_research_project_alt_study", "recipient_such_military_department_respectively", "scope_c", "scope_requirement_of_potential_department_of_defense_interest"], ["exception_project_alt_study_ism"],
      []) := rfl

#print axioms shardTransport8308
end ca785a7f2

-- Original draft: clause:sha256:3a13d9505e5e6d2f7a8ef74d6e981e348a8142d1f90322f1361c96ec49d047ed
-- 10 U.S.C. § 4001 (kernel_status=pass)
namespace c38f4e83d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "research_plus_development_projects_1", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_head_of_any_other_department_alt_agency_of_the_federal_government_5", "adjunct_one_alt_more_military_departments_3", "adjunct_procurement", "cross_reference_section_4021", "locative_into", "manner_chapter_63_of_title_31_2", "manner_contract_cooperative_agreement_alt_grant", "manner_mutual_agreement", "manner_purchases", "manner_transactions", "manner_using_employees_plus_consultants_of_the_department_of_defense_4", "purpose_experimental_purposes_pursuant", "recipient_toward", "scope_authorized_means", "scope_b"], exceptions := ["exception_contracts_cooperative_agreements_plus_grants_entered"], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("P", "secretary",
      "perform", "research_plus_development_projects_1",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "adjunct_head_of_any_other_department_alt_agency_of_the_federal_government_5", "adjunct_one_alt_more_military_departments_3", "adjunct_procurement", "cross_reference_section_4021", "locative_into", "manner_chapter_63_of_title_31_2", "manner_contract_cooperative_agreement_alt_grant", "manner_mutual_agreement", "manner_purchases", "manner_transactions", "manner_using_employees_plus_consultants_of_the_department_of_defense_4", "purpose_experimental_purposes_pursuant", "recipient_toward", "scope_authorized_means", "scope_b"], ["exception_contracts_cooperative_agreements_plus_grants_entered"],
      []) := rfl

#print axioms shardTransport8307
end c38f4e83d

-- Original draft: clause:sha256:95d5c48f30defee407d667be75165b37bfd063ff807fc7ef800a0087ca96f585
-- 10 U.S.C. § 4001 (kernel_status=pass)
namespace cabb5a053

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "engage", object := "in_basic_research_applied_research_advanced_research_plus_development_projects", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "locative_field_of_research_plus_development_plus_2_either_a_relate", "object_qualifier_thatm_1_arem_necessary", "recipient_department_of_defense", "recipient_responsibilities_of_such_secretary_s_department", "recipient_weapon_systems_plus_other_military_needs_alt_b_arem_of_potential_interest", "scope_research_plus_development_projects_a_authority"], exceptions := [], temporal := [] }

theorem shardTransport8306 :
    readRule rule = ("P", "secretary",
      "engage", "in_basic_research_applied_research_advanced_research_plus_development_projects",
      ["actor_qualifier_of_defense_alt_the_secretary_of_a_military_department", "locative_field_of_research_plus_development_plus_2_either_a_relate", "object_qualifier_thatm_1_arem_necessary", "recipient_department_of_defense", "recipient_responsibilities_of_such_secretary_s_department", "recipient_weapon_systems_plus_other_military_needs_alt_b_arem_of_potential_interest", "scope_research_plus_development_projects_a_authority"], [],
      []) := rfl

#print axioms shardTransport8306
end cabb5a053

-- Registration of usc:us:10:4001 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4001

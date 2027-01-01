-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30341323aeb68cc43c568051be007b8d42f5a904503a2e656ff4beefebd6511e
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace c33e1a239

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_grantees_1", action := "make", object := "grant", conditions := ["condition_paragraph_2_a_nongovernmental_organization", "cross_reference_this_section", "locative_general_the_secretary_of_the_interior", "purpose_purpose_of_carrying_out_the_national_survey_of_042525e7", "recipient_a_a_state_alt_group_of_states_b_1d696c63", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10867 :
    readRule rule = ("P", "eligible_grantees_1",
      "make", "grant",
      ["condition_paragraph_2_a_nongovernmental_organization", "cross_reference_this_section", "locative_general_the_secretary_of_the_interior", "purpose_purpose_of_carrying_out_the_national_survey_of_042525e7", "recipient_a_a_state_alt_group_of_states_b_1d696c63", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10867
end c33e1a239

-- Original draft: clause:sha256:75c205904a0569ca5794eb78b87218e1cf260cae460283ee9d5191a5d71b63f3
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace cd22e4c89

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

def rule : CanonicalRule := { modality := "P", actor := "use_of", action := "make", object := "grants", conditions := ["actor_qualifier_submitted_priority_list_of_projects_the_secretary_of_the_interior", "adjunct_priority_list_of_wildlife_restoration_projects_described", "cross_reference_this_section", "locative_paragraph_3", "purpose_projects_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10866 :
    readRule rule = ("P", "use_of",
      "make", "grants",
      ["actor_qualifier_submitted_priority_list_of_projects_the_secretary_of_the_interior", "adjunct_priority_list_of_wildlife_restoration_projects_described", "cross_reference_this_section", "locative_paragraph_3", "purpose_projects_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10866
end cd22e4c89

-- Original draft: clause:sha256:8acb7feda46c96ff77ce0a49332fd755d6a6a96329954bebfa53b996484d85ca
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace cb03aedf7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to any activity carried out under this section", scope := ["(e)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport10871 :
    readConstitutive rule = ("Nonapplicability of chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to any activity carried out under this section", ["(e)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport10871
end cb03aedf7

-- Original draft: clause:sha256:b027d30ae4ef9dee1abc82b92f87c055224ac0fe92fbeb7b0d2f7bcaf3525130
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace ccee09b66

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

def rule : CanonicalRule := { modality := "F", actor := "selection", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_projects_1_states_alt_entities_toward_be_benefited_a_project", "cross_reference_this_section", "locative_region_of_the_united_states_fish_plus_wildlife_ce1115da", "purpose_grant", "scope_b"], exceptions := ["exception_project_will_benefit_a_at_least_26_states", "exception_project_will_benefit_a_at_least_26_states_c8eb9a21"], temporal := [] }

theorem shardTransport10865 :
    readRule rule = ("F", "selection",
      "be_eligible", "eligible",
      ["actor_qualifier_of_projects_1_states_alt_entities_toward_be_benefited_a_project", "cross_reference_this_section", "locative_region_of_the_united_states_fish_plus_wildlife_ce1115da", "purpose_grant", "scope_b"], ["exception_project_will_benefit_a_at_least_26_states", "exception_project_will_benefit_a_at_least_26_states_c8eb9a21"],
      []) := rfl

#print axioms shardTransport10865
end ccee09b66

-- Original draft: clause:sha256:b5ae188d71d71b94bb5ac72b3d3e6489b4dbcc92469537337f13b5aa01313a8f
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace c4612423d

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "return", object := "all_funds_received", conditions := ["actor_qualifier_thatm_ism_found_toward_use_grant_funds_in_violation_of_subparagraph_a", "condition_any_other_applicable_penalties_under_law", "cross_reference_this_section", "purpose_certain_activities_any_nongovernmental_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10869 :
    readRule rule = ("O", "penalties",
      "return", "all_funds_received",
      ["actor_qualifier_thatm_ism_found_toward_use_grant_funds_in_violation_of_subparagraph_a", "condition_any_other_applicable_penalties_under_law", "cross_reference_this_section", "purpose_certain_activities_any_nongovernmental_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10869
end c4612423d

-- Original draft: clause:sha256:d2db510666396d365f2faea4844d3caa0c73ee4153d5337e4d716b74ba34d1ac
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace cd5e619a5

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_at_the_end", action := "apportion", object := "any_amounts", conditions := ["actor_qualifier_of_the_period_of_availability_under_subparagraph_a_559c0214", "locative_in", "locative_manner_specified", "locative_same_manner_asm_funds_apportioned_under", "manner_states", "object_qualifier_thatm_remain_available_among_the_states", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10864 :
    readRule rule = ("O", "apportionment_at_the_end",
      "apportion", "any_amounts",
      ["actor_qualifier_of_the_period_of_availability_under_subparagraph_a_559c0214", "locative_in", "locative_manner_specified", "locative_same_manner_asm_funds_apportioned_under", "manner_states", "object_qualifier_thatm_remain_available_among_the_states", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10864
end cd5e619a5

-- Original draft: clause:sha256:eabe08793a41d62845e2c64b325d4fa7b7886509443712cffa3070a243a161c9
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace cda308830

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_availability_apportionment_a_period_of_availability_amounts", "purpose_first_fiscal_year", "purpose_making_grants_only", "purpose_whichm_the_amount_ism_made_available_plus_the_following_fiscal_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10863 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "actor_qualifier_of_availability_apportionment_a_period_of_availability_amounts", "purpose_first_fiscal_year", "purpose_making_grants_only", "purpose_whichm_the_amount_ism_made_available_plus_the_following_fiscal_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10863
end cda308830

-- Original draft: clause:sha256:eea4401abbd0b551b50635f7cb32fcc2fc35bdbc84c53864f7c3ef5219abf4c4
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace cb28dd318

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

def rule : CanonicalRule := { modality := "O", actor := "nongovernmental_organizations_a", action := "submit", object := "with_the_application", conditions := ["actor_qualifier_thatm_applies_for_a_grant_under_this_section", "adjunct_subsection_d", "locative_compliance", "locative_general_any_nongovernmental_organization", "locative_part_any_activity_of_the_organization_thatm_promotes_alt_encourages_opposition", "locative_whole_alt", "recipient_association_of_fish_plus_wildlife_agencies_a_certification_84c5c582", "recipient_fund", "recipient_recreational_shooting_activities_plus_ii_will_use_the_grant_funds", "recipient_regulated_hunting_alt_trapping_of_wildlife_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10868 :
    readRule rule = ("O", "nongovernmental_organizations_a",
      "submit", "with_the_application",
      ["actor_qualifier_thatm_applies_for_a_grant_under_this_section", "adjunct_subsection_d", "locative_compliance", "locative_general_any_nongovernmental_organization", "locative_part_any_activity_of_the_organization_thatm_promotes_alt_encourages_opposition", "locative_whole_alt", "recipient_association_of_fish_plus_wildlife_agencies_a_certification_84c5c582", "recipient_fund", "recipient_recreational_shooting_activities_plus_ii_will_use_the_grant_funds", "recipient_regulated_hunting_alt_trapping_of_wildlife_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10868
end cb28dd318

-- Original draft: clause:sha256:fc9250408e173774c8f91e9931df512fb19ba3fb9266f35e298be220015f7c67
-- 16 U.S.C. § 669h-2 (kernel_status=pass)
namespace caa4701f4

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "be_used", object := "in_whole_alt", conditions := ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "locative_part", "purpose_activity_project_alt_program_thatm_promotes_alt_encourages_opposition", "recipient_recreational_shooting_activities", "recipient_regulated_hunting_alt_trapping_of_wildlife_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10870 :
    readRule rule = ("F", "use",
      "be_used", "in_whole_alt",
      ["actor_qualifier_of_grants_a_grant", "cross_reference_this_section", "locative_part", "purpose_activity_project_alt_program_thatm_promotes_alt_encourages_opposition", "recipient_recreational_shooting_activities", "recipient_regulated_hunting_alt_trapping_of_wildlife_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10870
end caa4701f4

-- Registration of usc:us:16:669h-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669h2

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f891684a35988b51dc47bf3cb4f483077530ed8144fc166b46cddf34f68be0
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace cb4a27b8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_credited", object := "credited", conditions := ["condition_5d3d391de445", "condition_6f3a897594a6", "condition_b942c36e924a", "condition_da12a4127385", "locative_7e6b68f1edf9", "purpose_3b6bf54ddeb4", "purpose_b616ae6eae44", "recipient_705b78eb11ae", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "such_contributions",
      "be_credited", "credited",
      ["condition_5d3d391de445", "condition_6f3a897594a6", "condition_b942c36e924a", "condition_da12a4127385", "locative_7e6b68f1edf9", "purpose_3b6bf54ddeb4", "purpose_b616ae6eae44", "recipient_705b78eb11ae", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5479
end cb4a27b8c

-- Original draft: clause:sha256:50c9596aee128db0d720cb19e278eb5562c400f78e0d91182a33fc5e4207386e
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace cb29e9325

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "fund", object := "authorized_expenditures_of_projects_accepted", conditions := ["adjunct_1_contributions", "condition_directed", "cross_reference_a", "cross_reference_c_2_appropriations_of_the_department_of_defense", "locative_paragraphs_1_plus_2", "manner_north_atlantic_treaty_organization", "purpose_program", "purpose_program_alt_3_any_combination_of_amounts_described", "recipient_apply_amounts_of_such_appropriations_asm_part_of_3361329f", "scope_b", "scope_project_funding"], exceptions := [], temporal := [] }

theorem shardTransport5475 :
    readRule rule = ("P", "secretary_of_defense",
      "fund", "authorized_expenditures_of_projects_accepted",
      ["adjunct_1_contributions", "condition_directed", "cross_reference_a", "cross_reference_c_2_appropriations_of_the_department_of_defense", "locative_paragraphs_1_plus_2", "manner_north_atlantic_treaty_organization", "purpose_program", "purpose_program_alt_3_any_combination_of_amounts_described", "recipient_apply_amounts_of_such_appropriations_asm_part_of_3361329f", "scope_b", "scope_project_funding"], [],
      []) := rfl

#print axioms shardTransport5475
end cb29e9325

-- Original draft: clause:sha256:512f3c27873d39178cf7ba41ab5576a4672c6c7bd26a2e615af8460a7cd77e14
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace cf9de95ca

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

def rule : CanonicalRule := { modality := "P", actor := "construction_agent", action := "recognize", object := "north_atlantic_treaty_organization_project_authorization_amounts", conditions := ["actor_qualifier_of_the_department_of_defense_designated_by_the_924df199", "cross_reference_a", "object_qualifier_asm_budgetary_resources", "purpose_purposes_of_executing_the_project", "recipient_incur_obligations_against", "scope_d", "scope_obligation_authority"], exceptions := [], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("P", "construction_agent",
      "recognize", "north_atlantic_treaty_organization_project_authorization_amounts",
      ["actor_qualifier_of_the_department_of_defense_designated_by_the_924df199", "cross_reference_a", "object_qualifier_asm_budgetary_resources", "purpose_purposes_of_executing_the_project", "recipient_incur_obligations_against", "scope_d", "scope_obligation_authority"], [],
      []) := rfl

#print axioms shardTransport5481
end cf9de95ca

-- Original draft: clause:sha256:7b67f18ad84afb962870131ea9f6604e9d910fa8d2cd796b76960327370f0bfc
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c1b3a9900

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

def rule : CanonicalRule := { modality := "O", actor := "funding_credited_under_subparagraph_a", action := "merge", object := "with_plus_remain_available", conditions := ["purpose_same_purposes_plus_duration_asm_the_appropriations", "recipient_whichm_credited", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "funding_credited_under_subparagraph_a",
      "merge", "with_plus_remain_available",
      ["purpose_same_purposes_plus_duration_asm_the_appropriations", "recipient_whichm_credited", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5480
end c1b3a9900

-- Original draft: clause:sha256:8adf7678418f7d3e6e9737bbf2f8b76d548f41bf4fcb4979233fa89d01796341
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c5199081f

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

def rule : DefinitionRule := { terms := ["authorized expenditures"], verb := "means", body := "project expenses for which the North Atlantic Treaty Organization has agreed to contribute funding", scope := ["(f)", "Authorized Expenditures Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5484 :
    readDefinition rule = (["authorized expenditures"], "means", "project expenses for which the North Atlantic Treaty Organization has agreed to contribute funding", ["(f)", "Authorized Expenditures Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5484
end c5199081f

-- Original draft: clause:sha256:a97fc2936d35928cb5c3fc45cdf9aa027fef8d565279da21e6fea0b8f16e2852
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c02f0bb5c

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

def rule : CanonicalRule := { modality := "O", actor := "contributions_accepted", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5478 :
    readRule rule = ("O", "contributions_accepted",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5478
end c02f0bb5c

-- Original draft: clause:sha256:bbf1ca5ed8dc8dd4e119b00a1caacc7f39871905ebbce2d8d75409319a32607e
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace cc2b01577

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "contributions", conditions := ["adjunct_north_atlantic_treaty_organization_plus_member_nations_of_dcd26fd9", "cross_reference_a", "purpose_purpose_of_carrying_out_a_project", "scope_1", "scope_authority_toward_accept_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5476 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "contributions",
      ["adjunct_north_atlantic_treaty_organization_plus_member_nations_of_dcd26fd9", "cross_reference_a", "purpose_purpose_of_carrying_out_a_project", "scope_1", "scope_authority_toward_accept_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5476
end cc2b01577

-- Original draft: clause:sha256:c172f885c1f555e721463aa5df2735feba2aa505e954be8b4019a6fe255e1a69
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c259947fb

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

def rule : CanonicalRule := { modality := "P", actor := "in_the_event", action := "fund", object := "such_costs", conditions := ["actor_qualifier_including_necessary_personnel_costs_of_the_construction_agent_designated", "actor_qualifier_thatm_the_north_atlantic_treaty_organization_does_non_agree", "cross_reference_a", "locative_national_interest_of_the_united_states", "manner_alt_standards_of_the_north_atlantic_treaty_organization_0be47144", "manner_department_of_defense_contract_claims", "manner_law_using_any_unobligated_funds_available_among_funds_appropriated", "manner_plus_any_conjunctive_funding_requirements_thatm_exceed_the_project_authorization", "object_qualifier_plus_undertake_such_conjunctively_funded_requirements_non_otherwisem_authorized", "purpose_all_costs_necessary", "purpose_department_of_defense", "purpose_military_construction", "purpose_program", "recipient_carry_out_a_project", "recipient_contribute_funding", "scope_1", "scope_e", "scope_insufficient_contributions"], exceptions := [], temporal := [] }

theorem shardTransport5482 :
    readRule rule = ("P", "in_the_event",
      "fund", "such_costs",
      ["actor_qualifier_including_necessary_personnel_costs_of_the_construction_agent_designated", "actor_qualifier_thatm_the_north_atlantic_treaty_organization_does_non_agree", "cross_reference_a", "locative_national_interest_of_the_united_states", "manner_alt_standards_of_the_north_atlantic_treaty_organization_0be47144", "manner_department_of_defense_contract_claims", "manner_law_using_any_unobligated_funds_available_among_funds_appropriated", "manner_plus_any_conjunctive_funding_requirements_thatm_exceed_the_project_authorization", "object_qualifier_plus_undertake_such_conjunctively_funded_requirements_non_otherwisem_authorized", "purpose_all_costs_necessary", "purpose_department_of_defense", "purpose_military_construction", "purpose_program", "recipient_carry_out_a_project", "recipient_contribute_funding", "scope_1", "scope_e", "scope_insufficient_contributions"], [],
      []) := rfl

#print axioms shardTransport5482
end c259947fb

-- Original draft: clause:sha256:d1c8cecdbdb482723d6ced6be832b319c0021b2b780fa7544b6630bc46775d8c
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c2d2bc733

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "such_designation_plus_carry_out_such_project_consistent", conditions := ["adjunct_requirements_of_this_section", "condition_united_states_ism_designated_asm_the_host_nation", "condition_when_the_united_states_ism_designated_asm_the_host_nation", "locative_this_section_referred", "purpose_purposes_of_executing_a_project_under_the_north_40ca29b6", "recipient_asm_the_program", "scope_a", "scope_authority_toward_execute_projects"], exceptions := [], temporal := [] }

theorem shardTransport5474 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "such_designation_plus_carry_out_such_project_consistent",
      ["adjunct_requirements_of_this_section", "condition_united_states_ism_designated_asm_the_host_nation", "condition_when_the_united_states_ism_designated_asm_the_host_nation", "locative_this_section_referred", "purpose_purposes_of_executing_a_project_under_the_north_40ca29b6", "recipient_asm_the_program", "scope_a", "scope_authority_toward_execute_projects"], [],
      []) := rfl

#print axioms shardTransport5474
end c2d2bc733

-- Original draft: clause:sha256:f02966ea541352e39f5b4ea24924920fd535c053b4d445c892e042ecbe531b07
-- 10 U.S.C. § 2350q (kernel_status=pass)
namespace c7c3b9a50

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds", action := "be_in", object := "addition", conditions := ["actor_qualifier_under_paragraph_1_from_appropriations_for_the_program", "locative_place_of_any_other_funding_sources_otherwisem_available", "purpose_purposes", "purpose_whichm_those_funds_arem_used", "recipient_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("P", "use_of_funds",
      "be_in", "addition",
      ["actor_qualifier_under_paragraph_1_from_appropriations_for_the_program", "locative_place_of_any_other_funding_sources_otherwisem_available", "purpose_purposes", "purpose_whichm_those_funds_arem_used", "recipient_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5483
end c7c3b9a50

-- Registration of usc:us:10:2350q is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350q

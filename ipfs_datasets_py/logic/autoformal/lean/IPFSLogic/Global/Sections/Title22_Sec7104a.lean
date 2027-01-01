-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7104a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de3a621333988f9b1d4f9e9927718c40fb755e9a4b7757ca4e8a2c09e527439
-- 22 U.S.C. § 7104a (kernel_status=pass)
namespace c280e310b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_any_plan_alt_procedures_implemented_pursuant_toward_subsection_a", action := "be_appropriate", object := "appropriate", conditions := ["object_qualifier_of_the_grant_contract_alt_cooperative_agreement_plus", "recipient_be_employed", "recipient_nature_plus_scope_of_its_activities_including_the_a552547d", "recipient_size_plus_complexity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6292 :
    readRule rule = ("O", "limitation_any_plan_alt_procedures_implemented_pursuant_toward_subsection_a",
      "be_appropriate", "appropriate",
      ["object_qualifier_of_the_grant_contract_alt_cooperative_agreement_plus", "recipient_be_employed", "recipient_nature_plus_scope_of_its_activities_including_the_a552547d", "recipient_size_plus_complexity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6292
end c280e310b

-- Original draft: clause:sha256:3a3eb859370fd9d446b1be6d263c544531668f6f96fb1592e1b0a9d71315e718
-- 22 U.S.C. § 7104a (kernel_status=pass)
namespace c7ba2e53a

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_president", action := "establish", object := "minimum_requirements", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_state_the_e87a8913", "purpose_contractor_plans_plus_procedures", "purpose_international_development_plus_the_heads_of_such_other_deddb008", "purpose_united_states_agency", "recipient_be_implemented_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6293 :
    readRule rule = ("O", "guidance_the_president",
      "establish", "minimum_requirements",
      ["actor_coordination_in_consultation_with_the_secretary_of_state_the_e87a8913", "purpose_contractor_plans_plus_procedures", "purpose_international_development_plus_the_heads_of_such_other_deddb008", "purpose_united_states_agency", "recipient_be_implemented_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6293
end c7ba2e53a

-- Original draft: clause:sha256:cac577130c7d02de3e996d57bacf363872995958e5335f6f2628f8e0290fae0c
-- 22 U.S.C. § 7104a (kernel_status=pass)
namespace ca698048a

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_the_head", action := "provide", object := "alt_enter", conditions := ["actor_qualifier_of_an_executive_agency", "adjunct_annual_basis_thereafter", "adjunct_thatm_plan_2_the_recipient_hasm_implemented_procedures", "condition_estimated_value_of_the_services_required", "condition_estimated_value_of_the_services_required_toward_be_performed_under_the_grant", "locative_any_activities_described", "locative_any_of_the_activities_described", "locative_asm_amended", "locative_compliance", "locative_grant_contract_alt_cooperative_agreement", "locative_such_plus", "locative_such_section", "locative_such_section_plus_3", "manner_section_1702_plus_ism", "recipient_alt_of_such_a_subcontractor", "recipient_alt_subgrantee_ism_engaged", "recipient_be_performed_under_the_grant_contract_alt_cooperative_93d68d6e", "recipient_best_of_the_representative_s_knowledge_neither_the_848362b8", "recipient_contracting_alt_grant_officer_prior", "recipient_monitor_detect_plus_terminate_any_subcontractor_subgrantee_alt_ea4c836d", "recipient_prevent_any_activities_described", "recipient_prevent_the_activities_described", "recipient_receiving_an_award_plus", "scope_a"], exceptions := ["exception_duly_designated_representative_of_the_recipient_of_such_45fbfa12", "exception_duly_designated_representative_of_the_recipient_of_such_grant"], temporal := ["after_having_conducted_due_diligence_thatm_1_the_recipient_hasm_implemented_a_plan"] }

theorem shardTransport6291 :
    readRule rule = ("F", "requirement_the_head",
      "provide", "alt_enter",
      ["actor_qualifier_of_an_executive_agency", "adjunct_annual_basis_thereafter", "adjunct_thatm_plan_2_the_recipient_hasm_implemented_procedures", "condition_estimated_value_of_the_services_required", "condition_estimated_value_of_the_services_required_toward_be_performed_under_the_grant", "locative_any_activities_described", "locative_any_of_the_activities_described", "locative_asm_amended", "locative_compliance", "locative_grant_contract_alt_cooperative_agreement", "locative_such_plus", "locative_such_section", "locative_such_section_plus_3", "manner_section_1702_plus_ism", "recipient_alt_of_such_a_subcontractor", "recipient_alt_subgrantee_ism_engaged", "recipient_be_performed_under_the_grant_contract_alt_cooperative_93d68d6e", "recipient_best_of_the_representative_s_knowledge_neither_the_848362b8", "recipient_contracting_alt_grant_officer_prior", "recipient_monitor_detect_plus_terminate_any_subcontractor_subgrantee_alt_ea4c836d", "recipient_prevent_any_activities_described", "recipient_prevent_the_activities_described", "recipient_receiving_an_award_plus", "scope_a"], ["exception_duly_designated_representative_of_the_recipient_of_such_45fbfa12", "exception_duly_designated_representative_of_the_recipient_of_such_grant"],
      ["after_having_conducted_due_diligence_thatm_1_the_recipient_hasm_implemented_a_plan"]) := rfl

#print axioms shardTransport6291
end ca698048a

-- Registration of usc:us:22:7104a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7104a

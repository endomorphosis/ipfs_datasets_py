-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19c1803904bc3fff8e5b5187e363fbd7252acc02cda4b0ca9553a71b523be138
-- 16 U.S.C. § 3455 (kernel_status=pass)
namespace ce1991e26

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

def rule : CanonicalRule := { modality := "F", actor := "approval_by_secretary_technical_assistance_plus_financial_assistance", action := "be_made", object := "available", conditions := ["actor_qualifier_under_this_subchapter", "recipient_carry_out_an_area_plan", "recipient_council", "scope_c"], exceptions := ["exception_area_plan_hasm_beenm_submitted_toward_plus_approved_by_the_secretary"], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("F", "approval_by_secretary_technical_assistance_plus_financial_assistance",
      "be_made", "available",
      ["actor_qualifier_under_this_subchapter", "recipient_carry_out_an_area_plan", "recipient_council", "scope_c"], ["exception_area_plan_hasm_beenm_submitted_toward_plus_approved_by_the_secretary"],
      []) := rfl

#print axioms shardTransport3786
end ce1991e26

-- Original draft: clause:sha256:45aafacbaa586a9065350f524c6853884be685852004efb06d3e6420e981d0b5
-- 16 U.S.C. § 3455 (kernel_status=pass)
namespace ce4534cc4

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal_the_secretary", action := "withdraw", object := "technical_assistance_plus_financial_assistance", conditions := ["adjunct_respect", "condition_alt_implementing_the_elements_of_the_area_plan", "condition_secretary_determines_thatm_the_assistance_ism_none_longer_afbae511", "recipient_any_area_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("P", "withdrawal_the_secretary",
      "withdraw", "technical_assistance_plus_financial_assistance",
      ["adjunct_respect", "condition_alt_implementing_the_elements_of_the_area_plan", "condition_secretary_determines_thatm_the_assistance_ism_none_longer_afbae511", "recipient_any_area_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3787
end ce4534cc4

-- Original draft: clause:sha256:ada2bf9dee0063ecc53035e5d3b0d5cbc907866e15b5066b5a7a6ded1a0eb833
-- 16 U.S.C. § 3455 (kernel_status=pass)
namespace c56f33ed4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_a_loan", action := "bear", object := "interest_at_the_average_rate_of_interest_paid", conditions := ["actor_qualifier_made_under_this_subchapter", "adjunct_obligations_of_a_comparable_term_asm_determined", "manner_secretary_of_the_treasury", "manner_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3785 :
    readRule rule = ("O", "interest_rate_a_loan",
      "bear", "interest_at_the_average_rate_of_interest_paid",
      ["actor_qualifier_made_under_this_subchapter", "adjunct_obligations_of_a_comparable_term_asm_determined", "manner_secretary_of_the_treasury", "manner_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3785
end c56f33ed4

-- Original draft: clause:sha256:c1722406638bd3a87887394d24a67e7cf186af66ce80b23c2f57745c67950fd6
-- 16 U.S.C. § 3455 (kernel_status=pass)
namespace c3969d041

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

def rule : CanonicalRule := { modality := "O", actor := "term_a_loan", action := "havem", object := "term_of_non_more_thanm_30_years", conditions := ["actor_qualifier_made_under_this_subchapter", "purpose_project", "scope_2"], exceptions := [], temporal := ["after_the_date_of_completion_of_the_project"] }

theorem shardTransport3784 :
    readRule rule = ("O", "term_a_loan",
      "havem", "term_of_non_more_thanm_30_years",
      ["actor_qualifier_made_under_this_subchapter", "purpose_project", "scope_2"], [],
      ["after_the_date_of_completion_of_the_project"]) := rfl

#print axioms shardTransport3784
end c3969d041

-- Original draft: clause:sha256:f27496c63a0ad2d3a23e5f349c597a0d2aa6786a5691f8cf8d0a317383238ac3
-- 16 U.S.C. § 3455 (kernel_status=pass)
namespace c2ce6506a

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_technical_assistance_plus_financial_assistance", action := "be_provided", object := "provided", conditions := ["adjunct_any_comprehensive_plan", "condition_1_the_council_agrees", "condition_1_the_council_agrees_in_writing_a_toward_carry_out_the_project", "locative_area_plan_agrees", "locative_area_plan_approved", "locative_area_plan_ism_consistent", "locative_area_plan_plus_ism_approved", "locative_carrying_out_a_project_specified", "locative_land_acquired_alt", "locative_writing_a", "manner_alt_local_nonprofit_organization_participating", "manner_any_state_local_unit_of_government_indian_tribe_cae247fa", "manner_council_3_the_secretary_determines_thatm_assistance_ism_necessary", "manner_secretary_only", "manner_secretary_under_this_subchapter", "manner_secretary_under_this_subchapter_2_the_project_ism_included", "manner_state_local_unit_of_government_indian_tribe_alt_1651cda7", "purpose_area_5_the_cost_of_the_land_alt_an_interest", "purpose_financing_of_any_portion_of_the_cost_of_carrying_out_the_project", "purpose_for", "purpose_whichm_financial_assistance_ism_non_provided", "recipient_any_council", "recipient_assist", "recipient_be_acquired_under_the_plan", "recipient_carry_out_the_area_plan_4_the_project_provided", "recipient_carry_out_the_project_plus_b", "recipient_finance_alt_arrange", "recipient_maintain_plus_operate_the_project", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3783 :
    readRule rule = ("P", "eligibility_technical_assistance_plus_financial_assistance",
      "be_provided", "provided",
      ["adjunct_any_comprehensive_plan", "condition_1_the_council_agrees", "condition_1_the_council_agrees_in_writing_a_toward_carry_out_the_project", "locative_area_plan_agrees", "locative_area_plan_approved", "locative_area_plan_ism_consistent", "locative_area_plan_plus_ism_approved", "locative_carrying_out_a_project_specified", "locative_land_acquired_alt", "locative_writing_a", "manner_alt_local_nonprofit_organization_participating", "manner_any_state_local_unit_of_government_indian_tribe_cae247fa", "manner_council_3_the_secretary_determines_thatm_assistance_ism_necessary", "manner_secretary_only", "manner_secretary_under_this_subchapter", "manner_secretary_under_this_subchapter_2_the_project_ism_included", "manner_state_local_unit_of_government_indian_tribe_alt_1651cda7", "purpose_area_5_the_cost_of_the_land_alt_an_interest", "purpose_financing_of_any_portion_of_the_cost_of_carrying_out_the_project", "purpose_for", "purpose_whichm_financial_assistance_ism_non_provided", "recipient_any_council", "recipient_assist", "recipient_be_acquired_under_the_plan", "recipient_carry_out_the_area_plan_4_the_project_provided", "recipient_carry_out_the_project_plus_b", "recipient_finance_alt_arrange", "recipient_maintain_plus_operate_the_project", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3783
end c2ce6506a

-- Registration of usc:us:16:3455 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3455

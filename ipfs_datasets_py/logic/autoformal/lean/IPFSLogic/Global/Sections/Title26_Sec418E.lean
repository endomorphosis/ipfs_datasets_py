-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec418E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059228860a285e4f07376be97449be7ba316f09bb48550117fa3dfde1f3bf9d1
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c897b2db3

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

def rule : CanonicalRule := { modality := "O", actor := "resource_benefit_level_below_level", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_basic_benefits_despite_paragraph_2_cond_a_67a4ef4f", "actor_qualifier_whichm_ism_below_the_level_of_basic_benefits_4ad8b2c8", "condition_plan_sponsor_determines_in_writing_a_resource_benefit_4642b426", "object_qualifier_thatm_plan_year", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "resource_benefit_level_below_level",
      "be_suspended", "suspended",
      ["actor_qualifier_of_basic_benefits_despite_paragraph_2_cond_a_67a4ef4f", "actor_qualifier_whichm_ism_below_the_level_of_basic_benefits_4ad8b2c8", "condition_plan_sponsor_determines_in_writing_a_resource_benefit_4642b426", "object_qualifier_thatm_plan_year", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4781
end c897b2db3

-- Original draft: clause:sha256:15daf53e4c0760f843844908660c285008cd19e10aeffa0f6f4073b5179e43cb
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c841b5cc0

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

def rule : CanonicalRule := { modality := "O", actor := "excess_resources_a", action := "distribute", object := "excess_resources", conditions := ["actor_qualifier_thatm_the_plan_s_available_resources", "adjunct_plan", "condition_cond", "locative_general", "locative_thatm_insolvency_year", "locative_thatm_insolvency_year_couldm_havem_supported_benefit_payments_a3d92d6b", "locative_writing", "manner_end_of_an_insolvency_year_the_plan_sponsor_determines", "manner_regulations_prescribed", "manner_secretary", "purpose_thatm_insolvency_year_the_plan_sponsor", "recipient_participants_plus_beneficiaries_whomarker_received_benefit_payments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "excess_resources_a",
      "distribute", "excess_resources",
      ["actor_qualifier_thatm_the_plan_s_available_resources", "adjunct_plan", "condition_cond", "locative_general", "locative_thatm_insolvency_year", "locative_thatm_insolvency_year_couldm_havem_supported_benefit_payments_a3d92d6b", "locative_writing", "manner_end_of_an_insolvency_year_the_plan_sponsor_determines", "manner_regulations_prescribed", "manner_secretary", "purpose_thatm_insolvency_year_the_plan_sponsor", "recipient_participants_plus_beneficiaries_whomarker_received_benefit_payments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4782
end c841b5cc0

-- Original draft: clause:sha256:40db526e619e4f76205bd4950c0787d429929d3280e67a6117484d007d76d535
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace cd9cede6f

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_any_amount", action := "be_taken", object := "into_account_under_this_subpart", conditions := ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "locative_such_manner_asm_determined", "manner_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "financial_assistance_any_amount",
      "be_taken", "into_account_under_this_subpart",
      ["actor_coordination_plus_any_repayment_of_such_amount", "actor_qualifier_of_any_financial_assistance_from_the_pension_benefit_0a4ecfe4", "locative_such_manner_asm_determined", "manner_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4788
end cd9cede6f

-- Original draft: clause:sha256:5312473d76d693c1c4577b03d840eae522c4122716cdd9b356e054183cc10108
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace cc327654a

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

def rule : CanonicalRule := { modality := "O", actor := "plan_sponsor", action := "determine", object := "whether_the_plan_will_be_insolvent", conditions := ["condition_exceptmarker_the_plan_sponsor_determines_thatm_the_value_98cff3ba", "locative_any_of_the_next_5_plan_years"], exceptions := ["exception_plan_sponsor_determines_thatm_the_value_of_plan_defa32ce"], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("O", "plan_sponsor",
      "determine", "whether_the_plan_will_be_insolvent",
      ["condition_exceptmarker_the_plan_sponsor_determines_thatm_the_value_98cff3ba", "locative_any_of_the_next_5_plan_years"], ["exception_plan_sponsor_determines_thatm_the_value_of_plan_defa32ce"],
      []) := rfl

#print axioms shardTransport4784
end cc327654a

-- Original draft: clause:sha256:5e2a60e1fe84eb6316a996c9ee81234985d1538b41128310b14b65a052a60a8c
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace cd46e48f6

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_payments_under_insolvent_plans_1_determination", action := "determine", object := "in_writing_the_plan_s_resource_benefit_level", conditions := ["actor_qualifier_987e9ae93c93", "actor_qualifier_b90744dd2c96", "adjunct_a2741ce65be7", "purpose_bd05af5860a0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4780 :
    readRule rule = ("O", "benefit_payments_under_insolvent_plans_1_determination",
      "determine", "in_writing_the_plan_s_resource_benefit_level",
      ["actor_qualifier_987e9ae93c93", "actor_qualifier_b90744dd2c96", "adjunct_a2741ce65be7", "purpose_bd05af5860a0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4780
end cd46e48f6

-- Original draft: clause:sha256:750211486940fae36bf7899849470da64b93651895b644147c915042d5025316
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace cfe38fc27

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

def rule : ConstitutiveRule := { preamble := "Subsections (a) and (c)", verb := "shall not apply", complement := "to a plan that, for the plan year, is operating under section 432(e)(9), regarding benefit suspensions by certain multiemployer plans in critical and declining status", scope := ["(h)"], crossRefs := ["section 432(e)(9)"] }

theorem shardTransport4789 :
    readConstitutive rule = ("Subsections (a) and (c)", "shall not apply", "to a plan that, for the plan year, is operating under section 432(e)(9), regarding benefit suspensions by certain multiemployer plans in critical and declining status", ["(h)"], ["section 432(e)(9)"]) := rfl

#print axioms shardTransport4789
end cfe38fc27

-- Original draft: clause:sha256:79f67edeff1918c54f042464d848cb638ca42a15fe747e750acf672cb0e6e01d
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c0ef22f1b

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_the", object := "value_of_the_available_plan_assets_determined_under_regulations_prescribed", conditions := ["actor_qualifier_of_plan_assets", "manner_secretary_of_the_treasury", "scope_4", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "value",
      "be_the", "value_of_the_available_plan_assets_determined_under_regulations_prescribed",
      ["actor_qualifier_of_plan_assets", "manner_secretary_of_the_treasury", "scope_4", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4787
end c0ef22f1b

-- Original draft: clause:sha256:7ff4db02b06962916a9a106e053cd7db05d907ae3ee766e198d3f9acd6c30d00
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c714eb42b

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_suspended", object := "in_accordance_with_this_section", conditions := ["actor_qualifier_of_certain_benefit_payments_despite_section_411_in_any_case_in", "actor_qualifier_whichm_benefit_payments_under_an_insolvent_multiemployer_plan_6d178d00", "cross_reference_section_4022a_g_5", "manner_pension_benefit_guaranty_corporation", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_the_e5c7a727", "scope_a"], exceptions := ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_pension_benefit_3ee11086"], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "suspension",
      "be_suspended", "in_accordance_with_this_section",
      ["actor_qualifier_of_certain_benefit_payments_despite_section_411_in_any_case_in", "actor_qualifier_whichm_benefit_payments_under_an_insolvent_multiemployer_plan_6d178d00", "cross_reference_section_4022a_g_5", "manner_pension_benefit_guaranty_corporation", "recipient_extent_necessary", "recipient_greater_of_the_resource_benefit_level_alt_the_level_of_basic_benefits", "recipient_reduce_the_sum_of_such_payments_plus_the_e5c7a727", "scope_a"], ["exception_alternative_procedure_ism_prescribed", "exception_alternative_procedure_ism_prescribed_by_the_pension_benefit_3ee11086"],
      []) := rfl

#print axioms shardTransport4779
end c714eb42b

-- Original draft: clause:sha256:cc330f7e1554fcf203c178f29ccb5b92458eccf33342d3895c4ceb2c6669f9bd
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c41aa2652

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "in_writing", conditions := ["actor_qualifier_987e9ae93c93", "actor_qualifier_b90744dd2c96", "purpose_0ddb5cf8c672", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_insolvency_year"] }

theorem shardTransport4786 :
    readRule rule = ("O", "determination",
      "determine", "in_writing",
      ["actor_qualifier_987e9ae93c93", "actor_qualifier_b90744dd2c96", "purpose_0ddb5cf8c672", "scope_46f789d1efee"], [],
      ["before_the_insolvency_year"]) := rfl

#print axioms shardTransport4786
end c41aa2652

-- Original draft: clause:sha256:f6bb64bc97c08925bf526d8af473a1f4653fe85cf3f9f4609ef4293cfef1a3a6
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c40229b94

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "make", object := "such_determination_available", conditions := ["actor_qualifier_described_in_section_432_b_2_reasonably_determines_taking", "actor_qualifier_of_insolvency_cond_at_any_time_the_plan_0614984f", "condition_due", "condition_due_for_the_next_plan_year", "locative_account_the_plan_s_recent_plus_anticipated_financial_4e52e023", "purpose_next_plan_year_the_plan_sponsor", "recipient_interested_parties", "recipient_pay_benefits_under_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("O", "determination",
      "make", "such_determination_available",
      ["actor_qualifier_described_in_section_432_b_2_reasonably_determines_taking", "actor_qualifier_of_insolvency_cond_at_any_time_the_plan_0614984f", "condition_due", "condition_due_for_the_next_plan_year", "locative_account_the_plan_s_recent_plus_anticipated_financial_4e52e023", "purpose_next_plan_year_the_plan_sponsor", "recipient_interested_parties", "recipient_pay_benefits_under_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4785
end c40229b94

-- Original draft: clause:sha256:f9ecbca986a31e05c2c899f1202a2364be9307dcb608c71e0c44c5e3e9b9cf41
-- 26 U.S.C. § 418E (kernel_status=pass)
namespace c7ef42b9c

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

def rule : CanonicalRule := { modality := "O", actor := "unpaid_benefits_cond_by_the_end", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_an_insolvency_year_any_benefit_hasm_non_90b82a4c", "actor_qualifier_whichm_werem_unpaid", "locative_account_the_plan_s_total_available_resources", "locative_thatm_insolvency_year", "manner_regulations_prescribed", "manner_secretary", "recipient_extent_possible_taking", "recipient_participants_plus_beneficiaries", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4783 :
    readRule rule = ("O", "unpaid_benefits_cond_by_the_end",
      "be_distributed", "distributed",
      ["actor_qualifier_of_an_insolvency_year_any_benefit_hasm_non_90b82a4c", "actor_qualifier_whichm_werem_unpaid", "locative_account_the_plan_s_total_available_resources", "locative_thatm_insolvency_year", "manner_regulations_prescribed", "manner_secretary", "recipient_extent_possible_taking", "recipient_participants_plus_beneficiaries", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4783
end c7ef42b9c

-- Registration of usc:us:26:418E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec418E

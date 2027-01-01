-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1305c07c8220ae8c0f58f343b434980e5e746ae23309a47cf339f947c1e5d021
-- 15 U.S.C. § 9074 (kernel_status=pass)
namespace cc1fbf7c5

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_inspector_general", action := "audit", object := "certifications", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "object_qualifier_made_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10940 :
    readRule rule = ("O", "audits_the_inspector_general",
      "audit", "certifications",
      ["actor_qualifier_of_the_department_of_the_treasury", "object_qualifier_made_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10940
end cc1fbf7c5

-- Original draft: clause:sha256:246b35fbcc9e1b7df6d4380acfb0180f9b8bff2ec0015a496d45fec7202b76cc
-- 15 U.S.C. § 9074 (kernel_status=pass)
namespace cbb2afb6e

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_secretary", action := "waive", object := "requirement_under_paragraph_1", conditions := ["actor_qualifier_of_the_treasury", "condition_contractor_certifies_thatm_the_contractor_hasm_alt_will_fad15b70", "purpose_contractor", "purpose_more_thanm_two_weeks_upon_returning", "recipient_keep_recalled_employees_employed", "recipient_recall_employees", "recipient_work", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10939 :
    readRule rule = ("O", "waiver_the_secretary",
      "waive", "requirement_under_paragraph_1",
      ["actor_qualifier_of_the_treasury", "condition_contractor_certifies_thatm_the_contractor_hasm_alt_will_fad15b70", "purpose_contractor", "purpose_more_thanm_two_weeks_upon_returning", "recipient_keep_recalled_employees_employed", "recipient_recall_employees", "recipient_work", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10939
end cbb2afb6e

-- Original draft: clause:sha256:b38c4b355d60fa6abc17489cb75928bd6a65348bff0545a18adc2d7781697720
-- 15 U.S.C. § 9074 (kernel_status=pass)
namespace cd9eb0fb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "action", conditions := ["condition_cond_the_contractor_hasm_expended_an_amount_thatm_12c31319", "recipient_recover_any_funds_thatm_remain_unexpended_asm_of_april_30_2021"], exceptions := [], temporal := [] }

theorem shardTransport10937 :
    readRule rule = ("O", "secretary",
      "initiate", "action",
      ["condition_cond_the_contractor_hasm_expended_an_amount_thatm_12c31319", "recipient_recover_any_funds_thatm_remain_unexpended_asm_of_april_30_2021"], [],
      []) := rfl

#print axioms shardTransport10937
end cd9eb0fb0

-- Original draft: clause:sha256:d0746a3f2cf6796b37f583ddf003ca07e5657f08615fe4744b8a404437b69a2b
-- 15 U.S.C. § 9074 (kernel_status=pass)
namespace c64a790d2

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

def rule : CanonicalRule := { modality := "O", actor := "continued_application_1", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_made_available_pursuant_toward_plus_distributed_pursuant_toward_b9579f2d", "adjunct_whichm_the_contractor_fully_expends_such_financial_assistance_whichever_ism_later", "condition_cond", "locative_general", "locative_such_paragraphs_alt_the_date", "scope_c"], exceptions := [], temporal := ["after_december_27_2020_a_contractor_expends_any_funds", "until_the_dates_included"] }

theorem shardTransport10936 :
    readRule rule = ("O", "continued_application_1",
      "continue", "toward_apply",
      ["actor_qualifier_made_available_pursuant_toward_plus_distributed_pursuant_toward_b9579f2d", "adjunct_whichm_the_contractor_fully_expends_such_financial_assistance_whichever_ism_later", "condition_cond", "locative_general", "locative_such_paragraphs_alt_the_date", "scope_c"], [],
      ["after_december_27_2020_a_contractor_expends_any_funds", "until_the_dates_included"]) := rfl

#print axioms shardTransport10936
end c64a790d2

-- Original draft: clause:sha256:fde1664080826ee6772dc6b225f05bbf0f76c8ef6f9e2ed0f74f7ef6bbef6cc5
-- 15 U.S.C. § 9074 (kernel_status=pass)
namespace c0b8436f4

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

def rule : CanonicalRule := { modality := "O", actor := "recall", action := "recall", object := "asm_defined", conditions := ["actor_coordination_any_contractor_thatm_hasm_unspent_financial_assistance_provided_3ea9ddba", "actor_coordination_plus_conducted_involuntary_furloughs_alt_reduced_pay_rates_af8e85ae", "actor_coordination_plus_the_date", "actor_qualifier_of_employees_1_in_general", "adjunct_secretary_related", "adjunct_whichm_the_contractor_entered", "condition_paragraph_2", "locative_agreement", "locative_employees_whomarker_werem_involuntarily_furloughed", "manner_by", "recipient_financial_assistance_under_this_part", "scope_d"], exceptions := [], temporal := ["during_such_period", "within_january_4_2021"] }

theorem shardTransport10938 :
    readRule rule = ("O", "recall",
      "recall", "asm_defined",
      ["actor_coordination_any_contractor_thatm_hasm_unspent_financial_assistance_provided_3ea9ddba", "actor_coordination_plus_conducted_involuntary_furloughs_alt_reduced_pay_rates_af8e85ae", "actor_coordination_plus_the_date", "actor_qualifier_of_employees_1_in_general", "adjunct_secretary_related", "adjunct_whichm_the_contractor_entered", "condition_paragraph_2", "locative_agreement", "locative_employees_whomarker_werem_involuntarily_furloughed", "manner_by", "recipient_financial_assistance_under_this_part", "scope_d"], [],
      ["during_such_period", "within_january_4_2021"]) := rfl

#print axioms shardTransport10938
end c0b8436f4

-- Registration of usc:us:15:9074 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9074

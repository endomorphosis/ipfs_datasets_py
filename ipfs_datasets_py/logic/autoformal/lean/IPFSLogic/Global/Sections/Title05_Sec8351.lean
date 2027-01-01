-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce54915987d0adb61e5564ca772ef7d2ed044a0407c28ea0c2b578c3b467ada
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace cc6cedd66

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_participant_asm_defined_by_section_414_v", action := "make", object := "such_additional_contributions", conditions := ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_c"], exceptions := ["exception_despite_any_limitation_under_this_paragraph"], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("P", "eligible_participant_asm_defined_by_section_414_v",
      "make", "such_additional_contributions",
      ["actor_qualifier_of_the_internal_revenue_code_of_1986", "manner_such_section_414_v_plus_regulations_of_the_executive_director_consistent_therewith", "recipient_thrift_savings_fund_asm_arem_permitted", "scope_c"], ["exception_despite_any_limitation_under_this_paragraph"],
      []) := rfl

#print axioms shardTransport3427
end cc6cedd66

-- Original draft: clause:sha256:17de62f74ca1ec6de8d885c8fec038b8fa37bfffa32d0a5cfb15cef338e08f5a
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c118ec672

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

def rule : CanonicalRule := { modality := "P", actor := "executive_director", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("P", "executive_director",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_federal_retirement_thrift_investment_board", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3435
end c118ec672

-- Original draft: clause:sha256:3e3ff2bc8caf1eba265ae92f6a47a5abc63aab6fb0b5cca9923e80a0a0a30a3a
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c5b3d2358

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_described_in_section_103_6_of_the_foreign_service_act_of_1980", "actor_qualifier_of_the_foreign_service", "cross_reference_this_section", "recipient_make_any_election", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("O", "member",
      "be_ineligible", "ineligible",
      ["actor_qualifier_described_in_section_103_6_of_the_foreign_service_act_of_1980", "actor_qualifier_of_the_foreign_service", "cross_reference_this_section", "recipient_make_any_election", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3433
end c5b3d2358

-- Original draft: clause:sha256:453133223fe793388203a82dfe7dd3478bedd81c0f36b868c69ce483dc5181da
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c58f6ae1c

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

def rule : DefinitionRule := { terms := ["separation from Government employment"], verb := "includes", body := "a transfer described in section 8431", scope := ["(9)", "For the purpose of this section"], crossRefs := ["section 8431"] }

theorem shardTransport3432 :
    readDefinition rule = (["separation from Government employment"], "includes", "a transfer described in section 8431", ["(9)", "For the purpose of this section"], ["section 8431"]) := rfl

#print axioms shardTransport3432
end c58f6ae1c

-- Original draft: clause:sha256:5a84863bf5b16158e539fd4a3e74bd53d16919232e10c2f0a84a5b48ba56d956
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c7ca717d9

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_percentage_allowable", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["actor_qualifier_under_this_subparagraph", "condition_pay_period_beginning", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_4d527c00", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3426 :
    readRule rule = ("O", "maximum_percentage_allowable",
      "be_determined", "in_accordance_with_the_following_table",
      ["actor_qualifier_under_this_subparagraph", "condition_pay_period_beginning", "locative_fiscal_year_the_maximum_percentage_allowable_ism_2001_4d527c00", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3426
end c7ca717d9

-- Original draft: clause:sha256:648567bb5851dd93b04d2969ea6c594c6b528bb02578923fdbbac39d96994366
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c43b13902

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "pay", object := "nonforfeitable_account_balance", conditions := ["adjunct_government_employment_plus_such_employee_s_alt_member_134b19cc", "condition_employee_alt_member_separates", "locative_single_payment", "manner_regulation", "recipient_participant", "scope_6"], exceptions := ["exception_despite_paragraph_4"], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "executive_director",
      "pay", "nonforfeitable_account_balance",
      ["adjunct_government_employment_plus_such_employee_s_alt_member_134b19cc", "condition_employee_alt_member_separates", "locative_single_payment", "manner_regulation", "recipient_participant", "scope_6"], ["exception_despite_paragraph_4"],
      []) := rfl

#print axioms shardTransport3430
end c43b13902

-- Original draft: clause:sha256:6a6ee653fedae4ee55712a622aaa94b64e5d8f5d9681eab1b56057512da95b52
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c4acf557c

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

def rule : DefinitionRule := { terms := ["nonforfeitable account balance"], verb := "has the same meaning as", body := "under section 8401(32)", scope := ["(7)", "For the purpose of this section"], crossRefs := ["section 8401(32)"] }

theorem shardTransport3431 :
    readDefinition rule = (["nonforfeitable account balance"], "has the same meaning as", "under section 8401(32)", ["(7)", "For the purpose of this section"], ["section 8401(32)"]) := rfl

#print axioms shardTransport3431
end c4acf557c

-- Original draft: clause:sha256:6ea326a4c2b4e2727a1dae2e82f928c6c6ce512132510a0e6b07c2951f05a281
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c93bf0889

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["condition_chapter_84_of_this_title", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals_whomarker_arem", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_chapter_84_of_this_title", "cross_reference_section_8432_b", "object_qualifier_asm_provided", "purpose_individuals_whomarker_arem", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3424
end c93bf0889

-- Original draft: clause:sha256:70e1e51d885667a355bcf4c314e9bac0e530a85092ebc11f884a53db913af157
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c2baf3d1e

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

def rule : CanonicalRule := { modality := "F", actor := "contributions", action := "be_made", object := "made", conditions := ["manner_employing_agency", "purpose_benefit_of_an_employee_alt_member_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3428 :
    readRule rule = ("F", "contributions",
      "be_made", "made",
      ["manner_employing_agency", "purpose_benefit_of_an_employee_alt_member_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3428
end c2baf3d1e

-- Original draft: clause:sha256:79bf50391894482829527ae98d0ca6baa0af5a6d4ceeff2ae6396e34928dabb7
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c78d2e5d7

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_national_employee", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_of_the_central_intelligence_agency_whose_services_arem_c7c6ac44", "cross_reference_this_section", "recipient_make_an_election", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "foreign_national_employee",
      "be_ineligible", "ineligible",
      ["actor_qualifier_of_the_central_intelligence_agency_whose_services_arem_c7c6ac44", "cross_reference_this_section", "recipient_make_an_election", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3434
end c78d2e5d7

-- Original draft: clause:sha256:b3aa8e872b901cf201845b7ccf1f9c038099d6669df0f983ea50f4a4a6f1b3d1
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace c0e522638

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["locative_any_pay_period_any_amount_non_exceeding_the_c2632da2", "purpose_such_pay_period_allowable_under_subparagraph_b", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("P", "employee_alt_member",
      "contribute", "toward_the_thrift_savings_fund",
      ["locative_any_pay_period_any_amount_non_exceeding_the_c2632da2", "purpose_such_pay_period_allowable_under_subparagraph_b", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3425
end c0e522638

-- Original draft: clause:sha256:bbdd16aed58d2bdddd206af5db569dd912be39a1bc4a4c224b76d8898d4504fb
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace cf84c14e4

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_member", action := "elect", object := "toward_contribute", conditions := ["manner_by", "recipient_thrift_savings_fund_established", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("P", "employee_alt_member",
      "elect", "toward_contribute",
      ["manner_by", "recipient_thrift_savings_fund_established", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3423
end cf84c14e4

-- Original draft: clause:sha256:cd6c63245ab976d588b256f6976bcd8cb41b341e793a44f0394f6b6f273724b7
-- 5 U.S.C. § 8351 (kernel_status=pass)
namespace cc92c6f17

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

def rule : CanonicalRule := { modality := "P", actor := "subparagraph_b", action := "be_waived", object := "with_respect", conditions := ["condition_employee_alt_member_establishes", "recipient_satisfaction_of_the_executive_director_of_the_federal_eff8ba07", "recipient_spouse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("P", "subparagraph_b",
      "be_waived", "with_respect",
      ["condition_employee_alt_member_establishes", "recipient_satisfaction_of_the_executive_director_of_the_federal_eff8ba07", "recipient_spouse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3429
end cc92c6f17

-- Registration of usc:us:5:8351 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8351

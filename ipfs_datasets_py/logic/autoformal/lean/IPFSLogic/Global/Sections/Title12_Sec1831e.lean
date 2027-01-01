-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a18d1b06adb92a0f6d0a2fab41f82e8d0e76d3d02b14933c4039c8dd9bc3669
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace c4c79807a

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

def rule : CanonicalRule := { modality := "F", actor := "equity_investments_by_state_savings_associations_1", action := "directly", object := "acquire_alt_retain_any_equity_investment_of_a_type_alt", conditions := ["locative_amount_thatm_ism_non_permissible", "locative_general", "purpose_federal_savings_association", "scope_c"], exceptions := ["exception_subsections_a_plus_b_a_savings_association_chartered_under_state_law"], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("F", "equity_investments_by_state_savings_associations_1",
      "directly", "acquire_alt_retain_any_equity_investment_of_a_type_alt",
      ["locative_amount_thatm_ism_non_permissible", "locative_general", "purpose_federal_savings_association", "scope_c"], ["exception_subsections_a_plus_b_a_savings_association_chartered_under_state_law"],
      []) := rfl

#print axioms shardTransport3431
end c4c79807a

-- Original draft: clause:sha256:3ecf298add1275149fd4bac8868ab0dd717d978bf406911c169f403566274c87
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace ca45377ff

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_repay_on_schedule_the_exemption_provided_by_this_subsection", action := "terminate", object := "immediately", conditions := ["actor_coordination_b_plus_c_of_plus_any_other_applicable_1670a533", "adjunct_subsections_a", "adjunct_terms_of_the_qualified_note_alt_this_subsection", "condition_insured_savings_association_alt_any_affiliate_of_such_association_fails", "condition_insured_savings_association_alt_any_affiliate_of_such_f82f86cd", "recipient_comply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "failure_toward_repay_on_schedule_the_exemption_provided_by_this_subsection",
      "terminate", "immediately",
      ["actor_coordination_b_plus_c_of_plus_any_other_applicable_1670a533", "adjunct_subsections_a", "adjunct_terms_of_the_qualified_note_alt_this_subsection", "condition_insured_savings_association_alt_any_affiliate_of_such_association_fails", "condition_insured_savings_association_alt_any_affiliate_of_such_f82f86cd", "recipient_comply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3434
end ca45377ff

-- Original draft: clause:sha256:537269d45bcb4ff436ba12ca9ffba9090078331f6247652b357200dcac258ca8
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace ce9444c35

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

def rule : CanonicalRule := { modality := "O", actor := "determinations_the_corporation", action := "make", object := "determinations", conditions := ["cross_reference_this_section", "manner_regulation_alt_order", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3435 :
    readRule rule = ("O", "determinations_the_corporation",
      "make", "determinations",
      ["cross_reference_this_section", "manner_regulation_alt_order", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3435
end ce9444c35

-- Original draft: clause:sha256:83dd5cb41fbaefe00d0dcd9d3006371b1bf215b77c535e2061de720a5680d3a5
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace c4f23ad70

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "acquire", object := "qualified_note", conditions := ["actor_coordination_b_plus_c_of_section_1464_of_this_a416683f", "actor_qualifier_of_corporate_debt_security_in_exchange_for_a_8cb3c961", "adjunct_august_9_1989_holds_any_corporate_debt_security_99cedbd4", "condition_conditions_of_paragraph_2_arem_met", "locative_exchange", "manner_corporation", "manner_savings_associations_any_insured_savings_association_plus_any_4e851a37", "manner_such_holding_company", "purpose_transfer_of_such_security", "recipient_a_any_holding_company_whichm_controls_80_percent_8bb9c785", "scope_e"], exceptions := ["exception_alt_any_subsidiary_of_any_insured_savings_association_38211e12", "exception_insured_savings_association"], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("P", "transfer",
      "acquire", "qualified_note",
      ["actor_coordination_b_plus_c_of_section_1464_of_this_a416683f", "actor_qualifier_of_corporate_debt_security_in_exchange_for_a_8cb3c961", "adjunct_august_9_1989_holds_any_corporate_debt_security_99cedbd4", "condition_conditions_of_paragraph_2_arem_met", "locative_exchange", "manner_corporation", "manner_savings_associations_any_insured_savings_association_plus_any_4e851a37", "manner_such_holding_company", "purpose_transfer_of_such_security", "recipient_a_any_holding_company_whichm_controls_80_percent_8bb9c785", "scope_e"], ["exception_alt_any_subsidiary_of_any_insured_savings_association_38211e12", "exception_insured_savings_association"],
      []) := rfl

#print axioms shardTransport3433
end c4f23ad70

-- Original draft: clause:sha256:a98437c40367421271e384542a1a13193655e3407d8088bc0ba3e35db66e5aae
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace cc47a1607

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

def rule : CanonicalRule := { modality := "P", actor := "differences", action := "engage", object := "asm_principal", conditions := ["actor_qualifier_described_in_ism_permissible_for_a_federal_savings_14af8c28", "actor_qualifier_of_magnitude_between_state_plus_federal_powers_despite_ca203574", "adjunct_fully_phased", "condition_1_the_corporation_hasm_non_determined_thatm_engaging", "condition_1_the_corporation_hasm_non_determined_thatm_engaging_a354e97d", "condition_activity_other_thanm_an_activity_described_in_ism_a32e3e89", "locative_amount_greater_thanm_the_amount_permissible", "locative_capital_standards_prescribed_under", "locative_compliance", "locative_thatm_activity", "locative_thatm_amount_of_the_activity_poses_any_significant_risk", "purpose_federal_savings_association", "recipient_be", "recipient_deposit_insurance_fund_plus_2_the_savings_association_ee81d008", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("P", "differences",
      "engage", "asm_principal",
      ["actor_qualifier_described_in_ism_permissible_for_a_federal_savings_14af8c28", "actor_qualifier_of_magnitude_between_state_plus_federal_powers_despite_ca203574", "adjunct_fully_phased", "condition_1_the_corporation_hasm_non_determined_thatm_engaging", "condition_1_the_corporation_hasm_non_determined_thatm_engaging_a354e97d", "condition_activity_other_thanm_an_activity_described_in_ism_a32e3e89", "locative_amount_greater_thanm_the_amount_permissible", "locative_capital_standards_prescribed_under", "locative_compliance", "locative_thatm_activity", "locative_thatm_amount_of_the_activity_poses_any_significant_risk", "purpose_federal_savings_association", "recipient_be", "recipient_deposit_insurance_fund_plus_2_the_savings_association_ee81d008", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3430
end cc47a1607

-- Original draft: clause:sha256:f4b571d50a007b8e247a9264379d60982897ca89f41bbfe66edcd0069e422f35
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace cc3ef3cef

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

def rule : CanonicalRule := { modality := "F", actor := "savings_association_chartered_under_state_law", action := "engage", object := "asm_principal", conditions := ["adjunct_fully_phased", "locative_amount_thatm_ism_non_permissible", "locative_any_activity", "locative_any_type_of_activity_alt", "locative_capital_standards_prescribed_under", "locative_compliance", "purpose_federal_savings_association", "recipient_be", "recipient_deposit_insurance_fund_plus_2_the_savings_association_ism_plus_continues", "scope_a", "unclassified_prefix_in_general_on_plus_later_january_1_1990"], exceptions := ["exception_1_the_corporation_hasm_determined_thatm_the_activity_87a483f3", "exception_1_the_corporation_hasm_determined_thatm_the_activity_97070b71"], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("F", "savings_association_chartered_under_state_law",
      "engage", "asm_principal",
      ["adjunct_fully_phased", "locative_amount_thatm_ism_non_permissible", "locative_any_activity", "locative_any_type_of_activity_alt", "locative_capital_standards_prescribed_under", "locative_compliance", "purpose_federal_savings_association", "recipient_be", "recipient_deposit_insurance_fund_plus_2_the_savings_association_ism_plus_continues", "scope_a", "unclassified_prefix_in_general_on_plus_later_january_1_1990"], ["exception_1_the_corporation_hasm_determined_thatm_the_activity_87a483f3", "exception_1_the_corporation_hasm_determined_thatm_the_activity_97070b71"],
      []) := rfl

#print axioms shardTransport3429
end cc3ef3cef

-- Original draft: clause:sha256:f7ef2090e8dfa38f1948131ec1357f1ca896ba86cc215cb27ce0b9ad3144b915
-- 12 U.S.C. § 1831e (kernel_status=pass)
namespace cdf15c699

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

def rule : CanonicalRule := { modality := "O", actor := "transition_rule_a", action := "require", object := "any_savings_association", conditions := ["locative_any_event", "locative_general_the_corporation", "recipient_alt_2_asm_quickly_asm_canm_be_prudently_done_plus", "recipient_divest_any_equity_investment_the_retention_of_whichm_b2f5ead1", "scope_3"], exceptions := [], temporal := ["within_july_1_1994"] }

theorem shardTransport3432 :
    readRule rule = ("O", "transition_rule_a",
      "require", "any_savings_association",
      ["locative_any_event", "locative_general_the_corporation", "recipient_alt_2_asm_quickly_asm_canm_be_prudently_done_plus", "recipient_divest_any_equity_investment_the_retention_of_whichm_b2f5ead1", "scope_3"], [],
      ["within_july_1_1994"]) := rfl

#print axioms shardTransport3432
end cdf15c699

-- Registration of usc:us:12:1831e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:155ee77460e9bd0310d107c336d62e2edd6806fb18503a0947c1fe434b96849d
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c507749ab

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

def rule : CanonicalRule := { modality := "O", actor := "anti_evasion_1_rulemaking_the_appropriate_federal_banking_agencies", action := "issue", object := "regulations", conditions := ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "adjunct_this_section", "locative_order", "locative_subsection_b_2_regarding_internal_controls_plus_recordkeeping", "object_qualifier_asm_part_of_the_rulemaking_provided", "purpose_for", "recipient_insure_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "anti_evasion_1_rulemaking_the_appropriate_federal_banking_agencies",
      "issue", "regulations",
      ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "adjunct_this_section", "locative_order", "locative_subsection_b_2_regarding_internal_controls_plus_recordkeeping", "object_qualifier_asm_part_of_the_rulemaking_provided", "purpose_for", "recipient_insure_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3920
end c507749ab

-- Original draft: clause:sha256:1fca6731bbd68389300c6a7f41bf804df4e849f563ddfd1b276ca41470f5a7ae
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c81f3be95

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Limitations on size of investments Notwithstanding any other provision of law, investments by a banking entity in a hedge fund or private equity fund", verb := "shall", items := ["(I) not later than 1 year after the date of establishment of the fund, be reduced through redemption, sale, or dilution to an amount that is not more than 3 percent of the total ownership interests of the fund", "(II) be immaterial to the banking entity, as defined, by rule, pursuant to subsection (b)(2), but in no case may the aggregate of all of the interests of the banking entity in all such funds exceed 3 percent of the Tier 1 capital of the banking entity"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3918 :
    readEnumerated rule = ("Limitations on size of investments Notwithstanding any other provision of law, investments by a banking entity in a hedge fund or private equity fund", "shall", ["(I) not later than 1 year after the date of establishment of the fund, be reduced through redemption, sale, or dilution to an amount that is not more than 3 percent of the total ownership interests of the fund", "(II) be immaterial to the banking entity, as defined, by rule, pursuant to subsection (b)(2), but in no case may the aggregate of all of the interests of the banking entity in all such funds exceed 3 percent of the Tier 1 capital of the banking entity"], ["(ii)"], []) := rfl

#print axioms shardTransport3918
end c81f3be95

-- Original draft: clause:sha256:221afbc0a6e728896038e6d98f7ef7a3603db96c624e1f54c05f5b62a4fde8d4
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c88df213a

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

def rule : CanonicalRule := { modality := "O", actor := "council_role_the_chairperson", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_financial_stability_oversight_council", "cross_reference_this_section", "object_qualifier_issued", "purpose_coordination_of_the_regulations", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "council_role_the_chairperson",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_financial_stability_oversight_council", "cross_reference_this_section", "object_qualifier_issued", "purpose_coordination_of_the_regulations", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3909
end c88df213a

-- Original draft: clause:sha256:27e7452876a3c58a22db52a1285ce443cf57e10af5d752ec10938a59dc7ee307
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cc4b106db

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_prime_brokerage_transactions_for_purposes_of_subparagraph_888cbd54", "condition_counterparty_werem_an_affiliate_of_the_banking_entity", "object_qualifier_asm", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3925 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_prime_brokerage_transactions_for_purposes_of_subparagraph_888cbd54", "condition_counterparty_werem_an_affiliate_of_the_banking_entity", "object_qualifier_asm", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3925
end cc4b106db

-- Original draft: clause:sha256:32cfdd556125dbef12795d6176aa135fd8262a73d3ee255954d395c03d67da0a
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c43a8e10b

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_appropriate_federal_banking_agencies", action := "issue", object := "regulations", conditions := ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "cross_reference_b_2", "recipient_implement_subparagraph_a_asm_part_of_the_regulations_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3916 :
    readRule rule = ("O", "rulemaking_the_appropriate_federal_banking_agencies",
      "issue", "regulations",
      ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "cross_reference_b_2", "recipient_implement_subparagraph_a_asm_part_of_the_regulations_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3916
end c43a8e10b

-- Original draft: clause:sha256:3c66ae7c6ab71a136131ddd0c1277549602ecc012b9283eab024f1b8c75eaeaa
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cdb131139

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_activities_1", action := "determine", object := "following_activities", conditions := ["actor_coordination_toward_the_extent_permitted_by_any_other_provision_c32c224e", "condition_limitations_under_paragraph_2_plus_any_restrictions_alt_42afa7d4", "condition_plus_obligations_of_any_state_alt_of_any_political_subdivision_thereof", "condition_plus_the_commodity_futures_trading_commission", "condition_provisions_of_the_farm_credit_act_of_1971_et_seq", "cross_reference_a", "locative_general", "locative_this_section_referred", "manner_alt_a_farm_credit_system_institution_chartered_under_plus", "manner_government_national_mortgage_association_the_federal_national_mortgage_106319a5", "recipient_alt_disposition_of_obligations_of_the_united_states_308ef01c", "recipient_alt_other_instruments_of_alt_issued", "recipient_asm_permitted_activities_arem_permitted_a_the_purchase_sale_acquisition", "scope_d"], exceptions := ["exception_restrictions"], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("P", "permitted_activities_1",
      "determine", "following_activities",
      ["actor_coordination_toward_the_extent_permitted_by_any_other_provision_c32c224e", "condition_limitations_under_paragraph_2_plus_any_restrictions_alt_42afa7d4", "condition_plus_obligations_of_any_state_alt_of_any_political_subdivision_thereof", "condition_plus_the_commodity_futures_trading_commission", "condition_provisions_of_the_farm_credit_act_of_1971_et_seq", "cross_reference_a", "locative_general", "locative_this_section_referred", "manner_alt_a_farm_credit_system_institution_chartered_under_plus", "manner_government_national_mortgage_association_the_federal_national_mortgage_106319a5", "recipient_alt_disposition_of_obligations_of_the_united_states_308ef01c", "recipient_alt_other_instruments_of_alt_issued", "recipient_asm_permitted_activities_arem_permitted_a_the_purchase_sale_acquisition", "scope_d"], ["exception_restrictions"],
      []) := rfl

#print axioms shardTransport3915
end cdb131139

-- Original draft: clause:sha256:4e427746f3dcf091e68c09191bcbf5a6eec9debe2d3c1ac02136e35ee4647fda
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace ca61ae1a2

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "into_consideration_the_terms_of_investment", conditions := ["manner_fund_plus_any_other_factors_thatm_the_board_determines_arem_appropriate", "purpose_hedge_fund_alt_private_equity_fund_including_contractual_bda4db5b", "recipient_divest_of_assets_held", "unclassified_prefix_in_issuing_rules_regarding_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3930 :
    readRule rule = ("O", "board",
      "take", "into_consideration_the_terms_of_investment",
      ["manner_fund_plus_any_other_factors_thatm_the_board_determines_arem_appropriate", "purpose_hedge_fund_alt_private_equity_fund_including_contractual_bda4db5b", "recipient_divest_of_assets_held", "unclassified_prefix_in_issuing_rules_regarding_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3930
end ca61ae1a2

-- Original draft: clause:sha256:540e2cce81396961219845710547b6dbcdd0df2eb64a17cd0e08f36c62be362b
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace ca4662c85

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_a", action := "consider", object := "findings", conditions := ["actor_coordination_non_later_thanm_9_months_later_the_completion_027407e2", "actor_coordination_plus_the_commodity_futures_trading_commission", "locative_general", "locative_subparagraph_b", "locative_this_section", "object_qualifier_of_the_study_under_paragraph_1_plus_adopt_rules", "recipient_carry_out_this_section_asm_provided", "scope_2"], exceptions := ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("O", "rulemaking_a",
      "consider", "findings",
      ["actor_coordination_non_later_thanm_9_months_later_the_completion_027407e2", "actor_coordination_plus_the_commodity_futures_trading_commission", "locative_general", "locative_subparagraph_b", "locative_this_section", "object_qualifier_of_the_study_under_paragraph_1_plus_adopt_rules", "recipient_carry_out_this_section_asm_provided", "scope_2"], ["exception_otherwisem_provided", "exception_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport3906
end ca4662c85

-- Original draft: clause:sha256:6210891a301a7aaeebbc48d3d5793905a9ecf4b5697162d847a927717da94e07
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cf91ef55f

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

def rule : CanonicalRule := { modality := "O", actor := "conformance_period", action := "bring", object := "its_activities_plus_investments", conditions := ["adjunct_requirements_of_this_section", "adjunct_whichm_the_entity_alt_company_becomes_a_nonbank_financial_company_supervised", "adjunct_whichm_the_requirements_become_effective_pursuant", "locative_compliance", "manner_board", "purpose_divestiture_a_banking_entity_alt_nonbank_financial_company_supervised", "recipient_this_section_alt_2_years", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport3910 :
    readRule rule = ("O", "conformance_period",
      "bring", "its_activities_plus_investments",
      ["adjunct_requirements_of_this_section", "adjunct_whichm_the_entity_alt_company_becomes_a_nonbank_financial_company_supervised", "adjunct_whichm_the_requirements_become_effective_pursuant", "locative_compliance", "manner_board", "purpose_divestiture_a_banking_entity_alt_nonbank_financial_company_supervised", "recipient_this_section_alt_2_years", "scope_2"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport3910
end cf91ef55f

-- Original draft: clause:sha256:949a433d4af8c0d362ba5736c56881f7fcc45b224e69c7368c198452dd7114e9
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace ce43d8ac5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the inherent authority of any Federal agency or State regulatory authority to further restrict any investments or activities under otherwise applicable provisions of law", scope := [], crossRefs := [] }

theorem shardTransport3922 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the inherent authority of any Federal agency or State regulatory authority to further restrict any investments or activities under otherwise applicable provisions of law", [], []) := rfl

#print axioms shardTransport3922
end ce43d8ac5

-- Original draft: clause:sha256:9d7fd3b7eea19fcb55de5a0dd970b11d23d01f49d0306deed8d123aa8aef373a
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c0d434a7f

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "order", object := "later_due_notice_plus_opportunity", conditions := ["actor_qualifier_alt_the_commodity_futures_trading_commission_asm_appropriate_hasm_reasonable_cause", "actor_qualifier_of_activities_alt_investment_despite_any_other_provision_6b153613", "actor_qualifier_thatm_a_banking_entity_alt_nonbank_financial_company_supervised", "adjunct_abuse_of_any_permitted_activity_alt_otherwisem_violates_the_restrictions", "cross_reference_this_section", "locative_activity", "locative_manner_thatm_functions_asm_an_evasion_of_the_348f66bb", "manner_board", "manner_board_under_the_respective_agency_s_jurisdiction_hasm_f1018fd7", "purpose_hearing_the_banking_entity_alt_nonbank_financial_company_supervised", "recipient_believe", "recipient_terminate_the_activity_plus_asm_relevant_dispose_of_the_investment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "termination",
      "order", "later_due_notice_plus_opportunity",
      ["actor_qualifier_alt_the_commodity_futures_trading_commission_asm_appropriate_hasm_reasonable_cause", "actor_qualifier_of_activities_alt_investment_despite_any_other_provision_6b153613", "actor_qualifier_thatm_a_banking_entity_alt_nonbank_financial_company_supervised", "adjunct_abuse_of_any_permitted_activity_alt_otherwisem_violates_the_restrictions", "cross_reference_this_section", "locative_activity", "locative_manner_thatm_functions_asm_an_evasion_of_the_348f66bb", "manner_board", "manner_board_under_the_respective_agency_s_jurisdiction_hasm_f1018fd7", "purpose_hearing_the_banking_entity_alt_nonbank_financial_company_supervised", "recipient_believe", "recipient_terminate_the_activity_plus_asm_relevant_dispose_of_the_investment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3921
end c0d434a7f

-- Original draft: clause:sha256:9e8a3fb5a77aefd4c6d0078a999d241ea41c17c79d6d4a896dda65ba35cebb74
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c707d1b47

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

def rule : CanonicalRule := { modality := "P", actor := "time_limit_on_approval_the_board", action := "grant", object := "1_extension_under_subparagraph_a", conditions := ["object_qualifier_whichm_maym_non_exceed_5_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("P", "time_limit_on_approval_the_board",
      "grant", "1_extension_under_subparagraph_a",
      ["object_qualifier_whichm_maym_non_exceed_5_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3912
end c707d1b47

-- Original draft: clause:sha256:a3ec22995377289811c31f85fe3a0e5222bd342280bd869d9fb853010019db32
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c975c8fd2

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_asm_member_bank_a_banking_entity", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_serves_directly_alt_indirectly_asm_the_investment_6a8dc39b", "condition_such_banking_entity_werem_a_member_bank_plus_c1f15af4", "object_qualifier_asm", "recipient_hedge_fund_alt_private_equity_fund_alt_thatm_bb420dca", "recipient_paragraph_d_1_g", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3923 :
    readRule rule = ("O", "treatment_asm_member_bank_a_banking_entity",
      "be_subject", "subject",
      ["actor_qualifier_thatm_serves_directly_alt_indirectly_asm_the_investment_6a8dc39b", "condition_such_banking_entity_werem_a_member_bank_plus_c1f15af4", "object_qualifier_asm", "recipient_hedge_fund_alt_private_equity_fund_alt_thatm_bb420dca", "recipient_paragraph_d_1_g", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3923
end c975c8fd2

-- Original draft: clause:sha256:a92b98c32cd2c17e128f3a513feba606edce5fe44d708a29cd0ca7a4dc7cf3d3
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c8701f346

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

def rule : CanonicalRule := { modality := "O", actor := "additional_capital_throughout_transition_period_despite_paragraph_2", action := "issue", object := "rules", conditions := ["actor_coordination_on_the_date_on_whichm_the_rules_arem_issued", "adjunct_any_equity_partnership_alt_ownership_interest", "cross_reference_b_2_the_appropriate_federal_banking_agencies_the_08a8a723", "locative_alt_sponsorship_of_a_hedge_fund_alt_private_equity_fund", "locative_subsection_b_2", "manner_banking_entity", "object_qualifier_asm_provided", "recipient_impose_additional_capital_requirements_plus_any_other_restrictions_asm_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "additional_capital_throughout_transition_period_despite_paragraph_2",
      "issue", "rules",
      ["actor_coordination_on_the_date_on_whichm_the_rules_arem_issued", "adjunct_any_equity_partnership_alt_ownership_interest", "cross_reference_b_2_the_appropriate_federal_banking_agencies_the_08a8a723", "locative_alt_sponsorship_of_a_hedge_fund_alt_private_equity_fund", "locative_subsection_b_2", "manner_banking_entity", "object_qualifier_asm_provided", "recipient_impose_additional_capital_requirements_plus_any_other_restrictions_asm_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3914
end c8701f346

-- Original draft: clause:sha256:aad0ec9d7ef19e6f1efe4363e0562b9317d552e0a0766cac014d067e863a4968
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace ca42f574d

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

def rule : ConstitutiveRule := { preamble := "Sale or securitization of loans Nothing in this section", verb := "shall be construed", complement := "to limit or restrict the ability of a banking entity or nonbank financial company supervised by the Board to sell or securitize loans in a manner otherwise permitted by law", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3928 :
    readConstitutive rule = ("Sale or securitization of loans Nothing in this section", "shall be construed", "to limit or restrict the ability of a banking entity or nonbank financial company supervised by the Board to sell or securitize loans in a manner otherwise permitted by law", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3928
end ca42f574d

-- Original draft: clause:sha256:afcc905542e636ef83ce53f2ef9f3ef04b04e487d9c0929650cbc95071e5774a
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cf4fda068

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

def rule : CanonicalRule := { modality := "F", actor := "divestiture_required_exceptm_asm_otherwisem_provided", action := "engage", object := "in_any_activity_prohibited", conditions := ["adjunct_whichm_any_extensions_granted", "adjunct_whichm_the_contractual_obligation", "cross_reference_a_1_b", "locative_illiquid_fund_terminates_plus_b_the_date", "locative_subsection_d_1_g_a_banking_entity", "manner_board_under_paragraph_3_expire", "recipient_invest", "scope_4"], exceptions := [], temporal := ["after_the_earlier_of_a_the_date"] }

theorem shardTransport3913 :
    readRule rule = ("F", "divestiture_required_exceptm_asm_otherwisem_provided",
      "engage", "in_any_activity_prohibited",
      ["adjunct_whichm_any_extensions_granted", "adjunct_whichm_the_contractual_obligation", "cross_reference_a_1_b", "locative_illiquid_fund_terminates_plus_b_the_date", "locative_subsection_d_1_g_a_banking_entity", "manner_board_under_paragraph_3_expire", "recipient_invest", "scope_4"], [],
      ["after_the_earlier_of_a_the_date"]) := rfl

#print axioms shardTransport3913
end cf4fda068

-- Original draft: clause:sha256:b4ac7d2ac1fa97c0995a4bb0370fd8acb502e7c2e125cde83011ba3187a546bb
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c8543c9d9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Coordinated rulemaking (i) Regulatory authority The regulations issued under this paragraph", verb := "shall be issued by", items := ["(I) the appropriate Federal banking agencies, jointly, with respect to insured depository institutions", "(II) the Board, with respect to any company that controls an insured depository institution, or that is treated as a bank holding company for purposes of section 8 of the International Banking Act, any nonbank financial company supervised by the Board, and any subsidiary of any of the foregoing (other than a subsidiary for which an agency described in subclause (I), (III), or (IV) is the primary financial regulatory agency)", "(III) the Commodity Futures Trading Commission, with respect to any entity for which the Commodity Futures Trading Commission is the primary financial regulatory agency, as defined in", "(IV) the Securities and Exchange Commission, with respect to any entity for which the Securities and Exchange Commission is the primary financial regulatory agency, as defined in"], scope := ["(B)"], crossRefs := ["section 8"] }

theorem shardTransport3907 :
    readEnumerated rule = ("Coordinated rulemaking (i) Regulatory authority The regulations issued under this paragraph", "shall be issued by", ["(I) the appropriate Federal banking agencies, jointly, with respect to insured depository institutions", "(II) the Board, with respect to any company that controls an insured depository institution, or that is treated as a bank holding company for purposes of section 8 of the International Banking Act, any nonbank financial company supervised by the Board, and any subsidiary of any of the foregoing (other than a subsidiary for which an agency described in subclause (I), (III), or (IV) is the primary financial regulatory agency)", "(III) the Commodity Futures Trading Commission, with respect to any entity for which the Commodity Futures Trading Commission is the primary financial regulatory agency, as defined in", "(IV) the Securities and Exchange Commission, with respect to any entity for which the Securities and Exchange Commission is the primary financial regulatory agency, as defined in"], ["(B)"], ["section 8"]) := rfl

#print axioms shardTransport3907
end c8543c9d9

-- Original draft: clause:sha256:c27a557d94c80cfeeb099c67fac01cd2fa74eac94695794921c3d23e708b5027
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cefe53662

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Limitation on contrary authority Except as provided in this section, notwithstanding any other provision of law, the prohibitions and restrictions under this section", verb := "shall apply", complement := "to activities of a banking entity or nonbank financial company supervised by the Board, even if such activities are authorized for a banking entity or nonbank financial company supervised by the Board", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport3927 :
    readConstitutive rule = ("Rules of construction (1) Limitation on contrary authority Except as provided in this section, notwithstanding any other provision of law, the prohibitions and restrictions under this section", "shall apply", "to activities of a banking entity or nonbank financial company supervised by the Board, even if such activities are authorized for a banking entity or nonbank financial company supervised by the Board", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport3927
end cefe53662

-- Original draft: clause:sha256:dc5d2a2bff95603ae0cc150d01c3a45dffb92b89c028a4cbdbb12e80fc7d8aee
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cd768de39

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "consult", object := "plus_coordinate", conditions := ["actor_coordination_fa68e7e93256", "adjunct_fe573ea84cc8", "locative_842cdf3b8375", "manner_91b1b8fdead2", "manner_9e27774c2ffd", "purpose_67a6d2c76d81", "purpose_f1315d126310", "recipient_15f81ecfe596", "recipient_190f3aae3c86", "recipient_2703a3966215", "recipient_6bf695f8785a", "recipient_c813c28a838d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "coordination",
      "consult", "plus_coordinate",
      ["actor_coordination_fa68e7e93256", "adjunct_fe573ea84cc8", "locative_842cdf3b8375", "manner_91b1b8fdead2", "manner_9e27774c2ffd", "purpose_67a6d2c76d81", "purpose_f1315d126310", "recipient_15f81ecfe596", "recipient_190f3aae3c86", "recipient_2703a3966215", "recipient_6bf695f8785a", "recipient_c813c28a838d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3908
end cd768de39

-- Original draft: clause:sha256:e1454ed7fa625e960a306216f49cc221eceeb4da37bbe5e92c645c3848c1be69
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c5bebee46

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_services_a", action := "permit", object := "banking_entity", conditions := ["adjunct_367d246b2fa5", "adjunct_6d7aa9f8440d", "adjunct_927c6243208f", "adjunct_947a7abec7d4", "adjunct_9556c1b412fa", "condition_86b876739972", "condition_9a652f9faf71", "condition_ec8fbf0f4169", "locative_2aca238ef70c", "locative_5ce95ff608a3", "locative_8ac68fc2179d", "locative_90868258f067", "locative_c337f4c8ed90", "locative_d8620e5d8d59", "locative_e59d5d89c0ad", "locative_f52e94ad5114", "manner_3b7d84ff7c3c", "manner_3e2759ab9ec8", "manner_8dee8a2cfbdd", "recipient_0ba972d57224", "recipient_2b8a2901e08e", "recipient_cea78076f6c1", "scope_46f789d1efee"], exceptions := ["exception_c36cc70cc880"], temporal := [] }

theorem shardTransport3924 :
    readRule rule = ("P", "permitted_services_a",
      "permit", "banking_entity",
      ["adjunct_367d246b2fa5", "adjunct_6d7aa9f8440d", "adjunct_927c6243208f", "adjunct_947a7abec7d4", "adjunct_9556c1b412fa", "condition_86b876739972", "condition_9a652f9faf71", "condition_ec8fbf0f4169", "locative_2aca238ef70c", "locative_5ce95ff608a3", "locative_8ac68fc2179d", "locative_90868258f067", "locative_c337f4c8ed90", "locative_d8620e5d8d59", "locative_e59d5d89c0ad", "locative_f52e94ad5114", "manner_3b7d84ff7c3c", "manner_3e2759ab9ec8", "manner_8dee8a2cfbdd", "recipient_0ba972d57224", "recipient_2b8a2901e08e", "recipient_cea78076f6c1", "scope_46f789d1efee"], ["exception_c36cc70cc880"],
      []) := rfl

#print axioms shardTransport3924
end c5bebee46

-- Original draft: clause:sha256:e7072a7677954a28874a14cc9c4db7f487164a146e1cc6c881f357d3d174c5b4
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c3b5a9945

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

def rule : CanonicalRule := { modality := "P", actor := "extension_upon_an_application_by_a_banking_entity_the_board", action := "extend", object := "period_of_time", conditions := ["condition_5d8b6204d214", "purpose_d6cd383114b5", "recipient_8cacaf9a7b21", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3919 :
    readRule rule = ("P", "extension_upon_an_application_by_a_banking_entity_the_board",
      "extend", "period_of_time",
      ["condition_5d8b6204d214", "purpose_d6cd383114b5", "recipient_8cacaf9a7b21", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3919
end c3b5a9945

-- Original draft: clause:sha256:e8026f3b53ad0c840011ff6e9264004fff0a4b87e17c9e8a7766f9013bee7daf
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c184e44ea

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

def rule : CanonicalRule := { modality := "F", actor := "extensions", action := "exceed", object := "aggregate_of_3_years", conditions := ["actor_qualifier_made_by_the_board_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("F", "extensions",
      "exceed", "aggregate_of_3_years",
      ["actor_qualifier_made_by_the_board_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport3911
end c184e44ea

-- Original draft: clause:sha256:f08d3f641675f29ee59fe1ba21d8a775a1616b0f65283fda6482dd6898955108
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c18417fb2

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

def rule : ConstitutiveRule := { preamble := "Authority of Federal agencies and State regulatory authorities Nothing in this section", verb := "shall be construed", complement := "to limit the inherent authority of any Federal agency or State regulatory authority under otherwise applicable provisions of law", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport3929 :
    readConstitutive rule = ("Authority of Federal agencies and State regulatory authorities Nothing in this section", "shall be construed", "to limit the inherent authority of any Federal agency or State regulatory authority under otherwise applicable provisions of law", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport3929
end c18417fb2

-- Original draft: clause:sha256:f27a5fb0341a06f87ce11246f63b36b4c78e7abc138e073d5cce524f8c50f54c
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace c3ee64c48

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_nonbank_financial_companies_supervised_by_the_board_the_appropriate_federal_banking_agencies", action := "adopt", object := "rules", conditions := ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "locative_paragraphs_1_2_plus_3_of_this_subsection", "locative_subsection_b_2_imposing_additional_capital_charges_alt_other_restrictions", "manner_board", "object_qualifier_asm_provided", "purpose_nonbank_financial_companies_supervised", "recipient_address_the_risks", "recipient_plus_conflicts_of_interest_of_banking_entities_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3926 :
    readRule rule = ("O", "application_toward_nonbank_financial_companies_supervised_by_the_board_the_appropriate_federal_banking_agencies",
      "adopt", "rules",
      ["actor_coordination_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", "locative_paragraphs_1_2_plus_3_of_this_subsection", "locative_subsection_b_2_imposing_additional_capital_charges_alt_other_restrictions", "manner_board", "object_qualifier_asm_provided", "purpose_nonbank_financial_companies_supervised", "recipient_address_the_risks", "recipient_plus_conflicts_of_interest_of_banking_entities_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3926
end c3ee64c48

-- Original draft: clause:sha256:fb41455c0e2411c6bd6619d4ca815d6dcf8b09edefff298a69040237d60b20e2
-- 12 U.S.C. § 1851 (kernel_status=pass)
namespace cb148119e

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

def rule : CanonicalRule := { modality := "P", actor := "de_minimis_investment_a", action := "make", object := "plus_retain_an_investment", conditions := ["adjunct_d3711c9ffc89", "condition_1afeef091332", "locative_289a17004f7d", "locative_309dde2ee5c8", "locative_9acfceff0948", "purpose_8c0ea9703e68", "purpose_c1b7e0efeb2b", "recipient_78fa7e70cbd0", "recipient_a4515e8aaa52", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3917 :
    readRule rule = ("P", "de_minimis_investment_a",
      "make", "plus_retain_an_investment",
      ["adjunct_d3711c9ffc89", "condition_1afeef091332", "locative_289a17004f7d", "locative_309dde2ee5c8", "locative_9acfceff0948", "purpose_8c0ea9703e68", "purpose_c1b7e0efeb2b", "recipient_78fa7e70cbd0", "recipient_a4515e8aaa52", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3917
end cb148119e

-- Registration of usc:us:12:1851 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1851

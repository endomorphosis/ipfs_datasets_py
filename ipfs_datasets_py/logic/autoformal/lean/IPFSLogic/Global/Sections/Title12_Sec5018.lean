-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14324212a2f7336e3a22b8a062074d6f2df1b06fd64d326bfaedff71f21f0b6f
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace cb7701f2a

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report The report submitted under clause (i)", verb := "shall include a detailed analysis of", items := ["(I) the cost of transition", "(II) the direct costs of the services being paid from the appropriations authorized in subsection (b)", "(III) the benefits realized from the use of direct payment for such services, rather than the use of compensating balance arrangements"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6854 :
    readEnumerated rule = ("Contents of report The report submitted under clause (i)", "shall include a detailed analysis of", ["(I) the cost of transition", "(II) the direct costs of the services being paid from the appropriations authorized in subsection (b)", "(III) the benefits realized from the use of direct payment for such services, rather than the use of compensating balance arrangements"], ["(ii)"], []) := rfl

#print axioms shardTransport6854
end cb7701f2a

-- Original draft: clause:sha256:1ec275546c584b7e74c7615ebba3b768b4d6b9ebbdc2ee89d4237fee5dca752a
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace c232eade9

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

def rule : CanonicalRule := { modality := "O", actor := "orderly_transition_1", action := "begin", object := "process_of_phasing", conditions := ["adjunct_use_of_compensating_balances", "locative_general_asm_appropriations_authorized", "locative_subsection_b_become_available_the_secretary_of_the_treasury", "locative_use_of_the_appropriations", "manner_promptly", "recipient_fund_these_services", "recipient_pay_financial_institutions_serving_asm_depositaries_plus_financial_df2fb9b6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "orderly_transition_1",
      "begin", "process_of_phasing",
      ["adjunct_use_of_compensating_balances", "locative_general_asm_appropriations_authorized", "locative_subsection_b_become_available_the_secretary_of_the_treasury", "locative_use_of_the_appropriations", "manner_promptly", "recipient_fund_these_services", "recipient_pay_financial_institutions_serving_asm_depositaries_plus_financial_df2fb9b6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6850
end c232eade9

-- Original draft: clause:sha256:396831bd5ad84fe38502c57228785031baf1bb9d012f2179e66243cc24ff2e63
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace ce356a97e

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_carefully", object := "managed", conditions := ["adjunct_use_of_compensating_balances", "recipient_another_compensation_method", "recipient_modify_their_planned_investment_of_cash_plus_securities", "recipient_prevent_higher_thanm_necessary_transitional_costs_plus_enable_participating_financial_institutions", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6848 :
    readRule rule = ("O", "transition",
      "be_carefully", "managed",
      ["adjunct_use_of_compensating_balances", "recipient_another_compensation_method", "recipient_modify_their_planned_investment_of_cash_plus_securities", "recipient_prevent_higher_thanm_necessary_transitional_costs_plus_enable_participating_financial_institutions", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6848
end ce356a97e

-- Original draft: clause:sha256:5cca0d0ae86f0b37ab736c13cc6a3d9cb88b64ca6c3e59608bfe01c94ad0bd64
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace ce60b935e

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

def rule : CanonicalRule := { modality := "P", actor := "post_transition_use_limited_toward_extraordinary_circumstances_a", action := "use", object := "compensating_balances", conditions := ["condition_087fbde06976", "locative_43e698ecc763", "locative_48e20c67f35f", "locative_5be4309b2b3b", "locative_f9f7a82e5e86", "recipient_22cb30c4298c", "recipient_5837e1ddd75a", "recipient_c49fe3b00a18", "recipient_f5c8591e4321", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("P", "post_transition_use_limited_toward_extraordinary_circumstances_a",
      "use", "compensating_balances",
      ["condition_087fbde06976", "locative_43e698ecc763", "locative_48e20c67f35f", "locative_5be4309b2b3b", "locative_f9f7a82e5e86", "recipient_22cb30c4298c", "recipient_5837e1ddd75a", "recipient_c49fe3b00a18", "recipient_f5c8591e4321", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6851
end ce60b935e

-- Original draft: clause:sha256:648725612c9001adc5f4fb07fbb877790600254cfda6d924f82dda56dd9f90d7
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace c77ed54ee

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_services_rendered", "adjunct_behalf_of_the_secretary_of_the_treasury_alt_10943ee9", "locative_their_capacity_asm_depositaries_plus_financial_agents_of_the_united_states", "manner_depositaries_plus_financial_agencies_of_the_united_states_there_arem_authorized", "manner_secretary_of_the_treasury_alt_a_designee_of_the_secretary", "manner_such_financial_institutions", "purpose_all_services_required_alt_directed", "purpose_fiscal_years_beginning", "purpose_reimbursing_financial_institutions", "recipient_be_appropriated", "recipient_be_performed", "recipient_secretary_of_the_treasury_such_sums_asm", "scope_b"], exceptions := [], temporal := ["after_fiscal_year_2003", "before_fiscal_year_2004"] }

theorem shardTransport6849 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_services_rendered", "adjunct_behalf_of_the_secretary_of_the_treasury_alt_10943ee9", "locative_their_capacity_asm_depositaries_plus_financial_agents_of_the_united_states", "manner_depositaries_plus_financial_agencies_of_the_united_states_there_arem_authorized", "manner_secretary_of_the_treasury_alt_a_designee_of_the_secretary", "manner_such_financial_institutions", "purpose_all_services_required_alt_directed", "purpose_fiscal_years_beginning", "purpose_reimbursing_financial_institutions", "recipient_be_appropriated", "recipient_be_performed", "recipient_secretary_of_the_treasury_such_sums_asm", "scope_b"], [],
      ["after_fiscal_year_2003", "before_fiscal_year_2004"]) := rfl

#print axioms shardTransport6849
end c77ed54ee

-- Original draft: clause:sha256:7f5899a12e8f764360f8a7c35823b5bb19bd3683fdd9f26476a963a749ea9526
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace ccb1a2e3a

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

def rule : CanonicalRule := { modality := "O", actor := "report_any_use", action := "be_reported", object := "reported", conditions := ["actor_qualifier_of_compensating_balances_pursuant_toward_subparagraph_a", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "manner_promptly", "manner_secretary_of_the_treasury", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6852 :
    readRule rule = ("O", "report_any_use",
      "be_reported", "reported",
      ["actor_qualifier_of_compensating_balances_pursuant_toward_subparagraph_a", "adjunct_banking_housing_plus_urban_affairs_of_the_senate", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "manner_promptly", "manner_secretary_of_the_treasury", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6852
end ccb1a2e3a

-- Original draft: clause:sha256:a1d7ac3f98e3066b869ccdd6bbca1e29a550324d2787aa06606c74cd35e76747
-- 12 U.S.C. § 5018 (kernel_status=pass)
namespace c3531e1af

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "take", object := "such_steps", conditions := ["locative_subsection_b_the_secretary_of_the_treasury", "locative_transitioning", "object_qualifier_asm_maym_be_appropriate", "purpose_orderly_transition", "purpose_their_banking_services_provided", "recipient_a_prevent_abrupt_financial_disruption", "recipient_ensure_thatm_payments", "recipient_financial_institutions", "recipient_functions_of_the_department_of_the_treasury_alt", "recipient_government_asm_depositaries_plus_financial_agents_arem_accurate_27b7171a", "recipient_participating_financial_institutions_plus_b_maintain_adequate_accounting_plus_management_controls", "recipient_use_of_the_appropriations_authorized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6853 :
    readRule rule = ("O", "requirements",
      "take", "such_steps",
      ["locative_subsection_b_the_secretary_of_the_treasury", "locative_transitioning", "object_qualifier_asm_maym_be_appropriate", "purpose_orderly_transition", "purpose_their_banking_services_provided", "recipient_a_prevent_abrupt_financial_disruption", "recipient_ensure_thatm_payments", "recipient_financial_institutions", "recipient_functions_of_the_department_of_the_treasury_alt", "recipient_government_asm_depositaries_plus_financial_agents_arem_accurate_27b7171a", "recipient_participating_financial_institutions_plus_b_maintain_adequate_accounting_plus_management_controls", "recipient_use_of_the_appropriations_authorized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6853
end c3531e1af

-- Registration of usc:us:12:5018 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5018

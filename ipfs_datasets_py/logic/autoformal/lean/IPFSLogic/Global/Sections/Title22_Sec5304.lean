-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4da937a853cbd31fcf1e2a21834001588be190750e8d0514bd72cbed5cef0e87
-- 22 U.S.C. § 5304 (kernel_status=pass)
namespace c355ff402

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_negotiations_the_secretary", action := "analyze", object := "on_an_annual_basis_the_exchange_rate_policies", conditions := ["actor_qualifier_of_the_treasury", "adjunct_international_monetary_fund_plus_consider_whether_countries_manipulate_2fb59328", "locative_consultation", "locative_international_trade", "object_qualifier_of_foreign_countries", "purpose_purposes_of_preventing_effective_balance_of_payments_adjustments_442f90c2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5322 :
    readRule rule = ("O", "bilateral_negotiations_the_secretary",
      "analyze", "on_an_annual_basis_the_exchange_rate_policies",
      ["actor_qualifier_of_the_treasury", "adjunct_international_monetary_fund_plus_consider_whether_countries_manipulate_2fb59328", "locative_consultation", "locative_international_trade", "object_qualifier_of_foreign_countries", "purpose_purposes_of_preventing_effective_balance_of_payments_adjustments_442f90c2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5322
end c355ff402

-- Original draft: clause:sha256:e34d03416bbf1d38b3d7c4c54b74b3a4158be5dec2f654581504fe68415f7ba5
-- 22 U.S.C. § 5304 (kernel_status=pass)
namespace c983daa82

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

def rule : CanonicalRule := { modality := "O", actor := "multilateral_negotiations_the_president", action := "seek", object := "toward_confer_plus_negotiate", conditions := ["adjunct_more_appropriate_plus_sustainable_current_account_balances", "adjunct_other_countries_1", "adjunct_such_balances_plus_2", "purpose_coordination_plus_improving_the_functioning_of_the_exchange_rate_system", "purpose_improving_existing_mechanisms", "purpose_long_term_exchange_rate_stability_consistent", "recipient_achieve_a_better_coordination_of_macroeconomic_policies_of_e6dbe604", "recipient_develop_a_program", "recipient_plus_current_account_balances", "recipient_plus_exchange_rates_of_the_dollar_plus_other_currencies_consistent", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5321 :
    readRule rule = ("O", "multilateral_negotiations_the_president",
      "seek", "toward_confer_plus_negotiate",
      ["adjunct_more_appropriate_plus_sustainable_current_account_balances", "adjunct_other_countries_1", "adjunct_such_balances_plus_2", "purpose_coordination_plus_improving_the_functioning_of_the_exchange_rate_system", "purpose_improving_existing_mechanisms", "purpose_long_term_exchange_rate_stability_consistent", "recipient_achieve_a_better_coordination_of_macroeconomic_policies_of_e6dbe604", "recipient_develop_a_program", "recipient_plus_current_account_balances", "recipient_plus_exchange_rates_of_the_dollar_plus_other_currencies_consistent", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5321
end c983daa82

-- Original draft: clause:sha256:f4b897b9d8cb867f36849a282d8058f2b49844e4d3f3e8a36a4d83ef20583e25
-- 22 U.S.C. § 5304 (kernel_status=pass)
namespace ce4c3cecb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "action", conditions := ["actor_qualifier_of_the_treasury", "adjunct_expedited_basis", "adjunct_respect", "adjunct_such_foreign_countries", "adjunct_united_states", "condition_cond_the_secretary_considers_thatm_such_manipulation_ism_occurring", "locative_international_monetary_fund_alt_bilaterally", "purpose_purpose_of_ensuring_thatm_such_countries_regularly_plus_f6520bfc", "recipient_countries_thatm_1_havem_material_global_current_account_84c818c9", "recipient_eliminate_the_unfair_advantage", "recipient_initiate_negotiations", "recipient_permit_effective_balance_of_payments_adjustments_plus"], exceptions := [], temporal := [] }

theorem shardTransport5323 :
    readRule rule = ("O", "secretary",
      "take", "action",
      ["actor_qualifier_of_the_treasury", "adjunct_expedited_basis", "adjunct_respect", "adjunct_such_foreign_countries", "adjunct_united_states", "condition_cond_the_secretary_considers_thatm_such_manipulation_ism_occurring", "locative_international_monetary_fund_alt_bilaterally", "purpose_purpose_of_ensuring_thatm_such_countries_regularly_plus_f6520bfc", "recipient_countries_thatm_1_havem_material_global_current_account_84c818c9", "recipient_eliminate_the_unfair_advantage", "recipient_initiate_negotiations", "recipient_permit_effective_balance_of_payments_adjustments_plus"], [],
      []) := rfl

#print axioms shardTransport5323
end ce4c3cecb

-- Registration of usc:us:22:5304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5304

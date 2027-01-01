-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098e6010f2d801e4da0116b48c6ce64aa907766e76320139c19046f449bb9874
-- 19 U.S.C. § 2434 (kernel_status=pass)
namespace cc7019123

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_period_of_effectiveness_the_application_of_nondiscriminatory_treatment", action := "be", object := "limited_to_the_period_of_effectiveness_of_the_obligations_of_the_united_states_to_such_country_under_such_bilateral_commercial_agreement", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("O", "limitation_on_period_of_effectiveness_the_application_of_nondiscriminatory_treatment",
      "be", "limited_to_the_period_of_effectiveness_of_the_obligations_of_the_united_states_to_such_country_under_such_bilateral_commercial_agreement",
      [], [],
      []) := rfl

#print axioms shardTransport2000
end cc7019123

-- Original draft: clause:sha256:0b16b267a979967ee04dc0e5d12632b14cfcdab965be8aea9898b112ad6d0e01
-- 19 U.S.C. § 2434 (kernel_status=pass)
namespace c9e09b35b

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

def rule : CanonicalRule := { modality := "P", actor := "presidential_proclamation", action := "by", object := "proclamation_extend_nondiscriminatory_treatment", conditions := ["condition_provisions_of_the_president", "locative_bilateral_commercial_agreement_referred", "locative_in", "recipient_products_of_a_foreign_country_whichm_hasm_entered", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("P", "presidential_proclamation",
      "by", "proclamation_extend_nondiscriminatory_treatment",
      ["condition_provisions_of_the_president", "locative_bilateral_commercial_agreement_referred", "locative_in", "recipient_products_of_a_foreign_country_whichm_hasm_entered", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1999
end c9e09b35b

-- Original draft: clause:sha256:a02a0cef8578f8355afce56cdf79b7ed0f4e601f84165bfb5c52b11e8379c90e
-- 19 U.S.C. § 2434 (kernel_status=pass)
namespace c06e36700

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_such_nondiscriminatory_treatment", "adjunct_its_obligations_under_such_agreement", "adjunct_united_states_regarding_the_settlement_of_lendlease_reciprocal_aid_plus_claims", "locative_agreement", "locative_arrears", "recipient_periods", "recipient_this_subchapter_whichm_hasm_entered", "unclassified_prefix_in_addition_in_the_case_of_any_foreign_796bf13f"], exceptions := [], temporal := ["during_whichm_such_country_ism_non"] }

theorem shardTransport2001 :
    readRule rule = ("O", "application",
      "be_limited", "limited",
      ["actor_qualifier_of_such_nondiscriminatory_treatment", "adjunct_its_obligations_under_such_agreement", "adjunct_united_states_regarding_the_settlement_of_lendlease_reciprocal_aid_plus_claims", "locative_agreement", "locative_arrears", "recipient_periods", "recipient_this_subchapter_whichm_hasm_entered", "unclassified_prefix_in_addition_in_the_case_of_any_foreign_796bf13f"], [],
      ["during_whichm_such_country_ism_non"]) := rfl

#print axioms shardTransport2001
end c06e36700

-- Original draft: clause:sha256:f19f826161fff95af75cac864554ddba4e343c2e24d4475b39520dab6cbecb2c
-- 19 U.S.C. § 2434 (kernel_status=pass)
namespace c67fb32ef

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_withdrawal", action := "at", object := "any_time_suspend_alt_withdraw_any_extension_of_nondiscriminatory_treatment", conditions := ["actor_qualifier_of_extensions_of_nondiscriminatory_treatment_the_president", "locative_rate_column_numbered_2_of_the_harmonized_tariff_84bce8e0", "recipient_any_country_pursuant", "recipient_be_dutiable_at_the_rates_set_forth", "recipient_subsection_a_plus_thereby_cause_all_products_of_such_country", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "suspension_alt_withdrawal",
      "at", "any_time_suspend_alt_withdraw_any_extension_of_nondiscriminatory_treatment",
      ["actor_qualifier_of_extensions_of_nondiscriminatory_treatment_the_president", "locative_rate_column_numbered_2_of_the_harmonized_tariff_84bce8e0", "recipient_any_country_pursuant", "recipient_be_dutiable_at_the_rates_set_forth", "recipient_subsection_a_plus_thereby_cause_all_products_of_such_country", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2002
end c67fb32ef

-- Registration of usc:us:19:2434 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2434

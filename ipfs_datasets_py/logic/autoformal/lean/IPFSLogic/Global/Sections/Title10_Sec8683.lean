-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22339f43d5e18d4e57728875a946b7cd4e67c42def55bc5daed04259d82ef9f4
-- 10 U.S.C. § 8683 (kernel_status=pass)
namespace c8bafd32c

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_available_toward_the_department", action := "be_used", object := "later_the_otherwisem_applicable_expiration_of_the_availability", conditions := ["actor_qualifier_of_defense_for_a_fiscal_year", "condition_contract_entered", "condition_work_inducted", "locative_industrial_fund_activity", "locative_into", "locative_scope_of_work", "purpose_amounts_required_because_of_changes", "purpose_obligation_of_thatm_appropriation_1", "purpose_payments", "purpose_payments_under_a_contract", "purpose_ship_overhaul_maintenance_plus_repair", "recipient_industrial_fund_activity", "scope_b", "scope_changes_in_scope_of_work"], exceptions := [], temporal := ["during_the_fiscal_year", "during_the_fiscal_year_plus_2"] }

theorem shardTransport12404 :
    readRule rule = ("P", "appropriation_available_toward_the_department",
      "be_used", "later_the_otherwisem_applicable_expiration_of_the_availability",
      ["actor_qualifier_of_defense_for_a_fiscal_year", "condition_contract_entered", "condition_work_inducted", "locative_industrial_fund_activity", "locative_into", "locative_scope_of_work", "purpose_amounts_required_because_of_changes", "purpose_obligation_of_thatm_appropriation_1", "purpose_payments", "purpose_payments_under_a_contract", "purpose_ship_overhaul_maintenance_plus_repair", "recipient_industrial_fund_activity", "scope_b", "scope_changes_in_scope_of_work"], [],
      ["during_the_fiscal_year", "during_the_fiscal_year_plus_2"]) := rfl

#print axioms shardTransport12404
end c8bafd32c

-- Original draft: clause:sha256:6e1a87180ca4958bb8c71bf949645ae1c0ee724741b6ca8bad290c7c762b5f4f
-- 10 U.S.C. § 8683 (kernel_status=pass)
namespace ce48bff4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "limitation_specified", conditions := ["actor_qualifier_of_the_navy", "condition_in_the_application_of_toward_funds_appropriated_in_566e7699", "locative_paragraph_1_of_such_section", "recipient_be_10_000_000_rather_thanm_4_000_000", "scope_c", "scope_treatment_of_amounts_appropriated_later_end_of_period_of_obligation"], exceptions := [], temporal := [] }

theorem shardTransport12405 :
    readRule rule = ("P", "secretary",
      "treat", "limitation_specified",
      ["actor_qualifier_of_the_navy", "condition_in_the_application_of_toward_funds_appropriated_in_566e7699", "locative_paragraph_1_of_such_section", "recipient_be_10_000_000_rather_thanm_4_000_000", "scope_c", "scope_treatment_of_amounts_appropriated_later_end_of_period_of_obligation"], [],
      []) := rfl

#print axioms shardTransport12405
end ce48bff4d

-- Original draft: clause:sha256:90cbe5a594ca64827ffe2b54a8bb3c7589110e81af2304c0f919df30b2af5368
-- 10 U.S.C. § 8683 (kernel_status=pass)
namespace c4c76aa4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress_promptly", conditions := ["purpose_any_payment_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["before_an_obligation_ism_incurred"] }

theorem shardTransport12403 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_promptly",
      ["purpose_any_payment_under_paragraph_1", "scope_2"], [],
      ["before_an_obligation_ism_incurred"]) := rfl

#print axioms shardTransport12403
end c4c76aa4d

-- Original draft: clause:sha256:f7c0424303b721a4d52ee009059d50c5e1d532571da347138913eb386ade5c06
-- 10 U.S.C. § 8683 (kernel_status=pass)
namespace c94c1d788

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_a_fiscal_year", "locative_industrial_fund_activity_alt_contracted", "purpose_for", "purpose_payment_of_unusual_cost_overruns_incident", "purpose_vessel_inducted", "recipient_ship_overhaul_maintenance_plus_repair", "scope_1", "scope_a", "scope_unusual_cost_overruns"], exceptions := [], temporal := ["during_a_prior_fiscal_year"] }

theorem shardTransport12402 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_a_fiscal_year", "locative_industrial_fund_activity_alt_contracted", "purpose_for", "purpose_payment_of_unusual_cost_overruns_incident", "purpose_vessel_inducted", "recipient_ship_overhaul_maintenance_plus_repair", "scope_1", "scope_a", "scope_unusual_cost_overruns"], [],
      ["during_a_prior_fiscal_year"]) := rfl

#print axioms shardTransport12402
end c94c1d788

-- Registration of usc:us:10:8683 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8683

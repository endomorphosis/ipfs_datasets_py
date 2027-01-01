-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6567
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9908ca99e282006cb2a614059bfb6431b7d2d6f1b7d8281f771d957d2192d2d4
-- 2 U.S.C. § 6567 (kernel_status=pass)
namespace c13f9637d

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "any_amount_of_funds_available", conditions := ["actor_coordination_plus_upon_notification_toward_the_committee_on_appropriations_of_the_senate_there", "actor_qualifier_of_funds_upon_the_written_request_of_the_secretary_of_the_senate", "adjunct_appropriation_account", "cross_reference_a_specified", "locative_any_fiscal_year", "locative_request_but_non", "purpose_expense_allowance_of_the_secretary_of_the_senate", "purpose_expenses_of_the_office_of_the_secretary_of_the_senate", "recipient_appropriation_account", "recipient_exceed_15_000", "scope_c"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2247 :
    readRule rule = ("O", "transfer",
      "be_transferred", "any_amount_of_funds_available",
      ["actor_coordination_plus_upon_notification_toward_the_committee_on_appropriations_of_the_senate_there", "actor_qualifier_of_funds_upon_the_written_request_of_the_secretary_of_the_senate", "adjunct_appropriation_account", "cross_reference_a_specified", "locative_any_fiscal_year", "locative_request_but_non", "purpose_expense_allowance_of_the_secretary_of_the_senate", "purpose_expenses_of_the_office_of_the_secretary_of_the_senate", "recipient_appropriation_account", "recipient_exceed_15_000", "scope_c"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2247
end c13f9637d

-- Original draft: clause:sha256:c802c7365db7835d4f5e6e5f931cb6ea5f6503c4c0cf72d413d5319ad3e2f7cb
-- 2 U.S.C. § 6567 (kernel_status=pass)
namespace c3a28e15b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_the_provisions", action := "be_effective", object := "in_the_case_of_expenditures", conditions := ["actor_qualifier_of_subsection_a", "purpose_fiscal_years_ending", "scope_b"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport2246 :
    readRule rule = ("O", "effective_date_the_provisions",
      "be_effective", "in_the_case_of_expenditures",
      ["actor_qualifier_of_subsection_a", "purpose_fiscal_years_ending", "scope_b"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport2246
end c3a28e15b

-- Original draft: clause:sha256:f497b06ea27039571b0080ce362de79ca6f2e49502f1ff30d2f020dbbe57177a
-- 2 U.S.C. § 6567 (kernel_status=pass)
namespace ca8150263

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_so_transferred", action := "be_available", object := "in_like_manner_plus", conditions := ["locative_account", "purpose_same_purposes_asm_arem_other_funds", "recipient_whichm_the_funds_arem_transferred"], exceptions := [], temporal := [] }

theorem shardTransport2248 :
    readRule rule = ("O", "any_funds_so_transferred",
      "be_available", "in_like_manner_plus",
      ["locative_account", "purpose_same_purposes_asm_arem_other_funds", "recipient_whichm_the_funds_arem_transferred"], [],
      []) := rfl

#print axioms shardTransport2248
end ca8150263

-- Registration of usc:us:2:6567 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6567

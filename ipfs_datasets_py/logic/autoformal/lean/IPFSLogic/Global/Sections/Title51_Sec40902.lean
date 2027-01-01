-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fc11959e27df1918795ddda2680110b3ad09fa055627654fd2cc5d5282516c5
-- 51 U.S.C. § 40902 (kernel_status=pass)
namespace c7bbac489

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

def rule : CanonicalRule := { modality := "O", actor := "interest_accruing", action := "be_available", object := "in_fiscal_year_2012", conditions := ["adjunct_national_aeronautics_plus_space_administration_endeavor_teacher_fellowship_trust_fund_principal", "purpose_purpose_of_the_endeavor_science_teacher_certificate_program", "scope_availability_of_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "interest_accruing",
      "be_available", "in_fiscal_year_2012",
      ["adjunct_national_aeronautics_plus_space_administration_endeavor_teacher_fellowship_trust_fund_principal", "purpose_purpose_of_the_endeavor_science_teacher_certificate_program", "scope_availability_of_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1128
end c7bbac489

-- Original draft: clause:sha256:71769f9f92aae9995229a12fd06147ba9c667ff496a43434c9246bfeb4939193
-- 51 U.S.C. § 40902 (kernel_status=pass)
namespace c4d55af17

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

def rule : CanonicalRule := { modality := "O", actor := "awards", action := "be_made", object := "pursuant", conditions := ["manner_administrator", "purpose_fellowship_program", "recipient_standards_established"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("O", "awards",
      "be_made", "pursuant",
      ["manner_administrator", "purpose_fellowship_program", "recipient_standards_established"], [],
      []) := rfl

#print axioms shardTransport1127
end c4d55af17

-- Original draft: clause:sha256:cc7090b05891118938a795e51de4eb95d5ac073173838a0fcbc01aee32ecd45a
-- 51 U.S.C. § 40902 (kernel_status=pass)
namespace c4796c448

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "direct", object := "secretary_of_the_treasury", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "locative_trust_fund", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_trust_fund_plus_bearing_interest_at_rates_determined", "recipient_invest_plus_reinvest_funds", "scope_b", "scope_investment_of_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "administrator",
      "direct", "secretary_of_the_treasury",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "locative_public_debt_securities", "locative_trust_fund", "manner_secretary_of_the_treasury_taking", "purpose_needs_of_the_trust_fund_plus_bearing_interest_at_rates_determined", "recipient_invest_plus_reinvest_funds", "scope_b", "scope_investment_of_trust_fund"], [],
      []) := rfl

#print axioms shardTransport1124
end c4796c448

-- Original draft: clause:sha256:de748b8d0e3b635f14a25288b3958e19e7c2a1d090bae41825b4ebd6348e01b8
-- 51 U.S.C. § 40902 (kernel_status=pass)
namespace c0954d606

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

def rule : CanonicalRule := { modality := "O", actor := "income_accruing", action := "be_used", object := "used", conditions := ["adjunct_trust_fund_principal", "locative_advance", "locative_appropriation_acts", "recipient_create_the_national_aeronautics_plus_space_administration_endeavor_teacher_fellowship_program", "recipient_extent_provided", "scope_c", "scope_purpose"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "income_accruing",
      "be_used", "used",
      ["adjunct_trust_fund_principal", "locative_advance", "locative_appropriation_acts", "recipient_create_the_national_aeronautics_plus_space_administration_endeavor_teacher_fellowship_program", "recipient_extent_provided", "scope_c", "scope_purpose"], [],
      []) := rfl

#print axioms shardTransport1126
end c0954d606

-- Original draft: clause:sha256:f1258d1759208c0839baa0de92cb13e0f1dfc5fd4b21dafc6816f88c20f43e61
-- 51 U.S.C. § 40902 (kernel_status=pass)
namespace cc02b0af6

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

def rule : CanonicalRule := { modality := "O", actor := "interest_earned", action := "be_credited", object := "credited", conditions := ["recipient_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "interest_earned",
      "be_credited", "credited",
      ["recipient_trust_fund"], [],
      []) := rfl

#print axioms shardTransport1125
end cc02b0af6

-- Registration of usc:us:51:40902 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40902

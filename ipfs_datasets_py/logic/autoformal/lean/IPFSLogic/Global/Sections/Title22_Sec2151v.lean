-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e956943049f4793703a75fab99bb878f3479185087ee2e15f9ac45d6bd7a493
-- 22 U.S.C. § 2151v (kernel_status=pass)
namespace c8f96e67a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "on", object := "case", conditions := ["actor_qualifier_of_requirement_of_contribution_the_president", "condition_programs_projects_alt_activities", "locative_kind_contributions", "locative_relatively_least_developed_countries", "manner_case_basis_waive_the_requirement_of", "purpose_financial_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("P", "waiver",
      "on", "case",
      ["actor_qualifier_of_requirement_of_contribution_the_president", "condition_programs_projects_alt_activities", "locative_kind_contributions", "locative_relatively_least_developed_countries", "manner_case_basis_waive_the_requirement_of", "purpose_financial_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport920
end c8f96e67a

-- Original draft: clause:sha256:87ad0a8f9291a4e2cbd7e91106cb9e1df5f0051d15d5d65c321350ff180c25ec
-- 22 U.S.C. § 2151v (kernel_status=pass)
namespace caa0a49e7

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "amount_approved", conditions := ["actor_qualifier_of_interest_waived_plus_interest_plus_principal_paid_into_local_currency_accounts", "cross_reference_this_subsection", "locative_act_appropriating_funds", "locative_any_fiscal_year", "manner_annual_authorizing_legislation", "purpose_development_assistance_programs", "purpose_such_purpose", "purpose_thatm_fiscal_year_whichm_amount_maym_non_exceed_the_amount_authorized", "recipient_be_so_approved", "recipient_carry_out_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "amount_approved",
      ["actor_qualifier_of_interest_waived_plus_interest_plus_principal_paid_into_local_currency_accounts", "cross_reference_this_subsection", "locative_act_appropriating_funds", "locative_any_fiscal_year", "manner_annual_authorizing_legislation", "purpose_development_assistance_programs", "purpose_such_purpose", "purpose_thatm_fiscal_year_whichm_amount_maym_non_exceed_the_amount_authorized", "recipient_be_so_approved", "recipient_carry_out_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport919
end caa0a49e7

-- Original draft: clause:sha256:f55e1c9d931581e062bda8acde40f74117efcb05d1a842712be90eab941873e4
-- 22 U.S.C. § 2151v (kernel_status=pass)
namespace c3bef5c15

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

def rule : CanonicalRule := { modality := "P", actor := "in_such_countries_special_measures", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_a8d94432c6f1", "recipient_e025870e3910"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("P", "in_such_countries_special_measures",
      "be_necessary", "necessary",
      ["object_qualifier_a8d94432c6f1", "recipient_e025870e3910"], [],
      []) := rfl

#print axioms shardTransport918
end c3bef5c15

-- Registration of usc:us:22:2151v is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151v

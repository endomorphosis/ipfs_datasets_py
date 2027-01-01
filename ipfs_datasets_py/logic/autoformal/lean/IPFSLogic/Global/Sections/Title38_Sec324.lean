-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a39b9e0df313dd7d21bf71753e569ca1b459a536d569a55410676907319a08cb
-- 38 U.S.C. § 324 (kernel_status=pass)
namespace cae5c0e3b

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_enactment", action := "be_estimated", object := "estimated", conditions := ["actor_qualifier_2975a9c1c04c", "adjunct_9b435a5f5d96", "adjunct_d31f33d2b805", "locative_d2b70704862d", "locative_e7c1095106f0", "locative_f321fd2b0950", "locative_fcec3fc57d52", "manner_ba1b2e7410d4", "manner_f819b7523e83", "object_qualifier_920e5f819b79", "purpose_6ee3b7e4ff98", "purpose_c6183e21fa93", "purpose_de6982176bd3", "purpose_eaf1a8946af9", "recipient_59876cf6cf70", "recipient_b60348cd224a", "recipient_bd76bb9e4b55", "recipient_bfe9b77c26cc", "scope_77cabbc309c4", "scope_ed4f2f6e7d01", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "immediately_upon_enactment",
      "be_estimated", "estimated",
      ["actor_qualifier_2975a9c1c04c", "adjunct_9b435a5f5d96", "adjunct_d31f33d2b805", "locative_d2b70704862d", "locative_e7c1095106f0", "locative_f321fd2b0950", "locative_fcec3fc57d52", "manner_ba1b2e7410d4", "manner_f819b7523e83", "object_qualifier_920e5f819b79", "purpose_6ee3b7e4ff98", "purpose_c6183e21fa93", "purpose_de6982176bd3", "purpose_eaf1a8946af9", "recipient_59876cf6cf70", "recipient_b60348cd224a", "recipient_bd76bb9e4b55", "recipient_bfe9b77c26cc", "scope_77cabbc309c4", "scope_ed4f2f6e7d01", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2131
end cae5c0e3b

-- Original draft: clause:sha256:ca6964e1e57d2fd2c42703bc88bc712ea097fb52be3b9c0868b6a6ebe4ea3845
-- 38 U.S.C. § 324 (kernel_status=pass)
namespace cbc67d2df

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

def rule : CanonicalRule := { modality := "F", actor := "amount_appropriated_toward_the_fund", action := "be_counted", object := "asm_discretionary_budget_authority_plus_outlays_alt", conditions := ["locative_fiscal_year_2023_alt_any_subsequent_fiscal_year_pursuant", "object_qualifier_asm_direct_spending", "purpose_any_estimate_of_an_appropriation_act_under_the_498d061f", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("F", "amount_appropriated_toward_the_fund",
      "be_counted", "asm_discretionary_budget_authority_plus_outlays_alt",
      ["locative_fiscal_year_2023_alt_any_subsequent_fiscal_year_pursuant", "object_qualifier_asm_direct_spending", "purpose_any_estimate_of_an_appropriation_act_under_the_498d061f", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2132
end cbc67d2df

-- Original draft: clause:sha256:d81eb740736acea9f48b505a87875bd7434c2e4e6b5376cae221dbe73259aeab
-- 38 U.S.C. § 324 (kernel_status=pass)
namespace c24e78052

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the Budget Scorekeeping Guidelines and the accompanying list of programs and accounts set forth in the joint explanatory statement of the committee of conference accompanying Conference Report 105–217, and for purposes of the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) and the Congressional Budget Act of 1974 ( et seq.), the Fund", verb := "shall be treated", complement := "as if it were an account designated as “Appropriated Entitlements and Mandatories for Fiscal Year 1997” in the joint explanatory statement of the committee of conference accompanying Conference Report 105–217", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2133 :
    readConstitutive rule = ("Notwithstanding the Budget Scorekeeping Guidelines and the accompanying list of programs and accounts set forth in the joint explanatory statement of the committee of conference accompanying Conference Report 105–217, and for purposes of the Balanced Budget and Emergency Deficit Control Act of 1985 ( et seq.) and the Congressional Budget Act of 1974 ( et seq.), the Fund", "shall be treated", "as if it were an account designated as “Appropriated Entitlements and Mandatories for Fiscal Year 1997” in the joint explanatory statement of the committee of conference accompanying Conference Report 105–217", ["(3)"], []) := rfl

#print axioms shardTransport2133
end c24e78052

-- Registration of usc:us:38:324 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec324

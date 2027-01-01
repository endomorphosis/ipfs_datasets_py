-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ff0226f0a0b39c47d9029216131ce3709e5c1c4cc4d786b66022e54d5953d0a
-- 12 U.S.C. § 4719 (kernel_status=pass)
namespace cb5e1b66e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_grants_the_fund", action := "make", object := "technical_assistance_grants", conditions := ["recipient_community_development_financial_institutions_alt_any_partnership_between_alt_among_such_institutions", "recipient_support_plus_maintain_a_small_dollar_loan_program", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6689 :
    readRule rule = ("O", "technical_assistance_grants_the_fund",
      "make", "technical_assistance_grants",
      ["recipient_community_development_financial_institutions_alt_any_partnership_between_alt_among_such_institutions", "recipient_support_plus_maintain_a_small_dollar_loan_program", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6689
end cb5e1b66e

-- Original draft: clause:sha256:99a8e93d1e490882169b65672b9bcc1f05baa369b7ed7396fa205768668ca341
-- 12 U.S.C. § 4719 (kernel_status=pass)
namespace ccb0116e1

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1_loan_loss_reserve_fund_grants_the_fund", action := "make", object := "grants", conditions := ["adjunct_primary_mission", "locative_order", "manner_such_institution", "recipient_any_partnership_between_such_community_development_financial_institutions_757cc7fd", "recipient_community_development_financial_institutions_alt", "recipient_defray_the_costs_of_a_small_dollar_loan_program_established_alt_maintained", "recipient_enable_such_institutions_alt_any_partnership_of_such_institutions", "recipient_establish_a_loan_loss_reserve_fund", "recipient_serve_targeted_investment_areas_asm_such_areas_arem_defined_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6687 :
    readRule rule = ("O", "grants_1_loan_loss_reserve_fund_grants_the_fund",
      "make", "grants",
      ["adjunct_primary_mission", "locative_order", "manner_such_institution", "recipient_any_partnership_between_such_community_development_financial_institutions_757cc7fd", "recipient_community_development_financial_institutions_alt", "recipient_defray_the_costs_of_a_small_dollar_loan_program_established_alt_maintained", "recipient_enable_such_institutions_alt_any_partnership_of_such_institutions", "recipient_establish_a_loan_loss_reserve_fund", "recipient_serve_targeted_investment_areas_asm_such_areas_arem_defined_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6687
end ccb0116e1

-- Original draft: clause:sha256:c5a90f67c4ab164b6fc1a7827496b2b3b5e3b5b4777105298b0f6994576b5900
-- 12 U.S.C. § 4719 (kernel_status=pass)
namespace c6c54a780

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

def rule : CanonicalRule := { modality := "P", actor := "any_grant_amounts_received", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_establishing_a_small_dollar_loan_program", "purpose_technology_staff_support_plus_other_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport6690 :
    readRule rule = ("P", "any_grant_amounts_received",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "adjunct_establishing_a_small_dollar_loan_program", "purpose_technology_staff_support_plus_other_costs_associated"], [],
      []) := rfl

#print axioms shardTransport6690
end c6c54a780

-- Original draft: clause:sha256:d5399940afba9bae7efb326dd6b4bf4b8668bec2894321b86116cb8c00e64394
-- 12 U.S.C. § 4719 (kernel_status=pass)
namespace c86e568c0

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a_community_development_financial_institution_alt_any_partnership", action := "provide", object := "non_federal_matching_funds", conditions := ["actor_qualifier_of_institutions_established_pursuant_toward_paragraph_1", "cross_reference_this_section", "locative_amount_equal", "recipient_50_percent_of_the_amount_of_any_grant_received", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6688 :
    readRule rule = ("O", "matching_requirement_a_community_development_financial_institution_alt_any_partnership",
      "provide", "non_federal_matching_funds",
      ["actor_qualifier_of_institutions_established_pursuant_toward_paragraph_1", "cross_reference_this_section", "locative_amount_equal", "recipient_50_percent_of_the_amount_of_any_grant_received", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6688
end c86e568c0

-- Registration of usc:us:12:4719 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4719

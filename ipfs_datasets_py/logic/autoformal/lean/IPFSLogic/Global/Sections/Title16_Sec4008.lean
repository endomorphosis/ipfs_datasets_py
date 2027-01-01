-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f34c70649bb69bf28c70dfdff92304f7f89111d032d7cb8113344d2e4685bd4
-- 16 U.S.C. § 4008 (kernel_status=pass)
namespace cc68111f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenue_accruing", action := "be_deposited", object := "in_the_fund", conditions := ["adjunct_such_deposits_plus_investments"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "any_revenue_accruing",
      "be_deposited", "in_the_fund",
      ["adjunct_such_deposits_plus_investments"], [],
      []) := rfl

#print axioms shardTransport4646
end cc68111f3

-- Original draft: clause:sha256:9589e2d82d82806e80dbdd0ced156b4451008c998edba05305e789f67d511cbe
-- 16 U.S.C. § 4008 (kernel_status=pass)
namespace c5ede80fb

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["cross_reference_this_chapter", "locative_appropriation_acts", "purpose_for", "purpose_purpose_of_making_payments", "recipient_carry_out_the_annual_marketing_plus_promotion_plan_40e33b33", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["cross_reference_this_chapter", "locative_appropriation_acts", "purpose_for", "purpose_purpose_of_making_payments", "recipient_carry_out_the_annual_marketing_plus_promotion_plan_40e33b33", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport4644
end c5ede80fb

-- Original draft: clause:sha256:a5a119a3ca5e6094f32c8c287d25273132ecf9d65a8b3f77a164df2ff1b69554
-- 16 U.S.C. § 4008 (kernel_status=pass)
namespace cf1dd1c47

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_there", action := "be_deposited", object := "in_the_fund_1_the_moneys_transferred", conditions := ["adjunct_investments_made", "cross_reference_this_section", "recipient_fund_under_2_payments_made_voluntarily_pursuant", "recipient_plus_3_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "deposits_there",
      "be_deposited", "in_the_fund_1_the_moneys_transferred",
      ["adjunct_investments_made", "cross_reference_this_section", "recipient_fund_under_2_payments_made_voluntarily_pursuant", "recipient_plus_3_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4645
end cf1dd1c47

-- Registration of usc:us:16:4008 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4008

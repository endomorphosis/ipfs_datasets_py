-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16694c68035fddd0f4d3858c6c1569b409ff669a5a01607409f4f252ac529fdc
-- 25 U.S.C. § 167 (kernel_status=pass)
namespace c4dbe4d56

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

def rule : ConstitutiveRule := { preamble := "Applicability This section", verb := "shall apply", complement := "to any advance payment, bid deposit, or other earnest money received by the Secretary in connection with the review and Secretarial approval under any other Federal law (including regulations) of a sale, lease, permit, or any other conveyance of any interest in any trust or restricted land of any Indian tribe or individual Indian on or after December 18, 2018", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport692 :
    readConstitutive rule = ("Applicability This section", "shall apply", "to any advance payment, bid deposit, or other earnest money received by the Secretary in connection with the review and Secretarial approval under any other Federal law (including regulations) of a sale, lease, permit, or any other conveyance of any interest in any trust or restricted land of any Indian tribe or individual Indian on or after December 18, 2018", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport692
end c4dbe4d56

-- Original draft: clause:sha256:8d2f463d695188ba2e24a5e1af3ce5a32e4d4d7626e18dd3ef1d8978bc3578e0
-- 25 U.S.C. § 167 (kernel_status=pass)
namespace c09e4efa4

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

def rule : CanonicalRule := { modality := "O", actor := "administration_cond_a_contract_alt_other_instrument", action := "be_paid", object := "paid", conditions := ["actor_qualifier_described_in_subsection_b_1_ism_non_approved", "adjunct_all_income_generated", "adjunct_investment_of_those_funds", "adjunct_such_terms_asm_set_out", "condition_contract_alt_other_instrument_for_a_sale", "locative_land_at_issue", "locative_plus", "locative_subsection_b_along", "locative_such_amount_plus", "locative_the_applicable_regulations_advertisement_alt_other_notice_governing_a2e19156", "locative_trust_fund_system_plus_described", "manner_secretary_the_funds_held", "purpose_sale_lease_permit_alt_any_other_conveyance", "recipient_party_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "administration_cond_a_contract_alt_other_instrument",
      "be_paid", "paid",
      ["actor_qualifier_described_in_subsection_b_1_ism_non_approved", "adjunct_all_income_generated", "adjunct_investment_of_those_funds", "adjunct_such_terms_asm_set_out", "condition_contract_alt_other_instrument_for_a_sale", "locative_land_at_issue", "locative_plus", "locative_subsection_b_along", "locative_such_amount_plus", "locative_the_applicable_regulations_advertisement_alt_other_notice_governing_a2e19156", "locative_trust_fund_system_plus_described", "manner_secretary_the_funds_held", "purpose_sale_lease_permit_alt_any_other_conveyance", "recipient_party_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport691
end c09e4efa4

-- Original draft: clause:sha256:92ce3cd47f2f0ae05119ce506312c1c3e2418ff2f3496dc25ed0e6d238f90bcc
-- 25 U.S.C. § 167 (kernel_status=pass)
namespace cbb40aa59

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_described_in_subsection_b_1_the_funds_held", "actor_qualifier_of_funds_1_in_general_on_the_approval_cc47bff8", "adjunct_all_income_generated", "adjunct_investment_of_those_funds", "locative_subsection_b_along", "locative_trust_fund_system_plus_described", "purpose_sale_lease_permit_alt_any_other_conveyance", "recipient_indian_tribe_alt_individual_indian_landowners", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "use",
      "be_disbursed", "disbursed",
      ["actor_qualifier_described_in_subsection_b_1_the_funds_held", "actor_qualifier_of_funds_1_in_general_on_the_approval_cc47bff8", "adjunct_all_income_generated", "adjunct_investment_of_those_funds", "locative_subsection_b_along", "locative_trust_fund_system_plus_described", "purpose_sale_lease_permit_alt_any_other_conveyance", "recipient_indian_tribe_alt_individual_indian_landowners", "scope_c"], [],
      []) := rfl

#print axioms shardTransport690
end cbb40aa59

-- Original draft: clause:sha256:ce8fc14e65ed390359d89fce654f18d9dfc8ee9c9e324474a38ea53a8efe863f
-- 25 U.S.C. § 167 (kernel_status=pass)
namespace cb35c3594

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_cond_the_advance_payment_bid_deposit_alt_other_earnest_money_received_by_the_secretary_results", action := "be_held", object := "in_the_trust_fund_system", conditions := ["adjunct_competitive_bidding_upon_selection_of_the_successful_bidder_only_the_funds_paid", "condition_advance_payment", "manner_successful_bidder", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "restriction_cond_the_advance_payment_bid_deposit_alt_other_earnest_money_received_by_the_secretary_results",
      "be_held", "in_the_trust_fund_system",
      ["adjunct_competitive_bidding_upon_selection_of_the_successful_bidder_only_the_funds_paid", "condition_advance_payment", "manner_successful_bidder", "scope_2"], [],
      []) := rfl

#print axioms shardTransport689
end cb35c3594

-- Registration of usc:us:25:167 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec167

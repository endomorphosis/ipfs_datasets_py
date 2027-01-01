-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec518e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08ad6be0ab8129077d6e5429a9cdf93416cd693e831ed714480cfc200d00dedf
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c467c9eb3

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_1_authorized_expenditures", action := "use", object := "amounts", conditions := ["actor_coordination_plus_despite_any_other_provision_of_law_the_secretary", "condition_paragraph_2", "cross_reference_section_518a", "locative_such_amounts_asm_the_secretary_determines_arem_necessary_a", "locative_tobacco_trust_fund", "manner_commodity_credit_corporation_under_paragraph_2_plus_d", "purpose_costs_incurred", "recipient_financial_institutions", "recipient_make_payments", "recipient_make_payments_under_sections_518a_plus_518b_of_this_title_b", "recipient_provide_reimbursement_under_c", "recipient_reimburse_the_commodity_credit_corporation", "recipient_satisfy_contractual_obligations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6873 :
    readRule rule = ("O", "expenditures_1_authorized_expenditures",
      "use", "amounts",
      ["actor_coordination_plus_despite_any_other_provision_of_law_the_secretary", "condition_paragraph_2", "cross_reference_section_518a", "locative_such_amounts_asm_the_secretary_determines_arem_necessary_a", "locative_tobacco_trust_fund", "manner_commodity_credit_corporation_under_paragraph_2_plus_d", "purpose_costs_incurred", "recipient_financial_institutions", "recipient_make_payments", "recipient_make_payments_under_sections_518a_plus_518b_of_this_title_b", "recipient_provide_reimbursement_under_c", "recipient_reimburse_the_commodity_credit_corporation", "recipient_satisfy_contractual_obligations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6873
end c467c9eb3

-- Original draft: clause:sha256:0958cbcbf2a70b51f74c98a9a34c700ffaefead128dffe4b5622a696773aa35a
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace cd146bdb9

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_amounts", conditions := ["actor_qualifier_of_amounts_1_in_general_the_commodity_credit_corporation", "locative_judgment_of_the_commodity_credit_corporation_required", "locative_tobacco_trust_fund_asm_arem_non", "recipient_meet_current_expenditures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6877 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_amounts",
      ["actor_qualifier_of_amounts_1_in_general_the_commodity_credit_corporation", "locative_judgment_of_the_commodity_credit_corporation_required", "locative_tobacco_trust_fund_asm_arem_non", "recipient_meet_current_expenditures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6877
end cd146bdb9

-- Original draft: clause:sha256:678adfaaffd69f2d6ee21a7dcd31a722459fd27df7972157238b1b062351a77d
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c5c071c32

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_tobacco_trust_fund", "manner_commodity_credit_corporation_at_the_market_price", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_tobacco_trust_fund", "manner_commodity_credit_corporation_at_the_market_price", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6880
end c5c071c32

-- Original draft: clause:sha256:759d41e3d450270b81d09828d3a7d14cab204476cc4b30b82685c3f9fb844780
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c7f646a24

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_costs_incurred_by_the_secretary_alt_the_commodity_credit_corporation_toward_carry_out_this_title", action := "be_paid", object := "using_amounts", conditions := ["locative_tobacco_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport6876 :
    readRule rule = ("F", "administrative_costs_incurred_by_the_secretary_alt_the_commodity_credit_corporation_toward_carry_out_this_title",
      "be_paid", "using_amounts",
      ["locative_tobacco_trust_fund"], [],
      []) := rfl

#print axioms shardTransport6876
end c7f646a24

-- Original draft: clause:sha256:9824c2e3cdb7eced87d9b0d9b548b9273861d986c560f6844d8e5b223769d31f
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c5f6dfdb0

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

def rule : CanonicalRule := { modality := "P", actor := "interest_bearing_obligations_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6878 :
    readRule rule = ("P", "interest_bearing_obligations_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6878
end c5f6dfdb0

-- Original draft: clause:sha256:c85f0d71f0ec9bc32ed87c944a529ce570e88cd1a26ede6eea7a6fcbf7a365cc
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c0eee71ee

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

def rule : CanonicalRule := { modality := "O", actor := "credits_toward_fund_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_d67c18a4", "recipient_plus_form_a_part_of_the_fund", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("O", "credits_toward_fund_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_d67c18a4", "recipient_plus_form_a_part_of_the_fund", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6881
end c0eee71ee

-- Original draft: clause:sha256:cf3e115288aa509aeea8f1b2edae74c3c7ea5ef9d8119b3de8c5ade05bf6441e
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c05a64211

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_2015_the_secretary", action := "use", object := "amounts", conditions := ["adjunct_interest_the_commodity_credit_corporation", "locative_tobacco_trust_fund", "purpose_all_funds_of_the_commodity_credit_corporation_expended_47b35ddf", "recipient_fully_reimburse"], exceptions := [], temporal := [] }

theorem shardTransport6875 :
    readRule rule = ("O", "non_later_thanm_january_1_2015_the_secretary",
      "use", "amounts",
      ["adjunct_interest_the_commodity_credit_corporation", "locative_tobacco_trust_fund", "purpose_all_funds_of_the_commodity_credit_corporation_expended_47b35ddf", "recipient_fully_reimburse"], [],
      []) := rfl

#print axioms shardTransport6875
end c05a64211

-- Original draft: clause:sha256:d1510582ec67e0b4eda9576f29c1f84d479a6a50d87a175d9972323855a9157b
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace ceae119ca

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_by_commodity_credit_corporation_despite_any_other_provision", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_law_the_secretary", "locative_paragraph_1", "recipient_make_payments_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6874 :
    readRule rule = ("O", "expenditures_by_commodity_credit_corporation_despite_any_other_provision",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_law_the_secretary", "locative_paragraph_1", "recipient_make_payments_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6874
end ceae119ca

-- Original draft: clause:sha256:e309f63c84a8cd09867f9d9479bce2a9af7cdb59dd80d0668a18e821e316ab6a
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c3bad7471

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established", action := "be_used", object := "in_carrying_out_this_subchapter", conditions := ["locative_commodity_credit_corporation_a_revolving_trust_fund", "recipient_be_known_asm_the_tobacco_trust_fund_whichm", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6872 :
    readRule rule = ("O", "establishment_there_ism_established",
      "be_used", "in_carrying_out_this_subchapter",
      ["locative_commodity_credit_corporation_a_revolving_trust_fund", "recipient_be_known_asm_the_tobacco_trust_fund_whichm", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6872
end c3bad7471

-- Original draft: clause:sha256:f5de9c57e70a1a01ad7f5aae8e34f7f0271cca6b45e9cefc031f3f935671eae5
-- 7 U.S.C. § 518e (kernel_status=pass)
namespace c410b8fb6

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("P", "acquisition",
      "be_acquired", "acquired",
      ["actor_qualifier_of_obligations_for_the_purpose_of_investments", "actor_qualifier_under_paragraph_1_obligations", "adjunct_original_issue_at_the_issue_price_alt_b", "manner_purchase_of_outstanding_obligations_at_the_market_price", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6879
end c410b8fb6

-- Registration of usc:us:7:518e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec518e

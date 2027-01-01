-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119ce68e2fa4a5987d12ca2fff6d7ff21c167c6e910bfc0711775c69d4429ead
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace c34fc751b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Futures commission merchant registration requirements; duties of merchants in handling customer receipts It", verb := "shall be unlawful for any person to be a futures commission merchant unless", items := ["(1) such person shall have registered, under this chapter, with the Commission as such futures commission merchant and such registration shall not have expired nor been suspended nor revoked", "(2) such person shall, whether a member or nonmember of a contract market or derivatives transaction execution facility, treat and deal with all money, securities, and property received by such person to margin, guarantee, or secure the trades or contracts of any customer of such person, or accruing to such customer as the result of such trades or contracts, as belonging to such customer"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport8535 :
    readEnumerated rule = ("Futures commission merchant registration requirements; duties of merchants in handling customer receipts It", "shall be unlawful for any person to be a futures commission merchant unless", ["(1) such person shall have registered, under this chapter, with the Commission as such futures commission merchant and such registration shall not have expired nor been suspended nor revoked", "(2) such person shall, whether a member or nonmember of a contract market or derivatives transaction execution facility, treat and deal with all money, securities, and property received by such person to margin, guarantee, or secure the trades or contracts of any customer of such person, or accruing to such customer as the result of such trades or contracts, as belonging to such customer"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport8535
end c34fc751b

-- Original draft: clause:sha256:49e41503976be74863423d1ad0832fd05f0563a8797ad10493f27929ab54ae46
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace c6e0597e3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consult", object := "with_the_securities_plus_exchange_commission", conditions := ["condition_comparable_requirements", "purpose_similar_products", "recipient_adopt_rules", "recipient_ensure_thatm_such_transactions_plus_accounts_arem", "recipient_extent_practical"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("O", "commission",
      "consult", "with_the_securities_plus_exchange_commission",
      ["condition_comparable_requirements", "purpose_similar_products", "recipient_adopt_rules", "recipient_ensure_thatm_such_transactions_plus_accounts_arem", "recipient_extent_practical"], [],
      []) := rfl

#print axioms shardTransport8540
end c6e0597e3

-- Original draft: clause:sha256:4af7ebe0311bb5d40fa5b95baf2311bd995de34ab20fb3fd8b4c45b0eab555e4
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace cbad105ae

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

def rule : CanonicalRule := { modality := "O", actor := "cleared_swaps_a_segregation_required_a_futures_commission_merchant", action := "treat", object := "plus_deal", conditions := ["adjunct_all_money_securities_plus_property_of_any_swaps_customer_received", "manner_alt_though_a_derivatives_clearing_organization_including_money_securities_alt_property_accruing", "recipient_margin_guarantee_alt_secure_a_swap_cleared", "recipient_swaps_customer", "recipient_swaps_customer_asm_the_result_of_such_a_swap_asm_belonging", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8538 :
    readRule rule = ("O", "cleared_swaps_a_segregation_required_a_futures_commission_merchant",
      "treat", "plus_deal",
      ["adjunct_all_money_securities_plus_property_of_any_swaps_customer_received", "manner_alt_though_a_derivatives_clearing_organization_including_money_securities_alt_property_accruing", "recipient_margin_guarantee_alt_secure_a_swap_cleared", "recipient_swaps_customer", "recipient_swaps_customer_asm_the_result_of_such_a_swap_asm_belonging", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8538
end cbad105ae

-- Original draft: clause:sha256:5496cd5a1edfa867ea62d6606324c692f8e532d794ecc96933d9ce7cdfa5481c
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace c38d3a998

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "require", object := "futures_commission_merchants_plus_introducing_brokers_implement_conflict_of_interest_systems_plus_procedures", conditions := ["actor_qualifier_of_interest_the_commission", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_supervision_of_the_persons_plus_2_address_b3a7a39b", "locative_trading_alt_clearing_activities_might_potentially_bias_the_judgment", "manner_appropriate_informational_partitions", "object_qualifier_thatm_1_establish_structural_plus_institutional_safeguards", "purpose_any_commodity_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_c"], exceptions := [], temporal := ["within_the_firm", "within_the_firm_relating"] }

theorem shardTransport8537 :
    readRule rule = ("O", "conflicts",
      "require", "futures_commission_merchants_plus_introducing_brokers_implement_conflict_of_interest_systems_plus_procedures",
      ["actor_qualifier_of_interest_the_commission", "adjunct_review_pressure_alt_oversight_of_persons_whose_involvement", "locative_alt_supervision_of_the_persons_plus_2_address_b3a7a39b", "locative_trading_alt_clearing_activities_might_potentially_bias_the_judgment", "manner_appropriate_informational_partitions", "object_qualifier_thatm_1_establish_structural_plus_institutional_safeguards", "purpose_any_commodity_arem_separated", "recipient_be_appropriate", "recipient_ensure_thatm_the_activities_of_any_person", "recipient_research_alt_analysis_of_the_price_alt_market", "scope_c"], [],
      ["within_the_firm", "within_the_firm_relating"]) := rfl

#print axioms shardTransport8537
end c38d3a998

-- Original draft: clause:sha256:8514669540c0c4791cedf306e695b207263a0459d99d46b235bf063651edc18f
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace c7876f090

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

def rule : CanonicalRule := { modality := "O", actor := "duties_of_clearing_agencies", action := "be_unlawful", object := "unlawful", conditions := ["actor_coordination_a8771b2dccdc", "locative_135bafadc9cd", "locative_7f283574d7f9", "object_qualifier_0e950791b3aa", "purpose_1173026a4322", "purpose_7886dad5a882", "recipient_39841de56e08", "recipient_47b27e952507", "recipient_60548b723db5", "scope_8cca9bdc8360"], exceptions := ["exception_b1742b48e597"], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "duties_of_clearing_agencies",
      "be_unlawful", "unlawful",
      ["actor_coordination_a8771b2dccdc", "locative_135bafadc9cd", "locative_7f283574d7f9", "object_qualifier_0e950791b3aa", "purpose_1173026a4322", "purpose_7886dad5a882", "recipient_39841de56e08", "recipient_47b27e952507", "recipient_60548b723db5", "scope_8cca9bdc8360"], ["exception_b1742b48e597"],
      []) := rfl

#print axioms shardTransport8536
end c7876f090

-- Original draft: clause:sha256:bee266f53e91ffb472731922122db6ad6603fa780a4c197d08e87ba55446cda0
-- 7 U.S.C. § 6d (kernel_status=pass)
namespace cec6d8f45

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

def rule : ConstitutiveRule := { preamble := "Commodity contract A swap cleared by or through a derivatives clearing organization", verb := "shall be considered", complement := "to be a commodity contract as such term is defined in , with regard to all money, securities, and property of any swaps customer received by a futures commission merchant or a derivatives clearing organization to margin, guarantee, or secure the swap (including money, securities, or property accruing to the customer as the result of the swap)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport8539 :
    readConstitutive rule = ("Commodity contract A swap cleared by or through a derivatives clearing organization", "shall be considered", "to be a commodity contract as such term is defined in , with regard to all money, securities, and property of any swaps customer received by a futures commission merchant or a derivatives clearing organization to margin, guarantee, or secure the swap (including money, securities, or property accruing to the customer as the result of the swap)", ["(5)"], []) := rfl

#print axioms shardTransport8539
end cec6d8f45

-- Registration of usc:us:7:6d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6d

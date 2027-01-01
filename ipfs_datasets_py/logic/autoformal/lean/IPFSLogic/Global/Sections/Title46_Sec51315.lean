-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13628faa0fdcff55d6159eb930ee8ad929c85974eba7a3678a23a9b40d0be22c
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c1cb04da0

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "accept", object := "plus_use_conditional_alt_unconditional_gifts_of_money_alt_property", conditions := ["purpose_benefit_of_the_united_states_merchant_marine_academy_including_acceptance_plus_use", "purpose_non_appropriated_fund_instrumentalities_of_the_merchant_marine_academy", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1553 :
    readRule rule = ("P", "maritime_administrator",
      "accept", "plus_use_conditional_alt_unconditional_gifts_of_money_alt_property",
      ["purpose_benefit_of_the_united_states_merchant_marine_academy_including_acceptance_plus_use", "purpose_non_appropriated_fund_instrumentalities_of_the_merchant_marine_academy", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1553
end c1cb04da0

-- Original draft: clause:sha256:4423a84054363c57ea34abca98d6ed87108c23a8c1cdd03d52bf3b7c2af0f49e
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace ceaee8c97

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "accept", object := "gift_of_services", conditions := ["locative_carrying_out_the_administrator_s_duties_plus_powers"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("P", "maritime_administrator",
      "accept", "gift_of_services",
      ["locative_carrying_out_the_administrator_s_duties_plus_powers"], [],
      []) := rfl

#print axioms shardTransport1554
end ceaee8c97

-- Original draft: clause:sha256:8324f2c0f734528796ffdc667653f6c35d743c2d9fceb72fdc2127871220b378
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c0ea518b1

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest_accepted", "cross_reference_this_section", "locative_connection", "scope_f", "scope_payment_of_expenses"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("P", "maritime_administrator",
      "pay", "all_necessary_expenses",
      ["adjunct_conveyance_alt_transfer_of_a_gift_devise_alt_bequest_accepted", "cross_reference_this_section", "locative_connection", "scope_f", "scope_payment_of_expenses"], [],
      []) := rfl

#print axioms shardTransport1560
end c0ea518b1

-- Original draft: clause:sha256:96a9467a50912b5c409782d3e784ebd3fd8107817c3c2fbb97e108e2052990ec
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c6bfffa3d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest_amounts", conditions := ["actor_qualifier_of_the_treasury", "locative_fund", "locative_securities_of_alt", "locative_securities_the_principal_plus_interest_of_whichm_ism_guaranteed", "manner_the_united_states_government", "scope_c", "scope_investment_of_fund_balances", "unclassified_prefix_on_request_of_the_maritime_administrator"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest_amounts",
      ["actor_qualifier_of_the_treasury", "locative_fund", "locative_securities_of_alt", "locative_securities_the_principal_plus_interest_of_whichm_ism_guaranteed", "manner_the_united_states_government", "scope_c", "scope_investment_of_fund_balances", "unclassified_prefix_on_request_of_the_maritime_administrator"], [],
      []) := rfl

#print axioms shardTransport1558
end c6bfffa3d

-- Original draft: clause:sha256:a3f5b94e94f6d668ea57d02ac64ada1d3c87a76c697226403495f7d036be7790
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c1191c41e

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

def rule : CanonicalRule := { modality := "O", actor := "property_accepted", action := "be_used", object := "asm_nearly", conditions := ["adjunct_thatm_property", "cross_reference_this_section", "manner_terms_of_the_gift", "object_qualifier_asm_possible"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "property_accepted",
      "be_used", "asm_nearly",
      ["adjunct_thatm_property", "cross_reference_this_section", "manner_terms_of_the_gift", "object_qualifier_asm_possible"], [],
      []) := rfl

#print axioms shardTransport1555
end c1191c41e

-- Original draft: clause:sha256:a91955a1fe3cff7136cb2744afbc75d300f3efde3474bcff80843f1c922f1c0f
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c0b79ae6c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_disbursed", action := "be_on", object := "deposit", conditions := ["adjunct_fund_such_sums_asm", "recipient_remain_available", "scope_d", "scope_disbursement_authority"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1559 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_disbursed",
      "be_on", "deposit",
      ["adjunct_fund_such_sums_asm", "recipient_remain_available", "scope_d", "scope_disbursement_authority"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1559
end c0b79ae6c

-- Original draft: clause:sha256:c6d4ab09f013f34342f370ba2f6d9537656c2eb5dc0b2eafff3fb3e29229a094
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace c8e8291db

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "use", object := "monies", conditions := ["condition_exceptmarker_otherwisem_specified_by_the_terms_of_the_gift", "locative_fund", "purpose_appropriated_alt_non_appropriated_purposes_at_the_academy"], exceptions := ["exception_otherwisem_specified_by_the_terms_of_the_gift"], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("P", "maritime_administrator",
      "use", "monies",
      ["condition_exceptmarker_otherwisem_specified_by_the_terms_of_the_gift", "locative_fund", "purpose_appropriated_alt_non_appropriated_purposes_at_the_academy"], ["exception_otherwisem_specified_by_the_terms_of_the_gift"],
      []) := rfl

#print axioms shardTransport1557
end c8e8291db

-- Original draft: clause:sha256:f099cd93c0fe37f62b497c540344fef3b4fe0f8f11fac3ce2f24f6a6db01a04b
-- 46 U.S.C. § 51315 (kernel_status=pass)
namespace cf8e80531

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements", action := "be_made", object := "on_order_of_the_maritime_administrator", conditions := ["adjunct_fund"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "disbursements",
      "be_made", "on_order_of_the_maritime_administrator",
      ["adjunct_fund"], [],
      []) := rfl

#print axioms shardTransport1556
end cf8e80531

-- Registration of usc:us:46:51315 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51315

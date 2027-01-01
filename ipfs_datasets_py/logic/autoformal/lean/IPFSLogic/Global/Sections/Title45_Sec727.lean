-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011821ed77dc83a4cbe5ed92c1c007785142b185a214cae23f01afbe371038f1
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c7cf56b61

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

def rule : CanonicalRule := { modality := "O", actor := "from_funds_provided", action := "purchase", object := "series_a_preferred_stock_of_the_corporation", conditions := ["adjunct_commuter_service", "cross_reference_this_section", "locative_amount_non", "recipient_exceed_15_000_000", "recipient_extent_of_losses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "from_funds_provided",
      "purchase", "series_a_preferred_stock_of_the_corporation",
      ["adjunct_commuter_service", "cross_reference_this_section", "locative_amount_non", "recipient_exceed_15_000_000", "recipient_extent_of_losses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport900
end c7cf56b61

-- Original draft: clause:sha256:27d35d7fed1b773d80589f5af609a4e8b951174416493a246c1afbdfbc76e63a
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c139fca36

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

def rule : CanonicalRule := { modality := "O", actor := "debentures_the_association", action := "return", object := "debentures", conditions := ["locative_amount_equal", "manner_corporation", "recipient_amtrak_commuter_plus_any_commuter_authority", "recipient_corporation", "recipient_value_of_the_properties_conveyed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "debentures_the_association",
      "return", "debentures",
      ["locative_amount_equal", "manner_corporation", "recipient_amtrak_commuter_plus_any_commuter_authority", "recipient_corporation", "recipient_value_of_the_properties_conveyed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport901
end c139fca36

-- Original draft: clause:sha256:3539c4b3f1c34104d1cc5966439ea40fd3f66af4dc4ecd486f79764a979f9ef6
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace cce0c12fe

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

def rule : CanonicalRule := { modality := "O", actor := "rights_retained_the_corporation", action := "retain", object := "right", conditions := ["adjunct_commuter_authorities_thatm_arem_purchased", "cross_reference_this_section", "locative_reimbursement", "manner_association", "recipient_collect_any_accounts_receivable_attributable", "recipient_delays", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "rights_retained_the_corporation",
      "retain", "right",
      ["adjunct_commuter_authorities_thatm_arem_purchased", "cross_reference_this_section", "locative_reimbursement", "manner_association", "recipient_collect_any_accounts_receivable_attributable", "recipient_delays", "scope_e"], [],
      []) := rfl

#print axioms shardTransport902
end cce0c12fe

-- Original draft: clause:sha256:4b3acdd1c7dff3525aa899211581f3acbf4c027da4d8084260cdcf03a4c61666
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c3c6b8796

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

def rule : CanonicalRule := { modality := "O", actor := "amount_authorized_toward_be_appropriated", action := "be_reduced", object := "in_an_amount_equal", conditions := ["actor_qualifier_under_paragraph_1_b_of_this_subsection", "recipient_any_amounts_reappropriated_under_the_authority_of_upon_146bc49a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "amount_authorized_toward_be_appropriated",
      "be_reduced", "in_an_amount_equal",
      ["actor_qualifier_under_paragraph_1_b_of_this_subsection", "recipient_any_amounts_reappropriated_under_the_authority_of_upon_146bc49a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport905
end c3c6b8796

-- Original draft: clause:sha256:c5fbb8015513c347e3de75f94baaf4ffafd5306a2097a18e6e3de45b93dc5200
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c7bae770b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_investment", action := "purchase", object := "shares", conditions := ["locative_addition", "locative_amounts_non", "object_qualifier_of_series_a_preferred_stock_plus_accounts_receivable_of_the_corporation", "recipient_authority_provided_under_the_association", "recipient_exceed_a_total_of_137_000_000", "scope_a"], exceptions := [], temporal := ["after_august_13_1981"] }

theorem shardTransport898 :
    readRule rule = ("O", "federal_investment",
      "purchase", "shares",
      ["locative_addition", "locative_amounts_non", "object_qualifier_of_series_a_preferred_stock_plus_accounts_receivable_of_the_corporation", "recipient_authority_provided_under_the_association", "recipient_exceed_a_total_of_137_000_000", "scope_a"], [],
      ["after_august_13_1981"]) := rfl

#print axioms shardTransport898
end c7bae770b

-- Original draft: clause:sha256:e2bf57b6e6f1de34b1e790e0cfc9c5c55d4400b4799286e5efba6cd9fe4e6b0f
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c4147e0a8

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_receivable_1", action := "purchase", object := "accounts_receivable_of_the_corporation_attributable", conditions := ["adjunct_commuter_authorities", "cross_reference_this_section", "locative_any_further_purchase", "locative_reimbursement", "locative_section_1111_of_this_title", "recipient_delays", "recipient_dispute_over_the_right_of_way_related_costs_described", "scope_b"], exceptions := [], temporal := ["until_the_commission_resolves_such_dispute_under_such_section_plus_accounts_receivable_of_the_corporation_attributable"] }

theorem shardTransport899 :
    readRule rule = ("O", "accounts_receivable_1",
      "purchase", "accounts_receivable_of_the_corporation_attributable",
      ["adjunct_commuter_authorities", "cross_reference_this_section", "locative_any_further_purchase", "locative_reimbursement", "locative_section_1111_of_this_title", "recipient_delays", "recipient_dispute_over_the_right_of_way_related_costs_described", "scope_b"], [],
      ["until_the_commission_resolves_such_dispute_under_such_section_plus_accounts_receivable_of_the_corporation_attributable"]) := rfl

#print axioms shardTransport899
end c4147e0a8

-- Original draft: clause:sha256:e6c0214bb658d92dac28b1ba03f3f30db54840dfc2e3d2f773c1923264915fcf
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c43fb7551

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_received_on_account", action := "be_deposited", object := "in_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_the_holding_alt_disposition_of_any_securities_51cd4b5a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "all_sums_received_on_account",
      "be_deposited", "in_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_the_holding_alt_disposition_of_any_securities_51cd4b5a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport904
end c43fb7551

-- Original draft: clause:sha256:fd452114ccde5ca45d630c199198cde78a399eca185c82e972935371dcaea2eb
-- 45 U.S.C. § 727 (kernel_status=pass)
namespace c80e7b693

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

def rule : CanonicalRule := { modality := "F", actor := "agency_alt_instrumentality", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states", "recipient_collect_such_accounts"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("F", "agency_alt_instrumentality",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states", "recipient_collect_such_accounts"], [],
      []) := rfl

#print axioms shardTransport903
end c80e7b693

-- Registration of usc:us:45:727 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec727

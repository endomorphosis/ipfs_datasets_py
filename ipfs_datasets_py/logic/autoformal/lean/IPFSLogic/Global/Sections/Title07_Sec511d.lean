-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec511d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077936d98c2cbf26eeff4b052a04552cf57c959f083c3da74ee736e031a949c1
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace c952cc6a2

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

def rule : CanonicalRule := { modality := "F", actor := "market_alt_group", action := "be_designated", object := "designated", conditions := ["actor_qualifier_d20ab13d2c2a", "manner_ed53ddd6bfaa"], exceptions := ["exception_ae021364c8e2"], temporal := [] }

theorem shardTransport6803 :
    readRule rule = ("F", "market_alt_group",
      "be_designated", "designated",
      ["actor_qualifier_d20ab13d2c2a", "manner_ed53ddd6bfaa"], ["exception_ae021364c8e2"],
      []) := rfl

#print axioms shardTransport6803
end c952cc6a2

-- Original draft: clause:sha256:0f85fcb2e43f67df066d0855fecdd48a610b0699c17a18aa48d87b9f77727dbd
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace c7225207c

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_inspection_alt_certification_services_provided_toward_designated_auction_markets", action := "take", object := "precedence_over_such_services", conditions := ["locative_alt_any_other_provision_of_law"], exceptions := ["exception_reinspection_requested_under_the_authority_contained"], temporal := [] }

theorem shardTransport6808 :
    readRule rule = ("O", "tobacco_inspection_alt_certification_services_provided_toward_designated_auction_markets",
      "take", "precedence_over_such_services",
      ["locative_alt_any_other_provision_of_law"], ["exception_reinspection_requested_under_the_authority_contained"],
      []) := rfl

#print axioms shardTransport6808
end c7225207c

-- Original draft: clause:sha256:373d96d14ac2c9b9e368af29df5e35049b7d672584837e993b96e625cd6fa285
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace cac928084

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

def rule : CanonicalRule := { modality := "P", actor := "any_funds_realized", action := "be_invested", object := "invested", conditions := ["actor_coordination_late_payment_penalties_plus_interest_earned_from_the_investment_of_such_funds", "adjunct_collection_of_fees_alt_charges_authorized", "cross_reference_this_section", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "recipient_current_appropriation_account_incurring_the_cost_of_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport6805 :
    readRule rule = ("P", "any_funds_realized",
      "be_invested", "invested",
      ["actor_coordination_late_payment_penalties_plus_interest_earned_from_the_investment_of_such_funds", "adjunct_collection_of_fees_alt_charges_authorized", "cross_reference_this_section", "locative_insured_alt_fully_collateralized_interest_bearing_accounts_alt_9bd3402a", "locative_united_states_government_debt_instruments", "manner_secretary", "manner_secretary_of_the_treasury", "recipient_current_appropriation_account_incurring_the_cost_of_services_provided"], [],
      []) := rfl

#print axioms shardTransport6805
end cac928084

-- Original draft: clause:sha256:48801a82560ffc713edb4845095fb03c30c2ae4646d3f70463c2e588ef3e9652
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace c0e76548e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_fix_plus_collect_fees_plus_charges", conditions := ["cross_reference_this_section", "purpose_inspection_plus_certification_the_establishment_of_standards_plus_other_services"], exceptions := [], temporal := [] }

theorem shardTransport6804 :
    readRule rule = ("O", "secretary",
      "by", "regulation_fix_plus_collect_fees_plus_charges",
      ["cross_reference_this_section", "purpose_inspection_plus_certification_the_establishment_of_standards_plus_other_services"], [],
      []) := rfl

#print axioms shardTransport6804
end c0e76548e

-- Original draft: clause:sha256:7a856a74da7d4b92d8639a98e4570d5bde85523f72f8ab4fc552dfcf84a3bb1f
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace c61ac398b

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_plus_related_services", action := "be_suspended", object := "alt_denied", conditions := ["condition_warehouse_operator_fails", "condition_warehouse_operator_fails_toward_collect_alt_otherwisem_pay_d3fd9214", "cross_reference_this_section", "recipient_collect_alt_otherwisem_pay_the_fees_plus_charges_imposed"], exceptions := [], temporal := [] }

theorem shardTransport6807 :
    readRule rule = ("O", "inspection_plus_related_services",
      "be_suspended", "alt_denied",
      ["condition_warehouse_operator_fails", "condition_warehouse_operator_fails_toward_collect_alt_otherwisem_pay_d3fd9214", "cross_reference_this_section", "recipient_collect_alt_otherwisem_pay_the_fees_plus_charges_imposed"], [],
      []) := rfl

#print axioms shardTransport6807
end c61ac398b

-- Original draft: clause:sha256:952532981d456284979bec7dfac8427051202a5920908922844a8461e060fba0
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace ca8bccf9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_advisory_committee_of_tobacco_producers_plus_advisory_subcommittees", conditions := ["adjunct_947a7abec7d4", "purpose_556631b3879b", "recipient_2807bd2ab800", "recipient_9310fb319472", "unclassified_prefix_069d961d6aac"], exceptions := [], temporal := [] }

theorem shardTransport6809 :
    readRule rule = ("O", "secretary",
      "establish", "national_advisory_committee_of_tobacco_producers_plus_advisory_subcommittees",
      ["adjunct_947a7abec7d4", "purpose_556631b3879b", "recipient_2807bd2ab800", "recipient_9310fb319472", "unclassified_prefix_069d961d6aac"], [],
      []) := rfl

#print axioms shardTransport6809
end ca8bccf9f

-- Original draft: clause:sha256:9fee35556bdb91b20d6668998e346be13d856f8d95d2b4866de8426191c861e1
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace cf0281c84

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_plus_subcommittees_established", action := "be_of", object := "permanent_duration", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6810 :
    readRule rule = ("O", "advisory_committee_plus_subcommittees_established",
      "be_of", "permanent_duration",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport6810
end cf0281c84

-- Original draft: clause:sha256:a41b7c41e8f71cf18b7a52ca134841c4b12e516058ad24b32fed63a59733bfa0
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace cf7f6f83d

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

def rule : CanonicalRule := { modality := "P", actor := "any_income_realized", action := "be_used", object := "used", conditions := ["adjunct_this_activity", "cross_reference_this_chapter", "locative_manner_authorized", "locative_preceding_sentence", "recipient_pay_the_expenses_of_the_secretary_of_agriculture_incident", "recipient_providing_services"], exceptions := [], temporal := [] }

theorem shardTransport6806 :
    readRule rule = ("P", "any_income_realized",
      "be_used", "used",
      ["adjunct_this_activity", "cross_reference_this_chapter", "locative_manner_authorized", "locative_preceding_sentence", "recipient_pay_the_expenses_of_the_secretary_of_agriculture_incident", "recipient_providing_services"], [],
      []) := rfl

#print axioms shardTransport6806
end cf7f6f83d

-- Original draft: clause:sha256:b4ba456f58b117747f3c03275ef4434de8b54f7b5e4ff796254bf3d38a1a52b9
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace c0f0251da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "by_referendum_the_desire_of_tobacco_growers", conditions := ["adjunct_such_market", "condition_prior_any_market_ism_designated_by", "cross_reference_this_section", "object_qualifier_whomarker_sold_tobacco_at_auction"], exceptions := [], temporal := ["during_the_preceding_marketing_season"] }

theorem shardTransport6801 :
    readRule rule = ("O", "secretary",
      "determine", "by_referendum_the_desire_of_tobacco_growers",
      ["adjunct_such_market", "condition_prior_any_market_ism_designated_by", "cross_reference_this_section", "object_qualifier_whomarker_sold_tobacco_at_auction"], [],
      ["during_the_preceding_marketing_season"]) := rfl

#print axioms shardTransport6801
end c0f0251da

-- Original draft: clause:sha256:bbc2fb9f2021101e9f3129f7392e770bc5ae7ee0898146aedc50dbe69a3dd8a8
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace cac985c2e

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

def rule : CanonicalRule := { modality := "O", actor := "committees", action := "meet", object := "at_the_call_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6811 :
    readRule rule = ("O", "committees",
      "meet", "at_the_call_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport6811
end cac985c2e

-- Original draft: clause:sha256:e5150dc02c44b49f7d9d233d50c69a09b5cc88c10cb49327a3265aa99ea5eff4
-- 7 U.S.C. § 511d (kernel_status=pass)
namespace cf20255b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "his_discretion_hold_one_referendum", conditions := ["locative_type_area", "purpose_all_markets", "purpose_two_alt_more_markets_alt"], exceptions := [], temporal := [] }

theorem shardTransport6802 :
    readRule rule = ("P", "secretary",
      "at", "his_discretion_hold_one_referendum",
      ["locative_type_area", "purpose_all_markets", "purpose_two_alt_more_markets_alt"], [],
      []) := rfl

#print axioms shardTransport6802
end cf20255b0

-- Registration of usc:us:7:511d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec511d

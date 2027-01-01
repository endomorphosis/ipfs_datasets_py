-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9018
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d87e1408b6e9123392fb3b615625eae6310d7e871df717e975b565334c9e009
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace cd0afce2d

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_secretary", action := "issue", object := "such_rules", conditions := ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11103 :
    readRule rule = ("P", "compliance_the_secretary",
      "issue", "such_rules",
      ["adjunct_requirements_of_paragraph_1", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_ensure_producer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11103
end cd0afce2d

-- Original draft: clause:sha256:83416d26da627e923946c0dc7939743b1480f8de8dc1309216e41a3fbb147195
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace cead927e3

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

def rule : CanonicalRule := { modality := "O", actor := "production_reports_asm_an_additional_condition_on_receiving_agriculture_risk_coverage_payments", action := "require", object := "producer", conditions := ["adjunct_all_farms", "adjunct_farm", "adjunct_respect", "locative_same_state_1", "locative_whichm_the_producer_hasm_an_interest_plus_2", "purpose_individual_coverage_the_secretary", "purpose_whichm_individual_coverage_hasm_beenm_selected", "recipient_all_covered_commodities_produced", "recipient_secretary_annual_production_reports", "recipient_submit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11108 :
    readRule rule = ("O", "production_reports_asm_an_additional_condition_on_receiving_agriculture_risk_coverage_payments",
      "require", "producer",
      ["adjunct_all_farms", "adjunct_farm", "adjunct_respect", "locative_same_state_1", "locative_whichm_the_producer_hasm_an_interest_plus_2", "purpose_individual_coverage_the_secretary", "purpose_whichm_individual_coverage_hasm_beenm_selected", "recipient_all_covered_commodities_produced", "recipient_secretary_annual_production_reports", "recipient_submit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11108
end cead927e3

-- Original draft: clause:sha256:849d16accef831a191763f802fb9597c57be726bfc8f1348b2f9f97ff20367d6
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace ce0d61f42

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

def rule : CanonicalRule := { modality := "P", actor := "modification_at_the_request", action := "modify", object := "requirements", conditions := ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11104 :
    readRule rule = ("P", "modification_at_the_request",
      "modify", "requirements",
      ["actor_qualifier_of_the_transferee_alt_owner_the_secretary", "adjunct_objectives_of_this_subsection_asm_determined", "condition_modifications_arem_consistent", "condition_modifications_arem_consistent_with_the_objectives_of_this_subsection", "manner_secretary", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11104
end ce0d61f42

-- Original draft: clause:sha256:9780ec321cc783ae5b20fc8df907be473b951c446a35747d26a9fdb0b6f1e920
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace c5f4facec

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "provide", object := "sharing_of_payments", conditions := ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_made_under_this_subchapter_among_the_producers", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11110 :
    readRule rule = ("O", "sharing",
      "provide", "sharing_of_payments",
      ["actor_qualifier_of_payments_the_secretary", "adjunct_fair_plus_equitable_basis", "adjunct_farm", "object_qualifier_made_under_this_subchapter_among_the_producers", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11110
end c5f4facec

-- Original draft: clause:sha256:a8071962da04418e3f46297393666a27a6714e7d63065af3a0321337d66515aa
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace cd7008371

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_reports_asm_a_condition_on_the_receipt", action := "require", object := "producers", conditions := ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11107 :
    readRule rule = ("O", "acreage_reports_asm_a_condition_on_the_receipt",
      "require", "producers",
      ["actor_qualifier_of_any_benefits", "actor_qualifier_under_this_subchapter_alt_subchapter_ii_the_secretary", "adjunct_farm", "adjunct_respect", "recipient_all_cropland", "recipient_secretary_annual_acreage_reports", "recipient_submit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11107
end cd7008371

-- Original draft: clause:sha256:bde40e7634860f7cebe1f74ab14722671f58bfb01c2278311f26b9e384d1b7a6
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace cf021736e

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_a_producer_entitled_toward_a_payment", action := "make", object := "payment", conditions := ["actor_qualifier_under_this_subchapter_dies_becomes_incompetent_alt_ism_a1581a7f", "condition_producer_entitled_toward_a_payment_under_this_subchapter_dies", "manner_rules_issued", "manner_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11106 :
    readRule rule = ("O", "exception_cond_a_producer_entitled_toward_a_payment",
      "make", "payment",
      ["actor_qualifier_under_this_subchapter_dies_becomes_incompetent_alt_ism_a1581a7f", "condition_producer_entitled_toward_a_payment_under_this_subchapter_dies", "manner_rules_issued", "manner_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11106
end cf021736e

-- Original draft: clause:sha256:cd01d894b7aa74419a8fc94bb454a320e46bae5274916858a773778911878046
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace c6ffc1826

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

def rule : CanonicalRule := { modality := "O", actor := "tenants_plus_sharecroppers", action := "provide", object := "adequate_safeguards", conditions := ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11109 :
    readRule rule = ("O", "tenants_plus_sharecroppers",
      "provide", "adequate_safeguards",
      ["locative_carrying_out_this_subchapter_the_secretary", "recipient_protect_the_interests_of_tenants_plus_sharecroppers", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11109
end c6ffc1826

-- Original draft: clause:sha256:fe4807d5f9cbfbe2b9f62e251e1ac9f6ce1283b02199eba0f1e9149a06bdcf0b
-- 7 U.S.C. § 9018 (kernel_status=pass)
namespace cbd0d1d27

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_alt_change", action := "result", object := "in_the_termination_of_the_payments", conditions := ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_payments_under_this_subchapter_arem_provided", "adjunct_farm", "cross_reference_a", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "recipient_assume_all_obligations", "scope_b"], exceptions := ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("O", "transfer_alt_change",
      "result", "in_the_termination_of_the_payments",
      ["actor_qualifier_of_interest_in_farm_1_termination_a", "actor_qualifier_whichm_payments_under_this_subchapter_arem_provided", "adjunct_farm", "cross_reference_a", "locative_general", "locative_paragraph_2_a_transfer_of_alt_change", "locative_the_interest_of_the_producers", "purpose_for", "recipient_assume_all_obligations", "scope_b"], ["exception_asm_provided", "exception_transferee_alt_owner_of_the_acreage_agrees", "exception_transferee_alt_owner_of_the_acreage_agrees_toward_2284ce2c"],
      []) := rfl

#print axioms shardTransport11105
end cbd0d1d27

-- Registration of usc:us:7:9018 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9018

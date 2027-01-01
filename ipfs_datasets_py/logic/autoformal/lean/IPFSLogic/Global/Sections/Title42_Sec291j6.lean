-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291j6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ee62b95733da582b0d2ffe751f490bd7287c57b80e9c2f3f2892582d561d71
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace ce546fea8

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_fund", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_capital", "recipient_time_such_amounts_asm"], exceptions := [], temporal := [] }

theorem shardTransport23495 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_fund",
      "be_necessary", "necessary",
      ["adjunct_time", "object_qualifier_required", "purpose_fund", "recipient_provide_capital", "recipient_time_such_amounts_asm"], [],
      []) := rfl

#print axioms shardTransport23495
end ce546fea8

-- Original draft: clause:sha256:2811fbcfffed7d4d6e3430865bd30f7110c893d8bf7dcbb3b97d47ce8c4983e9
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace c05ddc7db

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established", action := "be_available", object := "available", conditions := ["adjunct_0b84f473fa9c", "adjunct_46d559e6f2db", "adjunct_8c66ae59a292", "adjunct_cccc7489b3ba", "locative_110b53c3946d", "locative_3b9de7bde419", "locative_912a1ae9c82c", "locative_b6e91e803dc6", "manner_01eb0ff439cf", "manner_0bfc084309fd", "purpose_3607f95d4b1b", "purpose_4724f7c5bf96", "purpose_b6c55fd1330a", "recipient_19ebb8ca0cba", "recipient_1cfbf6364486", "recipient_43f4eec56214", "recipient_5287c13128ef", "recipient_746eb80f52aa", "recipient_a09b62601a06", "recipient_be2a4af5b8e2", "recipient_e706f9416226", "recipient_f4da09e40754", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport23494 :
    readRule rule = ("O", "there_ism_hereby_established",
      "be_available", "available",
      ["adjunct_0b84f473fa9c", "adjunct_46d559e6f2db", "adjunct_8c66ae59a292", "adjunct_cccc7489b3ba", "locative_110b53c3946d", "locative_3b9de7bde419", "locative_912a1ae9c82c", "locative_b6e91e803dc6", "manner_01eb0ff439cf", "manner_0bfc084309fd", "purpose_3607f95d4b1b", "purpose_4724f7c5bf96", "purpose_b6c55fd1330a", "recipient_19ebb8ca0cba", "recipient_1cfbf6364486", "recipient_43f4eec56214", "recipient_5287c13128ef", "recipient_746eb80f52aa", "recipient_a09b62601a06", "recipient_be2a4af5b8e2", "recipient_e706f9416226", "recipient_f4da09e40754", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport23494
end c05ddc7db

-- Original draft: clause:sha256:5f14796649f6a0df61c29da6e28da09023c6c1f60c952f2e900694b6461207ee
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace cbc905859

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport23499 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport23499
end cbc905859

-- Original draft: clause:sha256:8665585855651cb9281be6c1e604b5637242013921f8b64d06f58eb618164383
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace c7a87a4de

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport23497 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_month_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport23497
end c7a87a4de

-- Original draft: clause:sha256:c436be983716c2f3b573b34cfa67f59ea70386ff8dca7cdbd70e1ab818046f68
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace c4633e2af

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_deposited", object := "in_the_fund_amounts_received", conditions := ["adjunct_his_operations_under_this_part_including_any_moneys_derived", "adjunct_loans_plus_any_other_moneys_property_alt_assets_derived", "adjunct_sale_of_assets", "manner_him", "manner_secretary_asm_interest_payments_alt_repayments_of_principal", "purpose_toward_the_extent_authorized_from_time_toward_time_in_appropriation_acts"], exceptions := [], temporal := [] }

theorem shardTransport23496 :
    readRule rule = ("O", "there",
      "be_deposited", "in_the_fund_amounts_received",
      ["adjunct_his_operations_under_this_part_including_any_moneys_derived", "adjunct_loans_plus_any_other_moneys_property_alt_assets_derived", "adjunct_sale_of_assets", "manner_him", "manner_secretary_asm_interest_payments_alt_repayments_of_principal", "purpose_toward_the_extent_authorized_from_time_toward_time_in_appropriation_acts"], [],
      []) := rfl

#print axioms shardTransport23496
end c4633e2af

-- Original draft: clause:sha256:e69eb458e0d376f591d37ca89a6dd01b950ba701dbcaf5a75c25cbbbe53c55f8
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace c6f7438ba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_1c99233238b6", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport23498 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_1c99233238b6", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport23498
end c6f7438ba

-- Original draft: clause:sha256:e88a2046f0cb34dcd7d3129792035000ae1a5763bbeab0627f3e7a77eb23ca22
-- 42 U.S.C. § 291j-6 (kernel_status=pass)
namespace c451a9bdb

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport23500 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport23500
end c451a9bdb

-- Registration of usc:us:42:291j-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291j6

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d96cb57259766a68c493fc47050c7c33b91364bb05fd4c0822cac4d425d7f67
-- 25 U.S.C. § 149 (kernel_status=pass)
namespace c290fd3aa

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

def rule : CanonicalRule := { modality := "O", actor := "sequence_plus_timing_the_secretary", action := "havem", object := "discretion", conditions := ["actor_qualifier_of_the_interior", "adjunct_fund", "cross_reference_c", "locative_order", "recipient_determine_the_sequence_plus_timing_of_transfers", "recipient_substantially_complete_the_eligible_indian_water_settlements_asm_expeditiously_asm_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "sequence_plus_timing_the_secretary",
      "havem", "discretion",
      ["actor_qualifier_of_the_interior", "adjunct_fund", "cross_reference_c", "locative_order", "recipient_determine_the_sequence_plus_timing_of_transfers", "recipient_substantially_complete_the_eligible_indian_water_settlements_asm_expeditiously_asm_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport123
end c290fd3aa

-- Original draft: clause:sha256:408aeaac219120b69f7ab8b44e9bd96e022bc76bd1f582f8460d853b017f6ff1
-- 25 U.S.C. § 149 (kernel_status=pass)
namespace c7a5c27ed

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_1", action := "deposit", object := "in_the_fund_2_500_000_000", conditions := ["actor_coordination_2021_plus_november_15_2021_out_of_any_bfe130a8", "adjunct_later_of_october_1", "locative_general", "recipient_remain_available", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport119 :
    readRule rule = ("O", "deposits_1",
      "deposit", "in_the_fund_2_500_000_000",
      ["actor_coordination_2021_plus_november_15_2021_out_of_any_bfe130a8", "adjunct_later_of_october_1", "locative_general", "recipient_remain_available", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport119
end c7a5c27ed

-- Original draft: clause:sha256:4d1f56e78045ab042117e70c67cee2dac2c0069e8b4679cd66ccb35175ae90c5
-- 25 U.S.C. § 149 (kernel_status=pass)
namespace c5037a32b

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_deposited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_fund", "locative_subsection_c", "purpose_uses_described", "recipient_secretary_of_the_interior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("O", "availability_amounts_deposited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_fund", "locative_subsection_c", "purpose_uses_described", "recipient_secretary_of_the_interior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport120
end c5037a32b

-- Original draft: clause:sha256:771f661da19ef2de90a4ac220536f15f2b9f7db5dc42e128c5ff473a464e3911
-- 25 U.S.C. § 149 (kernel_status=pass)
namespace cab00813c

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_made", object := "in_such_amounts", conditions := ["actor_qualifier_of_transfers_1_in_general_transfers_authorized", "cross_reference_c", "manner_secretary_of_the_interior", "object_qualifier_asm_arem_determined", "recipient_applicable_indian_water_settlement", "recipient_be_appropriate", "recipient_satisfy_the_obligations_of_the_united_states_including_appropriate_indexing_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "scope",
      "be_made", "in_such_amounts",
      ["actor_qualifier_of_transfers_1_in_general_transfers_authorized", "cross_reference_c", "manner_secretary_of_the_interior", "object_qualifier_asm_arem_determined", "recipient_applicable_indian_water_settlement", "recipient_be_appropriate", "recipient_satisfy_the_obligations_of_the_united_states_including_appropriate_indexing_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport122
end cab00813c

-- Original draft: clause:sha256:8849c6bd72db4840149cc1e16c3789f93918c3e100ef92191f4a9a0490c9f7a8
-- 25 U.S.C. § 149 (kernel_status=pass)
namespace cb9c0736b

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["condition_subsection_d_amounts_deposited", "cross_reference_b", "locative_fund", "manner_act_of_congress", "manner_secretary_of_the_interior", "manner_secretary_of_the_interior_under_an_indian_water_settlement_approved_plus_authorized", "purpose_transfers", "recipient_funds_alt_accounts_authorized", "recipient_receive_discretionary_appropriations_alt", "recipient_satisfy_other_obligations_identified", "scope_c"], exceptions := [], temporal := ["before_november_15_2021"] }

theorem shardTransport121 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["condition_subsection_d_amounts_deposited", "cross_reference_b", "locative_fund", "manner_act_of_congress", "manner_secretary_of_the_interior", "manner_secretary_of_the_interior_under_an_indian_water_settlement_approved_plus_authorized", "purpose_transfers", "recipient_funds_alt_accounts_authorized", "recipient_receive_discretionary_appropriations_alt", "recipient_satisfy_other_obligations_identified", "scope_c"], [],
      ["before_november_15_2021"]) := rfl

#print axioms shardTransport121
end cb9c0736b

-- Registration of usc:us:25:149 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec149

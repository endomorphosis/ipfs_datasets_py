-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f8ce96394a8992b291dcdc5d312f1a8d1ea8ef942202d0d63c6a4854f21072
-- 15 U.S.C. § 4655 (kernel_status=pass)
namespace c64254df5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "asm_provided", conditions := ["actor_qualifier_e3e8b26c43d7", "adjunct_a312581c61f9", "condition_c9ab73b45cbf", "locative_0e1dbadf2e67", "locative_1a41a8e3eb94", "locative_2f2890600416", "locative_f410628ade69", "recipient_471d8cccf282", "recipient_637404fb0829", "recipient_7386ee93cdf1", "recipient_952f52308e96", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("O", "use",
      "be_available", "asm_provided",
      ["actor_qualifier_e3e8b26c43d7", "adjunct_a312581c61f9", "condition_c9ab73b45cbf", "locative_0e1dbadf2e67", "locative_1a41a8e3eb94", "locative_2f2890600416", "locative_f410628ade69", "recipient_471d8cccf282", "recipient_637404fb0829", "recipient_7386ee93cdf1", "recipient_952f52308e96", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4838
end c64254df5

-- Original draft: clause:sha256:3ffe071f28b351111bb044d33e7ad958cc46c7e9ef755e467accfda83e923284
-- 15 U.S.C. § 4655 (kernel_status=pass)
namespace c8946c7c4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("O", "interest_plus_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4837
end c8946c7c4

-- Original draft: clause:sha256:8497d05a5fdb652bceb37a2a70031a8d4be6ce42eb0914d2835a14c4fcdbe2f8
-- 15 U.S.C. § 4655 (kernel_status=pass)
namespace cd5f422b1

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_a_investment_of_amounts_cond_the_fund_authorized", "condition_fund_authorized_under_subsection_a_1_ism_established", "cross_reference_a_1_ism_established_the_secretary_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4836 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_a_investment_of_amounts_cond_the_fund_authorized", "condition_fund_authorized_under_subsection_a_1_ism_established", "cross_reference_a_1_ism_established_the_secretary_of_the_treasury", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4836
end cd5f422b1

-- Original draft: clause:sha256:ce633bc2b7dd4281003586cca378c0d3c98a30093851ba1d5eb9b4fe741835ef
-- 15 U.S.C. § 4655 (kernel_status=pass)
namespace c9ab38ea3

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_requirement_cond_the_fund_authorized", action := "provide", object := "in_writing", conditions := ["actor_coordination_180_days_later_january_1_2021_plus_annually_thereafter", "adjunct_secretary_of_state", "condition_fund_authorized_under_subsection_a_1_ism_non_established", "cross_reference_a_1_ism_non_established", "locative_coordination", "purpose_non_establishing_the_fund", "recipient_appropriate_committees_of_congress_a_rationale", "scope_2"], exceptions := [], temporal := ["until_such_fund_ism_established_the_secretary_of_the_treasury"] }

theorem shardTransport4835 :
    readRule rule = ("O", "reporting_requirement_cond_the_fund_authorized",
      "provide", "in_writing",
      ["actor_coordination_180_days_later_january_1_2021_plus_annually_thereafter", "adjunct_secretary_of_state", "condition_fund_authorized_under_subsection_a_1_ism_non_established", "cross_reference_a_1_ism_non_established", "locative_coordination", "purpose_non_establishing_the_fund", "recipient_appropriate_committees_of_congress_a_rationale", "scope_2"], [],
      ["until_such_fund_ism_established_the_secretary_of_the_treasury"]) := rfl

#print axioms shardTransport4835
end c9ab38ea3

-- Original draft: clause:sha256:dacbe76db470ea21d887b7c84e948786ff786749d8e175d5c0399da45a76e3ea
-- 15 U.S.C. § 4655 (kernel_status=pass)
namespace cbad1ce9b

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements_alt_agreements_the_secretary", action := "notify", object := "appropriate_committees_of_congress", conditions := ["actor_qualifier_of_state", "locative_new_bilateral_alt_multilateral_arrangement_alt_agreement_described", "locative_subsection_a_4_b", "scope_3"], exceptions := [], temporal := ["after_entering", "within_30_days"] }

theorem shardTransport4839 :
    readRule rule = ("O", "arrangements_alt_agreements_the_secretary",
      "notify", "appropriate_committees_of_congress",
      ["actor_qualifier_of_state", "locative_new_bilateral_alt_multilateral_arrangement_alt_agreement_described", "locative_subsection_a_4_b", "scope_3"], [],
      ["after_entering", "within_30_days"]) := rfl

#print axioms shardTransport4839
end cbad1ce9b

-- Registration of usc:us:15:4655 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4655

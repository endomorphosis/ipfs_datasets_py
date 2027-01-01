-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3230eec95a73b803e81a9eede5f0aa1cbecce0e4d101308e97e92aa1b78f0a4f
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace cf2deb8af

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_solicit_donations_1", action := "accept", object := "receive_solicit_hold_administer_plus_use_any_gift_including", conditions := ["cross_reference_a_the_foundation", "locative_general_pursuant", "locative_into", "recipient_agreement_entered", "recipient_further_the_purposes_of_this_chapter", "scope_c"], exceptions := ["exception_donations_of_services"], temporal := [] }

theorem shardTransport10452 :
    readRule rule = ("P", "authorization_toward_solicit_donations_1",
      "accept", "receive_solicit_hold_administer_plus_use_any_gift_including",
      ["cross_reference_a_the_foundation", "locative_general_pursuant", "locative_into", "recipient_agreement_entered", "recipient_further_the_purposes_of_this_chapter", "scope_c"], ["exception_donations_of_services"],
      []) := rfl

#print axioms shardTransport10452
end cf2deb8af

-- Original draft: clause:sha256:50a6525807dbb50f09ef3eb4a64a8f24aa1bb96a01db9d7507d26de647613348
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace cf265bb76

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

def rule : CanonicalRule := { modality := "O", actor := "fund_1", action := "establish", object := "account", conditions := ["locative_general_the_foundation", "locative_this_section_referred", "recipient_asm_the_fund", "recipient_be_known_asm_the_coral_reef_disaster_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10447 :
    readRule rule = ("O", "fund_1",
      "establish", "account",
      ["locative_general_the_foundation", "locative_this_section_referred", "recipient_asm_the_fund", "recipient_be_known_asm_the_coral_reef_disaster_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10447
end cf265bb76

-- Original draft: clause:sha256:65ebfe7f7b7263f46cc3f87493ca7d8e21ae7a6b1828225e34969516bdf8752b
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace c4d484ef2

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_the_administrator", action := "seek", object := "toward_enter", conditions := ["adjunct_national_fish_plus_wildlife_foundation", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_foundation_authorizing_the_foundation", "recipient_receive_hold_plus_administer_funds_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10446 :
    readRule rule = ("O", "agreements_the_administrator",
      "seek", "toward_enter",
      ["adjunct_national_fish_plus_wildlife_foundation", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_foundation_authorizing_the_foundation", "recipient_receive_hold_plus_administer_funds_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10446
end c4d484ef2

-- Original draft: clause:sha256:6e20fefd68ea1627a650bc21369aefe1944ba6ad5153681793ec5d7883a1e7f7
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace cc91f6a7c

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_the_foundation", action := "deposit", object := "funds_received", conditions := ["cross_reference_this_section", "locative_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10448 :
    readRule rule = ("O", "deposits_the_foundation",
      "deposit", "funds_received",
      ["cross_reference_this_section", "locative_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10448
end cc91f6a7c

-- Original draft: clause:sha256:73af34476086c00452655c1b3c9d36dd66c016d598a17beddc5aca44a07a0213
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace c8f05e4d7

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "invest", object := "such_portion_of_the_fund", conditions := ["actor_qualifier_of_amounts_a_investment_of_amounts_the_foundation", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10449 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_a_investment_of_amounts_the_foundation", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10449
end c8f05e4d7

-- Original draft: clause:sha256:a04ea67963bf174e47aedfa0e59efe91651a30cbe50d405611cfeb2d857c3431
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace c277712c3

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "continuing_reviews_of_all_deposits", conditions := ["actor_qualifier_of_performance_the_administrator", "adjunct_the_fund", "locative_plus_disbursements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10451 :
    readRule rule = ("O", "review",
      "conduct", "continuing_reviews_of_all_deposits",
      ["actor_qualifier_of_performance_the_administrator", "adjunct_the_fund", "locative_plus_disbursements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10451
end c277712c3

-- Original draft: clause:sha256:c137de2ee7d904b01482ab6350fa48a16d35f857c27c90abdc6db23ba1ab7170
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace c12d23f17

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "be_deposited", object := "plus_maintained", conditions := ["locative_fund", "scope_2"], exceptions := ["exception_any_funds_received_asm_a_gift"], temporal := [] }

theorem shardTransport10453 :
    readRule rule = ("O", "deposits",
      "be_deposited", "plus_maintained",
      ["locative_fund", "scope_2"], ["exception_any_funds_received_asm_a_gift"],
      []) := rfl

#print axioms shardTransport10453
end c12d23f17

-- Original draft: clause:sha256:c9cf8d0267035b7e01ff8adc8ce05d4dfa815f3ce2a1ed6705a32f8b618d0280
-- 16 U.S.C. § 6409 (kernel_status=pass)
namespace c8961408e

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

theorem shardTransport10450 :
    readRule rule = ("O", "interest_plus_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10450
end c8961408e

-- Registration of usc:us:16:6409 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6409

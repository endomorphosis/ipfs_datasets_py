-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1057e35195b381e258c461215caf1479d60524dc9215ea707cf9bdfa43019e51
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c7d1caa34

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_received_by_the_foundation", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_money_services_alt_property_made", "locative_part_contributions_whether", "locative_whole_alt", "manner_private_persons_state_alt_local_government_agencies_alt_covered_native_entities", "purpose_matching", "recipient_foundation"], exceptions := [], temporal := [] }

theorem shardTransport10442 :
    readRule rule = ("P", "amounts_received_by_the_foundation",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_money_services_alt_property_made", "locative_part_contributions_whether", "locative_whole_alt", "manner_private_persons_state_alt_local_government_agencies_alt_covered_native_entities", "purpose_matching", "recipient_foundation"], [],
      []) := rfl

#print axioms shardTransport10442
end c7d1caa34

-- Original draft: clause:sha256:3ca553e29c4734c709434ea46df561b85c74941fcc6e7bb429329da79dd3cede
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace cab6e198e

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

theorem shardTransport10434 :
    readRule rule = ("O", "deposits_the_foundation",
      "deposit", "funds_received",
      ["cross_reference_this_section", "locative_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10434
end cab6e198e

-- Original draft: clause:sha256:68e3d2d3f00845c35b034163127b1e2c13a7adf759fc267d3e6d36e340e7a21b
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c1f414181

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The Fund", verb := "shall be available solely to support coral reef stewardship activities that", items := ["(A) further the purposes of this chapter", "(B) are consistent with— (i) the National Coral Reef Resilience Strategy", "(ii) coral reef action plans in effect, if any, under covering a coral reef or ecologically significant component of a coral reef to be impacted by such activities, if applicable"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport10435 :
    readEnumerated rule = ("Purposes The Fund", "shall be available solely to support coral reef stewardship activities that", ["(A) further the purposes of this chapter", "(B) are consistent with— (i) the National Coral Reef Resilience Strategy", "(ii) coral reef action plans in effect, if any, under covering a coral reef or ecologically significant component of a coral reef to be impacted by such activities, if applicable"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport10435
end c1f414181

-- Original draft: clause:sha256:7504854e79fb98aa19d9aa19c68bf0ad8a439e437621f2c4acfaeb140fb510e1
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c0f890034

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

theorem shardTransport10439 :
    readRule rule = ("P", "authorization_toward_solicit_donations_1",
      "accept", "receive_solicit_hold_administer_plus_use_any_gift_including",
      ["cross_reference_a_the_foundation", "locative_general_pursuant", "locative_into", "recipient_agreement_entered", "recipient_further_the_purposes_of_this_chapter", "scope_c"], ["exception_donations_of_services"],
      []) := rfl

#print axioms shardTransport10439
end c0f890034

-- Original draft: clause:sha256:84d3de72a0719a125a3c29059cbf679ec9bdb52b672d5fc617f11364a306d256
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace ce596b152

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "continuing_review_of_all_deposits", conditions := ["actor_qualifier_of_performance_the_administrator", "adjunct_the_fund", "locative_plus_disbursements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10438 :
    readRule rule = ("O", "review",
      "conduct", "continuing_review_of_all_deposits",
      ["actor_qualifier_of_performance_the_administrator", "adjunct_the_fund", "locative_plus_disbursements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10438
end ce596b152

-- Original draft: clause:sha256:99af4d1904731f690291e1def7aafa799c90d87cc16a1c8018190a59d3860ea7
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c1a8a4ee0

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

theorem shardTransport10436 :
    readRule rule = ("O", "investment",
      "invest", "such_portion_of_the_fund",
      ["actor_qualifier_of_amounts_a_investment_of_amounts_the_foundation", "locative_interest_bearing_obligations_of_the_united_states_alt", "locative_obligations_guaranteed_asm", "manner_united_states", "object_qualifier_asm_ism_non_required", "recipient_both_principal_plus_interest", "recipient_meet_current_withdrawals", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10436
end c1a8a4ee0

-- Original draft: clause:sha256:9fed3a59b31a52bf00b6910d82bde9957e4dae757119c3660991f83e81773070
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c86748bbb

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_the_administrator", action := "seek", object := "toward_enter", conditions := ["adjunct_national_fish_plus_wildlife_foundation", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_foundation_authorizing_the_foundation", "recipient_receive_hold_plus_administer_funds_received", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10433 :
    readRule rule = ("O", "agreement_the_administrator",
      "seek", "toward_enter",
      ["adjunct_national_fish_plus_wildlife_foundation", "cross_reference_this_section", "locative_agreement", "locative_this_section_referred", "recipient_asm_the_foundation_authorizing_the_foundation", "recipient_receive_hold_plus_administer_funds_received", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10433
end c86748bbb

-- Original draft: clause:sha256:de8d9e7304b266215a31684446ff38d196055809bc5cf70e5b0b8e15d108c185
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c39a87d75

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

theorem shardTransport10440 :
    readRule rule = ("O", "deposits",
      "be_deposited", "plus_maintained",
      ["locative_fund", "scope_2"], ["exception_any_funds_received_asm_a_gift"],
      []) := rfl

#print axioms shardTransport10440
end c39a87d75

-- Original draft: clause:sha256:ed4cb2a2eb0d878835bf9c8ea0e2a82e164c5235a64662b1d71f54768698d309
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace cd44a30db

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

theorem shardTransport10437 :
    readRule rule = ("O", "interest_plus_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10437
end cd44a30db

-- Original draft: clause:sha256:fe229abbe19a39c90394fcfc9c23c69310dc72129ac9619c955a315e23e5ca53
-- 16 U.S.C. § 6407 (kernel_status=pass)
namespace c25a42968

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

def rule : CanonicalRule := { modality := "P", actor := "administration_under_an_agreement_entered_into_pursuant_toward_subsection_a", action := "transfer", object := "funds_appropriated", conditions := ["actor_coordination_plus_subject_toward_the_availability_of_appropriations_the_administrator", "purpose_such_purposes", "recipient_carry_out_this_chapter", "recipient_foundation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10441 :
    readRule rule = ("P", "administration_under_an_agreement_entered_into_pursuant_toward_subsection_a",
      "transfer", "funds_appropriated",
      ["actor_coordination_plus_subject_toward_the_availability_of_appropriations_the_administrator", "purpose_such_purposes", "recipient_carry_out_this_chapter", "recipient_foundation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10441
end c25a42968

-- Registration of usc:us:16:6407 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6407

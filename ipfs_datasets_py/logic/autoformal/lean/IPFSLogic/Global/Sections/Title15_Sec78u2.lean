-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:411b7b85b72d910510873bdb1d4dd74d262c86ebaac58dba6c3c2ae0e1b3abd8
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace c30161ea0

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

def rule : CanonicalRule := { modality := "O", actor := "security_based_swap_dealer_alt_major_security_based_swap_participant_any_security_based_swap_dealer_alt_major_security_based_swap_participant", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9648 :
    readRule rule = ("O", "security_based_swap_dealer_alt_major_security_based_swap_participant_any_security_based_swap_dealer_alt_major_security_based_swap_participant",
      "be_liable", "liable",
      ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9648
end c30161ea0

-- Original draft: clause:sha256:4d7637573c8d61ca9a02b5aa349554e5558cd933d86360812c3ef78e966fc5d5
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace cac0b2507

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

def rule : CanonicalRule := { modality := "P", actor := "such_evidence", action := "relate", object := "toward_the_extent_of_such_person_s_ability", conditions := ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport9646 :
    readRule rule = ("P", "such_evidence",
      "relate", "toward_the_extent_of_such_person_s_ability",
      ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport9646
end cac0b2507

-- Original draft: clause:sha256:898ca4e64d7789baae27169757c8dc6dcbae24a5b798d51632dc9e263326de0a
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace cf7e49955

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "5_000", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_penalty_1_first_tier_the_maximum_amount_03acf3b7", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9643 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "5_000",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_penalty_1_first_tier_the_maximum_amount_03acf3b7", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9643
end cf7e49955

-- Original draft: clause:sha256:b25748dde52265011f9348cbe2ed825667b52888e8e4b76c5eb5939c4d8aaf8d
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace c960b2f88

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

def rule : EnumeratedObligationRule := { preamble := "Third tier Notwithstanding paragraphs (1) and (2), the maximum amount of penalty for each such act or omission", verb := "shall be $100,000 for a natural person or $500,000 for any other person if", items := ["(A) the act or omission described in subsection (a) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(B) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9645 :
    readEnumerated rule = ("Third tier Notwithstanding paragraphs (1) and (2), the maximum amount of penalty for each such act or omission", "shall be $100,000 for a natural person or $500,000 for any other person if", ["(A) the act or omission described in subsection (a) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(B) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], ["(3)"], []) := rfl

#print axioms shardTransport9645
end c960b2f88

-- Original draft: clause:sha256:f174d4f922bef471a1d14a63875910130b27705885010ddf24877beef9119fcf
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace c1576c2b8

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

def rule : CanonicalRule := { modality := "O", actor := "security_based_swaps_1_clearing_agency_any_clearing_agency", action := "be_liable", object := "liable", conditions := ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9647 :
    readRule rule = ("O", "security_based_swaps_1_clearing_agency_any_clearing_agency",
      "be_liable", "liable",
      ["actor_qualifier_thatm_knowingly_alt_recklessly_evades_alt_participates_in_a9c1b704", "locative_twice_the_amount_otherwisem_available", "purpose_civil_money_penalty", "purpose_violation_of", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9647
end c1576c2b8

-- Original draft: clause:sha256:fa3f7adec2ae46bb078f3aab7b929a756ba7e5f6963fd624d87857861b1d7088
-- 15 U.S.C. § 78u-2 (kernel_status=pass)
namespace cd74bf4da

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_paragraph_1_the_maximum_amount", action := "be_amount", object := "50_000", conditions := ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_60be66a73d09", "locative_2b2a6ce1f029", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9644 :
    readRule rule = ("O", "second_tier_despite_paragraph_1_the_maximum_amount",
      "be_amount", "50_000",
      ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_60be66a73d09", "locative_2b2a6ce1f029", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9644
end cd74bf4da

-- Registration of usc:us:15:78u-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u2

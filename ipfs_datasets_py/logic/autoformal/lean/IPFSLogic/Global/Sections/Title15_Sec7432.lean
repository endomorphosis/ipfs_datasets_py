-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fccd160807be44f61c623fda2fea4159bcce7219f62f2e2fc2139eba04f5fc9
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace c5b33454c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authorities", action := "enter", object := "into_plus_perform_such_other_transactions", conditions := ["adjunct_such_terms_asm_the_secretary_considers_appropriate", "locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("P", "additional_authorities",
      "enter", "into_plus_perform_such_other_transactions",
      ["adjunct_such_terms_asm_the_secretary_considers_appropriate", "locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7995
end c5b33454c

-- Original draft: clause:sha256:367e75e7a40c22fd9a5cc29de180754327dd3cb7db8972cc942b5223e7e38adb
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace cfad0ce7e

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_1", action := "designate", object := "advisory_council", conditions := ["locative_carrying_out_this_section_the_secretary_of_commerce", "locative_general", "recipient_seek_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7998 :
    readRule rule = ("O", "recommendations_1",
      "designate", "advisory_council",
      ["locative_carrying_out_this_section_the_secretary_of_commerce", "locative_general", "recipient_seek_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7998
end cfad0ce7e

-- Original draft: clause:sha256:3ef482f2c7c9af0abb35f8d24c7e9ed11ae2b56dd08ba1c60af8a5d8374b2efe
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace c0298b726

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

def rule : CanonicalRule := { modality := "F", actor := "additional_compensation_the_secretary", action := "provide", object := "any_additional_compensation", conditions := ["locative_advisory_council", "purpose_participation", "purpose_travel_expenses", "recipient_member_of_the_advisory_council_designated_under_paragraph_1", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7999 :
    readRule rule = ("F", "additional_compensation_the_secretary",
      "provide", "any_additional_compensation",
      ["locative_advisory_council", "purpose_participation", "purpose_travel_expenses", "recipient_member_of_the_advisory_council_designated_under_paragraph_1", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7999
end c0298b726

-- Original draft: clause:sha256:60f805eeb9ace01f1a2dc50fde9732620c2a82a6280d507027c31f77737754cc
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace c381021af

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "request", object := "plus_accept_funds", conditions := ["actor_qualifier_of_acceptance_of_funds_a_in_general_pursuant_toward_the_secretary", "adjunct_other_federal_agencies_state_united_states_territory_local_8308ab58", "cross_reference_this_section", "purpose_profit_entities_plus_nonprofit_entities", "recipient_pursue_a_national_cybersecurity_challenge", "recipient_support_efforts", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7997 :
    readRule rule = ("O", "solicitation",
      "request", "plus_accept_funds",
      ["actor_qualifier_of_acceptance_of_funds_a_in_general_pursuant_toward_the_secretary", "adjunct_other_federal_agencies_state_united_states_territory_local_8308ab58", "cross_reference_this_section", "purpose_profit_entities_plus_nonprofit_entities", "recipient_pursue_a_national_cybersecurity_challenge", "recipient_support_efforts", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7997
end c381021af

-- Original draft: clause:sha256:82b93d71aa27a615ab3079c3a615534cd9086a06411358deef421cc891fd5049
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace c792bd809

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_following_a_the_director", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_pursuing_national_cybersecurity_challenges", "object_qualifier_of_the_national_science_foundation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_following_a_the_director",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_pursuing_national_cybersecurity_challenges", "object_qualifier_of_the_national_science_foundation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7996
end c792bd809

-- Original draft: clause:sha256:b975706eac5f81bff259b4f57f0724f7fbfd5d8a0b8c55f2da89b1a66c4e5683
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace cd7fff3a6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "with_the_secretary_of_homeland_security", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_challenges_under_subparagraphs_b_plus_e_of_such_paragraph", "locative_establishing_the_challenges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7994 :
    readRule rule = ("O", "coordination",
      "coordinate", "with_the_secretary_of_homeland_security",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_challenges_under_subparagraphs_b_plus_e_of_such_paragraph", "locative_establishing_the_challenges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7994
end cd7fff3a6

-- Original draft: clause:sha256:c04b4e176bf995d6d19d294eae75f04b30101bec9375f4298cc768940ccaa41e
-- 15 U.S.C. § 7432 (kernel_status=pass)
namespace c43cdd8c0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "following_national_cybersecurity_challenges_a_economics", conditions := ["actor_qualifier_of_national_cybersecurity_challenges_1_in_general_toward_bccc6e97", "object_qualifier_of_a_cyber_attack_building_more_resilient_systems", "object_qualifier_thatm_measurably_plus_exponentially_raise_adversary_costs_of_0d468d85", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7993 :
    readRule rule = ("O", "establishment",
      "establish", "following_national_cybersecurity_challenges_a_economics",
      ["actor_qualifier_of_national_cybersecurity_challenges_1_in_general_toward_bccc6e97", "object_qualifier_of_a_cyber_attack_building_more_resilient_systems", "object_qualifier_thatm_measurably_plus_exponentially_raise_adversary_costs_of_0d468d85", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7993
end c43cdd8c0

-- Registration of usc:us:15:7432 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7432

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddcb6606d699cdd8e1fcd669e7a0d01827f6432a63ef455ec45b5e49bfb6053
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cca4f559a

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_8_members", action := "constitute", object := "quorum", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5504 :
    readRule rule = ("O", "quorum_8_members",
      "constitute", "quorum",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport5504
end cca4f559a

-- Original draft: clause:sha256:0e46425a8c5a390aeab09fda765ecac356d92e8803c9b79c3400c55d3b19299d
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace c8c37babf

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

def rule : CanonicalRule := { modality := "O", actor := "majority_rule_the_commission", action := "act", object := "plus_advise", conditions := ["manner_affirmative_vote_of_a_majority_of_its_members", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5503 :
    readRule rule = ("O", "majority_rule_the_commission",
      "act", "plus_advise",
      ["manner_affirmative_vote_of_a_majority_of_its_members", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5503
end c8c37babf

-- Original draft: clause:sha256:11253dfe48297efd48e97ebe0dc0a2509a5607c1b02540e3614998809cdacfe1
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace c8b4e9f89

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Commission", verb := "shall", items := ["(1) advise the Secretary in the preparation and implementation of a general management plan described in", "(2) advise the Secretary with respect to the identification of sites of significance outside the Park boundary deemed necessary to fulfill the purposes of this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5497 :
    readEnumerated rule = ("Duties The Commission", "shall", ["(1) advise the Secretary in the preparation and implementation of a general management plan described in", "(2) advise the Secretary with respect to the identification of sites of significance outside the Park boundary deemed necessary to fulfill the purposes of this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport5497
end c8b4e9f89

-- Original draft: clause:sha256:3245ad609afeef5f96c681ac63de0f29daa541e646614f9d5d6099b2a7782ef4
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cf623f2ab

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_the_commission", "manner_members", "purpose_one_additional_year", "recipient_serve_a_term_of_one_year_renewable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "elected",
      ["actor_qualifier_of_the_commission", "manner_members", "purpose_one_additional_year", "recipient_serve_a_term_of_one_year_renewable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5499
end cf623f2ab

-- Original draft: clause:sha256:39bac84771bfa1a067aefb5938ede8577f3182511c2df5fdae094e9d3db97498
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cc2943174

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

def rule : CanonicalRule := { modality := "O", actor := "travel_expenses_while_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_service", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_commission_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("O", "travel_expenses_while_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_government_service_arem_allowed_expenses_under", "locative_lieu_of_subsistence", "locative_performance_of_service", "locative_same_manner_asm_persons_employed_intermittently", "object_qualifier_including_per_diem", "purpose_commission_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5507
end cc2943174

-- Original draft: clause:sha256:4076f6579e0924019753d6d13f1c60d4cd0b074a7f8d53aa172e690901b28c35
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace c4d4e26eb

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_commission", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_commission",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport5500
end c4d4e26eb

-- Original draft: clause:sha256:67b2121240d8bd212dc8f78336bd3985b4b6f1f2f2a89ce3444f967ed915e354
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace c8449e4e1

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_0d94355d", "adjunct_account_of_their_service", "adjunct_commission"], exceptions := [], temporal := [] }

theorem shardTransport5506 :
    readRule rule = ("O", "members",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_0d94355d", "adjunct_account_of_their_service", "adjunct_commission"], [],
      []) := rfl

#print axioms shardTransport5506
end c8449e4e1

-- Original draft: clause:sha256:87ea4c4bf72ca9b540736d353dce2ba01e82bd31db7497a5a2749a1b1f743221
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cc5ce23b7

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "without_pay", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5505 :
    readRule rule = ("O", "compensation_members",
      "serve", "without_pay",
      [], [],
      []) := rfl

#print axioms shardTransport5505
end cc5ce23b7

-- Original draft: clause:sha256:b2f75fb9f398950175ee5a471b9f59160fa1d4aec468a00b04781229c05412d4
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cb1b5606e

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

def rule : EnumeratedObligationRule := { preamble := "Initial members Of the members first appointed under paragraph (1), the Secretary", verb := "shall appoint", items := ["(i) 4 members for a term of 1 year", "(ii) 5 members for a term of 2 years", "(iii) 6 members for a term of 3 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5501 :
    readEnumerated rule = ("Initial members Of the members first appointed under paragraph (1), the Secretary", "shall appoint", ["(i) 4 members for a term of 1 year", "(ii) 5 members for a term of 2 years", "(iii) 6 members for a term of 3 years"], ["(B)"], []) := rfl

#print axioms shardTransport5501
end cb1b5606e

-- Original draft: clause:sha256:b3f94b1ab2b0c33b830fe52b2e735543cca3a2b491af85777b00b224f1ada87c
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace cb798aeb0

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "issue", object := "subpoenas_alt_exercise_any_subpoena_authority", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("F", "commission",
      "issue", "subpoenas_alt_exercise_any_subpoena_authority",
      [], [],
      []) := rfl

#print axioms shardTransport5508
end cb798aeb0

-- Original draft: clause:sha256:d5394d90dfd9c39ef937d9e9d3f0dc7a597ffcd1786973965c3514d2e30470e4
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace c40605613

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_composition_the_commission", action := "be_composed", object := "of_15_members_appointed", conditions := ["adjunct_commonwealth_of_virginia", "manner_secretary_so_asm", "recipient_include_the_following_a_1_representative", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5498 :
    readRule rule = ("O", "membership_1_composition_the_commission",
      "be_composed", "of_15_members_appointed",
      ["adjunct_commonwealth_of_virginia", "manner_secretary_so_asm", "recipient_include_the_following_a_1_representative", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5498
end c40605613

-- Original draft: clause:sha256:e13b67d1a64ced92ad9662b2037f8ec2f0405b49d1d8312df70b2d88be9672bb
-- 16 U.S.C. § 410iii-7 (kernel_status=pass)
namespace ce718c6d4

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

def rule : CanonicalRule := { modality := "P", actor := "extended_service_a_member", action := "serve", object := "later_the_expiration_of", conditions := ["object_qualifier_thatm_member_s_term", "scope_5"], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport5502 :
    readRule rule = ("P", "extended_service_a_member",
      "serve", "later_the_expiration_of",
      ["object_qualifier_thatm_member_s_term", "scope_5"], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport5502
end ce718c6d4

-- Registration of usc:us:16:410iii-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii7

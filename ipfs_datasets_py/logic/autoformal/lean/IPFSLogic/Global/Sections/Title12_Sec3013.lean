-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b80abd039fb7ccf3ea1e5ce646a31c947432ff439f04cb47a578067ddd6ad32
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cab3eae54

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

def rule : EnumeratedObligationRule := { preamble := "Appointment by President; election by stock­holders (1) The President", verb := "shall appoint, by and with the advice and consent of the Senate", items := ["(A) one member who shall be selected from among proprietors of small business concerns, as defined under , which are manufacturers or retailers", "(B) one member who shall be selected from among the officers of the agencies and departments of the United States", "(C) one member who shall be selected from among persons having extensive experience in the cooperative field representing low-income cooperatives eligible to borrow from the Bank"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5075 :
    readEnumerated rule = ("Appointment by President; election by stock­holders (1) The President", "shall appoint, by and with the advice and consent of the Senate", ["(A) one member who shall be selected from among proprietors of small business concerns, as defined under , which are manufacturers or retailers", "(B) one member who shall be selected from among the officers of the agencies and departments of the United States", "(C) one member who shall be selected from among persons having extensive experience in the cooperative field representing low-income cooperatives eligible to borrow from the Bank"], ["(b)"], []) := rfl

#print axioms shardTransport5075
end cab3eae54

-- Original draft: clause:sha256:0df16780c65724e962af712c38480ceedd820003c299bda9958a55dbad9f164e
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c847b51bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_bylaws", action := "conform", object := "toward_the_requirements", conditions := ["object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5080 :
    readRule rule = ("O", "such_bylaws",
      "conform", "toward_the_requirements",
      ["object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5080
end c847b51bc

-- Original draft: clause:sha256:13883749f206b9c8894fc8bc404a692b2801fa411f4f46b2be673ec5de414f3e
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c6ba61202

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

def rule : EnumeratedObligationRule := { preamble := "Resignations; continuances; completion of term; committee representation (1) On the day after the Final Government Equity Redemption Date, all members of the Board of Directors of the Bank who were appointed by the President", verb := "shall resign, except that", items := ["(A) the member who shall have been appointed by the President from among proprietors of small business concerns", "(B) one member who shall be designated by the President and who shall have been appointed by the President from among the officers and employees of the agencies and departments of the United States Government, may continue to serve until their successors have been appointed and qualified"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5076 :
    readEnumerated rule = ("Resignations; continuances; completion of term; committee representation (1) On the day after the Final Government Equity Redemption Date, all members of the Board of Directors of the Bank who were appointed by the President", "shall resign, except that", ["(A) the member who shall have been appointed by the President from among proprietors of small business concerns", "(B) one member who shall be designated by the President and who shall have been appointed by the President from among the officers and employees of the agencies and departments of the United States Government, may continue to serve until their successors have been appointed and qualified"], ["(c)"], []) := rfl

#print axioms shardTransport5076
end c6ba61202

-- Original draft: clause:sha256:3ac31d89fa5c58b409439cd5d42cf8384c439c42be1c6f1fc441015017069d50
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c30274a5e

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

def rule : CanonicalRule := { modality := "F", actor := "compensation_plus_expenses_members", action := "receive", object := "any_additional_compensation", conditions := ["actor_qualifier_of_the_board_appointed_by_the_president_from_5e4c26b9", "adjunct_board", "manner_virtue_of_their_service", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5088 :
    readRule rule = ("F", "compensation_plus_expenses_members",
      "receive", "any_additional_compensation",
      ["actor_qualifier_of_the_board_appointed_by_the_president_from_5e4c26b9", "adjunct_board", "manner_virtue_of_their_service", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5088
end c30274a5e

-- Original draft: clause:sha256:4868a2fc77b1597356dd74cf3887acefbfdde82eb8e6b75005853a08b0f3893b
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c2a001bbd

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_appointed_by_the_president", action := "be", object := "removed_for_cause_by_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5074 :
    readRule rule = ("P", "any_member_appointed_by_the_president",
      "be", "removed_for_cause_by_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport5074
end c2a001bbd

-- Original draft: clause:sha256:688405d4514bf9fc046880c79077d46c8d65463069687c3cfe0e08f0d443ad29
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cf09ab0f1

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

def rule : CanonicalRule := { modality := "O", actor := "elections_nominations_by_cooperative_classes_vacancies_filled_representation_requirements_1_all_elections", action := "be_conducted", object := "in_accordance_with_the_bylaws_of_the_bank", conditions := ["actor_qualifier_of_members_of_the_board_by_the_holders_bc0b4bb9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5079 :
    readRule rule = ("O", "elections_nominations_by_cooperative_classes_vacancies_filled_representation_requirements_1_all_elections",
      "be_conducted", "in_accordance_with_the_bylaws_of_the_bank",
      ["actor_qualifier_of_members_of_the_board_by_the_holders_bc0b4bb9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5079
end cf09ab0f1

-- Original draft: clause:sha256:786a78421533cc09d49d99a989cb67d4a75b232ecdf21b8f152467990b3225a6
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c1704daab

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

def rule : CanonicalRule := { modality := "P", actor := "such_member", action := "continue", object := "toward_serve", conditions := ["condition_later_the_expiration_of_the_term_of_any_member"], exceptions := [], temporal := ["until_his_successor_hasm_beenm_elected_alt_hasm_beenm_appointed_plus_qualified"] }

theorem shardTransport5073 :
    readRule rule = ("P", "such_member",
      "continue", "toward_serve",
      ["condition_later_the_expiration_of_the_term_of_any_member"], [],
      ["until_his_successor_hasm_beenm_elected_alt_hasm_beenm_appointed_plus_qualified"]) := rfl

#print axioms shardTransport5073
end c1704daab

-- Original draft: clause:sha256:88bfd863d1e0dfb7f91546f611603566709770509df84917dda44cdbe987ca5d
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c5b2c78c3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_compensated", object := "in_accordance_with_the_bylaws_of_the_bank", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_elected_by_the_holders_of_class_f617593d"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("O", "members",
      "be_compensated", "in_accordance_with_the_bylaws_of_the_bank",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_elected_by_the_holders_of_class_f617593d"], [],
      []) := rfl

#print axioms shardTransport5090
end c5b2c78c3

-- Original draft: clause:sha256:893a5aad1b83d3ef771d7418cf80c5305447ab5295814e2d7c31816653b634cb
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cdd8268ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_member", action := "serve", object := "remainder_of_the_term", conditions := ["actor_qualifier_of_the_board_of_directors_of_the_bank", "actor_qualifier_whomarker_wasm_elected_by_the_holders_of_class_b1cee15d", "purpose_whichm_such_member_wasm_elected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5077 :
    readRule rule = ("O", "any_member",
      "serve", "remainder_of_the_term",
      ["actor_qualifier_of_the_board_of_directors_of_the_bank", "actor_qualifier_whomarker_wasm_elected_by_the_holders_of_class_b1cee15d", "purpose_whichm_such_member_wasm_elected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5077
end cdd8268ee

-- Original draft: clause:sha256:a043ae7c7e0793247627dadaeccc9fa389ceba679959c1162305659781e7b4c5
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cea6de09f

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

def rule : CanonicalRule := { modality := "O", actor := "nominee", action := "havem", object := "at_least_three_years_experience", conditions := ["actor_quantifier_a9531f640279", "locative_81df27fbe1e1", "object_qualifier_19decffdea8e", "purpose_ac5c7db4dd77", "recipient_9d605b9d9710", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5082 :
    readRule rule = ("O", "nominee",
      "havem", "at_least_three_years_experience",
      ["actor_quantifier_a9531f640279", "locative_81df27fbe1e1", "object_qualifier_19decffdea8e", "purpose_ac5c7db4dd77", "recipient_9d605b9d9710", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5082
end cea6de09f

-- Original draft: clause:sha256:a545988cf8f6441a11fc067927352c454290db5d5fd43e472acb344c0ee7c069
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c290f08d0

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

def rule : CanonicalRule := { modality := "F", actor := "officer_of_the_bank", action := "be_eligible", object := "eligible", conditions := ["adjunct_board_of_the_bank", "object_qualifier_asm_a_director", "recipient_serve_simultaneously"], exceptions := [], temporal := [] }

theorem shardTransport5083 :
    readRule rule = ("F", "officer_of_the_bank",
      "be_eligible", "eligible",
      ["adjunct_board_of_the_bank", "object_qualifier_asm_a_director", "recipient_serve_simultaneously"], [],
      []) := rfl

#print axioms shardTransport5083
end c290f08d0

-- Original draft: clause:sha256:b80d26638aab04af2ae8df8e93e232494935c9b0416160145000ae821bc28ebf
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cc13e604a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "1", object := "receive_compensation_at_a_rate_equal", conditions := ["actor_qualifier_d541985b69ec", "adjunct_365257471201", "adjunct_a26f6c5a37de", "adjunct_f8c116f9477c", "cross_reference_b58fb3f543ee", "locative_1499f74a689d", "locative_50fcd223652a", "locative_72a0afd7ead4", "locative_a06716846406", "purpose_8f316f0b6c79", "purpose_98cfc07d2c7f", "purpose_b4e7d93f907c", "recipient_4ed0f75496a8"], exceptions := [], temporal := [] }

theorem shardTransport5089 :
    readRule rule = ("O", "member",
      "1", "receive_compensation_at_a_rate_equal",
      ["actor_qualifier_d541985b69ec", "adjunct_365257471201", "adjunct_a26f6c5a37de", "adjunct_f8c116f9477c", "cross_reference_b58fb3f543ee", "locative_1499f74a689d", "locative_50fcd223652a", "locative_72a0afd7ead4", "locative_a06716846406", "purpose_8f316f0b6c79", "purpose_98cfc07d2c7f", "purpose_b4e7d93f907c", "recipient_4ed0f75496a8"], [],
      []) := rfl

#print axioms shardTransport5089
end cc13e604a

-- Original draft: clause:sha256:c55a50bca537fb25049bd46f999e411538c0ef4dbe4299165b4f15d8c5d4449a
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace cfb2c073b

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

def rule : CanonicalRule := { modality := "O", actor := "all_compensation_plus_expenses_paid_toward_the_members", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_the_board_of_directors", "manner_bank"], exceptions := [], temporal := [] }

theorem shardTransport5091 :
    readRule rule = ("O", "all_compensation_plus_expenses_paid_toward_the_members",
      "be_paid", "paid",
      ["actor_qualifier_of_the_board_of_directors", "manner_bank"], [],
      []) := rfl

#print axioms shardTransport5091
end cfb2c073b

-- Original draft: clause:sha256:ca3f1f9c2d529485869fb762e44052b810a8b659455771573725ac25ecaac66a
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c8ae3af86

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "give", object := "adequate_advance_notice", conditions := ["purpose_nominating_other_candidates", "recipient_all_voting_stockholders_of_nominees_plus_of_the_procedures"], exceptions := [], temporal := [] }

theorem shardTransport5084 :
    readRule rule = ("O", "bank",
      "give", "adequate_advance_notice",
      ["purpose_nominating_other_candidates", "recipient_all_voting_stockholders_of_nominees_plus_of_the_procedures"], [],
      []) := rfl

#print axioms shardTransport5084
end c8ae3af86

-- Original draft: clause:sha256:cc40fc86f95d64508fe7dcf5f72626224292eae7587b0354a58225a502dc84a3
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c0c16db1c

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

def rule : ConstitutiveRule := { preamble := "Any member appointed pursuant to subsection (b)(1)", verb := "shall be entitled", complement := "to sit on any committee of the Board, but not more than one member so appointed may sit on any one committee", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5078 :
    readConstitutive rule = ("Any member appointed pursuant to subsection (b)(1)", "shall be entitled", "to sit on any committee of the Board, but not more than one member so appointed may sit on any one committee", ["(3)"], []) := rfl

#print axioms shardTransport5078
end c0c16db1c

-- Original draft: clause:sha256:cecf53379e032601882374ca27f7d80adac97c490b4be870cc35e61395cc9cba
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c70e3969f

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "serve", object := "for_a_term_of_3_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5072 :
    readRule rule = ("O", "all_members",
      "serve", "for_a_term_of_3_years",
      [], [],
      []) := rfl

#print axioms shardTransport5072
end c70e3969f

-- Original draft: clause:sha256:cfd2ece71e08859cde612d26dc443e6eec115504f15f62a45984b52e355456a7
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c52685aaa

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

def rule : CanonicalRule := { modality := "O", actor := "voting_stockholder", action := "make", object := "information_required", conditions := ["actor_quantifier_a9531f640279", "locative_7fe82eb96f54", "recipient_44e2b216fac2"], exceptions := [], temporal := [] }

theorem shardTransport5085 :
    readRule rule = ("O", "voting_stockholder",
      "make", "information_required",
      ["actor_quantifier_a9531f640279", "locative_7fe82eb96f54", "recipient_44e2b216fac2"], [],
      []) := rfl

#print axioms shardTransport5085
end c52685aaa

-- Original draft: clause:sha256:d166511678cfd9aa5618a1250ebce7022ab8399b734d03e0986aab138bc7a643
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c80c5be47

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

def rule : CanonicalRule := { modality := "O", actor := "nominations", action := "be_made", object := "made", conditions := ["manner_following_classes", "object_qualifier_of_cooperatives_a_housing_b_consumer_goods_c_5cbbef09", "purpose_such_elections"], exceptions := [], temporal := [] }

theorem shardTransport5081 :
    readRule rule = ("O", "nominations",
      "be_made", "made",
      ["manner_following_classes", "object_qualifier_of_cooperatives_a_housing_b_consumer_goods_c_5cbbef09", "purpose_such_elections"], [],
      []) := rfl

#print axioms shardTransport5081
end c80c5be47

-- Original draft: clause:sha256:dd5cf7f26b959e67c31e5efea4ed7db0e1bf193fb00b5f09bb5ad836dedbd637
-- 12 U.S.C. § 3013 (kernel_status=pass)
namespace c9d38c4f1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "direct", object := "management_of_the_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("O", "board",
      "direct", "management_of_the_bank",
      [], [],
      []) := rfl

#print axioms shardTransport5087
end c9d38c4f1

-- Registration of usc:us:12:3013 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3013

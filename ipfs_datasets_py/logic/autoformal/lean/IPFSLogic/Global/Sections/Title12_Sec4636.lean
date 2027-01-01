-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc7ea6e14061668913d722b49343dda481c1b66c22b86220bfcf85b203fb058
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c40a146f5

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "impose", object := "civil_penalty", conditions := ["adjunct_any_regulated_entity_alt_any_entity_affiliated_party", "manner_this_section", "purpose_any_violation_thatm_ism_addressed_under"], exceptions := [], temporal := [] }

theorem shardTransport6486 :
    readRule rule = ("F", "director",
      "impose", "civil_penalty",
      ["adjunct_any_regulated_entity_alt_any_entity_affiliated_party", "manner_this_section", "purpose_any_violation_thatm_ism_addressed_under"], [],
      []) := rfl

#print axioms shardTransport6486
end c40a146f5

-- Original draft: clause:sha256:341b0000396e48b1fe3777db20ed5f5f0c4216561177667ac1be9284219343f4
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c9d2a0b2c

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_imposition_of_penalty_the_order_of_the_director_imposing_a_penalty", "cross_reference_this_section", "locative_in", "recipient_review", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6492 :
    readRule rule = ("F", "review",
      "be_subject", "subject",
      ["actor_qualifier_of_imposition_of_penalty_the_order_of_the_director_imposing_a_penalty", "cross_reference_this_section", "locative_in", "recipient_review", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6492
end c9d2a0b2c

-- Original draft: clause:sha256:3467c85e62672d0f5fc3f57e837524f0cfe443f64b9d308fa6d72c86088dcd95
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c2cd9df7b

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amounts", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_described_in_paragraph_3_the_maximum_daily_amount_bf785e8d", "actor_qualifier_of_penalties_for_any_violation", "condition_any_entity_affiliated_party_an_amount_non", "condition_any_regulated_entity_2_000_000", "locative_paragraph_3_ism_a", "purpose_any_violation_practice_alt_breach_described", "recipient_exceed_2_000_000_plus_b", "recipient_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6490 :
    readRule rule = ("P", "maximum_amounts",
      "be_assessed", "pursuant",
      ["actor_qualifier_described_in_paragraph_3_the_maximum_daily_amount_bf785e8d", "actor_qualifier_of_penalties_for_any_violation", "condition_any_entity_affiliated_party_an_amount_non", "condition_any_regulated_entity_2_000_000", "locative_paragraph_3_ism_a", "purpose_any_violation_practice_alt_breach_described", "recipient_exceed_2_000_000_plus_b", "recipient_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6490
end c2cd9df7b

-- Original draft: clause:sha256:41e2395eafad1f6242848dd1d78b22772b42969ef307217450787801f46bb427
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c2682ecb5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "impose", object := "civil_money_penalty", conditions := ["adjunct_any_regulated_entity_alt_any_entity_affiliated_party", "manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("P", "in_general_the_director",
      "impose", "civil_money_penalty",
      ["adjunct_any_regulated_entity_alt_any_entity_affiliated_party", "manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6485
end c2682ecb5

-- Original draft: clause:sha256:4714a9d481d3288a4eed3a2a73b5ac609626d16595f33bf00bb8944accad4384
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c38a79567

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_paragraph_1_a_regulated_entity_alt_entity_affiliated_party", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_50_000", conditions := ["condition_16e4b0213890", "condition_f5846e3ee067", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_a39ffadc29a6", "locative_b553601d6fb5", "locative_d9a46b67d615", "purpose_3d4426eabea2", "recipient_08861a844b5e", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_a_violation_practice_alt_breach_continues"] }

theorem shardTransport6488 :
    readRule rule = ("O", "second_tier_despite_paragraph_1_a_regulated_entity_alt_entity_affiliated_party",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_50_000",
      ["condition_16e4b0213890", "condition_f5846e3ee067", "locative_207ed8ef9e3f", "locative_50044ea82aa2", "locative_a39ffadc29a6", "locative_b553601d6fb5", "locative_d9a46b67d615", "purpose_3d4426eabea2", "recipient_08861a844b5e", "recipient_e49d3b8a0361", "recipient_f751dbfe468e", "scope_0e77e68ba547"], [],
      ["during_whichm_a_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport6488
end c38a79567

-- Original draft: clause:sha256:5c0e640d450de2543c7450cfe7afeeb2e35a84a2fd6434c54136213cf46cb2eb
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace cbc493778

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "reimburse", object := "alt_indemnify_any_individual", conditions := ["actor_qualifier_of_reimbursement_alt_indemnification_a_regulated_entity", "cross_reference_b_3", "purpose_any_penalty_imposed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("F", "prohibition",
      "reimburse", "alt_indemnify_any_individual",
      ["actor_qualifier_of_reimbursement_alt_indemnification_a_regulated_entity", "cross_reference_b_3", "purpose_any_penalty_imposed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6495
end cbc493778

-- Original draft: clause:sha256:5cfe0fa325c05c63b5f2962ba5fd5a77371f7e69c78426e042cc0eff455285c3
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace ce7055766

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_order_of_the_director_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_order_of_the_director_imposing_the_penalty", "recipient_review", "scope_in_an_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6493
end ce7055766

-- Original draft: clause:sha256:7ac3079474512fdcb98c570636ca678ce502a117a5fce865db4dc3e273cfb0cc
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace cd89d3c24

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "deposit", object := "any_civil_money_penalties_collected", conditions := ["actor_qualifier_of_penalties_the_director", "cross_reference_this_section", "locative_general_fund_of_the_treasury", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("O", "deposit",
      "deposit", "any_civil_money_penalties_collected",
      ["actor_qualifier_of_penalties_the_director", "cross_reference_this_section", "locative_general_fund_of_the_treasury", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6496
end cd89d3c24

-- Original draft: clause:sha256:8deba2e0b4da045159e3297d641c2240da107e31e43156580e362953c100b6ee
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c4ec33d09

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

def rule : CanonicalRule := { modality := "P", actor := "settlement_by_director_the_director", action := "compromise", object := "modify_alt_remit_any_civil_money_penalty", conditions := ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("P", "settlement_by_director_the_director",
      "compromise", "modify_alt_remit_any_civil_money_penalty",
      ["cross_reference_this_section", "object_qualifier_whichm_maym_be_alt_hasm_beenm_imposed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6494
end c4ec33d09

-- Original draft: clause:sha256:9a66490811a9c64c122fb8057e63c2872a99449e9f3fd69e58694fa1afb1b890
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace cfc9612db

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

def rule : CanonicalRule := { modality := "P", actor := "applicability_a_penalty", action := "be_imposed", object := "imposed", conditions := ["condition_f905b19542ed", "cross_reference_03870c04d399", "cross_reference_93ed5c55e228", "purpose_ecaabdb8637a", "scope_272ab01808c9"], exceptions := [], temporal := ["after_october_28_1992"] }

theorem shardTransport6497 :
    readRule rule = ("P", "applicability_a_penalty",
      "be_imposed", "imposed",
      ["condition_f905b19542ed", "cross_reference_03870c04d399", "cross_reference_93ed5c55e228", "purpose_ecaabdb8637a", "scope_272ab01808c9"], [],
      ["after_october_28_1992"]) := rfl

#print axioms shardTransport6497
end cfc9612db

-- Original draft: clause:sha256:9e8e24687e60c8ce1c32de8623636d6839f709acfd6b56c1823d78d446ef5e60
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c2f390b00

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_establishment_the_director", action := "establish", object := "standards_plus_procedures_governing_the_imposition", conditions := ["object_qualifier_of_civil_money_penalties_under_subsections_a_plus_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("O", "procedures_1_establishment_the_director",
      "establish", "standards_plus_procedures_governing_the_imposition",
      ["object_qualifier_of_civil_money_penalties_under_subsections_a_plus_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6491
end c2f390b00

-- Original draft: clause:sha256:e848a8cf758e2eafee42b2c3422a1fee952340aed622c311da9afa0fece070cb
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c519d268f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_10_000", conditions := ["actor_qualifier_505efbe80256", "adjunct_4172b71d1b9a", "condition_54724fe06814", "condition_a61f39bcbcc2", "cross_reference_af50011ea4d1", "locative_001c16677bdc", "locative_0e40c37704ac", "manner_1ec98013d815", "manner_bf96b93cc100", "purpose_3d4426eabea2", "recipient_3bbe469f5927", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_a_violation_continues"] }

theorem shardTransport6487 :
    readRule rule = ("O", "amount",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_10_000",
      ["actor_qualifier_505efbe80256", "adjunct_4172b71d1b9a", "condition_54724fe06814", "condition_a61f39bcbcc2", "cross_reference_af50011ea4d1", "locative_001c16677bdc", "locative_0e40c37704ac", "manner_1ec98013d815", "manner_bf96b93cc100", "purpose_3d4426eabea2", "recipient_3bbe469f5927", "scope_8cca9bdc8360"], [],
      ["during_whichm_a_violation_continues"]) := rfl

#print axioms shardTransport6487
end c519d268f

-- Original draft: clause:sha256:fb1ddf2ecd77a48a14af5b29cd290a6201cba98d9284b3c1bdcd9b1c15d8071e
-- 12 U.S.C. § 4636 (kernel_status=pass)
namespace c3189bc7d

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

def rule : CanonicalRule := { modality := "O", actor := "third_tier_despite_paragraphs_1_plus_2_any_regulated_entity_alt_entity_affiliated_party", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["condition_2d9fc00af20e", "condition_e20a8c1d5bd6", "locative_0b60ebaad5d9", "locative_1b2ee63b0c52", "locative_5856fa664351", "locative_5973c664c901", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_eb5847960166", "recipient_f751dbfe468e", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport6489 :
    readRule rule = ("O", "third_tier_despite_paragraphs_1_plus_2_any_regulated_entity_alt_entity_affiliated_party",
      "forfeit", "plus_pay_a_civil_penalty",
      ["condition_2d9fc00af20e", "condition_e20a8c1d5bd6", "locative_0b60ebaad5d9", "locative_1b2ee63b0c52", "locative_5856fa664351", "locative_5973c664c901", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_16324eaaf609", "recipient_eb5847960166", "recipient_f751dbfe468e", "scope_46f789d1efee"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport6489
end c3189bc7d

-- Registration of usc:us:12:4636 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4636

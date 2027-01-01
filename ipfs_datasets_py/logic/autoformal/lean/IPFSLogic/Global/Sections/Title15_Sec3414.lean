-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10cfda3af75eddc4d6988120ae4a934db7a2aa0696cc3d33c63f0d6a115e5082
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c518ea737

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_part_such_assessment", "locative_whole_alt", "recipient_enter_a_judgment_enforcing_modifying_plus_enforcing_asm_70bdc20a"], [],
      []) := rfl

#print axioms shardTransport4053
end c518ea737

-- Original draft: clause:sha256:3e69cefbdcbace4d822299bed96f8c1e4c77e41e61531b05f2ccc4e897b4a727
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace cddfc4ee2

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "bring", object := "civil_action", conditions := ["actor_qualifier_38ca9858fa1e", "actor_qualifier_94a58020f030", "locative_558254f0f66c", "locative_58a64bd991a3", "recipient_14ebd8fa5745", "recipient_e035688ed040", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4046 :
    readRule rule = ("P", "enforcement",
      "bring", "civil_action",
      ["actor_qualifier_38ca9858fa1e", "actor_qualifier_94a58020f030", "locative_558254f0f66c", "locative_58a64bd991a3", "recipient_14ebd8fa5745", "recipient_e035688ed040", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4046
end cddfc4ee2

-- Original draft: clause:sha256:47f667e8309bb881e19dd35db2dc45dfde703189c3803f711756c7f547328b5d
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c6856e9b2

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "be_fined", object := "non_more_thanm_50_000", conditions := ["actor_qualifier_7bc45c74948a", "actor_qualifier_a85a25510679", "purpose_5bc18c5f350e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "violations",
      "be_fined", "non_more_thanm_50_000",
      ["actor_qualifier_7bc45c74948a", "actor_qualifier_a85a25510679", "purpose_5bc18c5f350e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4056
end c6856e9b2

-- Original draft: clause:sha256:4ed062c5b3737b3c203bd2e06a7e1020c3c27523de2f1ed01c0ae734ef86a860
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace cb50074c5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_593f72180e28", "condition_90ece47f4260", "locative_072f8bcac410", "locative_b23e3913afce", "purpose_141e4ca7717e", "recipient_c9027cbb6d11", "scope_8d8feaf7780d"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "civil_penalties_a",
      "be_subject", "subject",
      ["actor_qualifier_593f72180e28", "condition_90ece47f4260", "locative_072f8bcac410", "locative_b23e3913afce", "purpose_141e4ca7717e", "recipient_c9027cbb6d11", "scope_8d8feaf7780d"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport4048
end cb50074c5

-- Original draft: clause:sha256:4fe41fc6b2a3eb8cd36d7c0947d0bf1564ef0176187c0c4a641c78f4848ca68b
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c173ec795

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "mandatory_injunction_commanding_any_person", conditions := ["adjunct_alt_ordering_such_other_legal_alt_equitable_relief_017d0a94", "adjunct_any_applicable_provision_of_law_rule_alt_order", "discourse_also", "recipient_comply", "unclassified_prefix_in_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport4047 :
    readRule rule = ("P", "court",
      "issue", "mandatory_injunction_commanding_any_person",
      ["adjunct_alt_ordering_such_other_legal_alt_equitable_relief_017d0a94", "adjunct_any_applicable_provision_of_law_rule_alt_order", "discourse_also", "recipient_comply", "unclassified_prefix_in_any_such_action"], [],
      []) := rfl

#print axioms shardTransport4047
end c173ec795

-- Original draft: clause:sha256:6ac0baa712ac4a86f00dcc28c74e69342baae039b43afdd80fe1f94778ed8702
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace cc2d3c5ae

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_violations", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chapter_exceptm_in_the_case_of_violations_covered", "actor_qualifier_under_paragraph_3_any_person_whomarker_knowingly_plus_44eba10e", "object_qualifier_of_non_more_thanm_1_000_000_alt_b_imprisonment", "purpose_non_more_thanm_5_years_alt_c_both_8288a6a5", "recipient_a_a_fine", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "criminal_penalties_1_violations",
      "be_subject", "subject",
      ["actor_qualifier_of_chapter_exceptm_in_the_case_of_violations_covered", "actor_qualifier_under_paragraph_3_any_person_whomarker_knowingly_plus_44eba10e", "object_qualifier_of_non_more_thanm_1_000_000_alt_b_imprisonment", "purpose_non_more_thanm_5_years_alt_c_both_8288a6a5", "recipient_a_a_fine", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4054
end cc2d3c5ae

-- Original draft: clause:sha256:6fad4209814a028c1aea9655f71e9366a40c6e38b482df0fbda117a3cae2025f
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace ceea4d6e4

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

def rule : CanonicalRule := { modality := "P", actor := "civil_enforcement_1", action := "bring", object := "action", conditions := ["actor_qualifier_4b3e5fd00287", "adjunct_c6eaac513a1a", "locative_365b729ffa24", "locative_519d7af1af03", "locative_8731bbf57e41", "locative_e59d5d89c0ad", "locative_fe0cf02171d8", "purpose_d9cec5c9b5c7", "recipient_9d30098bb03d", "recipient_c77e828c69f3", "recipient_cb38d67947a0", "recipient_e035688ed040", "scope_8cca9bdc8360"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport4045 :
    readRule rule = ("P", "civil_enforcement_1",
      "bring", "action",
      ["actor_qualifier_4b3e5fd00287", "adjunct_c6eaac513a1a", "locative_365b729ffa24", "locative_519d7af1af03", "locative_8731bbf57e41", "locative_e59d5d89c0ad", "locative_fe0cf02171d8", "purpose_d9cec5c9b5c7", "recipient_9d30098bb03d", "recipient_c77e828c69f3", "recipient_cb38d67947a0", "recipient_e035688ed040", "scope_8cca9bdc8360"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport4045
end ceea4d6e4

-- Original draft: clause:sha256:93aced1691af24657154a6fcd833882b59311f166c119582957f884f4a23e23d
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c1e774649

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

def rule : CanonicalRule := { modality := "O", actor := "day_separate_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279", "condition_9a7ca1495542", "purpose_4cd6277b1866", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4049 :
    readRule rule = ("O", "day_separate_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_a9531f640279", "condition_9a7ca1495542", "purpose_4cd6277b1866", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4049
end c1e774649

-- Original draft: clause:sha256:945050b50e7f24b5c85a6d938b7128af4d21c06aeee34b7184c3d9c750db3782
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace cf1dddc10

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_163605aa48ab", "actor_qualifier_5a6db909ac40", "adjunct_db4f1649374e", "cross_reference_4f2e13e81655", "cross_reference_5cbe3fde5cd1", "purpose_3d4426eabea2", "recipient_87f6865162b2", "scope_0e77e68ba547"], exceptions := ["exception_e794b0a776bb"], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "violation",
      "be_subject", "subject",
      ["actor_qualifier_163605aa48ab", "actor_qualifier_5a6db909ac40", "adjunct_db4f1649374e", "cross_reference_4f2e13e81655", "cross_reference_5cbe3fde5cd1", "purpose_3d4426eabea2", "recipient_87f6865162b2", "scope_0e77e68ba547"], ["exception_e794b0a776bb"],
      []) := rfl

#print axioms shardTransport4055
end cf1dddc10

-- Original draft: clause:sha256:ad5bb7a86455e246e1f671a3e51fa8e043caaabac26b01e786fa01475b94a7d3
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c3295862e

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

def rule : CanonicalRule := { modality := "O", actor := "day_separate_violation", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279", "purpose_bee30723df8f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4057 :
    readRule rule = ("O", "day_separate_violation",
      "constitute", "separate_violation",
      ["actor_quantifier_a9531f640279", "purpose_bee30723df8f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4057
end c3295862e

-- Original draft: clause:sha256:b1c24aeaa50f58b37c19491ba48dddfbcec0fbb20b5659e60306a78443257924
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c25235db7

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_cond_the_civil_penalty_hasm_non_beenm_paid_inside_60_calendar_days_later_the_assessment_order_hasm_beenm", action := "institute", object := "action", conditions := ["actor_qualifier_made_under_subparagraph_e_the_commission", "condition_civil_penalty_hasm_non_beenm_paid_inside_60_28d5f67b", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4051 :
    readRule rule = ("O", "judicial_review_cond_the_civil_penalty_hasm_non_beenm_paid_inside_60_calendar_days_later_the_assessment_order_hasm_beenm",
      "institute", "action",
      ["actor_qualifier_made_under_subparagraph_e_the_commission", "condition_civil_penalty_hasm_non_beenm_paid_inside_60_28d5f67b", "locative_appropriate_district_court_of_the_united_states", "purpose_order_affirming_the_assessment_of_the_civil_penalty", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4051
end c25235db7

-- Original draft: clause:sha256:f4d273bf66331e6d76b73a57f86edb165fe86eaff54e980ff8058d7ca739b5d3
-- 15 U.S.C. § 3414 (kernel_status=pass)
namespace c7d9b2b9e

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

def rule : CanonicalRule := { modality := "O", actor := "assessed_by_commission_prior_assessing_any_civil_penalty", action := "provide", object := "toward_such_person_notice_of_the_proposed_penalty", conditions := ["actor_qualifier_under_this_paragraph_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "assessed_by_commission_prior_assessing_any_civil_penalty",
      "provide", "toward_such_person_notice_of_the_proposed_penalty",
      ["actor_qualifier_under_this_paragraph_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4050
end c7d9b2b9e

-- Registration of usc:us:15:3414 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3414

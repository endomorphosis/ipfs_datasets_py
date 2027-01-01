-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec950f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f7c6bb1862959c70e4e4d1849ba48ec1f2e0d86c91f5502c998346de16239ee
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c32ce22f6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "act", object := "with_respect", conditions := ["condition_only", "manner_convening_authority", "recipient_findings_plus_sentence_asm_approved", "scope_d", "scope_standard_plus_scope_of_review", "unclassified_prefix_in_a_case_reviewed_by_the_court_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13528 :
    readRule rule = ("P", "court",
      "act", "with_respect",
      ["condition_only", "manner_convening_authority", "recipient_findings_plus_sentence_asm_approved", "scope_d", "scope_standard_plus_scope_of_review", "unclassified_prefix_in_a_case_reviewed_by_the_court_under_this_section"], [],
      []) := rfl

#print axioms shardTransport13528
end c32ce22f6

-- Original draft: clause:sha256:803305593e7746171500ae690b75d86478262d57fc8afaf337995265acf2b9db
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c8b49b4d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "assign", object := "persons", conditions := ["adjunct_court", "object_qualifier_whomarker_arem_appellate_military_judges", "recipient_be_judges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13518 :
    readRule rule = ("P", "secretary_of_defense",
      "assign", "persons",
      ["adjunct_court", "object_qualifier_whomarker_arem_appellate_military_judges", "recipient_be_judges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13518
end c8b49b4d4

-- Original draft: clause:sha256:85a7179ca174ebdc30a3ac1acf2c7b4050a0f130c0998fe76f9fec8a48e32e32
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace cdffe086a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "affirm", object := "such_findings_of_guilty", conditions := ["basis_entire_record_should_be_approved", "condition_only", "locative_law_plus_fact_plus_determines", "object_qualifier_asm_the_court_finds_correct", "object_qualifier_plus_the_sentence_alt_such_part_alt_amount_of_the_sentence"], exceptions := [], temporal := [] }

theorem shardTransport13529 :
    readRule rule = ("P", "court",
      "affirm", "such_findings_of_guilty",
      ["basis_entire_record_should_be_approved", "condition_only", "locative_law_plus_fact_plus_determines", "object_qualifier_asm_the_court_finds_correct", "object_qualifier_plus_the_sentence_alt_such_part_alt_amount_of_the_sentence"], [],
      []) := rfl

#print axioms shardTransport13529
end cdffe086a

-- Original draft: clause:sha256:8667b2c3e528c97a3ad93bbb387768261246c5b929e3f3c4c2b56f62a521df13
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c4ef098b6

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

def rule : CanonicalRule := { modality := "O", actor := "judges_on_the_court", action := "be_assigned", object := "alt_appointed", conditions := ["adjunct_provisions_of_this_subsection", "locative_manner_consistent", "scope_1", "scope_b", "scope_judges"], exceptions := [], temporal := [] }

theorem shardTransport13517 :
    readRule rule = ("O", "judges_on_the_court",
      "be_assigned", "alt_appointed",
      ["adjunct_provisions_of_this_subsection", "locative_manner_consistent", "scope_1", "scope_b", "scope_judges"], [],
      []) := rfl

#print axioms shardTransport13517
end c4ef098b6

-- Original draft: clause:sha256:877538e16218e8ad351d1b488d85408058a37606fd7be0ceff1b3cd66cd7ab42
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c2d5f2217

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "expire", object := "on_the_earlier_of_the_date", conditions := ["actor_qualifier_0c4a7b4e3067", "adjunct_d072ffd462af", "cross_reference_f3f8b6b0bd61", "manner_93faf333c33e", "recipient_d4f4cc35b226", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport13525 :
    readRule rule = ("O", "term",
      "expire", "on_the_earlier_of_the_date",
      ["actor_qualifier_0c4a7b4e3067", "adjunct_d072ffd462af", "cross_reference_f3f8b6b0bd61", "manner_93faf333c33e", "recipient_d4f4cc35b226", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport13525
end c2d5f2217

-- Original draft: clause:sha256:8ecd4d7e316c378cdcf0e1d4cbea37bf97209d51384899d9dfe90f63f9c01119
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace cab28eb7b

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

def rule : ConstitutiveRule := { preamble := "A person appointed as a judge of the Court under paragraph (3)", verb := "shall be considered", complement := "to be an officer or employee of the United States with respect to such person’s status as a judge, but only during periods in which such person is performing the duties of such a judge", scope := ["(B)"], crossRefs := [] }

theorem shardTransport13523 :
    readConstitutive rule = ("A person appointed as a judge of the Court under paragraph (3)", "shall be considered", "to be an officer or employee of the United States with respect to such person’s status as a judge, but only during periods in which such person is performing the duties of such a judge", ["(B)"], []) := rfl

#print axioms shardTransport13523
end cab28eb7b

-- Original draft: clause:sha256:975e9b4c9bba5a298987726124ea7cf176a38fb32345c7e11813ef03b65f0345
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c953d79bf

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

def rule : CanonicalRule := { modality := "O", actor := "any_judge_so_assigned", action := "meet", object := "qualifications", conditions := ["manner_by", "purpose_military_judges_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport13520 :
    readRule rule = ("O", "any_judge_so_assigned",
      "meet", "qualifications",
      ["manner_by", "purpose_military_judges_prescribed"], [],
      []) := rfl

#print axioms shardTransport13520
end c953d79bf

-- Original draft: clause:sha256:b4e22c98b283a20dbd73293c714c8a14a0a1c436c34798a56a49f00c7a2d18d2
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c1a9c2946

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision_of_law", action := "apply", object := "toward_such_a_judge", conditions := ["actor_qualifier_49498df651f0", "condition_f905b19542ed"], exceptions := [], temporal := ["during_such_periods"] }

theorem shardTransport13524 :
    readRule rule = ("O", "any_provision_of_law",
      "apply", "toward_such_a_judge",
      ["actor_qualifier_49498df651f0", "condition_f905b19542ed"], [],
      ["during_such_periods"]) := rfl

#print axioms shardTransport13524
end c1a9c2946

-- Original draft: clause:sha256:b679d0e1589b7b809726e00a9405ba32772d878a07107221f8d247aebd28e454
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace cc4b3e1c0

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "charges_be_dismissed", conditions := ["condition_cond_the_court_sets_aside_the_findings_alt_4c897260"], exceptions := [], temporal := [] }

theorem shardTransport13531 :
    readRule rule = ("O", "court",
      "order", "charges_be_dismissed",
      ["condition_cond_the_court_sets_aside_the_findings_alt_4c897260"], [],
      []) := rfl

#print axioms shardTransport13531
end cc4b3e1c0

-- Original draft: clause:sha256:bef53f8e3334aa395d1fd37ef555229cc11946c892ffdc84e9424c0cfabd0d74
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c9444fe61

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "sit", object := "in_panels_alt", conditions := ["manner_rules_prescribed", "manner_secretary_of_defense", "object_qualifier_asm_a_whole", "scope_for_the_purpose_of_reviewing_decisions_of_military_commissions_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport13516 :
    readRule rule = ("P", "court",
      "sit", "in_panels_alt",
      ["manner_rules_prescribed", "manner_secretary_of_defense", "object_qualifier_asm_a_whole", "scope_for_the_purpose_of_reviewing_decisions_of_military_commissions_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport13516
end c9444fe61

-- Original draft: clause:sha256:d76ac0d0b66174ce15926ecbc2ea2cf252c36693aeb28f75a8f6a0c33b695cdd
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c71eab9ec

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

def rule : CanonicalRule := { modality := "P", actor := "judges_of_the_court", action := "be_removed", object := "from_office", conditions := ["condition_appellate_military_judge_assigned_under_paragraph_2_upon_notice_plus_hearing", "condition_judge_appointed_under_paragraph_3_alt_the_secretary_of_defense", "manner_president", "purpose_a_neglect_of_duty_b_misconduct_alt_c_mental_alt_physical_disability", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport13527 :
    readRule rule = ("P", "judges_of_the_court",
      "be_removed", "from_office",
      ["condition_appellate_military_judge_assigned_under_paragraph_2_upon_notice_plus_hearing", "condition_judge_appointed_under_paragraph_3_alt_the_secretary_of_defense", "manner_president", "purpose_a_neglect_of_duty_b_misconduct_alt_c_mental_alt_physical_disability", "scope_7"], [],
      []) := rfl

#print axioms shardTransport13527
end c71eab9ec

-- Original draft: clause:sha256:d9d1e1d9de62253f5f2ff6917a1c3ed2ca771071114d9f56fa57898e0b0a1f63
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c63088893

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_additional_judges", "recipient_united_states_court_of_military_commission_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13521 :
    readRule rule = ("P", "president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_additional_judges", "recipient_united_states_court_of_military_commission_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13521
end c63088893

-- Original draft: clause:sha256:de5208f124c63ae814855bd4ef9cc03a11d23245f56370c67ca4002a3935ce0a
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace cfce1ad0e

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "expire", object := "on_the_date", conditions := ["actor_qualifier_of_a_civilian_judge_of_the_court_appointed", "actor_qualifier_under_paragraph_3", "adjunct_whichm_the_judge_wasm_appointed", "object_qualifier_thatm_ism_10_years", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport13526 :
    readRule rule = ("O", "term",
      "expire", "on_the_date",
      ["actor_qualifier_of_a_civilian_judge_of_the_court_appointed", "actor_qualifier_under_paragraph_3", "adjunct_whichm_the_judge_wasm_appointed", "object_qualifier_thatm_ism_10_years", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport13526
end cfce1ad0e

-- Original draft: clause:sha256:ea23f2cebb33da895e69bd2514f3a98a60a314b3cb0c30d1c8a5c699f8cf01f9
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c68fea54c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "asm_a_judge", conditions := ["adjunct_court", "locative_any_case", "locative_whichm_thatm_person_acted_asm_a_military_judge_counsel_alt_reviewing_official", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13522 :
    readRule rule = ("F", "person",
      "serve", "asm_a_judge",
      ["adjunct_court", "locative_any_case", "locative_whichm_thatm_person_acted_asm_a_military_judge_counsel_alt_reviewing_official", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13522
end c68fea54c

-- Original draft: clause:sha256:f60bdd256d90dfe5f2dfe421f21b357201e922ba341a8a8631cb0ec17f1bab8d
-- 10 U.S.C. § 950f (kernel_status=pass)
namespace c2d26d8d0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "weigh", object := "evidence_judge_the_credibility_of_witnesses", conditions := ["object_qualifier_plus_determine_controverted_questions_of_fact_recognizing", "object_qualifier_thatm_the_military_commission_saw_plus_heard_the_witnesses", "unclassified_prefix_in_considering_the_record"], exceptions := [], temporal := [] }

theorem shardTransport13530 :
    readRule rule = ("P", "court",
      "weigh", "evidence_judge_the_credibility_of_witnesses",
      ["object_qualifier_plus_determine_controverted_questions_of_fact_recognizing", "object_qualifier_thatm_the_military_commission_saw_plus_heard_the_witnesses", "unclassified_prefix_in_considering_the_record"], [],
      []) := rfl

#print axioms shardTransport13530
end c2d26d8d0

-- Registration of usc:us:10:950f is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec950f

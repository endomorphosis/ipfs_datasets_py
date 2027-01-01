-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec810
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062c86ea130b41908bee99e44cd89a98b15fed42589a8b599a685fec69602551
-- 10 U.S.C. § 810 (kernel_status=pass)
namespace c38c1a171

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_steps", action := "be_taken", object := "taken", conditions := ["condition_person_subject_toward_this_chapter_ism_ordered_into_75c0f723", "condition_when_a_person_subject_toward_this_chapter_ism_b531bc3d", "recipient_dismiss_the_charges_plus_release_the_person", "recipient_inform_the_person_of_the_specific_offense_of_b6931f7c", "recipient_try_the_person_alt", "scope_1", "scope_a", "scope_b", "scope_notification_toward_accused_plus_related_procedures"], exceptions := [], temporal := [] }

theorem shardTransport11496 :
    readRule rule = ("O", "immediate_steps",
      "be_taken", "taken",
      ["condition_person_subject_toward_this_chapter_ism_ordered_into_75c0f723", "condition_when_a_person_subject_toward_this_chapter_ism_b531bc3d", "recipient_dismiss_the_charges_plus_release_the_person", "recipient_inform_the_person_of_the_specific_offense_of_b6931f7c", "recipient_try_the_person_alt", "scope_1", "scope_a", "scope_b", "scope_notification_toward_accused_plus_related_procedures"], [],
      []) := rfl

#print axioms shardTransport11496
end c38c1a171

-- Original draft: clause:sha256:2ab5f78853c171dea95461b41eefe22eaf7646c7d21875d3f8409144319e2467
-- 10 U.S.C. § 810 (kernel_status=pass)
namespace c423d1ebd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations_setting_forth_procedures_relating", conditions := ["condition_applicable", "condition_applicable_the_preliminary_hearing_report_submitted_under_article_32", "purpose_prompt_forwarding_of_the_charges_plus_specifications_plus", "purpose_toward_facilitate_compliance_with_paragraph_1", "purpose_trial_including_procedures", "recipient_referral", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11497 :
    readRule rule = ("O", "president",
      "prescribe", "regulations_setting_forth_procedures_relating",
      ["condition_applicable", "condition_applicable_the_preliminary_hearing_report_submitted_under_article_32", "purpose_prompt_forwarding_of_the_charges_plus_specifications_plus", "purpose_toward_facilitate_compliance_with_paragraph_1", "purpose_trial_including_procedures", "recipient_referral", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11497
end c423d1ebd

-- Original draft: clause:sha256:9c442b6aea1aa3891a53ac57b5b92882bfc6b23484a13e48ffae3757e7ea9237
-- 10 U.S.C. § 810 (kernel_status=pass)
namespace c55b6eb6d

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

def rule : CanonicalRule := { modality := "F", actor := "person_ordinarily", action := "be_ordered", object := "into_confinement", conditions := ["condition_person_subject_toward_this_chapter_ism_charged_only_7015d058", "condition_when_a_person_subject_toward_this_chapter_ism_a6e5e731", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11495 :
    readRule rule = ("F", "person_ordinarily",
      "be_ordered", "into_confinement",
      ["condition_person_subject_toward_this_chapter_ism_charged_only_7015d058", "condition_when_a_person_subject_toward_this_chapter_ism_a6e5e731", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11495
end c55b6eb6d

-- Original draft: clause:sha256:a3d5357d40ce242ab0b09fde578823cbe735fd2c3a8427ae5ac28ca20aa83f29
-- 10 U.S.C. § 810 (kernel_status=pass)
namespace caea1043c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_ordered", object := "into_arrest_alt_confinement", conditions := ["adjunct_offense", "condition_subject_toward_paragraph_2", "condition_this_chapter_whomarker_ism_charged", "cross_reference_this_chapter", "object_qualifier_asm_the_circumstances_require", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11494 :
    readRule rule = ("P", "any_person",
      "be_ordered", "into_arrest_alt_confinement",
      ["adjunct_offense", "condition_subject_toward_paragraph_2", "condition_this_chapter_whomarker_ism_charged", "cross_reference_this_chapter", "object_qualifier_asm_the_circumstances_require", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11494
end caea1043c

-- Registration of usc:us:10:810 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec810

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078f161271246f5f4f6f0c52af72047da86fd558f4f4e6de0b2f54e63fff69cf
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c5e9d76c1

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

def rule : CanonicalRule := { modality := "P", actor := "fine_plus_injunctive_relief", action := "order", object := "civil_fine", conditions := ["condition_pattern_alt_practice_of_the_willful_violation_of_subsection_d_the_court", "object_qualifier_of_non_more_thanm_10_000_plus_appropriate_injunctive_relief", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("P", "fine_plus_injunctive_relief",
      "order", "civil_fine",
      ["condition_pattern_alt_practice_of_the_willful_violation_of_subsection_d_the_court", "object_qualifier_of_non_more_thanm_10_000_plus_appropriate_injunctive_relief", "scope_b"], [],
      []) := rfl

#print axioms shardTransport510
end c5e9d76c1

-- Original draft: clause:sha256:11919f1b0860c34d6da3dcf7ced28ac7507d45f294e03c4da635390573477b49
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c472ec611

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "beginning", conditions := ["actor_qualifier_of_the_seal_the_use_of_the_seal_provided", "adjunct_date_the_librarian_publishes", "adjunct_respect", "cross_reference_a", "locative_federal_register", "locative_national_recording_registry", "manner_the_name_of_the_recording_asm_selected", "purpose_inclusion", "recipient_sound_recording", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "effective_date",
      "be_effective", "beginning",
      ["actor_qualifier_of_the_seal_the_use_of_the_seal_provided", "adjunct_date_the_librarian_publishes", "adjunct_respect", "cross_reference_a", "locative_federal_register", "locative_national_recording_registry", "manner_the_name_of_the_recording_asm_selected", "purpose_inclusion", "recipient_sound_recording", "scope_c"], [],
      []) := rfl

#print axioms shardTransport507
end c472ec611

-- Original draft: clause:sha256:2105b115c2302dc2296021407e9a41debf449802dee927f659ab2c11d2da990a
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c3b1784a3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_the", object := "exclusive_remedies", conditions := ["actor_qualifier_of_remedies_the_remedies_provided_in_this_subsection", "cross_reference_this_chapter", "locative_subsection_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "limitation",
      "be_the", "exclusive_remedies",
      ["actor_qualifier_of_remedies_the_remedies_provided_in_this_subsection", "cross_reference_this_chapter", "locative_subsection_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport511
end c3b1784a3

-- Original draft: clause:sha256:3818e76fd0429a48b06e6a22e5eb78589c54735fe86bc5eab96d936ba487223f
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c58e5f8bc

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

def rule : CanonicalRule := { modality := "P", actor := "seal", action := "be_used", object := "later_the_librarian", conditions := ["condition_only", "manner_guidelines", "object_qualifier_hasm_given_approval", "recipient_apply_the_seal", "recipient_those_persons_seeking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "seal",
      "be_used", "later_the_librarian",
      ["condition_only", "manner_guidelines", "object_qualifier_hasm_given_approval", "recipient_apply_the_seal", "recipient_those_persons_seeking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport505
end c58e5f8bc

-- Original draft: clause:sha256:62ab50a71b29a1c8b23ce43c053537119fae6d9a0b049b51d86c6a1f83c3f06e
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace cbfc26dc6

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

def rule : CanonicalRule := { modality := "P", actor := "anyone_authorized_toward_place_the_seal_on_any_recording_copy", action := "accompany", object := "such_seal", conditions := ["actor_qualifier_of_any_registry_version_of_a_sound_recording", "adjunct_following_language_this_sound_recording_ism_selected", "adjunct_national_recording_preservation_board_of_the_library_of_da1f4d27", "locative_consultation", "locative_national_recording_registry", "manner_librarian_of_congress", "purpose_inclusion", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("P", "anyone_authorized_toward_place_the_seal_on_any_recording_copy",
      "accompany", "such_seal",
      ["actor_qualifier_of_any_registry_version_of_a_sound_recording", "adjunct_following_language_this_sound_recording_ism_selected", "adjunct_national_recording_preservation_board_of_the_library_of_da1f4d27", "locative_consultation", "locative_national_recording_registry", "manner_librarian_of_congress", "purpose_inclusion", "scope_4"], [],
      []) := rfl

#print axioms shardTransport506
end cbfc26dc6

-- Original draft: clause:sha256:d9a86bf4d3e0a84fc54c3e6b02d19707b0ba5182870e0ca61c31652008e1047a
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c6d6911ce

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "havem", object := "jurisdiction", conditions := ["purpose_cause_shown", "purpose_violations_1_jurisdiction_the_several_district_courts_of_the_united_states", "recipient_prevent_plus_restrain_violations_of_subsection_d", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "remedies",
      "havem", "jurisdiction",
      ["purpose_cause_shown", "purpose_violations_1_jurisdiction_the_several_district_courts_of_the_united_states", "recipient_prevent_plus_restrain_violations_of_subsection_d", "scope_e"], [],
      []) := rfl

#print axioms shardTransport508
end c6d6911ce

-- Original draft: clause:sha256:edc305679eddc916cf676db3b304918f35d00c36a300315246e566409043b776
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace c054cc9bb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_librarian", action := "provide", object := "seal", conditions := ["locative_national_recording_registry_plus_ism_the_registry_version_of_thatm_recording", "recipient_indicate_thatm_a_sound_recording_hasm_beenm_included", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "in_general_the_librarian",
      "provide", "seal",
      ["locative_national_recording_registry_plus_ism_the_registry_version_of_thatm_recording", "recipient_indicate_thatm_a_sound_recording_hasm_beenm_included", "scope_a"], [],
      []) := rfl

#print axioms shardTransport504
end c054cc9bb

-- Original draft: clause:sha256:f4bf71d9aa6e2d230b7ffb8303c62c5b9b2b836c76ebfa1401d5ebaa1b922cc8
-- 2 U.S.C. § 1703 (kernel_status=pass)
namespace ce62d8c31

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

def rule : CanonicalRule := { modality := "O", actor := "relief_a_removal", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_seal_exceptm_asm_provided_in_subparagraph_b_ecbe062c", "adjunct_sound_recording_involved", "locative_violation", "recipient_removal_of_the_seal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "relief_a_removal",
      "be_limited", "limited",
      ["actor_qualifier_of_seal_exceptm_asm_provided_in_subparagraph_b_ecbe062c", "adjunct_sound_recording_involved", "locative_violation", "recipient_removal_of_the_seal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport509
end ce62d8c31

-- Registration of usc:us:2:1703 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1703

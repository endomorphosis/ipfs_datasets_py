-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec552b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0859bc35a072da417d003de06e9931145c36ae5f89d13ff75781ac85056b93c2
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cf345500c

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

def rule : CanonicalRule := { modality := "P", actor := "subject_matter", action := "be_changed", object := "following_the_public_announcement", conditions := ["actor_qualifier_of_a_meeting_alt_the_determination_of_the_0ae54eb0", "condition_a_a_majority_of_the_entire_membership_of_the_agency_determines", "manner_plus_b_the_agency_publicly_announces_such_change_23d488c3", "manner_recorded_vote_thatm_agency_business_so_requires_plus_2534c0c1", "manner_this_subsection_only", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("P", "subject_matter",
      "be_changed", "following_the_public_announcement",
      ["actor_qualifier_of_a_meeting_alt_the_determination_of_the_0ae54eb0", "condition_a_a_majority_of_the_entire_membership_of_the_agency_determines", "manner_plus_b_the_agency_publicly_announces_such_change_23d488c3", "manner_recorded_vote_thatm_agency_business_so_requires_plus_2534c0c1", "manner_this_subsection_only", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1772
end cf345500c

-- Original draft: clause:sha256:0d291177e1e5eef75bef71214ed4a9474dbc57bdcda0fce9230ff5548e0b836b
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c28d47049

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

def rule : CanonicalRule := { modality := "O", actor := "separate_vote", action := "be_taken", object := "with_respect", conditions := ["actor_qualifier_5436c18f7987", "adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "recipient_21b8cb492437", "recipient_3d82e324bf25", "recipient_79de8886028d", "recipient_9d2f7b8b6798", "recipient_e4b031d06073", "recipient_e9db04aea4f1"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "separate_vote",
      "be_taken", "with_respect",
      ["actor_qualifier_5436c18f7987", "adjunct_0b84f473fa9c", "cross_reference_d9fa8d2f6855", "recipient_21b8cb492437", "recipient_3d82e324bf25", "recipient_79de8886028d", "recipient_9d2f7b8b6798", "recipient_e4b031d06073", "recipient_e9db04aea4f1"], [],
      []) := rfl

#print axioms shardTransport1767
end c28d47049

-- Original draft: clause:sha256:108e40cfc8bd64050fdd2dd38c6d9c19c856cc277a249933fe92ef709ae5ed96
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c7bb9e4e6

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "publicly_available_a_written_copy", conditions := ["adjunct_beafc3636af9", "object_qualifier_e39cc8b58790", "scope_46f789d1efee", "temporal_2ee0ef93b0d2"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "agency",
      "make", "publicly_available_a_written_copy",
      ["adjunct_beafc3636af9", "object_qualifier_e39cc8b58790", "scope_46f789d1efee", "temporal_2ee0ef93b0d2"], [],
      []) := rfl

#print axioms shardTransport1769
end c7bb9e4e6

-- Original draft: clause:sha256:10a7ec3aad0834282dddfef2d308009a47a57258de6e70187858d84fd1bbf887
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c93a21d19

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_f_of_this_section", "manner_declaratory_judgment_injunctive_relief_alt_other_relief_asm_maym_be_appropriate", "recipient_enforce_the_requirements_of_subsections_b", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_f_of_this_section", "manner_declaratory_judgment_injunctive_relief_alt_other_relief_asm_maym_be_appropriate", "recipient_enforce_the_requirements_of_subsections_b", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1782
end c93a21d19

-- Original draft: clause:sha256:11e4d3b903861adb5d55716c305230e45474587534ac80012e0cfcf62a1a52c1
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cdc16a63e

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

def rule : CanonicalRule := { modality := "P", actor := "such_actions", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["locative_district_court", "locative_question_hasm_its_headquarters_alt", "locative_whichm_the_agency", "locative_whichm_the_agency_meeting_ism_held_alt", "purpose_district", "purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1783 :
    readRule rule = ("P", "such_actions",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["locative_district_court", "locative_question_hasm_its_headquarters_alt", "locative_whichm_the_agency", "locative_whichm_the_agency_meeting_ism_held_alt", "purpose_district", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1783
end cdc16a63e

-- Original draft: clause:sha256:18447f82704193913a626ca135af4b793691672034f06be9dcc0fcff60aecd37
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cce9e0ec8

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "available", conditions := ["adjunct_agenda_alt_of_any_item_of_the_testimony_61e549a8", "cross_reference_c", "locative_place_easily_accessible", "manner_paragraph_1_of_the_discussion_of_any_item", "manner_promptly", "purpose_such_item_alt_items_of_such_discussion_alt_3e14f49d", "recipient_contain_information_whichm_maym_be_withheld", "recipient_public", "recipient_public_the_transcript_electronic_recording_alt_minutes_asm_required", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "agency",
      "make", "available",
      ["adjunct_agenda_alt_of_any_item_of_the_testimony_61e549a8", "cross_reference_c", "locative_place_easily_accessible", "manner_paragraph_1_of_the_discussion_of_any_item", "manner_promptly", "purpose_such_item_alt_items_of_such_discussion_alt_3e14f49d", "recipient_contain_information_whichm_maym_be_withheld", "recipient_public", "recipient_public_the_transcript_electronic_recording_alt_minutes_asm_required", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1777
end cce9e0ec8

-- Original draft: clause:sha256:34c5f41f9712f04bdff1f42349a0bfdd123039702cf5b7d71f2c67be94eefe21
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c2c643f6c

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (1), (2), and (3) of this subsection and subsection (e)", verb := "shall not apply", complement := "to any portion of a meeting to which such regulations apply: Provided , That the agency shall, except to the extent that such information is exempt from disclosure under the provisions of subsection (c), provide the public with public announcement of the time, place, and subject matter of the meeting and of each portion thereof at the earliest practicable time", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1770 :
    readConstitutive rule = ("The provisions of paragraphs (1), (2), and (3) of this subsection and subsection (e)", "shall not apply", "to any portion of a meeting to which such regulations apply: Provided , That the agency shall, except to the extent that such information is exempt from disclosure under the provisions of subsection (c), provide the public with public announcement of the time, place, and subject matter of the meeting and of each portion thereof at the earliest practicable time", [], ["this subsection"]) := rfl

#print axioms shardTransport1770
end c2c643f6c

-- Original draft: clause:sha256:3bfa5a9bcf04815eb79fe60f8c3080a18948f7469ee7e5a22dd335212c564627
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c63386288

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "be_open", object := "open", conditions := ["actor_qualifier_8363d781ffc9", "actor_quantifier_66a424a9a958", "recipient_d1d5fbf201f7"], exceptions := ["exception_eed2dbba178e"], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "portion",
      "be_open", "open",
      ["actor_qualifier_8363d781ffc9", "actor_quantifier_66a424a9a958", "recipient_d1d5fbf201f7"], ["exception_eed2dbba178e"],
      []) := rfl

#print axioms shardTransport1766
end c63386288

-- Original draft: clause:sha256:428947cc164e3bf6ed72840b116924d131bbe9a93c3012219b9d39be9accc7b4
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c4f511d99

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

def rule : ConstitutiveRule := { preamble := "The requirements of chapter 33 of title 44, United States Code,", verb := "shall not apply", complement := "to the transcripts, recordings, and minutes described in subsection (f) of this section", scope := [], crossRefs := ["chapter 33", "this section", "title 44"] }

theorem shardTransport1790 :
    readConstitutive rule = ("The requirements of chapter 33 of title 44, United States Code,", "shall not apply", "to the transcripts, recordings, and minutes described in subsection (f) of this section", [], ["chapter 33", "this section", "title 44"]) := rfl

#print axioms shardTransport1790
end c4f511d99

-- Original draft: clause:sha256:4651e0d873aad26646471174ac5ffd874a1a0b0110bbf026f7c5281708f0b855
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cb22f6110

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "take", object := "such_additional_evidence", conditions := ["condition_dff68a6f934f", "object_qualifier_af8c379f0679"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("P", "court",
      "take", "such_additional_evidence",
      ["condition_dff68a6f934f", "object_qualifier_af8c379f0679"], [],
      []) := rfl

#print axioms shardTransport1786
end cb22f6110

-- Original draft: clause:sha256:5fb3dd6c6eb685def156034f5ccedb594d0f1208272def63a9892f2f8d6d2534
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c17917d8f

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "jointly", object := "conduct_alt_dispose_of_agency_business", conditions := ["manner_this_section", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("F", "members",
      "jointly", "conduct_alt_dispose_of_agency_business",
      ["manner_this_section", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1765
end c17917d8f

-- Original draft: clause:sha256:6d943292841c8b8248872abbf7457326e60a754f1028b72709322c3c28bb1ae1
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c8d5542d3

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_retained", object := "retained", conditions := ["actor_coordination_together_with_a_statement_from_the_presiding_officer_b41485d4", "actor_qualifier_of_such_certification", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "copy",
      "be_retained", "retained",
      ["actor_coordination_together_with_a_statement_from_the_presiding_officer_b41485d4", "actor_qualifier_of_such_certification", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport1773
end c8d5542d3

-- Original draft: clause:sha256:7260f3152cf3e3367b26e6e4cc433a1fd2ac31b01d69d997ef3944eb230cce51
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c29a45e00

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "bring", object := "proceeding", conditions := ["adjunct_f_of_this_section_plus", "adjunct_requirements_of_subsections_b", "adjunct_such_subsections", "condition_subject_toward_any_limitations_of_time_provided_by_law", "locative_accord", "locative_united_states_court_of_appeals", "purpose_district_of_columbia", "recipient_require_the_promulgation_of_regulations_thatm_arem", "recipient_set_aside_agency_regulations_issued_pursuant", "recipient_this_subsection_thatm_arem_non"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("P", "any_person",
      "bring", "proceeding",
      ["adjunct_f_of_this_section_plus", "adjunct_requirements_of_subsections_b", "adjunct_such_subsections", "condition_subject_toward_any_limitations_of_time_provided_by_law", "locative_accord", "locative_united_states_court_of_appeals", "purpose_district_of_columbia", "recipient_require_the_promulgation_of_regulations_thatm_arem", "recipient_set_aside_agency_regulations_issued_pursuant", "recipient_this_subsection_thatm_arem_non"], [],
      []) := rfl

#print axioms shardTransport1781
end c29a45e00

-- Original draft: clause:sha256:809274c15a89242fab599eb62b26493481534e90cea7e1b8a06504e01630dc71
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c9a134853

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

def rule : CanonicalRule := { modality := "O", actor := "all_documents_considered", action := "be_identified", object := "in_such_minutes", conditions := ["adjunct_any_action", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "all_documents_considered",
      "be_identified", "in_such_minutes",
      ["adjunct_any_action", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport1776
end c9a134853

-- Original draft: clause:sha256:85f816d045ef9707f70287fcb72b5a367543f91284e76d2187a379ae0b79e451
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace caa5693e9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "bring", object := "proceeding", conditions := ["condition_such_agency_hasm_non_promulgated_such_regulations_inside_9dfb9d32", "locative_united_states_district_court", "purpose_district_of_columbia", "recipient_promulgate_such_regulations", "recipient_require_an_agency"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("P", "any_person",
      "bring", "proceeding",
      ["condition_such_agency_hasm_non_promulgated_such_regulations_inside_9dfb9d32", "locative_united_states_district_court", "purpose_district_of_columbia", "recipient_promulgate_such_regulations", "recipient_require_an_agency"], [],
      []) := rfl

#print axioms shardTransport1780
end caa5693e9

-- Original draft: clause:sha256:8fd543ada0b3eb121248e7852760ca8f1aa95e886df9fb6e5dae922630fa53c7
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c28db5d96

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "against_any_party_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred", conditions := ["condition_fdc70293679f", "locative_5edcbb0b89e0", "manner_9c2fa731cab3", "manner_dc26d5433b8f", "manner_e9690b46d767", "purpose_e1a1300fcd37", "scope_272ab01808c9"], exceptions := ["exception_bb1d28b74592"], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "court",
      "assess", "against_any_party_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred",
      ["condition_fdc70293679f", "locative_5edcbb0b89e0", "manner_9c2fa731cab3", "manner_dc26d5433b8f", "manner_e9690b46d767", "purpose_e1a1300fcd37", "scope_272ab01808c9"], ["exception_bb1d28b74592"],
      []) := rfl

#print axioms shardTransport1788
end c28db5d96

-- Original draft: clause:sha256:9eb3317f170b5b9ac86a8da668ba3db9c45e9ee23a9690e93ef3f329e40c8349
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cfce28c4c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "maintain", object := "complete_verbatim_copy", conditions := ["adjunct_respect", "object_qualifier_of_the_transcript_a_complete_copy_of_the_668d18f9", "purpose_period_of_at_least_two_years", "recipient_public", "recipient_whichm_the_meeting_alt_portion_wasm_held_whichever_occurs_later"], exceptions := [], temporal := ["after_such_meeting_alt", "after_the_conclusion_of_any_agency_proceeding", "until_one_year"] }

theorem shardTransport1779 :
    readRule rule = ("O", "agency",
      "maintain", "complete_verbatim_copy",
      ["adjunct_respect", "object_qualifier_of_the_transcript_a_complete_copy_of_the_668d18f9", "purpose_period_of_at_least_two_years", "recipient_public", "recipient_whichm_the_meeting_alt_portion_wasm_held_whichever_occurs_later"], [],
      ["after_such_meeting_alt", "after_the_conclusion_of_any_agency_proceeding", "until_one_year"]) := rfl

#print axioms shardTransport1779
end cfce28c4c

-- Original draft: clause:sha256:a693b1f83c110b8d47aaeedcae9290ae3458b247d9a8cfbebbd63fc9410c2ab7
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c7a3bc987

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_such_transcript_alt_minutes_alt_a_transcription_2fdb1237", "object_qualifier_of_duplication_alt_transcription", "recipient_any_person_at_the_actual_cost"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_qualifier_of_such_transcript_alt_minutes_alt_a_transcription_2fdb1237", "object_qualifier_of_duplication_alt_transcription", "recipient_any_person_at_the_actual_cost"], [],
      []) := rfl

#print axioms shardTransport1778
end c7a3bc987

-- Original draft: clause:sha256:b912137afef5b216274fcfe5b83d59a9ac4f34be647e5244e31bddd153d8d112
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cd704859d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "such_equitable_relief", conditions := ["actor_qualifier_31542835c337", "cross_reference_ca99eed90fd5", "object_qualifier_24aa5f74ae17", "recipient_40b9ff7ac2e9", "recipient_7817339b1708", "recipient_e4b031d06073"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("P", "court",
      "grant", "such_equitable_relief",
      ["actor_qualifier_31542835c337", "cross_reference_ca99eed90fd5", "object_qualifier_24aa5f74ae17", "recipient_40b9ff7ac2e9", "recipient_7817339b1708", "recipient_e4b031d06073"], [],
      []) := rfl

#print axioms shardTransport1787
end cd704859d

-- Original draft: clause:sha256:c205e794754accc522cfade36ca3a721109834e5337dd935e40b7413c88ea5b3
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c7245a909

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

def rule : CanonicalRule := { modality := "P", actor := "single_vote", action := "be_taken", object := "with_respect", conditions := ["adjunct_0b84f473fa9c", "locative_0af417c6738b", "locative_eb0bf8333921", "recipient_037f1991f687", "recipient_09c05e6f23bd", "recipient_3ffad16251c6", "recipient_62fec3d88011", "recipient_79de8886028d"], exceptions := [], temporal := ["after_the_initial_meeting"] }

theorem shardTransport1768 :
    readRule rule = ("P", "single_vote",
      "be_taken", "with_respect",
      ["adjunct_0b84f473fa9c", "locative_0af417c6738b", "locative_eb0bf8333921", "recipient_037f1991f687", "recipient_09c05e6f23bd", "recipient_3ffad16251c6", "recipient_62fec3d88011", "recipient_79de8886028d"], [],
      ["after_the_initial_meeting"]) := rfl

#print axioms shardTransport1768
end c7245a909

-- Original draft: clause:sha256:d8b191928fc59cffe809d58b6f1fb653d68f1cfd9d9ee7e8716891be7f7dadab
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cd1cb13d0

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

def rule : CanonicalRule := { modality := "O", actor := "in_such_actions_a_defendant", action := "serve", object := "his_answer", conditions := [], exceptions := [], temporal := ["after_the_service_of_the_complaint", "within_thirty_days"] }

theorem shardTransport1784 :
    readRule rule = ("O", "in_such_actions_a_defendant",
      "serve", "his_answer",
      [], [],
      ["after_the_service_of_the_complaint", "within_thirty_days"]) := rfl

#print axioms shardTransport1784
end cd1cb13d0

-- Original draft: clause:sha256:daec007c34c9acd7e73f644f13d6abb759ba305cf4e753d496a566c47994ac83
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace c93bcf8b9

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

def rule : CanonicalRule := { modality := "O", actor := "such_minutes", action := "provide", object := "full_plus_accurate_summary_of_any_actions_taken", conditions := ["adjunct_8c050457fc69", "adjunct_f107e9271480", "object_qualifier_859964866a5b", "object_qualifier_b0bf0e323d61"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "such_minutes",
      "provide", "full_plus_accurate_summary_of_any_actions_taken",
      ["adjunct_8c050457fc69", "adjunct_f107e9271480", "object_qualifier_859964866a5b", "object_qualifier_b0bf0e323d61"], [],
      []) := rfl

#print axioms shardTransport1775
end c93bcf8b9

-- Original draft: clause:sha256:dbc5f43fd48401d8aafd62b6eaa08d5ff908b9b4a83e386ccab596d76854cffc
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace ca9bb5074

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

def rule : CanonicalRule := { modality := "P", actor := "time_alt_place", action := "be_changed", object := "following_the_public_announcement", conditions := ["actor_qualifier_of_a_meeting", "condition_agency_publicly_announces_such_change_at_the_earliest_practicable_time", "manner_paragraph_1_only", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("P", "time_alt_place",
      "be_changed", "following_the_public_announcement",
      ["actor_qualifier_of_a_meeting", "condition_agency_publicly_announces_such_change_at_the_earliest_practicable_time", "manner_paragraph_1_only", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1771
end ca9bb5074

-- Original draft: clause:sha256:f3789b93c6351ce0de849a81c2dfa32bf3def9afaea536ca55c8890babe4cfd2
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cb00e966a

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_assessed", object := "assessed", conditions := ["condition_in_the_case_of_assessment_of_costs_against_an_agency", "manner_court_against_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "costs",
      "be_assessed", "assessed",
      ["condition_in_the_case_of_assessment_of_costs_against_an_agency", "manner_court_against_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1789
end cb00e966a

-- Original draft: clause:sha256:fa833ddc3e3d8b1f4aa32916a87bc09a6f4d5a64194235c44352adc0b7f34531
-- 5 U.S.C. § 552b (kernel_status=pass)
namespace cfbe47e20

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "any agency, as defined in section 552(e) of this title, headed by a collegial body composed of two or more individual members, a majority of whom are appointed to such position by the President with the advice and consent of the Senate, and any subdivision thereof authorized to act on behalf of the agency; (2) the term “meeting” means the deliberations of at least the number of individual agency members required to take action on behalf of the agency where such deliberations determine or result in the joint conduct or disposition of official agency business, but does not include deliberations required or permitted by subsection (d) or (e); and (3) the term “member” means an individual who belongs to a collegial body heading an agency", scope := ["(a)", "For purposes of this section—", "(1)"], crossRefs := ["section 552(e)", "this title"] }

theorem shardTransport1764 :
    readDefinition rule = (["agency"], "means", "any agency, as defined in section 552(e) of this title, headed by a collegial body composed of two or more individual members, a majority of whom are appointed to such position by the President with the advice and consent of the Senate, and any subdivision thereof authorized to act on behalf of the agency; (2) the term “meeting” means the deliberations of at least the number of individual agency members required to take action on behalf of the agency where such deliberations determine or result in the joint conduct or disposition of official agency business, but does not include deliberations required or permitted by subsection (d) or (e); and (3) the term “member” means an individual who belongs to a collegial body heading an agency", ["(a)", "For purposes of this section—", "(1)"], ["section 552(e)", "this title"]) := rfl

#print axioms shardTransport1764
end cfbe47e20

-- Registration of usc:us:5:552b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec552b

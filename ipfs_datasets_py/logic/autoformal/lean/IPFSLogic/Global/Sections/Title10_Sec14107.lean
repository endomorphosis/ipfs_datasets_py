-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049c5a3da27ef6ca7cb3537474618ebf256062c805f25d96e79bb7ebf38b2f59
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c3930bf61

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "toward_a_promotion_board_convened_under_the_following_1", conditions := ["actor_qualifier_4ec7447b3d49", "condition_c23ca3b4dd3e", "locative_14f8d863ed0b", "manner_f1242754079c", "purpose_24cf5b990d67", "recipient_7a0635acb61c", "recipient_85afb7c5262a", "scope_1775af33d6c8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "secretary",
      "furnish", "toward_a_promotion_board_convened_under_the_following_1",
      ["actor_qualifier_4ec7447b3d49", "condition_c23ca3b4dd3e", "locative_14f8d863ed0b", "manner_f1242754079c", "purpose_24cf5b990d67", "recipient_7a0635acb61c", "recipient_85afb7c5262a", "scope_1775af33d6c8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2357
end c3930bf61

-- Original draft: clause:sha256:1bb00818baf1a33ae7dcf7d1dfc379052528dac1c66d78ad7fdf1e35440cbc61
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace cf5fb09d3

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

def rule : CanonicalRule := { modality := "O", actor := "communication_of_such_information", action := "be_in", object := "written_form_alt", conditions := ["locative_form_of_an_audio_alt_video_recording"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "communication_of_such_information",
      "be_in", "written_form_alt",
      ["locative_form_of_an_audio_alt_video_recording"], [],
      []) := rfl

#print axioms shardTransport2353
end cf5fb09d3

-- Original draft: clause:sha256:2c449c5702b13bb5e2ca797fbd6bbdba23b3f241b1d227ba8257e7c674d8c30d
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c491bd5e2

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

def rule : EnumeratedObligationRule := { preamble := "Before information described in paragraph (2)(B) or (3) regarding an eligible officer is furnished to a selection board, the Secretary of the military department concerned", verb := "shall ensure", items := ["(i) that such information is made available to such officer", "(ii) that the officer is afforded a reasonable opportunity to submit comments on that information to the promotion board"], scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport2356 :
    readEnumerated rule = ("Before information described in paragraph (2)(B) or (3) regarding an eligible officer is furnished to a selection board, the Secretary of the military department concerned", "shall ensure", ["(i) that such information is made available to such officer", "(ii) that the officer is afforded a reasonable opportunity to submit comments on that information to the promotion board"], ["(7)", "(A)"], []) := rfl

#print axioms shardTransport2356
end c491bd5e2

-- Original draft: clause:sha256:32944137dc590d5a48635468c53026e84ff741fc632dd75d43d52a3e2e90b3b9
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace cadbab17e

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_referred_toward", action := "require", object := "furnishing", conditions := ["adjunct_7fc260ead2b5", "adjunct_947a7abec7d4", "locative_4aedf88cf1a3", "locative_9fb6d3bdb607", "locative_cb0646da5194", "locative_ff9ee66b6453", "manner_92a6fafa78a2", "recipient_68e57617c455", "recipient_b8bf063634fe", "recipient_db1facd48f87", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "standards_plus_procedures_referred_toward",
      "require", "furnishing",
      ["adjunct_7fc260ead2b5", "adjunct_947a7abec7d4", "locative_4aedf88cf1a3", "locative_9fb6d3bdb607", "locative_cb0646da5194", "locative_ff9ee66b6453", "manner_92a6fafa78a2", "recipient_68e57617c455", "recipient_b8bf063634fe", "recipient_db1facd48f87", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2349
end cadbab17e

-- Original draft: clause:sha256:3f44b6be1114b82b5174636d60ff8661aa82c2b0e3acfa613086bf876558d142
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c33045cba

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

def rule : CanonicalRule := { modality := "O", actor := "officer_considered", action := "be_furnished", object := "furnished", conditions := ["adjunct_officially_documented_investigation_alt_inquiry", "condition_in_the_case_of_an_eligible", "condition_navy_commander_any_credible_information_of_an_adverse_d85213d9", "locative_regulations_prescribed", "manner_secretary_of_defense_pursuant", "manner_standards_plus_procedures_set_out", "purpose_promotion", "recipient_grade_above_lieutenant_colonel_alt", "recipient_paragraph_1", "recipient_selection_board", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "officer_considered",
      "be_furnished", "furnished",
      ["adjunct_officially_documented_investigation_alt_inquiry", "condition_in_the_case_of_an_eligible", "condition_navy_commander_any_credible_information_of_an_adverse_d85213d9", "locative_regulations_prescribed", "manner_secretary_of_defense_pursuant", "manner_standards_plus_procedures_set_out", "purpose_promotion", "recipient_grade_above_lieutenant_colonel_alt", "recipient_paragraph_1", "recipient_selection_board", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2348
end c33045cba

-- Original draft: clause:sha256:5279df5d5f7d5908422f58490431eb97a977dac6bbbbc52c69938d955add5bbc
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c2b6b2dba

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_limitations_asm", action := "be_prescribed", object := "in_those_regulations_information_communicated", conditions := ["adjunct_information_referred", "locative_subparagraph_a_regarding_thatm_officer_alt_other_applicable_law", "manner_officer", "manner_this_section_including_any_comment", "recipient_board", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("P", "subject_toward_such_limitations_asm",
      "be_prescribed", "in_those_regulations_information_communicated",
      ["adjunct_information_referred", "locative_subparagraph_a_regarding_thatm_officer_alt_other_applicable_law", "manner_officer", "manner_this_section_including_any_comment", "recipient_board", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2347
end c2b6b2dba

-- Original draft: clause:sha256:5809347d6c7bd8f29a47ea0de8661fc93393e33756769a1c602c4682f683b7bb
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c227acc68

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_a_promotion_board", action := "be_made", object := "part_of_the_record_of_the_board", conditions := ["manner_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "information_provided_toward_a_promotion_board",
      "be_made", "part_of_the_record_of_the_board",
      ["manner_paragraphs_2_plus_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2352
end c227acc68

-- Original draft: clause:sha256:5cb1e47db0d03293b0af1b798c41a9615544225420a1751b46100e4543ae9779
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c2720f2b4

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

def rule : CanonicalRule := { modality := "F", actor := "information_alt_guidelines_furnished_toward_a_selection_board", action := "be_modified", object := "withdrawn_alt_supplemented", conditions := ["cross_reference_a", "recipient_secretary_of_the_military_department_concerned_pursuant", "recipient_toward", "scope_c", "scope_limitation_on_modifying_furnished_information"], exceptions := [], temporal := ["after_the_board_submits_its_report"] }

theorem shardTransport2359 :
    readRule rule = ("F", "information_alt_guidelines_furnished_toward_a_selection_board",
      "be_modified", "withdrawn_alt_supplemented",
      ["cross_reference_a", "recipient_secretary_of_the_military_department_concerned_pursuant", "recipient_toward", "scope_c", "scope_limitation_on_modifying_furnished_information"], [],
      ["after_the_board_submits_its_report"]) := rfl

#print axioms shardTransport2359
end c2720f2b4

-- Original draft: clause:sha256:983dec60d8315c445f129e1b457caf1acd100d0550d91e3c3efbf109de04cf1d
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c252d98f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_governing_information_furnished", conditions := ["recipient_selection_boards_convened_under", "scope_1", "scope_a", "scope_integrity_of_the_promotion_selection_board_process"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_governing_information_furnished",
      ["recipient_selection_boards_convened_under", "scope_1", "scope_a", "scope_integrity_of_the_promotion_selection_board_process"], [],
      []) := rfl

#print axioms shardTransport2345
end c252d98f6

-- Original draft: clause:sha256:afd60ab0dc8784ae69755618405f224cc0d3660524a16049bdc26bfecf85bf12
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c521303c5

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_met", object := "through_the_convening_plus_actions_of_a_special_selection_board", conditions := ["adjunct_respect", "locative_subparagraphs_a_plus_b", "recipient_officer_under", "scope_c", "scope_with_respect_toward_the_consideration_of_an_officer_02a88abb"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("P", "requirements",
      "be_met", "through_the_convening_plus_actions_of_a_special_selection_board",
      ["adjunct_respect", "locative_subparagraphs_a_plus_b", "recipient_officer_under", "scope_c", "scope_with_respect_toward_the_consideration_of_an_officer_02a88abb"], [],
      []) := rfl

#print axioms shardTransport2350
end c521303c5

-- Original draft: clause:sha256:b83f02f916cb0b7729b81fefa5786b333fc1dedbf093bd46a426eff2545ab1fd
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c2b33d69a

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_information_alt_guidelines_asm_the_secretary_concerned", action := "determine", object := "toward_be_necessary", conditions := ["recipient_enable_the_board", "recipient_perform_its_functions", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("P", "such_other_information_alt_guidelines_asm_the_secretary_concerned",
      "determine", "toward_be_necessary",
      ["recipient_enable_the_board", "recipient_perform_its_functions", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2358
end c2b33d69a

-- Original draft: clause:sha256:c313aa479667964b2ec35558e6c10525bec575bef79e00235e5572a652b696df
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c44653247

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

def rule : CanonicalRule := { modality := "O", actor := "written_transcription", action := "be_made", object := "part_of_the_record_of_the_promotion_board", conditions := ["actor_qualifier_of_the_recording", "condition_cond_a_communication_ism_in_the_form_of_2aac4572", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "written_transcription",
      "be_made", "part_of_the_record_of_the_promotion_board",
      ["actor_qualifier_of_the_recording", "condition_cond_a_communication_ism_in_the_form_of_2aac4572", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport2354
end c44653247

-- Original draft: clause:sha256:cedc9cdf95913475365314b4319581cef9ec43a3677853597bfc2f16dc98975c
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c467b3c7a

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

def rule : CanonicalRule := { modality := "F", actor := "information_concerning_a_particular_eligible_officer", action := "be_furnished", object := "furnished", conditions := ["locative_officer_s_official_military_personnel_file_plus_thatm_ism_provided", "manner_regulations_prescribed", "manner_secretary_of_defense_pursuant", "purpose_following_a_information_thatm_ism", "recipient_paragraph_1", "recipient_selection_board", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("F", "information_concerning_a_particular_eligible_officer",
      "be_furnished", "furnished",
      ["locative_officer_s_official_military_personnel_file_plus_thatm_ism_provided", "manner_regulations_prescribed", "manner_secretary_of_defense_pursuant", "purpose_following_a_information_thatm_ism", "recipient_paragraph_1", "recipient_selection_board", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2346
end c467b3c7a

-- Original draft: clause:sha256:fb9cbf7a6f7e5040dca14e4836a0cf7db999706c3132afcc0cc82d95e456cb2b
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace c98570e96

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "modify", object := "withdraw_alt_supplement_such_information_alt_guidelines", conditions := ["actor_qualifier_thatm_the_board_acted_contrary_toward_law_regulation_alt_guidelines_the_secretary", "condition_report_returned", "locative_thatm_section", "manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_part_of_a_written_explanation", "purpose_further_proceedings_because_of_a_determination", "recipient_board_asm_provided", "recipient_board_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("P", "however",
      "modify", "withdraw_alt_supplement_such_information_alt_guidelines",
      ["actor_qualifier_thatm_the_board_acted_contrary_toward_law_regulation_alt_guidelines_the_secretary", "condition_report_returned", "locative_thatm_section", "manner_secretary_of_the_military_department_concerned", "object_qualifier_asm_part_of_a_written_explanation", "purpose_further_proceedings_because_of_a_determination", "recipient_board_asm_provided", "recipient_board_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2360
end c98570e96

-- Original draft: clause:sha256:fe0f0fd64d1ef8e7cdea4a7a0d49b91cb6120de6fc18231a896370e4feee8a15
-- 10 U.S.C. § 14107 (kernel_status=pass)
namespace cc07a97a3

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

def rule : CanonicalRule := { modality := "F", actor := "information_furnished_toward_a_promotion_board", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_thatm_ism_described_in_subparagraph_b_c_alt_a956f84d", "locative_official_military_personnel_file_of_the_officer_concerned_7ffab9f2", "manner_paragraph_2_alt_3_asm_applicable", "recipient_later_promotion_board", "recipient_later_selection_board", "scope_6"], exceptions := ["exception_a_the_information_hasm_beenm_properly_placed", "exception_a_the_information_hasm_beenm_properly_placed_in_5e6b6ced"], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("F", "information_furnished_toward_a_promotion_board",
      "be_furnished", "furnished",
      ["actor_qualifier_thatm_ism_described_in_subparagraph_b_c_alt_a956f84d", "locative_official_military_personnel_file_of_the_officer_concerned_7ffab9f2", "manner_paragraph_2_alt_3_asm_applicable", "recipient_later_promotion_board", "recipient_later_selection_board", "scope_6"], ["exception_a_the_information_hasm_beenm_properly_placed", "exception_a_the_information_hasm_beenm_properly_placed_in_5e6b6ced"],
      []) := rfl

#print axioms shardTransport2355
end cc07a97a3

-- Registration of usc:us:10:14107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14107

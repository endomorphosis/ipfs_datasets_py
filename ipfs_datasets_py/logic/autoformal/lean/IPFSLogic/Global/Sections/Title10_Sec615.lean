-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec615
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12dfbfa2a997825e22eb88475a6de436dcb51e9f091b8bea4f72c80011597b03
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cf2ec60f4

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

def rule : EnumeratedObligationRule := { preamble := "Before information described in paragraph (2)(B) or (3) regarding an eligible officer is furnished to a selection board, the Secretary of the military department concerned", verb := "shall ensure", items := ["(i) that such information is made available to such officer", "(ii) that the officer is afforded a reasonable opportunity to submit comments on that information to the selection board"], scope := ["(7)", "(A)"], crossRefs := [] }

theorem shardTransport9913 :
    readEnumerated rule = ("Before information described in paragraph (2)(B) or (3) regarding an eligible officer is furnished to a selection board, the Secretary of the military department concerned", "shall ensure", ["(i) that such information is made available to such officer", "(ii) that the officer is afforded a reasonable opportunity to submit comments on that information to the selection board"], ["(7)", "(A)"], []) := rfl

#print axioms shardTransport9913
end cf2ec60f4

-- Original draft: clause:sha256:3045e93026538a13cb413cebc8a08518bbcca80207103a3ab809049e1f282205
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cd0ebdc93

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

def rule : CanonicalRule := { modality := "O", actor := "written_transcription", action := "be_made", object := "part_of_the_record_of_the_selection_board", conditions := ["actor_qualifier_of_the_recording", "condition_cond_a_communication_ism_in_the_form_of_2aac4572", "discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport9911 :
    readRule rule = ("O", "written_transcription",
      "be_made", "part_of_the_record_of_the_selection_board",
      ["actor_qualifier_of_the_recording", "condition_cond_a_communication_ism_in_the_form_of_2aac4572", "discourse_also"], [],
      []) := rfl

#print axioms shardTransport9911
end cd0ebdc93

-- Original draft: clause:sha256:31ff0f00aed463df89f95d6c0c30a105676d3e78325dc5942dda80894e544208
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c5463ac52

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures_referred_toward", action := "require", object := "furnishing", conditions := ["adjunct_7fc260ead2b5", "adjunct_947a7abec7d4", "locative_4aedf88cf1a3", "locative_52f9c410a7ea", "locative_9fb6d3bdb607", "locative_ff9ee66b6453", "manner_92a6fafa78a2", "recipient_68e57617c455", "recipient_b8bf063634fe", "recipient_db1facd48f87", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9906 :
    readRule rule = ("O", "standards_plus_procedures_referred_toward",
      "require", "furnishing",
      ["adjunct_7fc260ead2b5", "adjunct_947a7abec7d4", "locative_4aedf88cf1a3", "locative_52f9c410a7ea", "locative_9fb6d3bdb607", "locative_ff9ee66b6453", "manner_92a6fafa78a2", "recipient_68e57617c455", "recipient_b8bf063634fe", "recipient_db1facd48f87", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9906
end c5463ac52

-- Original draft: clause:sha256:39a8a1e498c76b0487cdba99869a57d297db5b77586e815e523af989b9d168c2
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cb0658b40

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

def rule : CanonicalRule := { modality := "F", actor := "information_furnished_toward_a_selection_board", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_thatm_ism_described_in_subparagraph_b_c_alt_a956f84d", "locative_official_military_personnel_file_of_the_officer_concerned_7ffab9f2", "manner_paragraph_2_alt_3_asm_applicable", "recipient_later_selection_board", "scope_6"], exceptions := ["exception_a_the_information_hasm_beenm_properly_placed", "exception_a_the_information_hasm_beenm_properly_placed_in_5e6b6ced"], temporal := [] }

theorem shardTransport9912 :
    readRule rule = ("F", "information_furnished_toward_a_selection_board",
      "be_furnished", "furnished",
      ["actor_qualifier_thatm_ism_described_in_subparagraph_b_c_alt_a956f84d", "locative_official_military_personnel_file_of_the_officer_concerned_7ffab9f2", "manner_paragraph_2_alt_3_asm_applicable", "recipient_later_selection_board", "scope_6"], ["exception_a_the_information_hasm_beenm_properly_placed", "exception_a_the_information_hasm_beenm_properly_placed_in_5e6b6ced"],
      []) := rfl

#print axioms shardTransport9912
end cb0658b40

-- Original draft: clause:sha256:5c3aa1cfaaada410b3f3d746065e93e693f577aa6ffb13e6c02d38fcc02e8b47
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c166e6064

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "selection_board_convened_under", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_02fbee05eb90", "adjunct_2dedf576b623", "adjunct_4970f85c1287", "adjunct_824368910543", "adjunct_8f4855c034a9", "cross_reference_d9fa8d2f6855", "locative_6152f69cb397", "locative_c78d41eb34eb", "manner_06fb9a27a300", "manner_102811e32d14", "manner_36dae02a1902", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_108359c91162", "purpose_24cf5b990d67", "purpose_7e5eb1836695", "purpose_bd57548c8d55", "purpose_fce67638c03b", "recipient_2b38150f3a3d", "recipient_3cb9a08e6f97", "recipient_6ef0e206c053", "recipient_7fffa3aae935", "recipient_9c2e85edd149", "recipient_a22e2c0858cc", "recipient_df8ab4a0da6c", "recipient_f7cd797cfdb7", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_a_competitive_category_5_guidelines_based_upon_guidelines_received"] }

theorem shardTransport9914 :
    readRule rule = ("O", "secretary",
      "furnish", "selection_board_convened_under",
      ["actor_qualifier_4ec7447b3d49", "adjunct_02fbee05eb90", "adjunct_2dedf576b623", "adjunct_4970f85c1287", "adjunct_824368910543", "adjunct_8f4855c034a9", "cross_reference_d9fa8d2f6855", "locative_6152f69cb397", "locative_c78d41eb34eb", "manner_06fb9a27a300", "manner_102811e32d14", "manner_36dae02a1902", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_108359c91162", "purpose_24cf5b990d67", "purpose_7e5eb1836695", "purpose_bd57548c8d55", "purpose_fce67638c03b", "recipient_2b38150f3a3d", "recipient_3cb9a08e6f97", "recipient_6ef0e206c053", "recipient_7fffa3aae935", "recipient_9c2e85edd149", "recipient_a22e2c0858cc", "recipient_df8ab4a0da6c", "recipient_f7cd797cfdb7", "scope_8cca9bdc8360"], [],
      ["within_a_competitive_category_5_guidelines_based_upon_guidelines_received"]) := rfl

#print axioms shardTransport9914
end c166e6064

-- Original draft: clause:sha256:76fd6d0a11bd5ede337e90d50f602960995681fb9716a137ab9fe5f548950676
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c63def007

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

theorem shardTransport9904 :
    readRule rule = ("P", "subject_toward_such_limitations_asm",
      "be_prescribed", "in_those_regulations_information_communicated",
      ["adjunct_information_referred", "locative_subparagraph_a_regarding_thatm_officer_alt_other_applicable_law", "manner_officer", "manner_this_section_including_any_comment", "recipient_board", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9904
end c63def007

-- Original draft: clause:sha256:7c569929990566e3a8f7f5ec895058c3d6b2755a75acbfe4d2481a6bdb257a95
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c4fb45e53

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_met", object := "through_the_convening_plus_actions", conditions := ["adjunct_respect", "condition_navy_rear_admiral", "locative_subparagraphs_a_plus_c", "object_qualifier_of_a_special_selection_review_board", "purpose_promotion", "recipient_grade_at_alt_below_major_general_alt", "recipient_officer_under", "scope_d", "scope_with_respect_toward_the_consideration_of_an_officer"], exceptions := [], temporal := [] }

theorem shardTransport9907 :
    readRule rule = ("P", "requirements",
      "be_met", "through_the_convening_plus_actions",
      ["adjunct_respect", "condition_navy_rear_admiral", "locative_subparagraphs_a_plus_c", "object_qualifier_of_a_special_selection_review_board", "purpose_promotion", "recipient_grade_at_alt_below_major_general_alt", "recipient_officer_under", "scope_d", "scope_with_respect_toward_the_consideration_of_an_officer"], [],
      []) := rfl

#print axioms shardTransport9907
end c4fb45e53

-- Original draft: clause:sha256:83834f5d7efefbbd0f4cf68f6dabb6fc83670a91231bfb2e5f2ad7d4064cb28b
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c0fac8335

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

def rule : CanonicalRule := { modality := "O", actor := "information_furnished_toward_selection_boards_a_1_the_secretary", action := "prescribe", object := "regulations_governing_information_furnished", conditions := ["actor_qualifier_of_defense", "cross_reference_section_611_a", "recipient_selection_boards_convened"], exceptions := [], temporal := [] }

theorem shardTransport9902 :
    readRule rule = ("O", "information_furnished_toward_selection_boards_a_1_the_secretary",
      "prescribe", "regulations_governing_information_furnished",
      ["actor_qualifier_of_defense", "cross_reference_section_611_a", "recipient_selection_boards_convened"], [],
      []) := rfl

#print axioms shardTransport9902
end c0fac8335

-- Original draft: clause:sha256:a30036abb8eb3619ebdb1a9e0f5636b1e7d870211145473a71113344604ead78
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cb87cf472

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "furnish", object := "toward_the_secretaries_of_the_military_departments_guidelines", conditions := ["adjunct_8f4855c034a9", "adjunct_c757b1a9ac52", "adjunct_ff498df25862", "purpose_b1510af9c15c", "recipient_3cb9a08e6f97", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9915 :
    readRule rule = ("O", "secretary_of_defense",
      "furnish", "toward_the_secretaries_of_the_military_departments_guidelines",
      ["adjunct_8f4855c034a9", "adjunct_c757b1a9ac52", "adjunct_ff498df25862", "purpose_b1510af9c15c", "recipient_3cb9a08e6f97", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9915
end cb87cf472

-- Original draft: clause:sha256:a359850d9944d1a53013854e3427090e3a7b928d691d36984645740faedccb29
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c628863a6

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

theorem shardTransport9910 :
    readRule rule = ("O", "communication_of_such_information",
      "be_in", "written_form_alt",
      ["locative_form_of_an_audio_alt_video_recording"], [],
      []) := rfl

#print axioms shardTransport9910
end c628863a6

-- Original draft: clause:sha256:adc893c9278bd7405b20c5a5a4f8d42da0ef3dfb9f714d5c7f8657d6691f221d
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cc371d12c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_considered", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_specified_in_subparagraph_b_any_credible_information_of_67bc8409", "adjunct_officially_documented_investigation_alt_inquiry", "condition_in_the_case_of_an_eligible", "locative_regulations_prescribed", "manner_secretary_of_defense_pursuant", "manner_standards_plus_procedures_set_out", "purpose_promotion", "recipient_grade", "recipient_paragraph_1", "recipient_selection_board", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9905 :
    readRule rule = ("O", "officer_considered",
      "be_furnished", "furnished",
      ["actor_qualifier_specified_in_subparagraph_b_any_credible_information_of_67bc8409", "adjunct_officially_documented_investigation_alt_inquiry", "condition_in_the_case_of_an_eligible", "locative_regulations_prescribed", "manner_secretary_of_defense_pursuant", "manner_standards_plus_procedures_set_out", "purpose_promotion", "recipient_grade", "recipient_paragraph_1", "recipient_selection_board", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9905
end cc371d12c

-- Original draft: clause:sha256:d19bbeca5e83207fffe7d8e8a99b0fa9c1f3903a75df3a3914e18bf1e67325f4
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace cde72efeb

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

def rule : CanonicalRule := { modality := "O", actor := "information_provided_toward_a_selection_board", action := "be_made", object := "part_of_the_record_of_the_board", conditions := ["manner_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9909 :
    readRule rule = ("O", "information_provided_toward_a_selection_board",
      "be_made", "part_of_the_record_of_the_board",
      ["manner_paragraphs_2_plus_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9909
end cde72efeb

-- Original draft: clause:sha256:dffa366928842a4f0a776bf11bce004f98409182a8c226a94dd5222b0fd09f02
-- 10 U.S.C. § 615 (kernel_status=pass)
namespace c0c0e2047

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

theorem shardTransport9903 :
    readRule rule = ("F", "information_concerning_a_particular_eligible_officer",
      "be_furnished", "furnished",
      ["locative_officer_s_official_military_personnel_file_plus_thatm_ism_provided", "manner_regulations_prescribed", "manner_secretary_of_defense_pursuant", "purpose_following_a_information_thatm_ism", "recipient_paragraph_1", "recipient_selection_board", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9903
end c0c0e2047

-- Registration of usc:us:10:615 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec615

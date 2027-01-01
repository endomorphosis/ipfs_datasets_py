-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3105a7665ba8001344c75189587975720d78c23f74f96fa6d2360980148b8185
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace c7dce0c19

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board_convened_under", action := "consider", object := "for_promotion", conditions := ["adjunct_promotion_list", "cross_reference_chapter_36", "manner_earlier_selection_board_convened_under_thatm_section_alt", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_recommendation", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_b", "scope_certain_officers_non_toward_be_considered"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("F", "selection_board_convened_under",
      "consider", "for_promotion",
      ["adjunct_promotion_list", "cross_reference_chapter_36", "manner_earlier_selection_board_convened_under_thatm_section_alt", "purpose_promotion", "purpose_thatm_grade_asm_a_result_of_recommendation", "recipient_next_higher_grade_any_of_the_following_officers_0afbe661", "recipient_thatm_grade", "scope_b", "scope_certain_officers_non_toward_be_considered"], [],
      []) := rfl

#print axioms shardTransport4393
end c7dce0c19

-- Original draft: clause:sha256:384c0651827998d70d2ba5ab2ad567c72f9d0b2fcc68c01b659a493e2ab4e40a
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace c60e5f066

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_precluded", object := "from_consideration", conditions := ["actor_qualifier_thatm_an_officer", "locative_grade_higher_thanm_the_grade_of_such_officer", "manner_secretary_of_the_military_department_concerned_plus_composed_8449773d", "manner_selection_board_under_this_paragraph_only_upon_the_617eb1a3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("P", "requirement",
      "be_precluded", "from_consideration",
      ["actor_qualifier_thatm_an_officer", "locative_grade_higher_thanm_the_grade_of_such_officer", "manner_secretary_of_the_military_department_concerned_plus_composed_8449773d", "manner_selection_board_under_this_paragraph_only_upon_the_617eb1a3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4396
end c60e5f066

-- Original draft: clause:sha256:542d63b4f608a254f2a743234efb9371e15364763e896c7792bc29b57bd709ee
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace c5ac8104d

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_officer", action := "remain", object := "on_the_space_force_officer_list", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4401 :
    readRule rule = ("P", "any_such_officer",
      "remain", "on_the_space_force_officer_list",
      [], [],
      []) := rfl

#print axioms shardTransport4401
end c5ac8104d

-- Original draft: clause:sha256:5f8f01477265acc51dd048bbe4b67f594fa0f05452419fe5e0a71ac330854a10
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace c17e2a2fb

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "recommend", object := "officer_be_precluded", conditions := ["actor_qualifier_thatm_such_a_preselection_board", "adjunct_such_consideration", "locative_whichm", "manner_board_plus_hasm_given_the_officer_a_reasonable_period", "recipient_board", "recipient_submit_comments", "scope_c"], exceptions := ["exception_plus_of_the_military_records_thatm_will_be_considered", "exception_secretary_of_the_air_force_hasm_given_the_1f5153ed"], temporal := ["before_the_convening_of_the_board"] }

theorem shardTransport4397 :
    readRule rule = ("F", "requirement",
      "recommend", "officer_be_precluded",
      ["actor_qualifier_thatm_such_a_preselection_board", "adjunct_such_consideration", "locative_whichm", "manner_board_plus_hasm_given_the_officer_a_reasonable_period", "recipient_board", "recipient_submit_comments", "scope_c"], ["exception_plus_of_the_military_records_thatm_will_be_considered", "exception_secretary_of_the_air_force_hasm_given_the_1f5153ed"],
      ["before_the_convening_of_the_board"]) := rfl

#print axioms shardTransport4397
end c17e2a2fb

-- Original draft: clause:sha256:61f9ab2f3156fa6529bcadd8215b79ff20f8d213c5b1008f6aea747e49dc1e68
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace cab5fc3d3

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

def rule : EnumeratedObligationRule := { preamble := "An officer on the Space Force officer list is ineligible for consideration for promotion, but", verb := "shall remain on the Space Force officer list, while the officer", items := ["(1) is pursuing a program of graduate level education in an educational delay status approved by the Secretary concerned", "(2) is receiving from the Secretary financial assistance in connection with the pursuit of that program of education while in that status"], scope := ["(e)", "Officers on Educational Delay .—"], crossRefs := [] }

theorem shardTransport4400 :
    readEnumerated rule = ("An officer on the Space Force officer list is ineligible for consideration for promotion, but", "shall remain on the Space Force officer list, while the officer", ["(1) is pursuing a program of graduate level education in an educational delay status approved by the Secretary concerned", "(2) is receiving from the Secretary financial assistance in connection with the pursuit of that program of education while in that status"], ["(e)", "Officers on Educational Delay .—"], []) := rfl

#print axioms shardTransport4400
end cab5fc3d3

-- Original draft: clause:sha256:6427472b44fcd702d652b7291b8495f849ed77d8e66407dddd39d28c5801a2da
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace ce4db4dcd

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "recommend", object := "officer_be_precluded", conditions := ["actor_qualifier_thatm_the_preselection_board", "adjunct_consideration", "adjunct_thatm_officer", "basis_general_guidance_provided", "locative_notice_provided_the_officer_asm_required_pursuant", "locative_officer_s_official_military_personnel_records_thatm_hasm_beenm_described", "manner_secretary_of_the_air_force_information", "manner_selection_board_only", "recipient_board_received", "recipient_subparagraph_c_plus_any_communication", "scope_e"], exceptions := [], temporal := ["before_the_board_convenes"] }

theorem shardTransport4399 :
    readRule rule = ("P", "requirement",
      "recommend", "officer_be_precluded",
      ["actor_qualifier_thatm_the_preselection_board", "adjunct_consideration", "adjunct_thatm_officer", "basis_general_guidance_provided", "locative_notice_provided_the_officer_asm_required_pursuant", "locative_officer_s_official_military_personnel_records_thatm_hasm_beenm_described", "manner_secretary_of_the_air_force_information", "manner_selection_board_only", "recipient_board_received", "recipient_subparagraph_c_plus_any_communication", "scope_e"], [],
      ["before_the_board_convenes"]) := rfl

#print axioms shardTransport4399
end ce4db4dcd

-- Original draft: clause:sha256:a4b072576c93d665422bb05737c3f366a8e62fbc606b0e21456168bcab10e65c
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace cd71dc20d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_the_standards_plus_procedures", conditions := ["condition_cond_the_secretary_of_defense_authorizes_the_secretary_b3e4f165", "purpose_exercise_of_such_authority", "scope_2", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_the_standards_plus_procedures",
      ["condition_cond_the_secretary_of_defense_authorizes_the_secretary_b3e4f165", "purpose_exercise_of_such_authority", "scope_2", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4395
end cd71dc20d

-- Original draft: clause:sha256:b42a42d11075af10962a24a95c52cc3ab30b7bd42a10db0d70ded59eb1c2e8f3
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace c989c5681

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "general_guidance", conditions := ["actor_qualifier_thatm_the_secretary_of_the_air_force", "locative_those_regulations", "manner_secretary_of_defense", "manner_standards_plus_procedures_prescribed", "recipient_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("O", "requirement",
      "provide", "general_guidance",
      ["actor_qualifier_thatm_the_secretary_of_the_air_force", "locative_those_regulations", "manner_secretary_of_defense", "manner_standards_plus_procedures_prescribed", "recipient_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4398
end c989c5681

-- Original draft: clause:sha256:f863068d2bc1b92c16fe2d6e0ce0e7fa6df52e0899c73df4cf5c314696e56b20
-- 10 U.S.C. § 20231 (kernel_status=pass)
namespace ce1b62ab6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_the_air_force", conditions := ["adjunct_consideration", "locative_grade_of_colonel_whomarker_a_havem_beenm_considered_plus_non_selected", "manner_at_least_two_selection_boards_plus_b_arem_determined", "manner_selection_boards", "manner_standards_plus_procedures_prescribed_pursuant", "purpose_promotion", "recipient_grade_of_brigadier_general_alt", "recipient_grade_of_brigadier_general_officers", "recipient_paragraph_2_asm_non_being_exceptionally_well_qualified", "recipient_preclude", "scope_1", "scope_authority_toward_preclude_from_consideration", "scope_c", "scope_certain_colonels"], exceptions := [], temporal := [] }

theorem shardTransport4394 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_the_air_force",
      ["adjunct_consideration", "locative_grade_of_colonel_whomarker_a_havem_beenm_considered_plus_non_selected", "manner_at_least_two_selection_boards_plus_b_arem_determined", "manner_selection_boards", "manner_standards_plus_procedures_prescribed_pursuant", "purpose_promotion", "recipient_grade_of_brigadier_general_alt", "recipient_grade_of_brigadier_general_officers", "recipient_paragraph_2_asm_non_being_exceptionally_well_qualified", "recipient_preclude", "scope_1", "scope_authority_toward_preclude_from_consideration", "scope_c", "scope_certain_colonels"], [],
      []) := rfl

#print axioms shardTransport4394
end ce1b62ab6

-- Registration of usc:us:10:20231 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20231

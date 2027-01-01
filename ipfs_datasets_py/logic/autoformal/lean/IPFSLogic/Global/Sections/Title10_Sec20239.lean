-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20239
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09de866d2f30ca94def9a01546d823d7e4e892b7af8394b22045b697dca7975f
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c661f1d6c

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

def rule : CanonicalRule := { modality := "O", actor := "officers_to_be_promoted_to_the_grade_of_first_lieutenant", action := "be", object := "promoted_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_air_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "officers_to_be_promoted_to_the_grade_of_first_lieutenant",
      "be", "promoted_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_air_force",
      [], [],
      []) := rfl

#print axioms shardTransport4432
end c661f1d6c

-- Original draft: clause:sha256:233fdfaf027dfcf6f75254c422e3549b8df99edcf47ab5126e1901d923e9a52b
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace ca3f1c97c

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

def rule : CanonicalRule := { modality := "O", actor := "under_regulations_prescribed_by_the_secretary", action := "be_delayed", object := "delayed", conditions := ["actor_qualifier_of_defense_the_promotion_of_an_officer_on_bc0eff09", "condition_cond", "condition_thatm_promotion_wouldm_cause_any_strength_limitation_of_toward_be_exceeded", "object_qualifier_thatm_promotion_wouldm_cause_any_strength_limitation_of", "recipient_be_exceeded", "scope_delay_of_promotions_toward_general_officer_grades_toward_comply_with_strength_limitations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4438 :
    readRule rule = ("O", "under_regulations_prescribed_by_the_secretary",
      "be_delayed", "delayed",
      ["actor_qualifier_of_defense_the_promotion_of_an_officer_on_bc0eff09", "condition_cond", "condition_thatm_promotion_wouldm_cause_any_strength_limitation_of_toward_be_exceeded", "object_qualifier_thatm_promotion_wouldm_cause_any_strength_limitation_of", "recipient_be_exceeded", "scope_delay_of_promotions_toward_general_officer_grades_toward_comply_with_strength_limitations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4438
end ca3f1c97c

-- Original draft: clause:sha256:2e37a75c8d2be266cbc21bd973011949919931b0f9568eee568aa2e0bbd25d71
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c5eb5a0e9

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

def rule : CanonicalRule := { modality := "O", actor := "officers_on_the_space_force_officer_list", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "locative_grade_of_first_lieutenant", "manner_regulations_prescribed", "manner_secretary_of_the_air_force", "recipient_grade_of_captain", "scope_1", "scope_c", "scope_promotion_of_first_lieutenants_on_an_all_fully_qualified_officers_list"], exceptions := ["exception_exceptm_asm_provided_in_subsection_f"], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("O", "officers_on_the_space_force_officer_list",
      "be_promoted", "promoted",
      ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "locative_grade_of_first_lieutenant", "manner_regulations_prescribed", "manner_secretary_of_the_air_force", "recipient_grade_of_captain", "scope_1", "scope_c", "scope_promotion_of_first_lieutenants_on_an_all_fully_qualified_officers_list"], ["exception_exceptm_asm_provided_in_subsection_f"],
      []) := rfl

#print axioms shardTransport4433
end c5eb5a0e9

-- Original draft: clause:sha256:527266ecb4d5a218942dbb3a13f13d88c830453c31d15dbe4fd7cd1daa84ca86
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c0b55cb1d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "supplemental_all_fully_qualified_officers_list", conditions := ["adjunct_all_fully_qualified_list", "condition_cond_the_secretary_of_the_air_force_determines_9abddd5c", "cross_reference_this_subsection", "manner_this_subsection", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4436 :
    readRule rule = ("P", "secretary",
      "prepare", "supplemental_all_fully_qualified_officers_list",
      ["adjunct_all_fully_qualified_list", "condition_cond_the_secretary_of_the_air_force_determines_9abddd5c", "cross_reference_this_subsection", "manner_this_subsection", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4436
end c0b55cb1d

-- Original draft: clause:sha256:79b81f38732f1e2c11109831f2463f10e378e49753a0aeecce3a4dbddf1cd2d2
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace cee40ab62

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

def rule : CanonicalRule := { modality := "O", actor := "officers_on_a_promotion_list", action := "be_promoted", object := "promoted", conditions := ["locative_in", "locative_manner_specified", "manner_appointment", "scope_b", "scope_promotions_how_made_order_1_appointment_authority"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "officers_on_a_promotion_list",
      "be_promoted", "promoted",
      ["locative_in", "locative_manner_specified", "manner_appointment", "scope_b", "scope_promotions_how_made_order_1_appointment_authority"], [],
      []) := rfl

#print axioms shardTransport4429
end cee40ab62

-- Original draft: clause:sha256:7e62b47ba811adaa4ce009caeec2b67783d550f7204029fb7801c5eab7fce5a9
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace cd7f6f076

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

def rule : CanonicalRule := { modality := "O", actor := "promotions", action := "be_made", object := "in_the_order", conditions := ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion", "scope_3", "scope_order"], exceptions := ["exception_exceptm_asm_provided_in_subsections_e_plus_f"], temporal := ["after_officers_previously_selected"] }

theorem shardTransport4431 :
    readRule rule = ("O", "promotions",
      "be_made", "in_the_order",
      ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion", "scope_3", "scope_order"], ["exception_exceptm_asm_provided_in_subsections_e_plus_f"],
      ["after_officers_previously_selected"]) := rfl

#print axioms shardTransport4431
end cd7f6f076

-- Original draft: clause:sha256:b1e1ca4b776016644d617f8b63af0c97893399c2fe6d61ace7d824a3cddf3284
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c56770517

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

def rule : ConstitutiveRule := { preamble := "An all-fully-qualified-officers list", verb := "shall be considered", complement := "to be approved for purposes of paragraph (1) when the list is approved by the President", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4434 :
    readConstitutive rule = ("An all-fully-qualified-officers list", "shall be considered", "to be approved for purposes of paragraph (1) when the list is approved by the President", ["(2)"], []) := rfl

#print axioms shardTransport4434
end c56770517

-- Original draft: clause:sha256:b92c075a814f5ac540ee7bcf2a227946f9e396455f3329951243c54df514262f
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c318e957a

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

def rule : CanonicalRule := { modality := "O", actor := "officers_on_a_promotion_list_for_a_competitive_category", action := "be", object := "promoted_to_the_next_higher_grade_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_air_force", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4430 :
    readRule rule = ("O", "officers_on_a_promotion_list_for_a_competitive_category",
      "be", "promoted_to_the_next_higher_grade_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_air_force",
      [], [],
      []) := rfl

#print axioms shardTransport4430
end c318e957a

-- Original draft: clause:sha256:bb12ff34a5e2da9f712bea7b583884629e89373089bb2daaa2710e9c4d594249
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c7fa9a029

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the appointment of an officer under this section in the same manner as they apply to an appointment of an officer under that section, and any reference in that section to an reserve active-status list shall be treated for purposes of applicability to an officer of the Space Force as referring to the Space Force officer list", scope := ["(f)", "Authority to Delay Appointments for Specified Reasons .—"], crossRefs := ["this section"] }

theorem shardTransport4439 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the appointment of an officer under this section in the same manner as they apply to an appointment of an officer under that section, and any reference in that section to an reserve active-status list shall be treated for purposes of applicability to an officer of the Space Force as referring to the Space Force officer list", ["(f)", "Authority to Delay Appointments for Specified Reasons .—"], ["this section"]) := rfl

#print axioms shardTransport4439
end c7fa9a029

-- Original draft: clause:sha256:bcbb6fbfb4ee78341b728e1d3ed1b5ee080ec6b2648adad3f2a1b850666caab1
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c1a264e6b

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_the_authority_under_the_preceding_sentence", "manner_substituting_space_force_officer_list", "purpose_active_duty_list"], exceptions := [], temporal := [] }

theorem shardTransport4437 :
    readRule rule = ("O", "in_any_use",
      "be_applied", "applied",
      ["actor_qualifier_of_the_authority_under_the_preceding_sentence", "manner_substituting_space_force_officer_list", "purpose_active_duty_list"], [],
      []) := rfl

#print axioms shardTransport4437
end c1a264e6b

-- Original draft: clause:sha256:e8bfd9fb70b0b1f5eaa234f60266dbbfb51e8ad9e50c4d1cedfddd01eaaa4cfd
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace cf0b6ccb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "names_of_all_officers_approved", conditions := ["actor_qualifier_of_the_air_force", "adjunct_particular_merit_asm_determined", "adjunct_single_list", "adjunct_space_force_officer_list_alt_based", "condition_report_of_a_selection_board_convened_under_ism_approved_by_the_president", "condition_when_the_report_of_a_selection_board_convened_768eb03d", "locative_order_of_the_seniority_of_such_officers", "manner_promotion_board_alt_asm_modified", "manner_secretary_of_the_air_force_under", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list", "scope_1", "scope_a", "scope_placement_of_names_on_promotion_list", "scope_promotion_lists"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport4428 :
    readRule rule = ("O", "secretary",
      "place", "names_of_all_officers_approved",
      ["actor_qualifier_of_the_air_force", "adjunct_particular_merit_asm_determined", "adjunct_single_list", "adjunct_space_force_officer_list_alt_based", "condition_report_of_a_selection_board_convened_under_ism_approved_by_the_president", "condition_when_the_report_of_a_selection_board_convened_768eb03d", "locative_order_of_the_seniority_of_such_officers", "manner_promotion_board_alt_asm_modified", "manner_secretary_of_the_air_force_under", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list", "scope_1", "scope_a", "scope_placement_of_names_on_promotion_list", "scope_promotion_lists"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport4428
end cf0b6ccb4

-- Original draft: clause:sha256:fe4dc857245e0e8b2f76ad77f41178abdd2c3bde0ae2d550d9f4dd1dacb6f3f2
-- 10 U.S.C. § 20239 (kernel_status=pass)
namespace c009bfa92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "recommendation", conditions := ["actor_qualifier_of_the_air_force", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4435 :
    readRule rule = ("P", "secretary",
      "make", "recommendation",
      ["actor_qualifier_of_the_air_force", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4435
end c009bfa92

-- Registration of usc:us:10:20239 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20239

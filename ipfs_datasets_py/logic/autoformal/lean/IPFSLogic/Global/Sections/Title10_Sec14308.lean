-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9157204ab90c73bbeb2108db92a98379313def04f42fdae86202edccd6dba4
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c00a3fcee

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_promoted", object := "promoted", conditions := ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "condition_navy_lieutenant_junior_grade", "locative_permanent_grade_of_first_lieutenant_alt", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_next_higher_grade", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2457 :
    readRule rule = ("O", "officers",
      "be_promoted", "promoted",
      ["actor_qualifier_whomarker_arem_on_an_approved_all_fully_qualified_officers_list", "condition_navy_lieutenant_junior_grade", "locative_permanent_grade_of_first_lieutenant_alt", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_next_higher_grade", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2457
end c00a3fcee

-- Original draft: clause:sha256:399b7f731183178d4969e2436f0588f0087bceefddb60ae632d3f7be4d4983aa
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c34739ae0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "recommendation", conditions := ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "secretary",
      "make", "recommendation",
      ["actor_qualifier_of_a_military_department", "condition_secretary_determines_thatm_all_officers_on_the_list_ff9778e2", "purpose_approval_of_an_all_fully_qualified_officers_list_only", "recipient_president", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2460
end c34739ae0

-- Original draft: clause:sha256:3e1094884692b92746f4b7ed522800a2c4be57a631947baa93af724dc2220954
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace cbbe579de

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_promotion_of", "actor_qualifier_thatm_officer", "locative_grade", "object_qualifier_asm_thatm_of_the_officer_s_running_mate", "recipient_whichm_the_running_mate_ism_promoted"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "effective_date",
      "be_the", "same",
      ["actor_qualifier_of_the_promotion_of", "actor_qualifier_thatm_officer", "locative_grade", "object_qualifier_asm_thatm_of_the_officer_s_running_mate", "recipient_whichm_the_running_mate_ism_promoted"], [],
      []) := rfl

#print axioms shardTransport2464
end cbbe579de

-- Original draft: clause:sha256:54b063a65a1c5ce35660203d9bd00b62a249b832aa42952125f371107106caa7
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace cdd480363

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

def rule : CanonicalRule := { modality := "O", actor := "promotions", action := "be_made", object := "in_the_order", conditions := ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion"], exceptions := ["exception_exceptm_asm_provided_in_section_14311_14312_alt_07d93373"], temporal := ["after_officers_previously_selected"] }

theorem shardTransport2455 :
    readRule rule = ("O", "promotions",
      "be_made", "in_the_order",
      ["adjunct_promotion_list_plus", "locative_thatm_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_officers_appear", "purpose_promotion"], ["exception_exceptm_asm_provided_in_section_14311_14312_alt_07d93373"],
      ["after_officers_previously_selected"]) := rfl

#print axioms shardTransport2455
end cdd480363

-- Original draft: clause:sha256:6bd2c1d1daf08bd2ad62a8f1cc715b001367ac471c2fa51654fa92f56d7ae191
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c006ccc58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "adjust", object := "date_of_rank_of_an_officer_whose_name", conditions := ["adjunct_reserve_active_status_promotion_list_pursuant", "object_qualifier_ism_placed", "recipient_subsection_e_alt_f_of", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("P", "secretary_concerned",
      "adjust", "date_of_rank_of_an_officer_whose_name",
      ["adjunct_reserve_active_status_promotion_list_pursuant", "object_qualifier_ism_placed", "recipient_subsection_e_alt_f_of", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2463
end c006ccc58

-- Original draft: clause:sha256:7d9560a8f62e1c7953ebd2a87a85e7496eb95e5deb5248ce82808e31e211132e
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c320838d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_promotions", action := "be_in", object := "manner_specified", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "such_promotions",
      "be_in", "manner_specified",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport2458
end c320838d3

-- Original draft: clause:sha256:82966f4dbe517deb0ebabee688ad9a69d4328b4b0184e88fd66484262cd70041
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace cbe26fab2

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

def rule : CanonicalRule := { modality := "O", actor := "officers_toward_be_promoted_toward_the_grade", action := "be_promoted", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_first_lieutenant_alt_lieutenant_junior_grade", "manner_secretary_of_the_military_department_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2456 :
    readRule rule = ("O", "officers_toward_be_promoted_toward_the_grade",
      "be_promoted", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_first_lieutenant_alt_lieutenant_junior_grade", "manner_secretary_of_the_military_department_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2456
end cbe26fab2

-- Original draft: clause:sha256:8eb92d539b6cb2449dace87bc814cb8f9bfc412f92c4e9547db691ad75f0c255
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c6efb1d4f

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

def rule : CanonicalRule := { modality := "O", actor := "officers_on_a_promotion_list_for_a_competitive_category", action := "be", object := "promoted_to_the_next_higher_grade_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_military_department_concerned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "officers_on_a_promotion_list_for_a_competitive_category",
      "be", "promoted_to_the_next_higher_grade_in_accordance_with_regulations_prescribed_by_the_secretary_of_the_military_department_concerned",
      [], [],
      []) := rfl

#print axioms shardTransport2454
end c6efb1d4f

-- Original draft: clause:sha256:91dcaa6728f9c3b312e3f6ad08f2777abfc43a48533fe907269d57e27d47abb7
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c9c352ea9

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_c_ii", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_such_section", "manner_substituting_reserve_active_status_list", "purpose_active_duty_list", "unclassified_prefix_in_any_use_of_the_authority_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "subparagraph_c_ii",
      "be_applied", "applied",
      ["actor_qualifier_of_such_section", "manner_substituting_reserve_active_status_list", "purpose_active_duty_list", "unclassified_prefix_in_any_use_of_the_authority_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2462
end c9c352ea9

-- Original draft: clause:sha256:a42c86965d48769c9dc6f2643e98e6f5d5ad48aaf57b763156cf2b941aaea67a
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace cc0a49a0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "names_of_all_officers_selected", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_particular_merit_asm_determined", "adjunct_reserve_active_status_list_alt_based", "adjunct_single_list", "condition_report_of_a_selection_board_convened_under_section_bdd9dc70", "condition_when_the_report_of_a_selection_board_convened_4db8ae88", "locative_order_of_seniority_of_those_officers", "manner_promotion_board", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list", "scope_a", "scope_promotion_list"], exceptions := [], temporal := ["within_a_competitive_category"] }

theorem shardTransport2453 :
    readRule rule = ("O", "secretary",
      "place", "names_of_all_officers_selected",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_particular_merit_asm_determined", "adjunct_reserve_active_status_list_alt_based", "adjunct_single_list", "condition_report_of_a_selection_board_convened_under_section_bdd9dc70", "condition_when_the_report_of_a_selection_board_convened_4db8ae88", "locative_order_of_seniority_of_those_officers", "manner_promotion_board", "purpose_promotion", "purpose_thatm_competitive_category", "recipient_be_known_asm_a_promotion_list", "scope_a", "scope_promotion_list"], [],
      ["within_a_competitive_category"]) := rfl

#print axioms shardTransport2453
end cc0a49a0d

-- Original draft: clause:sha256:a4c05d32727d20c06679b9eb8740c4eb49ab29c7092dd469f612984efc19e572
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c744a2a5b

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_a_promotion_of_a_reserve_commissioned_officer_b4f20e39", "actor_qualifier_whomarker_ism_extended_federal_recognition", "adjunct_whichm_such_federal_recognition", "cross_reference_section_307", "locative_army_national_guard_alt_the_air_national_guard", "locative_next_higher_grade", "locative_thatm_grade_ism_so_extended", "scope_1", "scope_effective_date_of_promotion_later_federal_recognition", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("O", "effective_date",
      "be_the", "date",
      ["actor_qualifier_of_a_promotion_of_a_reserve_commissioned_officer_b4f20e39", "actor_qualifier_whomarker_ism_extended_federal_recognition", "adjunct_whichm_such_federal_recognition", "cross_reference_section_307", "locative_army_national_guard_alt_the_air_national_guard", "locative_next_higher_grade", "locative_thatm_grade_ism_so_extended", "scope_1", "scope_effective_date_of_promotion_later_federal_recognition", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2465
end c744a2a5b

-- Original draft: clause:sha256:c656db2e06df58c9275367f84635b74fe22d096f525bfeb5a5c0edcfae4195c3
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace c1b77eaa5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "supplemental_all_fully_qualified_officers_list", conditions := ["adjunct_all_fully_qualified_list_under_this_paragraph_because_of_administrative_error", "condition_cond_the_secretary_of_the_military_department_concerned_ddcc057f", "manner_this_paragraph", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("P", "secretary",
      "prepare", "supplemental_all_fully_qualified_officers_list",
      ["adjunct_all_fully_qualified_list_under_this_paragraph_because_of_administrative_error", "condition_cond_the_secretary_of_the_military_department_concerned_ddcc057f", "manner_this_paragraph", "object_qualifier_containing_the_names_of_any_such_officers", "purpose_approval", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2461
end c1b77eaa5

-- Original draft: clause:sha256:fa81cf3713ec837ffeea518ecf3d38aa6284aaeeae9972c30ec40658a404bb13
-- 10 U.S.C. § 14308 (kernel_status=pass)
namespace ce02fe25f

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

def rule : ConstitutiveRule := { preamble := "An all-fully-qualified-officers list", verb := "shall be considered", complement := "to be approved for purposes of subparagraph (A) when the list is approved by the President", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2459 :
    readConstitutive rule = ("An all-fully-qualified-officers list", "shall be considered", "to be approved for purposes of subparagraph (A) when the list is approved by the President", ["(B)"], []) := rfl

#print axioms shardTransport2459
end ce02fe25f

-- Registration of usc:us:10:14308 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14308

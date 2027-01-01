-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:179dc60f4aa8df62eb2a93133575f71211a04c7c3af3b2ee6bc633d40ecc313d
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace cf534db31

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "under", conditions := ["adjunct_officer_alt_former_officer_non_being_selected", "condition_cond_the_report_of_a_special_selection_board_convened", "condition_report_of_a_special_selection_board_convened_under_this_section", "cross_reference_this_section", "manner_president_recommends", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "purpose_consideration", "purpose_promotion", "purpose_promotion_alt_a_former_officer_whose_name_wasm_referred", "recipient_board", "recipient_consideration_of_the_special_selection_board", "recipient_correct_an_error_alt_remove_an_injustice_resulting", "recipient_correct_the_military_record_of_the_officer_alt_former_officer", "recipient_next_higher_grade_an_officer_non_eligible", "scope_3", "scope_record_correction"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("P", "secretary",
      "act", "under",
      ["adjunct_officer_alt_former_officer_non_being_selected", "condition_cond_the_report_of_a_special_selection_board_convened", "condition_report_of_a_special_selection_board_convened_under_this_section", "cross_reference_this_section", "manner_president_recommends", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "purpose_consideration", "purpose_promotion", "purpose_promotion_alt_a_former_officer_whose_name_wasm_referred", "recipient_board", "recipient_consideration_of_the_special_selection_board", "recipient_correct_an_error_alt_remove_an_injustice_resulting", "recipient_correct_the_military_record_of_the_officer_alt_former_officer", "recipient_next_higher_grade_an_officer_non_eligible", "scope_3", "scope_record_correction"], [],
      []) := rfl

#print axioms shardTransport293
end cf534db31

-- Original draft: clause:sha256:329c88a09d4efef0ff8a6fea8b19e22fa69e3a67873fc98f4397d0a89153bbeb
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace cd21a1034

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

def rule : CanonicalRule := { modality := "P", actor := "selection_board_so_designated", action := "function", object := "in_the_capacity_of_a_selection_board_convened", conditions := ["cross_reference_section_2106", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("P", "selection_board_so_designated",
      "function", "in_the_capacity_of_a_selection_board_convened",
      ["cross_reference_section_2106", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport297
end cd21a1034

-- Original draft: clause:sha256:36e22d5aa25ac8ec866ae07b0f1224f3907564fa8977f91c6a47873fe8f0e7fd
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace c5263cbad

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_former_officer_whose_name_ism_placed_on_a_promotion_list_asm_a_result", action := "be_appointed", object := "asm_soon", conditions := ["actor_qualifier_of_the_recommendation_of_a_special_selection_board_convened", "cross_reference_this_section", "manner_law_plus_policies_thatm_wouldm_havem_beenm_applicable", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "object_qualifier_asm_practicable", "purpose_promotion", "recipient_consideration_of_the_special_selection_board", "recipient_next_higher_grade", "recipient_officer_alt_former_officer_had_the_officer_alt_former_officer_beenm_recommended", "scope_1", "scope_appointment_of_officers_recommended_for_promotion", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "officer_alt_former_officer_whose_name_ism_placed_on_a_promotion_list_asm_a_result",
      "be_appointed", "asm_soon",
      ["actor_qualifier_of_the_recommendation_of_a_special_selection_board_convened", "cross_reference_this_section", "manner_law_plus_policies_thatm_wouldm_havem_beenm_applicable", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "object_qualifier_asm_practicable", "purpose_promotion", "recipient_consideration_of_the_special_selection_board", "recipient_next_higher_grade", "recipient_officer_alt_former_officer_had_the_officer_alt_former_officer_beenm_recommended", "scope_1", "scope_appointment_of_officers_recommended_for_promotion", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport291
end c5263cbad

-- Original draft: clause:sha256:60593b94ea637ca87f6ceb47cc679affa173a6d4d2628ce4cf86283c5637c423
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace cef28e641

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

def rule : ConstitutiveRule := { preamble := "If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer, whose grade is below the grade of captain and whose name was referred to that board for consideration, the officer or former officer", verb := "shall be considered", complement := "to have failed of selection for promotion", scope := ["(2)", "Effect of failure to recommend for promotion .—"], crossRefs := [] }

theorem shardTransport289 :
    readConstitutive rule = ("If a special selection board convened under paragraph (1) does not recommend for promotion an officer or former officer, whose grade is below the grade of captain and whose name was referred to that board for consideration, the officer or former officer", "shall be considered", "to have failed of selection for promotion", ["(2)", "Effect of failure to recommend for promotion .—"], []) := rfl

#print axioms shardTransport289
end cef28e641

-- Original draft: clause:sha256:63967d102cf71c1137436f0d4288c54cad9feb0a6a662dbec144ecb9eefacec7
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace c6c7533da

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "a_a_decision_of_the_secretary_non", conditions := ["actor_qualifier_of_the_united_states", "adjunct_substantial_evidence_alt_otherwisem_contrary", "condition_court_finds_thatm_the_action_of_the_special_selection_board_wasm_contrary", "condition_court_finds_thatm_the_decision_of_the_secretary_d1e8cc9b", "condition_court_finds_thatm_the_decision_of_the_secretary_wasm_arbitrary_alt_capricious", "cross_reference_this_section", "recipient_convene_a_special_selection_board", "recipient_determine", "recipient_law_alt_involved_material_error_of_fact_alt_material_administrative_error", "recipient_law_plus_b_an_action_of_a_special_selection_board", "scope_1", "scope_g", "scope_in_general", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("P", "court",
      "review", "a_a_decision_of_the_secretary_non",
      ["actor_qualifier_of_the_united_states", "adjunct_substantial_evidence_alt_otherwisem_contrary", "condition_court_finds_thatm_the_action_of_the_special_selection_board_wasm_contrary", "condition_court_finds_thatm_the_decision_of_the_secretary_d1e8cc9b", "condition_court_finds_thatm_the_decision_of_the_secretary_wasm_arbitrary_alt_capricious", "cross_reference_this_section", "recipient_convene_a_special_selection_board", "recipient_determine", "recipient_law_alt_involved_material_error_of_fact_alt_material_administrative_error", "recipient_law_plus_b_an_action_of_a_special_selection_board", "scope_1", "scope_g", "scope_in_general", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport295
end c6c7533da

-- Original draft: clause:sha256:6c911040c196d9ecdaf7fa8b8818aa15b53a2032aadf845529ed91525b8744fb
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace c02af83a0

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

def rule : CanonicalRule := { modality := "F", actor := "official_alt_court", action := "havem", object := "authority_alt_jurisdiction_over_any_claim_based", conditions := ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer", "cross_reference_section_2106", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_selection_board_convened", "manner_special_selection_board_convened", "manner_thatm_board_alt_2_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_special_selection_board_convened", "scope_f", "scope_limitation_of_other_jurisdiction"], exceptions := [], temporal := ["until_1_the_claim_hasm_beenm_referred"] }

theorem shardTransport294 :
    readRule rule = ("F", "official_alt_court",
      "havem", "authority_alt_jurisdiction_over_any_claim_based",
      ["actor_qualifier_of_the_united_states", "adjunct_consideration", "adjunct_failure_of_an_officer_alt_former_officer", "cross_reference_section_2106", "cross_reference_this_section", "locative_any_way", "manner_secretary", "manner_selection_board_convened", "manner_special_selection_board_convened", "manner_thatm_board_alt_2_the_claim_hasm_beenm_rejected", "purpose_promotion", "recipient_be_selected", "recipient_special_selection_board_convened", "scope_f", "scope_limitation_of_other_jurisdiction"], [],
      ["until_1_the_claim_hasm_beenm_referred"]) := rfl

#print axioms shardTransport294
end c02af83a0

-- Original draft: clause:sha256:7b1961d09eac47e54d9f0953a35bc27bba1d749f5922f88c84d570c0d664a014
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace c116cb255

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

def rule : EnumeratedObligationRule := { preamble := "Each special selection board convened under this section", verb := "shall", items := ["(1) be composed in accordance with section 2107 and the members of the board shall be required to swear the oaths described in section 2109", "(2) consider the record of an applicable officer or former officer as that record, if corrected, would have appeared to the selection board that should have considered or did consider the officer or former officer prior to the consideration of the special selection board and that record shall be compared with a sampling of the records of— (A) those officers of the same grade who were recommended for promotion by such prior selection board", "(B) those officers of the same grade who were not recommended for promotion by such prior selection board", "(3) submit to the Secretary a written report in a manner consistent with sections 2117 and 2118"], scope := ["(c)", "Requirements for Special Selection Boards .—"], crossRefs := ["section 2107", "section 2109", "this section"] }

theorem shardTransport290 :
    readEnumerated rule = ("Each special selection board convened under this section", "shall", ["(1) be composed in accordance with section 2107 and the members of the board shall be required to swear the oaths described in section 2109", "(2) consider the record of an applicable officer or former officer as that record, if corrected, would have appeared to the selection board that should have considered or did consider the officer or former officer prior to the consideration of the special selection board and that record shall be compared with a sampling of the records of— (A) those officers of the same grade who were recommended for promotion by such prior selection board", "(B) those officers of the same grade who were not recommended for promotion by such prior selection board", "(3) submit to the Secretary a written report in a manner consistent with sections 2117 and 2118"], ["(c)", "Requirements for Special Selection Boards .—"], ["section 2107", "section 2109", "this section"]) := rfl

#print axioms shardTransport290
end c116cb255

-- Original draft: clause:sha256:d382d869695d22ecf49242eecbf7d3336f289d3a6fbf00abdcc2ca6e722a337f
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace cc69e7afa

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_former_officer", action := "havem", object := "upon_such_promotion", conditions := ["actor_qualifier_whomarker_ism_promoted_toward_the_next_higher_grade_ef3dd062", "adjunct_active_duty_promotion_list_asm_the_officer_alt_d114585c", "condition_officer_alt_former_officer_had_beenm_recommended", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "object_qualifier_same_date_of_rank_the_same_effective_date", "purpose_pay_plus_allowances_of_thatm_grade_plus_the_same_position", "purpose_promotion", "recipient_consideration_of_the_special_selection_board", "recipient_thatm_grade", "scope_2", "scope_effect"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "officer_alt_former_officer",
      "havem", "upon_such_promotion",
      ["actor_qualifier_whomarker_ism_promoted_toward_the_next_higher_grade_ef3dd062", "adjunct_active_duty_promotion_list_asm_the_officer_alt_d114585c", "condition_officer_alt_former_officer_had_beenm_recommended", "manner_selection_board_thatm_should_havem_considered_alt_did_21cd5d64", "object_qualifier_same_date_of_rank_the_same_effective_date", "purpose_pay_plus_allowances_of_thatm_grade_plus_the_same_position", "purpose_promotion", "recipient_consideration_of_the_special_selection_board", "recipient_thatm_grade", "scope_2", "scope_effect"], [],
      []) := rfl

#print axioms shardTransport292
end cc69e7afa

-- Original draft: clause:sha256:d4098426e2bdd0f2f0b125e33ce97d1169cf9ddfd546d1a34302aaf556cbeb26
-- 14 U.S.C. § 2120 (kernel_status=pass)
namespace c3deb9fe5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "selection_board_convened", conditions := ["cross_reference_section_2106", "cross_reference_this_section", "scope_designation_of_boards", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("P", "secretary",
      "designate", "selection_board_convened",
      ["cross_reference_section_2106", "cross_reference_this_section", "scope_designation_of_boards", "scope_h"], [],
      []) := rfl

#print axioms shardTransport296
end c3deb9fe5

-- Registration of usc:us:14:2120 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2120

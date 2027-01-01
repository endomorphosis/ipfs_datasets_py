-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e636583a98d2c83e309768ba1eb4501326a204b0a901712c881b5fa7a23d6d8
-- 5 U.S.C. § 5364 (kernel_status=pass)
namespace c934ccb4d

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "require", object := "any_agency_1", conditions := ["adjunct_respect", "cross_reference_section_5362", "locative_circumstances", "locative_consideration", "locative_different_agency_but_only", "locative_positions_whichm_arem_equal", "locative_whichm_the_office_determines_the_exercise_of_such_authority_ism_necessary", "purpose_alt_placement", "purpose_application_of_such_sections_3", "purpose_selection", "recipient_assure_employees_receiving_benefits", "recipient_carry_out_the_purpose_of_this_section", "recipient_establish_a_program_under_whichm_employees_receiving_benefits", "recipient_obtain_necessary_qualifications", "recipient_office_information", "recipient_place_certain_employees", "recipient_positions_whichm_wouldm_minimize_the_need", "recipient_report", "recipient_take_such_steps_asm_maym_be_appropriate", "recipient_their_retained_grade_alt_pay_plus_4", "recipient_vacancies_including_impending_vacancies_2", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := ["exception_fact_their_previous_position_wasm"], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "office",
      "require", "any_agency_1",
      ["adjunct_respect", "cross_reference_section_5362", "locative_circumstances", "locative_consideration", "locative_different_agency_but_only", "locative_positions_whichm_arem_equal", "locative_whichm_the_office_determines_the_exercise_of_such_authority_ism_necessary", "purpose_alt_placement", "purpose_application_of_such_sections_3", "purpose_selection", "recipient_assure_employees_receiving_benefits", "recipient_carry_out_the_purpose_of_this_section", "recipient_establish_a_program_under_whichm_employees_receiving_benefits", "recipient_obtain_necessary_qualifications", "recipient_office_information", "recipient_place_certain_employees", "recipient_positions_whichm_wouldm_minimize_the_need", "recipient_report", "recipient_take_such_steps_asm_maym_be_appropriate", "recipient_their_retained_grade_alt_pay_plus_4", "recipient_vacancies_including_impending_vacancies_2", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], ["exception_fact_their_previous_position_wasm"],
      []) := rfl

#print axioms shardTransport1481
end c934ccb4d

-- Registration of usc:us:5:5364 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5364

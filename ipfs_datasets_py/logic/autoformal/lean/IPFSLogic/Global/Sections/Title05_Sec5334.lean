-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d5f11bbe4c2b28eeed58679ce63ae55101260a03912db56946bdb799294a5c
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c6cef9398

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "prescribe", object := "for_the_determination", conditions := ["actor_qualifier_of_pay_established_for_a_teaching_position_asm_e53163e4", "actor_qualifier_whomarker_becomes_subject_toward_subsection_a_of_this_9024ac66", "object_qualifier_of_the_yearly_rate_of_pay_of_the_position", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "rate",
      "prescribe", "for_the_determination",
      ["actor_qualifier_of_pay_established_for_a_teaching_position_asm_e53163e4", "actor_qualifier_whomarker_becomes_subject_toward_subsection_a_of_this_9024ac66", "object_qualifier_of_the_yearly_rate_of_pay_of_the_position", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1414
end c6cef9398

-- Original draft: clause:sha256:0cf9f5eb31977c64331e77137c1e07d698b0fbfbf0f1a3aff0d1151f0d287719
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c255f1b2a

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

def rule : CanonicalRule := { modality := "F", actor := "amount_by", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_whichm_a_rate_of_pay_ism_increased_under_the_regulations", "recipient_20_percent_of_thatm_rate_of_pay"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("F", "amount_by",
      "exceed", "amount_equal",
      ["actor_qualifier_whichm_a_rate_of_pay_ism_increased_under_the_regulations", "recipient_20_percent_of_thatm_rate_of_pay"], [],
      []) := rfl

#print axioms shardTransport1415
end c255f1b2a

-- Original draft: clause:sha256:2725e5db6ea676caadce662ab635fa930a6cf613c67fbf1f27aab6dc74105c46
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c48ddf81c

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

def rule : ConstitutiveRule := { preamble := "If an employee’s rate after promotion or transfer is greater than the maximum rate of basic pay for the employee’s grade, that rate", verb := "shall be treated", complement := "as a retained rate under section 5363", scope := [], crossRefs := ["section 5363"] }

theorem shardTransport1412 :
    readConstitutive rule = ("If an employee’s rate after promotion or transfer is greater than the maximum rate of basic pay for the employee’s grade, that rate", "shall be treated", "as a retained rate under section 5363", [], ["section 5363"]) := rfl

#print axioms shardTransport1412
end c48ddf81c

-- Original draft: clause:sha256:5efba7bad156e5845e3fb6fabbdcf2df11c5459aca0e32d804f904e83fb95bad
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c348940ba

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_pay", action := "be_set", object := "at_a_rate_non_above_the_maximum", conditions := ["adjunct_break", "adjunct_substantial_change", "adjunct_such_nonappropriated_fund_instrumentality", "condition_in_the_case_of_a_nonappropriated_fund_employee_whomarker_ism_moved_involuntarily", "condition_this_subchapter", "cross_reference_section_5365", "locative_duties", "locative_service_of_more_thanm_3_days_plus", "purpose_for", "purpose_grade", "recipient_position_thatm_ism", "recipient_so_moving", "scope_2"], exceptions := ["exception_asm_maym_be_provided"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "employee_s_pay",
      "be_set", "at_a_rate_non_above_the_maximum",
      ["adjunct_break", "adjunct_substantial_change", "adjunct_such_nonappropriated_fund_instrumentality", "condition_in_the_case_of_a_nonappropriated_fund_employee_whomarker_ism_moved_involuntarily", "condition_this_subchapter", "cross_reference_section_5365", "locative_duties", "locative_service_of_more_thanm_3_days_plus", "purpose_for", "purpose_grade", "recipient_position_thatm_ism", "recipient_so_moving", "scope_2"], ["exception_asm_maym_be_provided"],
      []) := rfl

#print axioms shardTransport1417
end c348940ba

-- Original draft: clause:sha256:bb060380c5410b25acd332487d7b6d600e3e795895b2ad0b3bf6fe72193ea11b
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace cc2950819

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "havem", object := "such_employee_s_initial_rate", conditions := ["actor_qualifier_described_in_section_2105_c_whomarker_moves", "actor_qualifier_of_a_nonappropriated_fund_instrumentality_of_the_department_a2323d36", "adjunct_break", "condition_employee_s_highest_previous_rate_of_basic_pay_asm_described", "condition_highest_previous_rate_of_basic_pay_received", "condition_this_subchapter", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism", "locative_section_2105_c_ism_equal", "locative_service_of_more_thanm_3_days", "locative_subparagraph_a_exceeds_the_maximum_rate_of_the_e8045cdd", "locative_subparagraph_a_ism_between_two_rates_of_the_5e89e8c9", "manner_thatm_employee", "object_qualifier_of_basic_pay_fixed_at_the_minimum_rate", "object_qualifier_of_such_grade", "object_qualifier_of_the_appropriate_grade_alt_at_any_step", "object_qualifier_thatm_does_non_exceed_a", "recipient_position", "recipient_rate_of_the_appropriate_grade", "recipient_rate_of_the_appropriate_grade_such_rate_of_the_appropriate_grade_b", "scope_1", "scope_f"], exceptions := [], temporal := ["during_the_employee_s_service_described"] }

theorem shardTransport1416 :
    readRule rule = ("P", "employee",
      "havem", "such_employee_s_initial_rate",
      ["actor_qualifier_described_in_section_2105_c_whomarker_moves", "actor_qualifier_of_a_nonappropriated_fund_instrumentality_of_the_department_a2323d36", "adjunct_break", "condition_employee_s_highest_previous_rate_of_basic_pay_asm_described", "condition_highest_previous_rate_of_basic_pay_received", "condition_this_subchapter", "locative_department_of_defense_alt_the_coast_guard_respectively_thatm_ism", "locative_section_2105_c_ism_equal", "locative_service_of_more_thanm_3_days", "locative_subparagraph_a_exceeds_the_maximum_rate_of_the_e8045cdd", "locative_subparagraph_a_ism_between_two_rates_of_the_5e89e8c9", "manner_thatm_employee", "object_qualifier_of_basic_pay_fixed_at_the_minimum_rate", "object_qualifier_of_such_grade", "object_qualifier_of_the_appropriate_grade_alt_at_any_step", "object_qualifier_thatm_does_non_exceed_a", "recipient_position", "recipient_rate_of_the_appropriate_grade", "recipient_rate_of_the_appropriate_grade_such_rate_of_the_appropriate_grade_b", "scope_1", "scope_f"], [],
      ["during_the_employee_s_service_described"]) := rfl

#print axioms shardTransport1416
end cc2950819

-- Original draft: clause:sha256:c6fee7b57b76a9d2305e1b030f25419c0f8871c88c7a223ae1792bb4ab259539
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c455e22f6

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, an individual employed by the Appalachian Regional Commission under , who was a Federal employee immediately prior to such employment by a commission and within 6 months after separation from such employment is employed in a position to which this subchapter applies,", verb := "shall be treated", complement := "as if transferred from a position in the executive branch to which this subchapter does not apply", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1411 :
    readConstitutive rule = ("For the purpose of this subsection, an individual employed by the Appalachian Regional Commission under , who was a Federal employee immediately prior to such employment by a commission and within 6 months after separation from such employment is employed in a position to which this subchapter applies,", "shall be treated", "as if transferred from a position in the executive branch to which this subchapter does not apply", [], ["this subsection"]) := rfl

#print axioms shardTransport1411
end c455e22f6

-- Original draft: clause:sha256:e10a58c7a7baa58d974dc420e05032349d81fc53397227cde11748ef5eea2aac
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace c28b60484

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

def rule : CanonicalRule := { modality := "O", actor := "moves_toward_a_new_official_duty_station", action := "be_made", object := "a_first", conditions := ["actor_coordination_8ff45a64893e", "adjunct_0b84f473fa9c", "adjunct_1676a5031c9c", "adjunct_d50b6bf01adc", "condition_2835a13f8216", "condition_5eac41fff590", "condition_b64949618d9e", "condition_c05630766399", "condition_ddfb0946c4b8", "locative_001c16677bdc", "locative_c7bc0a406b52", "manner_48f4234f18aa", "manner_8227da03d8e7", "manner_f88e51dbee25", "recipient_1f5832696c94", "recipient_5cfbef2325b6", "scope_1617649ea24c", "scope_d3cb462d0950", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_the_move_plus_b_then", "before_the_rate_adjustment"] }

theorem shardTransport1418 :
    readRule rule = ("O", "moves_toward_a_new_official_duty_station",
      "be_made", "a_first",
      ["actor_coordination_8ff45a64893e", "adjunct_0b84f473fa9c", "adjunct_1676a5031c9c", "adjunct_d50b6bf01adc", "condition_2835a13f8216", "condition_5eac41fff590", "condition_b64949618d9e", "condition_c05630766399", "condition_ddfb0946c4b8", "locative_001c16677bdc", "locative_c7bc0a406b52", "manner_48f4234f18aa", "manner_8227da03d8e7", "manner_f88e51dbee25", "recipient_1f5832696c94", "recipient_5cfbef2325b6", "scope_1617649ea24c", "scope_d3cb462d0950", "scope_fd0ad9026eee"], [],
      ["before_the_move_plus_b_then", "before_the_rate_adjustment"]) := rfl

#print axioms shardTransport1418
end c28b60484

-- Original draft: clause:sha256:e3b8b79cb51659d3fe9e5ca019b52f4946a74fe626d6996a70666290fd72771e
-- 5 U.S.C. § 5334 (kernel_status=pass)
namespace cb4bff025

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "by_regulation_the_circumstances_under", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_section_5304", "cross_reference_section_5305", "locative_applying_this_subsection", "object_qualifier_whichm_plus_the_extent", "recipient_be_basic_pay", "recipient_whichm_special_rates"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "office",
      "prescribe", "by_regulation_the_circumstances_under",
      ["actor_qualifier_of_personnel_management", "cross_reference_section_5304", "cross_reference_section_5305", "locative_applying_this_subsection", "object_qualifier_whichm_plus_the_extent", "recipient_be_basic_pay", "recipient_whichm_special_rates"], [],
      []) := rfl

#print axioms shardTransport1413
end cb4bff025

-- Registration of usc:us:5:5334 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5334

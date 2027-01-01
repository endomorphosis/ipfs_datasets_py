-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078a6e96f2514e8d08953ea8b36b848ede5bef8f31052e690d17ee9ac82429b0
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c46297277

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

def rule : CanonicalRule := { modality := "O", actor := "such_meetings", action := "continue", object := "throughout_implementation_plus_assessment_of_services_provided", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4693 :
    readRule rule = ("O", "such_meetings",
      "continue", "throughout_implementation_plus_assessment_of_services_provided",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4693
end c46297277

-- Original draft: clause:sha256:197661a761618bb7f475a10e074fa07c80982e95f11a19536452ccf8e6494d77
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c7664af81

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a", action := "havem", object := "right", conditions := ["adjunct_state_educational_agency_asserting_thatm_the_local_educational_agency_did_non_engage", "locative_consultation_thatm_wasm_meaningful_plus_timely_did_non_give_due_consideration", "locative_general_a_private_school_official", "manner_this_section", "recipient_file_a_complaint", "recipient_views_of_the_private_school_official_alt_did_5cec1b00", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("O", "compliance_a",
      "havem", "right",
      ["adjunct_state_educational_agency_asserting_thatm_the_local_educational_agency_did_non_engage", "locative_consultation_thatm_wasm_meaningful_plus_timely_did_non_give_due_consideration", "locative_general_a_private_school_official", "manner_this_section", "recipient_file_a_complaint", "recipient_views_of_the_private_school_official_alt_did_5cec1b00", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4695
end c7664af81

-- Original draft: clause:sha256:19e281a1d34390b2f67fc89ecf702f76cc2dda57f7a65a69d931e59dd6d51244
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c7077ecae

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "services", conditions := ["actor_qualifier_described_in_subsection_b_6_c_the_state_educational_agency_involved", "actor_qualifier_of_services_the_local_educational_agency_alt_in_a_case", "adjunct_contracts", "adjunct_public_plus_private_agencies_organizations_plus_institutions", "cross_reference_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4690 :
    readRule rule = ("P", "provision",
      "provide", "services",
      ["actor_qualifier_described_in_subsection_b_6_c_the_state_educational_agency_involved", "actor_qualifier_of_services_the_local_educational_agency_alt_in_a_case", "adjunct_contracts", "adjunct_public_plus_private_agencies_organizations_plus_institutions", "cross_reference_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4690
end c7077ecae

-- Original draft: clause:sha256:53d506c1f99ceae87be6ec8d15263481da83eb2a4fbbceb75321d7154cea6440
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c4a36aed2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_1", action := "consult", object := "with_appropriate_private_school_officials", conditions := ["locative_general", "recipient_ensure_timely_plus_meaningful_consultation_a_local_educational_agency", "scope_b"], exceptions := [], temporal := ["during_the_design_plus_development_of_such_agency_s_programs_under_this_part"] }

theorem shardTransport4691 :
    readRule rule = ("O", "consultation_1",
      "consult", "with_appropriate_private_school_officials",
      ["locative_general", "recipient_ensure_timely_plus_meaningful_consultation_a_local_educational_agency", "scope_b"], [],
      ["during_the_design_plus_development_of_such_agency_s_programs_under_this_part"]) := rfl

#print axioms shardTransport4691
end c4a36aed2

-- Original draft: clause:sha256:5a2914e23d9e343e2755d2c71e7202d5748496937e29c1d33d32a8120b784975
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c252de302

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_6c4724f7474f", "adjunct_359b39c13294", "adjunct_515049cf6639", "cross_reference_03870c04d399", "manner_237142afdd0b", "manner_5ac02a5156dd", "scope_0e77e68ba547", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("O", "provision",
      "be_provided", "provided",
      ["actor_qualifier_6c4724f7474f", "adjunct_359b39c13294", "adjunct_515049cf6639", "cross_reference_03870c04d399", "manner_237142afdd0b", "manner_5ac02a5156dd", "scope_0e77e68ba547", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4699
end c252de302

-- Original draft: clause:sha256:601135b1755cdc0295f6bee7bbac5f5fd00dcf6a49509dead929e62c01fd9413
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c985606ad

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

def rule : CanonicalRule := { modality := "O", actor := "secular_neutral_nonideological_such_educational_services_alt_other_benefits_including_materials_plus_equipment", action := "be_secular", object := "neutral_plus_nonideological", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4683 :
    readRule rule = ("O", "secular_neutral_nonideological_such_educational_services_alt_other_benefits_including_materials_plus_equipment",
      "be_secular", "neutral_plus_nonideological",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport4683
end c985606ad

-- Original draft: clause:sha256:62a742e69fc714c599d43876a45ca758aa90cfdde4994b862afff5bc930baafb
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c0c024870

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

def rule : CanonicalRule := { modality := "O", actor := "state_educational_agencies_a_state_educational_agency", action := "provide", object := "services", conditions := ["adjunct_42a236d56ca1", "adjunct_fc23351ce41c", "condition_22ceecdda82d", "condition_506ed367dd7b", "cross_reference_0a4c708836fa", "manner_624d206418b2", "manner_d04d26a89c30", "purpose_c11278743747", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("O", "state_educational_agencies_a_state_educational_agency",
      "provide", "services",
      ["adjunct_42a236d56ca1", "adjunct_fc23351ce41c", "condition_22ceecdda82d", "condition_506ed367dd7b", "cross_reference_0a4c708836fa", "manner_624d206418b2", "manner_d04d26a89c30", "purpose_c11278743747", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4696
end c0c024870

-- Original draft: clause:sha256:6dcf2992dffb0caef07d0e5506ce172b921e21e876933699b402e708d38b4705
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c891788e4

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_share_the_proportional_share", action := "be_determined", object := "based", conditions := ["actor_qualifier_of_funds", "adjunct_total_amount_of_funds_received", "manner_local_educational_agency", "manner_local_educational_agency_under_this_part_prior", "recipient_any_allowable_expenditures_alt_transfers", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4687 :
    readRule rule = ("O", "proportional_share_the_proportional_share",
      "be_determined", "based",
      ["actor_qualifier_of_funds", "adjunct_total_amount_of_funds_received", "manner_local_educational_agency", "manner_local_educational_agency_under_this_part_prior", "recipient_any_allowable_expenditures_alt_transfers", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4687
end c891788e4

-- Original draft: clause:sha256:853b36b8b3a19ea53564f540c298b5ad8703829f9a29d89c063a83aa1ee4f439
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c306da96c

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

def rule : CanonicalRule := { modality := "O", actor := "disagreement_cond_a_local_educational_agency_disagrees_with_the_views", action := "provide", object := "in_writing", conditions := ["actor_qualifier_of_private_school_officials", "adjunct_respect", "condition_local_educational_agency_disagrees_with_the_views_of_d1781882", "locative_paragraph_1_the_local_educational_agency", "recipient_issue_described", "recipient_such_private_school_officials_the_reasons_why_the_local_educational_agency_disagrees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4692 :
    readRule rule = ("O", "disagreement_cond_a_local_educational_agency_disagrees_with_the_views",
      "provide", "in_writing",
      ["actor_qualifier_of_private_school_officials", "adjunct_respect", "condition_local_educational_agency_disagrees_with_the_views_of_d1781882", "locative_paragraph_1_the_local_educational_agency", "recipient_issue_described", "recipient_such_private_school_officials_the_reasons_why_the_local_educational_agency_disagrees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4692
end c306da96c

-- Original draft: clause:sha256:948566f6dfaebfbc018b2d538ef813bf123afad4efa1b110630dcf03270937e9
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace cbe0cfbc4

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_obligated", object := "in_the_fiscal_year", conditions := ["actor_qualifier_of_funds_funds_allocated_toward_a_local_educational_b9932273", "manner_agency", "purpose_whichm_the_funds_arem_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4688 :
    readRule rule = ("O", "obligation",
      "be_obligated", "in_the_fiscal_year",
      ["actor_qualifier_of_funds_funds_allocated_toward_a_local_educational_b9932273", "manner_agency", "purpose_whichm_the_funds_arem_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4688
end cbe0cfbc4

-- Original draft: clause:sha256:9f5d310bcb3566cad027b750b07aa2926270d22ef278f8293c03d373d3b71d3e
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace cf55d1477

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_toward_help_ensure_such_equity", action := "designate", object := "ombudsman", conditions := ["actor_coordination_teachers_plus_other_educational_personnel_the_state_educational_agency_involved", "purpose_such_private_school_children", "recipient_monitor_plus_enforce_the_requirements_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4686 :
    readRule rule = ("O", "ombudsman_toward_help_ensure_such_equity",
      "designate", "ombudsman",
      ["actor_coordination_teachers_plus_other_educational_personnel_the_state_educational_agency_involved", "purpose_such_private_school_children", "recipient_monitor_plus_enforce_the_requirements_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4686
end cf55d1477

-- Original draft: clause:sha256:a3c166cafce414674b386d4774c3717f64f143e5e964ba040c506333a54f588f
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c567701fe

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "havem", object := "final_authority_consistent", conditions := ["adjunct_17_whomarker_arem", "adjunct_low_income_families_plus_attend_private_schools", "adjunct_measure_of_low_income_used", "adjunct_this_section", "condition_complete_actual_data_arem_unavailable_c_applying_the_3e5f9d29", "locative_thatm_school_attendance_area_alt_d_using_an_8621a011", "manner_a_using_the_same_measure_of_low_income_used", "purpose_equitable_service", "recipient_be_extrapolated", "recipient_calculate_the_number_of_children_ages_5", "recipient_count_public_school_children", "recipient_count_public_school_children_b_using_the_results_of_a_survey_thatm", "recipient_extent_possible_protects_the_identity_of_families_of_e3a92d58", "recipient_number_of_private_school_children_whomarker_reside", "recipient_private_school_students_1_calculation_a_local_educational_agency", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4697 :
    readRule rule = ("O", "allocation",
      "havem", "final_authority_consistent",
      ["adjunct_17_whomarker_arem", "adjunct_low_income_families_plus_attend_private_schools", "adjunct_measure_of_low_income_used", "adjunct_this_section", "condition_complete_actual_data_arem_unavailable_c_applying_the_3e5f9d29", "locative_thatm_school_attendance_area_alt_d_using_an_8621a011", "manner_a_using_the_same_measure_of_low_income_used", "purpose_equitable_service", "recipient_be_extrapolated", "recipient_calculate_the_number_of_children_ages_5", "recipient_count_public_school_children", "recipient_count_public_school_children_b_using_the_results_of_a_survey_thatm", "recipient_extent_possible_protects_the_identity_of_families_of_e3a92d58", "recipient_number_of_private_school_children_whomarker_reside", "recipient_private_school_students_1_calculation_a_local_educational_agency", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4697
end c567701fe

-- Original draft: clause:sha256:b8cb4ea39addf1df400e6c18f08455b17415fd4dddb11fbf73dda9e64e036ff9
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c9f38ca2b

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "notice", conditions := ["actor_qualifier_0e0f0f942efd", "locative_9a0b046b75ff", "locative_eb99f67fb090", "purpose_2b8dcd038f04", "purpose_720189cbbeeb", "recipient_8c10bfb698c1", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4689 :
    readRule rule = ("O", "notice",
      "provide", "notice",
      ["actor_qualifier_0e0f0f942efd", "locative_9a0b046b75ff", "locative_eb99f67fb090", "purpose_2b8dcd038f04", "purpose_720189cbbeeb", "recipient_8c10bfb698c1", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4689
end c9f38ca2b

-- Original draft: clause:sha256:c2cf0088a1bee781b72b5c3129c4aa766eeb1025a044ea7bf852d7c2ddb2f044
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace ca359261a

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

def rule : CanonicalRule := { modality := "O", actor := "equity_a", action := "be_provided", object := "in_a_timely_manner", conditions := ["locative_general_educational_services_plus_other_benefits", "purpose_such_private_school_children", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4685 :
    readRule rule = ("O", "equity_a",
      "be_provided", "in_a_timely_manner",
      ["locative_general_educational_services_plus_other_benefits", "purpose_such_private_school_children", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4685
end ca359261a

-- Original draft: clause:sha256:fb9d49731ba47fdaa58d8bb453502b6bd10d520c4af684c8faa3e58c8bd5cce3
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace c40f8809e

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "forward", object := "documentation", conditions := ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_alt_attempts_at_such_consultation_havem_taken_place", "recipient_state_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport4694 :
    readRule rule = ("O", "local_educational_agency",
      "forward", "documentation",
      ["condition_cond_such_officials_do_non_provide_such_affirmation_adcbb16d", "object_qualifier_thatm_such_consultation_hasm_alt_attempts_at_such_consultation_havem_taken_place", "recipient_state_educational_agency"], [],
      []) := rfl

#print axioms shardTransport4694
end c40f8809e

-- Original draft: clause:sha256:ff1bc105e85226f482597f97e647e4da3a1e0dfa4a39b4282f7ec01caacaada9
-- 20 U.S.C. § 6320 (kernel_status=pass)
namespace cd5e11b9a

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

def rule : CanonicalRule := { modality := "O", actor := "complaint_process_any_dispute_regarding_low_income_data", action := "be_subject", object := "subject", conditions := ["locative_in", "purpose_private_school_students", "recipient_complaint_process_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4698 :
    readRule rule = ("O", "complaint_process_any_dispute_regarding_low_income_data",
      "be_subject", "subject",
      ["locative_in", "purpose_private_school_students", "recipient_complaint_process_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4698
end cd5e11b9a

-- Registration of usc:us:20:6320 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6320

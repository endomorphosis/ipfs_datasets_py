-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0272763899ef0d88ecc3bfa866613e0edcb6db7021b6fc1bf3a3a3598f62e6ac
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace ccb57b5fc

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_july_1_1996_the_general_counsel", action := "submit", object := "report", conditions := ["cross_reference_e_2", "purpose_one_hundred_fourth_congress"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "prior_toward_july_1_1996_the_general_counsel",
      "submit", "report",
      ["cross_reference_e_2", "purpose_one_hundred_fourth_congress"], [],
      []) := rfl

#print axioms shardTransport139
end ccb57b5fc

-- Original draft: clause:sha256:0eb438552acd3d6f4d8bb06e99a76d427d764e8b1f5f2719bbe1f3d60275cc70
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c82ccd6f3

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport140 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_effective", "with_respect",
      ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport140
end c82ccd6f3

-- Original draft: clause:sha256:124ddc0f9079832779c65b6d3c94ceb61d467db2ca9990e505814453ed736e39
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cd365d46f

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

def rule : CanonicalRule := { modality := "P", actor := "variance_procedures_an_employing_office", action := "request", object := "from_the_board_an_order_granting_a_variance", conditions := ["adjunct_standard_made_applicable", "manner_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport128 :
    readRule rule = ("P", "variance_procedures_an_employing_office",
      "request", "from_the_board_an_order_granting_a_variance",
      ["adjunct_standard_made_applicable", "manner_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport128
end cd365d46f

-- Original draft: clause:sha256:1e0f33ec37512adeb3775ec0d74ab654fa8706a229412b1a1740bc04700e7386
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c14ac3bbd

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_an", object := "order", conditions := ["condition_issued", "condition_issued_under_section_13_a_of_the_occupational_ddfdae4e", "cross_reference_section_13_a", "purpose_violation_of_subsection_a", "recipient_correct_the_violation_including_such_order_asm_wouldm_be_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_an", "order",
      ["condition_issued", "condition_issued_under_section_13_a_of_the_occupational_ddfdae4e", "cross_reference_section_13_a", "purpose_violation_of_subsection_a", "recipient_correct_the_violation_including_such_order_asm_wouldm_be_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport123
end c14ac3bbd

-- Original draft: clause:sha256:23beb1ee2f47743802aeb6caffc51a4261afe05e792f4f9a405be4f8df2805ef
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace ca50c42b4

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_date_cond_new_appropriated_funds_arem_necessary_toward_correct_a_violation", action := "take", object := "place", conditions := ["actor_qualifier_of_subsection_a_for", "actor_qualifier_whichm_a_citation_ism_issued_alt_toward_comply_5b3ca005", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_correct_a_a33c5000", "locative_whichm_the_citation_ism_issued_alt_the_order_772c417b", "object_qualifier_asm_soon_asm_possible_but", "scope_6"], exceptions := [], temporal := ["within_end_of_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport132 :
    readRule rule = ("O", "compliance_date_cond_new_appropriated_funds_arem_necessary_toward_correct_a_violation",
      "take", "place",
      ["actor_qualifier_of_subsection_a_for", "actor_qualifier_whichm_a_citation_ism_issued_alt_toward_comply_5b3ca005", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_correct_a_a33c5000", "locative_whichm_the_citation_ism_issued_alt_the_order_772c417b", "object_qualifier_asm_soon_asm_possible_but", "scope_6"], [],
      ["within_end_of_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport132
end ca50c42b4

-- Original draft: clause:sha256:28fcf743250e4e3c27e97dc8675eac6d6f096786b56d14d8b22701bf900e002c
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c1e9d1a63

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

def rule : EnumeratedObligationRule := { preamble := "Report On the basis of each periodic inspection, the General Counsel", verb := "shall prepare and submit a report", items := ["(A) to the Speaker of the House of Representatives, the President pro tempore of the Senate, and the Office of the Architect of the Capitol or other employing office responsible for correcting the violation of this section uncovered by such inspection", "(B) containing the results of the periodic inspection, identifying the employing office responsible for correcting the violation of this section uncovered by such inspection, describing any steps necessary to correct any violation of this section, and assessing any risks to employee health and safety associated with any violation"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport134 :
    readEnumerated rule = ("Report On the basis of each periodic inspection, the General Counsel", "shall prepare and submit a report", ["(A) to the Speaker of the House of Representatives, the President pro tempore of the Senate, and the Office of the Architect of the Capitol or other employing office responsible for correcting the violation of this section uncovered by such inspection", "(B) containing the results of the periodic inspection, identifying the employing office responsible for correcting the violation of this section uncovered by such inspection, describing any steps necessary to correct any violation of this section, and assessing any risks to employee health and safety associated with any violation"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport134
end c1e9d1a63

-- Original draft: clause:sha256:575a36c71c18a965186d8a5624a3aa5aa4aca2a7d8ede8ace4459ef179ad1cd9
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c4b5ec652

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

def rule : CanonicalRule := { modality := "O", actor := "citations", action := "exercise", object := "authorities", conditions := ["actor_coordination_notices_plus_notifications_for_purposes_of_this_section_the_general_counsel", "locative_sections_9_plus_10_of_the_occupational_safety_61bbd09e", "object_qualifier_granted", "purpose_correcting_a_violation_of_subsection_a_alt_b_a_notification", "purpose_its_correction", "purpose_whichm_a_citation_hasm_beenm_issued", "recipient_any_employing_office_responsible", "recipient_any_employing_office_thatm_the_general_counsel_believes_hasm_failed", "recipient_correct_a_violation", "recipient_issue_a_a_citation_alt_notice", "recipient_secretary_of_labor", "scope_2"], exceptions := [], temporal := ["within_the_period_permitted"] }

theorem shardTransport125 :
    readRule rule = ("O", "citations",
      "exercise", "authorities",
      ["actor_coordination_notices_plus_notifications_for_purposes_of_this_section_the_general_counsel", "locative_sections_9_plus_10_of_the_occupational_safety_61bbd09e", "object_qualifier_granted", "purpose_correcting_a_violation_of_subsection_a_alt_b_a_notification", "purpose_its_correction", "purpose_whichm_a_citation_hasm_beenm_issued", "recipient_any_employing_office_responsible", "recipient_any_employing_office_thatm_the_general_counsel_believes_hasm_failed", "recipient_correct_a_violation", "recipient_issue_a_a_citation_alt_notice", "recipient_secretary_of_labor", "scope_2"], [],
      ["within_the_period_permitted"]) := rfl

#print axioms shardTransport125
end c4b5ec652

-- Original draft: clause:sha256:58d1ea2d0baa30ac318e654b0fdbc4dc10d15bb7a19704bbdd2b3a527a9432db
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace ca1838d10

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_requests", action := "exercise", object := "authorities", conditions := ["manner_subsections_a_d_e_plus_f_of_section_27fece46", "object_qualifier_granted", "purpose_inspections_upon_written_request_of_any_employing_office_12bdf890", "recipient_inspect_plus_investigate_places_of_employment_under_the_jurisdiction_of_employing_offices", "recipient_secretary_of_labor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "procedures_1_requests",
      "exercise", "authorities",
      ["manner_subsections_a_d_e_plus_f_of_section_27fece46", "object_qualifier_granted", "purpose_inspections_upon_written_request_of_any_employing_office_12bdf890", "recipient_inspect_plus_investigate_places_of_employment_under_the_jurisdiction_of_employing_offices", "recipient_secretary_of_labor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport124
end ca1838d10

-- Original draft: clause:sha256:6c5ebcb6f2f7c19e73afc86eff50de6b20e617e675b47f461e088c1ab77ff54b
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cf3184248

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exercise", object := "authorities", conditions := ["adjunct_any_employing_office_s_request", "locative_sections_6_b_6_plus_6_d_of_7dfd91bd", "object_qualifier_granted", "purpose_variance", "recipient_act", "recipient_secretary_of_labor", "scope_for_the_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "board",
      "exercise", "authorities",
      ["adjunct_any_employing_office_s_request", "locative_sections_6_b_6_plus_6_d_of_7dfd91bd", "object_qualifier_granted", "purpose_variance", "recipient_act", "recipient_secretary_of_labor", "scope_for_the_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport129
end cf3184248

-- Original draft: clause:sha256:72ca939cb50f5622fa0f5c164084d0ce744f701258aa5c951d0a6c167db60d9f
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cb5180b2d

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_inspections_report_toward_congress_1_periodic_inspections_on_a_regular_basis", action := "conduct", object := "periodic_inspections", conditions := ["actor_coordination_1def766d002b", "adjunct_3b4497865385", "adjunct_c5a97e83f064", "object_qualifier_5459ae3056f2", "object_qualifier_7f59dad116dc", "recipient_baea14a23a75", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "periodic_inspections_report_toward_congress_1_periodic_inspections_on_a_regular_basis",
      "conduct", "periodic_inspections",
      ["actor_coordination_1def766d002b", "adjunct_3b4497865385", "adjunct_c5a97e83f064", "object_qualifier_5459ae3056f2", "object_qualifier_7f59dad116dc", "recipient_baea14a23a75", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport133
end cb5180b2d

-- Original draft: clause:sha256:82d580b00b049c9b7b65e9b7dbccfcf2f3d7c74e68e1e8cdac2b588cac35c26e
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace ca5203a34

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

def rule : CanonicalRule := { modality := "O", actor := "action_later_report_cond_a_report_identifies_any_violation", action := "issue", object := "citation_alt_notice", conditions := ["actor_qualifier_of_this_section_the_general_counsel", "condition_report_identifies_any_violation_of_this_section", "manner_subsection_c_2_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "action_later_report_cond_a_report_identifies_any_violation",
      "issue", "citation_alt_notice",
      ["actor_qualifier_of_this_section_the_general_counsel", "condition_report_identifies_any_violation_of_this_section", "manner_subsection_c_2_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport135
end ca5203a34

-- Original draft: clause:sha256:933a6371cda462845bc23a6d657941716bfb069ae1c2814e86b99312efe0ecec
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cbfcc3369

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "refer", object := "matter", conditions := ["adjunct_h_of", "condition_review", "manner_board_pursuant", "recipient_hearing_officer_pursuant", "recipient_subsections_b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "board",
      "refer", "matter",
      ["adjunct_h_of", "condition_review", "manner_board_pursuant", "recipient_hearing_officer_pursuant", "recipient_subsections_b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport130
end cbfcc3369

-- Original draft: clause:sha256:93ec4b55bb1eba21c311b4b1c6d93fa2333b153bfd5f136619b1d7c15763d105
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c4717db24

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "assist", object := "office", conditions := ["manner_arranging", "object_qualifier_of_the_architect_of_the_capitol_plus_other_employing_offices", "purpose_inspections_plus_other_technical_assistance_at_their_request"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "office",
      "assist", "office",
      ["manner_arranging", "object_qualifier_of_the_architect_of_the_capitol_plus_other_employing_offices", "purpose_inspections_plus_other_technical_assistance_at_their_request"], [],
      []) := rfl

#print axioms shardTransport137
end c4717db24

-- Original draft: clause:sha256:93feace4262fdfa22729c8ca916b3c8181e6fe0675dfa7d40c4da13835178abc
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c396793d6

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_plus_review_cond_later_issuing_a_citation_alt_notification_the_general_counsel_determines", action := "file", object := "complaint", conditions := ["actor_qualifier_thatm_a_violation_hasm_non_beenm_corrected_the_general_counsel", "adjunct_office_against_the_employing_office_named", "condition_later_issuing_a_citation_alt_notification", "locative_citation_alt_notification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("P", "hearings_plus_review_cond_later_issuing_a_citation_alt_notification_the_general_counsel_determines",
      "file", "complaint",
      ["actor_qualifier_thatm_a_violation_hasm_non_beenm_corrected_the_general_counsel", "adjunct_office_against_the_employing_office_named", "condition_later_issuing_a_citation_alt_notification", "locative_citation_alt_notification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport126
end c396793d6

-- Original draft: clause:sha256:9f3723579aa26e91bd8ccceb7f2ecd0a30e9a08c52cebab14bad12c34574f19f
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cc776f132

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "be_submitted", object := "submitted", conditions := ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "complaint",
      "be_submitted", "submitted",
      ["adjunct_h_of", "condition_review", "manner_board_pursuant", "purpose_decision_pursuant", "recipient_hearing_officer", "recipient_subsections_b", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport127
end cc776f132

-- Original draft: clause:sha256:d2b9723ef26ba56dab328b8444c941a15050d03242240c7156336690e29d4629
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c5e2e724a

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

def rule : CanonicalRule := { modality := "O", actor := "occupational_safety_plus_health_protections_1", action := "comply", object := "with_the_provisions", conditions := ["locative_d5d7cf85e86e", "object_qualifier_6300aa472382", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "occupational_safety_plus_health_protections_1",
      "comply", "with_the_provisions",
      ["locative_d5d7cf85e86e", "object_qualifier_6300aa472382", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport122
end c5e2e724a

-- Original draft: clause:sha256:dece4ae4f6c3e3916ec8b1e2d685d40d79fed0bf14315b6aabe8cb7e8305f905
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace cb9f809e6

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_the_general_counsel_alt_employing_office_aggrieved_by_a_final_decision", action := "file", object := "petition", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_3_alt_4", "adjunct_united_states_court_of_appeals", "purpose_federal_circuit_pursuant", "purpose_review", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "judicial_review_the_general_counsel_alt_employing_office_aggrieved_by_a_final_decision",
      "file", "petition",
      ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_3_alt_4", "adjunct_united_states_court_of_appeals", "purpose_federal_circuit_pursuant", "purpose_review", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport131
end cb9f809e6

-- Original draft: clause:sha256:f4a34b6a9573c9320f70047c972fd4b332de8cde6a0ec6348303ea01faf81244
-- 2 U.S.C. § 1341 (kernel_status=pass)
namespace c97619c11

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

def rule : CanonicalRule := { modality := "O", actor := "initial_period", action := "be_available", object := "available", conditions := ["adjunct_january_23_1995", "object_qualifier_of_the_architect_of_the_capitol_plus_other_employing_offices", "purpose_study_plus_corrective_action_the_period", "recipient_abate_any_violations", "recipient_determine_the_costs_of_compliance_plus", "recipient_identify_any_violations_of_subsection_a", "recipient_office", "recipient_take_any_necessary_corrective_action", "scope_f"], exceptions := [], temporal := ["until_december_31_1996"] }

theorem shardTransport136 :
    readRule rule = ("O", "initial_period",
      "be_available", "available",
      ["adjunct_january_23_1995", "object_qualifier_of_the_architect_of_the_capitol_plus_other_employing_offices", "purpose_study_plus_corrective_action_the_period", "recipient_abate_any_violations", "recipient_determine_the_costs_of_compliance_plus", "recipient_identify_any_violations_of_subsection_a", "recipient_office", "recipient_take_any_necessary_corrective_action", "scope_f"], [],
      ["until_december_31_1996"]) := rfl

#print axioms shardTransport136
end c97619c11

-- Registration of usc:us:2:1341 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1341

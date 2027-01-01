-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6329b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a013fa486673fc5915256fff81d7bb1999ae6c5d73e931dd14196ea791e9619
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c5c8aabd9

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "further", object := "extend_a_period_of_investigative_leave", conditions := ["adjunct_176fc13648c9", "adjunct_3bb8782e4354", "adjunct_97c69c674e3d", "adjunct_a33430493f79", "adjunct_b8343adc04fc", "condition_3c709e6c60eb", "condition_598309fd23da", "condition_935f68319d4f", "condition_c2997d4b3c6e", "cross_reference_0f8e4037f65f", "locative_1b2d489e8422", "locative_443e90abf6cc", "locative_45cef4668b92", "locative_67c5a6427251", "purpose_00623cddf10a", "purpose_151be3b5fa88", "recipient_1f4cec74d190", "recipient_44ef93295094", "recipient_45935611f541", "recipient_59ea5fce9107", "recipient_67b7cf98ece9", "recipient_92b4d86f92ec", "recipient_f6c297bd29fc", "scope_06ef50796c9b", "scope_77cabbc309c4", "scope_c9bebb65fe8c", "scope_fd0ad9026eee", "temporal_1d46b5c9452d", "temporal_bf7e91ab7cba", "temporal_d8b2c23754b6", "temporal_dfd70c2607a8"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("P", "agency",
      "further", "extend_a_period_of_investigative_leave",
      ["adjunct_176fc13648c9", "adjunct_3bb8782e4354", "adjunct_97c69c674e3d", "adjunct_a33430493f79", "adjunct_b8343adc04fc", "condition_3c709e6c60eb", "condition_598309fd23da", "condition_935f68319d4f", "condition_c2997d4b3c6e", "cross_reference_0f8e4037f65f", "locative_1b2d489e8422", "locative_443e90abf6cc", "locative_45cef4668b92", "locative_67c5a6427251", "purpose_00623cddf10a", "purpose_151be3b5fa88", "recipient_1f4cec74d190", "recipient_44ef93295094", "recipient_45935611f541", "recipient_59ea5fce9107", "recipient_67b7cf98ece9", "recipient_92b4d86f92ec", "recipient_f6c297bd29fc", "scope_06ef50796c9b", "scope_77cabbc309c4", "scope_c9bebb65fe8c", "scope_fd0ad9026eee", "temporal_1d46b5c9452d", "temporal_bf7e91ab7cba", "temporal_d8b2c23754b6", "temporal_dfd70c2607a8"], [],
      []) := rfl

#print axioms shardTransport2545
end c5c8aabd9

-- Original draft: clause:sha256:1f2d0d3dc19467b826584c543b2b7a31abcd6c8808b5bf0d16f01e7c0f57a24b
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace cea3f8422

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

def rule : CanonicalRule := { modality := "F", actor := "total_period", action := "exceed", object := "90_work_days", conditions := ["actor_qualifier_of_additional_investigative_leave_for_an_employee", "actor_qualifier_under_paragraph_1", "scope_2", "scope_maximum_number_of_extensions"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("F", "total_period",
      "exceed", "90_work_days",
      ["actor_qualifier_of_additional_investigative_leave_for_an_employee", "actor_qualifier_under_paragraph_1", "scope_2", "scope_maximum_number_of_extensions"], [],
      []) := rfl

#print axioms shardTransport2542
end cea3f8422

-- Original draft: clause:sha256:2a0b465f27aab6b2814c0291930b63273a7a4dc121ef57de3f119b44526f9b2b
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace cbf8bf265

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_enactment_of_this_section_the_chief_human_capital_officers_council", "condition_chief_human_capital_officer_of_an_agency_delegates_be4a554f", "condition_chief_human_capital_officer_of_an_agency_delegates_the_authority", "recipient_approve_an_extension_under_paragraph_1", "recipient_designee_the_designee_ism_at_a_sufficiently_high_level", "recipient_ensure_thatm", "recipient_make_an_impartial_plus_independent_determination_regarding_the_extension", "scope_3", "scope_designation_guidance"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport2543 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "issue", "guidance",
      ["actor_qualifier_of_enactment_of_this_section_the_chief_human_capital_officers_council", "condition_chief_human_capital_officer_of_an_agency_delegates_be4a554f", "condition_chief_human_capital_officer_of_an_agency_delegates_the_authority", "recipient_approve_an_extension_under_paragraph_1", "recipient_designee_the_designee_ism_at_a_sufficiently_high_level", "recipient_ensure_thatm", "recipient_make_an_impartial_plus_independent_determination_regarding_the_extension", "scope_3", "scope_designation_guidance"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport2543
end cbf8bf265

-- Original draft: clause:sha256:3693ea98ea243799e63bf85216764524b3e35a4c4c65915c6a45673cbcd81f3f
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c71d17883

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "place", object := "employee", conditions := ["adjunct_respect", "condition_agency_determines_thatm_an_extended_investigation_of_the_employee_ism_necessary", "condition_upon_the_expiration_of_the_10_work_day_period_described", "locative_investigative_leave", "locative_section_6329a_b_1", "purpose_period_of_non_more_thanm_30_work_days", "recipient_employee_plus", "scope_3", "scope_a", "scope_duration_of_leave", "scope_investigative_leave"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("P", "agency",
      "place", "employee",
      ["adjunct_respect", "condition_agency_determines_thatm_an_extended_investigation_of_the_employee_ism_necessary", "condition_upon_the_expiration_of_the_10_work_day_period_described", "locative_investigative_leave", "locative_section_6329a_b_1", "purpose_period_of_non_more_thanm_30_work_days", "recipient_employee_plus", "scope_3", "scope_a", "scope_duration_of_leave", "scope_investigative_leave"], [],
      []) := rfl

#print axioms shardTransport2536
end c71d17883

-- Original draft: clause:sha256:3e9d63989e350c10198755e0a7b25f3a2535b3928b165b7e54980e99ee259f70
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c771e080e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (a) of , this section", verb := "shall apply", complement := "to an employee described in subsection (b) of that section", scope := ["(i)", "Relation to Other Laws .—"], crossRefs := ["this section"] }

theorem shardTransport2551 :
    readConstitutive rule = ("Notwithstanding subsection (a) of , this section", "shall apply", "to an employee described in subsection (b) of that section", ["(i)", "Relation to Other Laws .—"], ["this section"]) := rfl

#print axioms shardTransport2551
end c771e080e

-- Original draft: clause:sha256:41ec957691bd7840a2853f7d4b5eec5787a55e6af9b6cb6488a68d806a1e956f
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c7d9ba87f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_calendar_days_later_the_date", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_enactment_of_this_section_the_council_of_3bb98ddd", "condition_inspector_general_alt_the_head_of_an_agency", "condition_inspector_general_alt_the_head_of_an_agency_13bf26ea", "recipient_approve_an_extension_under_subparagraph_a", "recipient_designee_the_designee_ism_at_a_sufficiently_high_level", "recipient_ensure_thatm", "recipient_make_an_impartial_plus_independent_determination_regarding_the_extension", "scope_b", "scope_guidance"], exceptions := [], temporal := ["within_the_office_of_inspector_general_alt_the_agency_asm_applicable"] }

theorem shardTransport2544 :
    readRule rule = ("O", "non_later_thanm_270_calendar_days_later_the_date",
      "issue", "guidance",
      ["actor_qualifier_of_enactment_of_this_section_the_council_of_3bb98ddd", "condition_inspector_general_alt_the_head_of_an_agency", "condition_inspector_general_alt_the_head_of_an_agency_13bf26ea", "recipient_approve_an_extension_under_subparagraph_a", "recipient_designee_the_designee_ism_at_a_sufficiently_high_level", "recipient_ensure_thatm", "recipient_make_an_impartial_plus_independent_determination_regarding_the_extension", "scope_b", "scope_guidance"], [],
      ["within_the_office_of_inspector_general_alt_the_agency_asm_applicable"]) := rfl

#print axioms shardTransport2544
end c7d9ba87f

-- Original draft: clause:sha256:4ba93f24ca461a2b14fc5c2bacf7ca1fe9861c692a54f637a0c71d85ce8914bd
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace ca3ae11d2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_calendar_days_later_the_date_on", action := "revise", object := "plus_implement_the_internal_policies_of_the_agency", conditions := ["actor_qualifier_95c5eb9d8047", "recipient_7623ce85e3e4", "scope_0e77e68ba547", "scope_56aaada88b0e"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "non_later_thanm_270_calendar_days_later_the_date_on",
      "revise", "plus_implement_the_internal_policies_of_the_agency",
      ["actor_qualifier_95c5eb9d8047", "recipient_7623ce85e3e4", "scope_0e77e68ba547", "scope_56aaada88b0e"], [],
      []) := rfl

#print axioms shardTransport2550
end ca3ae11d2

-- Original draft: clause:sha256:4fc02044557444eea19bdd522e509f65c7add48749e975fd5e1eef850a68dc01
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace cac489a53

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "further", object := "extend_a_period", conditions := ["adjunct_alt", "manner_investigative_entity", "object_qualifier_of_investigative_leave_of_an_employee_under_paragraph_1", "scope_3", "scope_none_extensions_later_completion_of_investigation"], exceptions := [], temporal := ["after_the_completion_of_the_investigation_of_the_employee", "after_the_date_thatm_ism_30_calendar_days"] }

theorem shardTransport2547 :
    readRule rule = ("F", "agency",
      "further", "extend_a_period",
      ["adjunct_alt", "manner_investigative_entity", "object_qualifier_of_investigative_leave_of_an_employee_under_paragraph_1", "scope_3", "scope_none_extensions_later_completion_of_investigation"], [],
      ["after_the_completion_of_the_investigation_of_the_employee", "after_the_date_thatm_ism_30_calendar_days"]) := rfl

#print axioms shardTransport2547
end cac489a53

-- Original draft: clause:sha256:4fe599084f74887c99b89ea62879007c985b42b89e13d97f3fd7eaa29ed4c0bf
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c2d89931e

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "extend", object := "period_of_investigative_leave", conditions := ["adjunct_investigator_responsible", "condition_alt_the_designee_of_the_chief_human_capital_eb1ea90b", "condition_chief_human_capital_officer_of_an_agency", "condition_subject_toward_paragraph_4_cond_the_chief_human_46436e31", "cross_reference_b", "purpose_conducting_the_investigation", "purpose_employee", "purpose_non_more_thanm_30_work_days", "recipient_whichm_an_employee_ism_subject", "scope_1", "scope_c", "scope_in_general", "scope_initial_extension_of_investigative_leave"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport2541 :
    readRule rule = ("P", "agency",
      "extend", "period_of_investigative_leave",
      ["adjunct_investigator_responsible", "condition_alt_the_designee_of_the_chief_human_capital_eb1ea90b", "condition_chief_human_capital_officer_of_an_agency", "condition_subject_toward_paragraph_4_cond_the_chief_human_46436e31", "cross_reference_b", "purpose_conducting_the_investigation", "purpose_employee", "purpose_non_more_thanm_30_work_days", "recipient_whichm_an_employee_ism_subject", "scope_1", "scope_c", "scope_in_general", "scope_initial_extension_of_investigative_leave"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport2541
end c2d89931e

-- Original draft: clause:sha256:8940d39c61a34772727f9900cad3cea75ca882a6e7069892bea5378a28b15c4e
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace cc976e323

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

def rule : EnumeratedObligationRule := { preamble := "If, after an employee has reached the limit under subsection (c)(2), an investigative entity determines that additional time is needed to complete the investigation of the employee, the investigative entity", verb := "shall", items := ["(A) certify to the appropriate agency that additional time is needed to complete the investigation of the employee", "(B) include in the certification an estimate of the amount of time that is necessary to complete the investigation of the employee"], scope := ["(2)", "Certification .—"], crossRefs := [] }

theorem shardTransport2546 :
    readEnumerated rule = ("If, after an employee has reached the limit under subsection (c)(2), an investigative entity determines that additional time is needed to complete the investigation of the employee, the investigative entity", "shall", ["(A) certify to the appropriate agency that additional time is needed to complete the investigation of the employee", "(B) include in the certification an estimate of the amount of time that is necessary to complete the investigation of the employee"], ["(2)", "Certification .—"], []) := rfl

#print axioms shardTransport2546
end cc976e323

-- Original draft: clause:sha256:904bda337fda87c59d7df4070b3aea36de4b798fc1d3761f4420cda8a04ce2dd
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c1613efe5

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "keep", object := "record_of_the_placement_of_an_employee", conditions := ["adjunct_iv_of_subsection_b_2_b_wasm_non_28951242", "condition_applicable_the_granting_of_any_extension_of_a_period_of_investigative_leave", "condition_applicable_the_recommendation_made", "cross_reference_b_2_a_b_an_explanation_of_why_7d67d1a7", "cross_reference_c_1_f_whether_the_employee_ism_required", "cross_reference_c_alt_d", "cross_reference_section_6502_c", "locative_investigative_leave_alt_notice_leave", "manner_agency_at_the_end_of_the_period_of_leave_including", "manner_agency_including_a_the_basis", "manner_investigator", "purpose_authorizing_the_leave_including", "purpose_determination_made", "purpose_requiring_the_employee", "recipient_employee", "recipient_telework", "recipient_telework_plus_g_the_action_taken", "scope_1", "scope_f", "scope_in_general", "scope_reporting_plus_records"], exceptions := [], temporal := ["during_the_investigation_including_the_reasons", "during_the_period_of_leave_e_the_reasons"] }

theorem shardTransport2548 :
    readRule rule = ("O", "agency",
      "keep", "record_of_the_placement_of_an_employee",
      ["adjunct_iv_of_subsection_b_2_b_wasm_non_28951242", "condition_applicable_the_granting_of_any_extension_of_a_period_of_investigative_leave", "condition_applicable_the_recommendation_made", "cross_reference_b_2_a_b_an_explanation_of_why_7d67d1a7", "cross_reference_c_1_f_whether_the_employee_ism_required", "cross_reference_c_alt_d", "cross_reference_section_6502_c", "locative_investigative_leave_alt_notice_leave", "manner_agency_at_the_end_of_the_period_of_leave_including", "manner_agency_including_a_the_basis", "manner_investigator", "purpose_authorizing_the_leave_including", "purpose_determination_made", "purpose_requiring_the_employee", "recipient_employee", "recipient_telework", "recipient_telework_plus_g_the_action_taken", "scope_1", "scope_f", "scope_in_general", "scope_reporting_plus_records"], [],
      ["during_the_investigation_including_the_reasons", "during_the_period_of_leave_e_the_reasons"]) := rfl

#print axioms shardTransport2548
end c1613efe5

-- Original draft: clause:sha256:92a571b01d22befc8c289abc0857b2b2730ed3fa37480d99fe15ad36097b2703
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace cebc179fd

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (5)", verb := "shall be construed", complement := "to prevent the continued investigation of an employee, except that the placement of an employee in investigative leave may not be extended for that purpose except as provided in subsections (c) and (d)", scope := ["(6)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport2540 :
    readConstitutive rule = ("Nothing in paragraph (5)", "shall be construed", "to prevent the continued investigation of an employee, except that the placement of an employee in investigative leave may not be extended for that purpose except as provided in subsections (c) and (d)", ["(6)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport2540
end cebc179fd

-- Original draft: clause:sha256:9537225d9f3a9fdebd487e51d2db9208bb7de2003b8589681fb5f4ce6965df67
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c855bb310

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

def rule : CanonicalRule := { modality := "O", actor := "placement", action := "be_for", object := "period_non_longer_thanm_the_duration", conditions := ["actor_qualifier_of_an_employee_in_notice_leave", "object_qualifier_of_the_notice_period", "scope_b", "scope_notice_leave"], exceptions := [], temporal := [] }

theorem shardTransport2537 :
    readRule rule = ("O", "placement",
      "be_for", "period_non_longer_thanm_the_duration",
      ["actor_qualifier_of_an_employee_in_notice_leave", "object_qualifier_of_the_notice_period", "scope_b", "scope_notice_leave"], [],
      []) := rfl

#print axioms shardTransport2537
end c855bb310

-- Original draft: clause:sha256:a335a0c63bbd567fbdf675c7610469e86b9164806d95f87c7451f97f94235f1d
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c7f6c0104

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "employee_a_written_explanation_of_whether_the_employee", conditions := ["condition_cond_an_agency_places_an_employee_in_leave_under_this_subsection", "locative_investigative_leave_alt_notice_leave", "object_qualifier_wasm_placed", "scope_4", "scope_a", "scope_explanation_of_leave", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2538 :
    readRule rule = ("O", "agency",
      "provide", "employee_a_written_explanation_of_whether_the_employee",
      ["condition_cond_an_agency_places_an_employee_in_leave_under_this_subsection", "locative_investigative_leave_alt_notice_leave", "object_qualifier_wasm_placed", "scope_4", "scope_a", "scope_explanation_of_leave", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2538
end c7f6c0104

-- Original draft: clause:sha256:a6ee8c394465769c0002405fec04d614afe14d57f923de327c6343b8b64b3559
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c39cec606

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "make", object := "record_kept_under_paragraph_1_available_a", conditions := ["manner_law_including", "manner_thatm_act", "purpose_purposes_of_the_administrative_leave_act_of_2016_plus_the_amendments_made", "recipient_any_committee_of_jurisdiction_upon_request_b", "recipient_office_of_personnel_management_plus_c_asm_otherwisem_required", "scope_2", "scope_availability_of_records"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "agency",
      "make", "record_kept_under_paragraph_1_available_a",
      ["manner_law_including", "manner_thatm_act", "purpose_purposes_of_the_administrative_leave_act_of_2016_plus_the_amendments_made", "recipient_any_committee_of_jurisdiction_upon_request_b", "recipient_office_of_personnel_management_plus_c_asm_otherwisem_required", "scope_2", "scope_availability_of_records"], [],
      []) := rfl

#print axioms shardTransport2549
end c39cec606

-- Original draft: clause:sha256:bd7d8ff67b3db5c52e27560e83df829e366544aeb986ae6c5a3cf3a5a821824a
-- 5 U.S.C. § 6329b (kernel_status=pass)
namespace c978f8afa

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

def rule : EnumeratedObligationRule := { preamble := "The written notice under subparagraph (A)", verb := "shall describe the limitations of the leave placement, including", items := ["(i) the applicable limitations under paragraph (3)", "(ii) in the case of a placement in investigative leave, an explanation that, at the conclusion of the period of leave, the agency shall take an action under paragraph (5)"], scope := ["(B)", "Explanation .—"], crossRefs := [] }

theorem shardTransport2539 :
    readEnumerated rule = ("The written notice under subparagraph (A)", "shall describe the limitations of the leave placement, including", ["(i) the applicable limitations under paragraph (3)", "(ii) in the case of a placement in investigative leave, an explanation that, at the conclusion of the period of leave, the agency shall take an action under paragraph (5)"], ["(B)", "Explanation .—"], []) := rfl

#print axioms shardTransport2539
end c978f8afa

-- Registration of usc:us:5:6329b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6329b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015350ff9fc06fe25c35fc9835a1e8720b7149bea908206afec00d2dbf548299
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cabb8876f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_permit", action := "provide", object := "compliance", conditions := ["locative_none_event_later_thanm_3_years", "object_qualifier_asm_expeditiously_asm_practicable_but", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_permit"] }

theorem shardTransport1170 :
    readRule rule = ("O", "any_such_permit",
      "provide", "compliance",
      ["locative_none_event_later_thanm_3_years", "object_qualifier_asm_expeditiously_asm_practicable_but", "verb_particle_for"], [],
      ["after_the_date_of_issuance_of_such_permit"]) := rfl

#print axioms shardTransport1170
end cabb8876f

-- Original draft: clause:sha256:08088a95f9a761dbe27dfdbf82ae61d7ffdac6edbff2dda194bc0917478df84e
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c7e4e7db3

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

def rule : CanonicalRule := { modality := "P", actor := "scope_a_scope", action := "integrate", object := "all_requirements", conditions := ["actor_qualifier_79c755ec0883", "actor_qualifier_bb328cf2a6ae", "cross_reference_5a89bfd7278d", "locative_64bd8cc9bde8", "locative_ce24de45a6bf", "purpose_fcd4ef40472d", "recipient_95c8adf6f44c", "recipient_e4d49de920b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("P", "scope_a_scope",
      "integrate", "all_requirements",
      ["actor_qualifier_79c755ec0883", "actor_qualifier_bb328cf2a6ae", "cross_reference_5a89bfd7278d", "locative_64bd8cc9bde8", "locative_ce24de45a6bf", "purpose_fcd4ef40472d", "recipient_95c8adf6f44c", "recipient_e4d49de920b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1175
end c7e4e7db3

-- Original draft: clause:sha256:110a5ff820512b480fc18bb347edfec0da8b360e3f6ef9ab743ceeab9be1a2c9
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c58241936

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

def rule : CanonicalRule := { modality := "F", actor := "anti_backsliding_1_general_prohibition", action := "be_renewed", object := "reissued_alt_modified", conditions := ["basis_effluent_guidelines_promulgated_under_subsequent", "basis_subsection_a_1_b_of_this_section_a_permit", "condition_effluent_limitations_established", "locative_previous_permit", "recipient_contain_effluent_limitations_whichm_arem_less_stringent_thanm_the_comparable_effluent_limitations", "recipient_original_issuance_of_such_permit", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1161 :
    readRule rule = ("F", "anti_backsliding_1_general_prohibition",
      "be_renewed", "reissued_alt_modified",
      ["basis_effluent_guidelines_promulgated_under_subsequent", "basis_subsection_a_1_b_of_this_section_a_permit", "condition_effluent_limitations_established", "locative_previous_permit", "recipient_contain_effluent_limitations_whichm_arem_less_stringent_thanm_the_comparable_effluent_limitations", "recipient_original_issuance_of_such_permit", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1161
end c58241936

-- Original draft: clause:sha256:151889237789c95d23282e35657c5317d0e108fc963d2e10c30d30b915af2520
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cf2552a83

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_filed", object := "none_later_thanm_5_years", conditions := ["purpose_permits", "purpose_such_discharges"], exceptions := [], temporal := ["after_february_4_1987"] }

theorem shardTransport1169 :
    readRule rule = ("O", "applications",
      "be_filed", "none_later_thanm_5_years",
      ["purpose_permits", "purpose_such_discharges"], [],
      ["after_february_4_1987"]) := rfl

#print axioms shardTransport1169
end cf2552a83

-- Original draft: clause:sha256:1badde991df8ff480765eff8fb91fc415eb8906ef4093fcd797197b47aefc146
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cdaabd9cb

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

def rule : ConstitutiveRule := { preamble := "The authorization provided in Section 1365(a) of this title", verb := "does not apply", complement := "to any non-permitting program established under 1342(p)(6) of this title for the silviculture activities listed in 1342( l )(3)(A) of this title, or to any other limitations that might be deemed to apply to the silviculture activities listed in 1342( l )(3)(A) of this title", scope := ["(C)"], crossRefs := ["section 1365(a)", "this title"] }

theorem shardTransport1156 :
    readConstitutive rule = ("The authorization provided in Section 1365(a) of this title", "does not apply", "to any non-permitting program established under 1342(p)(6) of this title for the silviculture activities listed in 1342( l )(3)(A) of this title, or to any other limitations that might be deemed to apply to the silviculture activities listed in 1342( l )(3)(A) of this title", ["(C)"], ["section 1365(a)", "this title"]) := rfl

#print axioms shardTransport1156
end cdaabd9cb

-- Original draft: clause:sha256:1d37eb11293979f6f26a33f47f92130a1c75df6a02f07789e01594990c97c04b
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c0f655423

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1989_the_administrator", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_results_of_the_study_described", "locative_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "non_later_thanm_october_1_1989_the_administrator",
      "submit", "toward_congress_a_report",
      ["adjunct_results_of_the_study_described", "locative_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport1173
end c0f655423

-- Original draft: clause:sha256:23d2082230fbc9c37202330ec41857687785ed13ac9a244dc9cbe2b48ffd55c0
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c4d17646c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_1988_the_administrator", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_results_of_the_study_described", "locative_subparagraphs_a_plus_b"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "non_later_thanm_october_1_1988_the_administrator",
      "submit", "toward_congress_a_report",
      ["adjunct_results_of_the_study_described", "locative_subparagraphs_a_plus_b"], [],
      []) := rfl

#print axioms shardTransport1172
end c4d17646c

-- Original draft: clause:sha256:3613cdf6ae4879d995847c66f3e91d9b37e5de6725d4ad70337b33622db8cc17
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c9fd2ea5e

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "under_this_subsection_a_partial_plus_phased_permit_program_covering_administration", conditions := ["actor_qualifier_of_major_component_partial_permit_programs_the_administrator", "condition_a_the_administrator_determines_thatm_the_partial_program_0123388e", "condition_a_the_administrator_determines_thatm_the_partial_program_d608d39b", "cross_reference_this_subsection", "manner_phases_of_the_remainder_of_the_state_program_required", "manner_specified_date_non_more_thanm_5_years", "manner_subsection_b", "manner_subsection_b_plus_b_the_state_submits_plus_a9abda44", "manner_such_date", "object_qualifier_of_a_major_component_including_discharge_categories", "object_qualifier_of_a_state_permit_program", "object_qualifier_required", "purpose_state", "recipient_assume_administration", "recipient_assume_such_administration", "recipient_make_all_reasonable_efforts", "scope_4"], exceptions := [], temporal := ["after_submission_of_the_partial_program"] }

theorem shardTransport1160 :
    readRule rule = ("P", "approval",
      "approve", "under_this_subsection_a_partial_plus_phased_permit_program_covering_administration",
      ["actor_qualifier_of_major_component_partial_permit_programs_the_administrator", "condition_a_the_administrator_determines_thatm_the_partial_program_0123388e", "condition_a_the_administrator_determines_thatm_the_partial_program_d608d39b", "cross_reference_this_subsection", "manner_phases_of_the_remainder_of_the_state_program_required", "manner_specified_date_non_more_thanm_5_years", "manner_subsection_b", "manner_subsection_b_plus_b_the_state_submits_plus_a9abda44", "manner_such_date", "object_qualifier_of_a_major_component_including_discharge_categories", "object_qualifier_of_a_state_permit_program", "object_qualifier_required", "purpose_state", "recipient_assume_administration", "recipient_assume_such_administration", "recipient_make_all_reasonable_efforts", "scope_4"], [],
      ["after_submission_of_the_partial_program"]) := rfl

#print axioms shardTransport1160
end c9fd2ea5e

-- Original draft: clause:sha256:3881348f9f6e72e95e5a9bd69cf57384463a6a333e281afb08a794f262d9e0b8
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c63b0461c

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

def rule : CanonicalRule := { modality := "P", actor := "review_a_schedule", action := "be_reviewed", object := "at_the_time_the_permit", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_compliance_incorporated_into_a_permit", "object_qualifier_ism_renewed", "recipient_determine_whether_the_schedule_should_be_modified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("P", "review_a_schedule",
      "be_reviewed", "at_the_time_the_permit",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_compliance_incorporated_into_a_permit", "object_qualifier_ism_renewed", "recipient_determine_whether_the_schedule_should_be_modified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1176
end c63b0461c

-- Original draft: clause:sha256:3ebfe1af732faf8a4c8fa716087b8ec7975543f21a5ab07f6a2c2400072e3c72
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c4cb91e25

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit", action := "be_subject", object := "subject", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_13ea4b675d59", "recipient_e6ba9c0d6c51", "recipient_fb45a557947d"], exceptions := [], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "such_permit",
      "be_subject", "subject",
      ["actor_quantifier_a9531f640279", "object_qualifier_13ea4b675d59", "recipient_e6ba9c0d6c51", "recipient_fb45a557947d"], [],
      []) := rfl

#print axioms shardTransport1142
end c4cb91e25

-- Original draft: clause:sha256:3f473f29e87ab6d5119322e6fba44920f3364d016f68ad757fb338e06a0d8979
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cbfe2a280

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_coverage_a_partial_permit_program", action := "cover", object := "at_a_minimum", conditions := ["cross_reference_this_subsection", "locative_navigable_waters_of_the_state_alt_a_major_90ff73f9", "manner_subsection_b", "object_qualifier_administration_of_a_major_category_of_the_discharges", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "minimum_coverage_a_partial_permit_program",
      "cover", "at_a_minimum",
      ["cross_reference_this_subsection", "locative_navigable_waters_of_the_state_alt_a_major_90ff73f9", "manner_subsection_b", "object_qualifier_administration_of_a_major_category_of_the_discharges", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1158
end cbfe2a280

-- Original draft: clause:sha256:42d8538ae8977c498d092558c16a97ed229adad895cc091d3fe0d709d6c52c5b
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c708453f4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_permit", action := "provide", object := "compliance", conditions := ["locative_none_event_later_thanm_3_years", "object_qualifier_asm_expeditiously_asm_practicable_but", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_permit"] }

theorem shardTransport1168 :
    readRule rule = ("O", "any_such_permit",
      "provide", "compliance",
      ["locative_none_event_later_thanm_3_years", "object_qualifier_asm_expeditiously_asm_practicable_but", "verb_particle_for"], [],
      ["after_the_date_of_issuance_of_such_permit"]) := rfl

#print axioms shardTransport1168
end c708453f4

-- Original draft: clause:sha256:483c8a5ea43a53d0cf7ba6354875ad17f5d2e0cc6d8e22bb92fca61e58c59c14
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c76fb9bb4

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

def rule : ConstitutiveRule := { preamble := "Each application for a permit under , pending on October 18, 1972 ,", verb := "shall be deemed", complement := "to be an application for a permit under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport1140 :
    readConstitutive rule = ("Each application for a permit under , pending on October 18, 1972 ,", "shall be deemed", "to be an application for a permit under this section", [], ["this section"]) := rfl

#print axioms shardTransport1140
end c76fb9bb4

-- Original draft: clause:sha256:59d8f1ebbeec6958dc3cfadbbb093b8e9bab062ede77c12c3304621eca68fcf2
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace caab160f6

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

def rule : CanonicalRule := { modality := "O", actor := "combined_sewer_overflows_1_requirement", action := "conform", object := "toward_the_combined_sewer_overflow_control_policy_signed", conditions := ["actor_coordination_5c2fcd42347d", "adjunct_21047d08e8b5", "adjunct_d67ea7cced1c", "locative_0da8cb636117", "manner_96b442c1185a", "purpose_2d897903a8e8", "purpose_bea3dba78715", "recipient_06dcb4736839", "recipient_f01cbeb3167a", "scope_92cc68497c70"], exceptions := [], temporal := ["after_december_21_2000"] }

theorem shardTransport1174 :
    readRule rule = ("O", "combined_sewer_overflows_1_requirement",
      "conform", "toward_the_combined_sewer_overflow_control_policy_signed",
      ["actor_coordination_5c2fcd42347d", "adjunct_21047d08e8b5", "adjunct_d67ea7cced1c", "locative_0da8cb636117", "manner_96b442c1185a", "purpose_2d897903a8e8", "purpose_bea3dba78715", "recipient_06dcb4736839", "recipient_f01cbeb3167a", "scope_92cc68497c70"], [],
      ["after_december_21_2000"]) := rfl

#print axioms shardTransport1174
end caab160f6

-- Original draft: clause:sha256:5d5a20be433a2087bf8f54bd3019b7094bd8288b52ea1cee563ba356f1894264
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cce508c93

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

def rule : CanonicalRule := { modality := "F", actor := "till_december_31_1974", action := "be_a", object := "violation", conditions := ["condition_permit", "locative_any_case", "locative_order", "object_qualifier_of_1_section_1311_1316_alt_1342_of_this_title_alt_2", "purpose_discharge_hasm_beenm_applied", "purpose_pursuant", "recipient_furnish_information_reasonably_required_alt_requested", "recipient_process_the_application", "recipient_this_section_but_final_administrative_disposition_of_such_a9e76fc1"], exceptions := ["exception_administrator", "exception_administrator_alt_other_plaintiff_proves_thatm_final_administrative_6bde2e80", "exception_alt_other_plaintiff_proves_thatm_final_administrative_disposition_cc6d9ed0"], temporal := [] }

theorem shardTransport1153 :
    readRule rule = ("F", "till_december_31_1974",
      "be_a", "violation",
      ["condition_permit", "locative_any_case", "locative_order", "object_qualifier_of_1_section_1311_1316_alt_1342_of_this_title_alt_2", "purpose_discharge_hasm_beenm_applied", "purpose_pursuant", "recipient_furnish_information_reasonably_required_alt_requested", "recipient_process_the_application", "recipient_this_section_but_final_administrative_disposition_of_such_a9e76fc1"], ["exception_administrator", "exception_administrator_alt_other_plaintiff_proves_thatm_final_administrative_6bde2e80", "exception_alt_other_plaintiff_proves_thatm_final_administrative_disposition_cc6d9ed0"],
      []) := rfl

#print axioms shardTransport1153
end cce508c93

-- Original draft: clause:sha256:650f060980225b3b3a67278d228685bc45f89e79193b967d56e074378e0177ac
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c404a15ce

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

def rule : CanonicalRule := { modality := "O", actor := "permit_program", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_permits_issued_thereunder", "actor_qualifier_of_the_administrator", "actor_qualifier_under_paragraph_1_of_this_subsection", "cross_reference_this_section", "object_qualifier_asm_apply", "recipient_same_terms_conditions_plus_requirements", "recipient_state_permit_program_plus_permits_issued_thereunder", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1138 :
    readRule rule = ("O", "permit_program",
      "be_subject", "subject",
      ["actor_coordination_plus_permits_issued_thereunder", "actor_qualifier_of_the_administrator", "actor_qualifier_under_paragraph_1_of_this_subsection", "cross_reference_this_section", "object_qualifier_asm_apply", "recipient_same_terms_conditions_plus_requirements", "recipient_state_permit_program_plus_permits_issued_thereunder", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1138
end c404a15ce

-- Original draft: clause:sha256:68be31f176127f89fe2230556d6067fce36255b74d34b732754fc863ff247907
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c904b13ac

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "permit", conditions := ["adjunct_conduct_of_the_following_silviculture_activities_conducted", "adjunct_runoff_resulting", "cross_reference_this_section", "manner_alt_road_construction_plus_maintenance", "manner_plus_fire_control_harvesting_operations_surface_drainage", "manner_standard_industry_practice_nursery_operations_site_preparation_reforestation_a8c21299", "purpose_discharge", "recipient_require_a_permit", "scope_3", "scope_silvicultural_activities_a_npdes_permit_requirements_for_silvicultural_activities"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("F", "administrator",
      "require", "permit",
      ["adjunct_conduct_of_the_following_silviculture_activities_conducted", "adjunct_runoff_resulting", "cross_reference_this_section", "manner_alt_road_construction_plus_maintenance", "manner_plus_fire_control_harvesting_operations_surface_drainage", "manner_standard_industry_practice_nursery_operations_site_preparation_reforestation_a8c21299", "purpose_discharge", "recipient_require_a_permit", "scope_3", "scope_silvicultural_activities_a_npdes_permit_requirements_for_silvicultural_activities"], [],
      []) := rfl

#print axioms shardTransport1155
end c904b13ac

-- Original draft: clause:sha256:6a72975912f8769a0786f095bee1b758a3de8e38ed35fa8392a886c98b1d2181
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cf5891d40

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

def rule : CanonicalRule := { modality := "O", actor := "other_regulations", action := "be_subject", object := "subject", conditions := ["actor_coordination_handling_carriage_storage_plus_stowage_of_pollutants_any_permit_issued", "adjunct_vessel_alt_other_floating_craft", "cross_reference_this_section", "locative_navigable_waters", "locative_whichm_the_coast_guard_ism_operating_establishing_specifications", "manner_secretary_of_the_department", "purpose_discharge_of_pollutants", "purpose_safe_transportation", "purpose_safe_transportation_handling_carriage_storage_plus_stowage_of_pollutants", "recipient_any_applicable_regulations_promulgated", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "other_regulations",
      "be_subject", "subject",
      ["actor_coordination_handling_carriage_storage_plus_stowage_of_pollutants_any_permit_issued", "adjunct_vessel_alt_other_floating_craft", "cross_reference_this_section", "locative_navigable_waters", "locative_whichm_the_coast_guard_ism_operating_establishing_specifications", "manner_secretary_of_the_department", "purpose_discharge_of_pollutants", "purpose_safe_transportation", "purpose_safe_transportation_handling_carriage_storage_plus_stowage_of_pollutants", "recipient_any_applicable_regulations_promulgated", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1149
end cf5891d40

-- Original draft: clause:sha256:7e37074fc46c1a703fa81d18be90b21ba7672ed3c3a0f685ad969f6bacbd4624
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c7ff9c1aa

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearing", action := "be_held", object := "held", conditions := ["adjunct_request_of_the_state", "adjunct_such_objection", "manner_administrator", "recipient_issuance_of_a_permit", "recipient_paragraph_2_of_this_subsection_objects", "scope_4", "unclassified_prefix_in_any_case_where_later_december_27_1977_the_administrator_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "public_hearing",
      "be_held", "held",
      ["adjunct_request_of_the_state", "adjunct_such_objection", "manner_administrator", "recipient_issuance_of_a_permit", "recipient_paragraph_2_of_this_subsection_objects", "scope_4", "unclassified_prefix_in_any_case_where_later_december_27_1977_the_administrator_pursuant"], [],
      []) := rfl

#print axioms shardTransport1146
end c7ff9c1aa

-- Original draft: clause:sha256:815671311ccf3cd2c2bcf4cb3d625d08860ba842dba7ce3e114455547784834d
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cc5ef30ba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "conditions", conditions := ["adjunct_data_plus_information_collection_reporting_plus_such_other_aa786562", "adjunct_requirements_of_paragraph_1_of_this_subsection_including_conditions", "purpose_such_permits", "recipient_assure_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "administrator",
      "prescribe", "conditions",
      ["adjunct_data_plus_information_collection_reporting_plus_such_other_aa786562", "adjunct_requirements_of_paragraph_1_of_this_subsection_including_conditions", "purpose_such_permits", "recipient_assure_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1137
end cc5ef30ba

-- Original draft: clause:sha256:829103652d6b6fe451986fd7e1866c97ab79488f3d5f564a00ae741218cd6f01
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cc483d0b0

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_issued", object := "under", conditions := ["locative_navigable_waters", "purpose_discharge", "scope_5"], exceptions := [], temporal := ["after_october_18_1972"] }

theorem shardTransport1139 :
    readRule rule = ("F", "permit",
      "be_issued", "under",
      ["locative_navigable_waters", "purpose_discharge", "scope_5"], [],
      ["after_october_18_1972"]) := rfl

#print axioms shardTransport1139
end cc483d0b0

-- Original draft: clause:sha256:8b6e8e7e61bc62e69acfe9893ffc2974bc44e71f36ff4f7e3bbce65ccaf3b7a5
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c38cba873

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_permit_program", action := "at", object := "all_times_be", conditions := ["cross_reference_this_section", "manner_this_section_plus_guidelines_promulgated_pursuant", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "any_state_permit_program",
      "at", "all_times_be",
      ["cross_reference_this_section", "manner_this_section_plus_guidelines_promulgated_pursuant", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1144
end c38cba873

-- Original draft: clause:sha256:8dd79344a4aae43a69838a51c2dcb9cc29dc50b216406a78f5a0298b5d49cc5e
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c33c4b3cf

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

def rule : CanonicalRule := { modality := "F", actor := "transition_rule", action := "revise", object := "schedule_of_compliance", conditions := ["actor_qualifier_whichm_a_discharge_ism_subject_toward_a_judicial_30c2ba4c", "cross_reference_this_chapter", "locative_any_case", "locative_in", "locative_state_water_quality_standard", "locative_thatm_order_alt_decree", "manner_agreement_of_the_parties_plus_the_court", "recipient_authorization", "recipient_be_less_stringent", "scope_b"], exceptions := ["exception_order_alt_decree_ism_modified", "exception_order_alt_decree_ism_modified_by_agreement_of_ce47e64a"], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("F", "transition_rule",
      "revise", "schedule_of_compliance",
      ["actor_qualifier_whichm_a_discharge_ism_subject_toward_a_judicial_30c2ba4c", "cross_reference_this_chapter", "locative_any_case", "locative_in", "locative_state_water_quality_standard", "locative_thatm_order_alt_decree", "manner_agreement_of_the_parties_plus_the_court", "recipient_authorization", "recipient_be_less_stringent", "scope_b"], ["exception_order_alt_decree_ism_modified", "exception_order_alt_decree_ism_modified_by_agreement_of_ce47e64a"],
      []) := rfl

#print axioms shardTransport1177
end c33c4b3cf

-- Original draft: clause:sha256:a09d4c6bedefd33585bcc4fe382ddad053e1ed26371ce396a50b412e37425950
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c16f3526b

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

def rule : CanonicalRule := { modality := "O", actor := "studies_the_administrator", action := "conduct", object := "study", conditions := ["adjunct_states", "adjunct_water_quality", "locative_consultation", "locative_such_discharges_plus_c_establishing_procedures_plus_methods", "purpose_purposes_of_a_identifying_those_stormwater_discharges_alt_classes_of_stormwater_discharges", "purpose_whichm_permits_arem_non_required_pursuant", "recipient_control_stormwater_discharges", "recipient_extent_necessary", "recipient_maximum_extent_practicable_the_nature_plus_extent_of_pollutants", "recipient_mitigate_impacts", "recipient_paragraphs_1_plus_2_of_this_subsection_b_determining", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "studies_the_administrator",
      "conduct", "study",
      ["adjunct_states", "adjunct_water_quality", "locative_consultation", "locative_such_discharges_plus_c_establishing_procedures_plus_methods", "purpose_purposes_of_a_identifying_those_stormwater_discharges_alt_classes_of_stormwater_discharges", "purpose_whichm_permits_arem_non_required_pursuant", "recipient_control_stormwater_discharges", "recipient_extent_necessary", "recipient_maximum_extent_practicable_the_nature_plus_extent_of_pollutants", "recipient_mitigate_impacts", "recipient_paragraphs_1_plus_2_of_this_subsection_b_determining", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1171
end c16f3526b

-- Original draft: clause:sha256:a2f1642e7bd900ec9d71f2ad5d5eb34caa197c79686a9e948140b538ba6f69cc
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cdb6203fa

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distinguish", object := "among_classes_types_plus_sizes", conditions := [], exceptions := [], temporal := ["within_any_category_of_point_sources"] }

theorem shardTransport1148 :
    readRule rule = ("P", "administrator",
      "distinguish", "among_classes_types_plus_sizes",
      [], [],
      ["within_any_category_of_point_sources"]) := rfl

#print axioms shardTransport1148
end cdb6203fa

-- Original draft: clause:sha256:a2f18b9a1f05cc9f6124a96074630a9498d846d13eaedbc0c495e8e8fc1e5c6a
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace ca0975fdc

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "partial_permit_program_covering_administration", conditions := ["actor_qualifier_of_major_category_partial_permit_programs_the_administrator", "condition_a_such_program_represents_a_complete_permit_program_f19b00e1", "condition_alt_agency_of_the_state", "condition_alt_agency_of_the_state_plus_b_the_831edf81", "condition_plus_identifiable_part_of_the_state_program_required", "cross_reference_this_subsection", "manner_subsection_b", "object_qualifier_of_a_major_category_of_discharges", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("P", "approval",
      "approve", "partial_permit_program_covering_administration",
      ["actor_qualifier_of_major_category_partial_permit_programs_the_administrator", "condition_a_such_program_represents_a_complete_permit_program_f19b00e1", "condition_alt_agency_of_the_state", "condition_alt_agency_of_the_state_plus_b_the_831edf81", "condition_plus_identifiable_part_of_the_state_program_required", "cross_reference_this_subsection", "manner_subsection_b", "object_qualifier_of_a_major_category_of_discharges", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1159
end ca0975fdc

-- Original draft: clause:sha256:a6ffd45e99b485dbdb44e28aa36e4a75ecafb35572449482bee7d3b9b47ec4cb
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c1779ba2d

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

def rule : ConstitutiveRule := { preamble := "Federal enforcement not limited Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Administrator to take action pursuant to", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1150 :
    readConstitutive rule = ("Federal enforcement not limited Nothing in this section", "shall be construed", "to limit the authority of the Administrator to take action pursuant to", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1150
end c1779ba2d

-- Original draft: clause:sha256:afb2c2869c1c1adeadacfc78db9303d84e0d50ff67b5ac9fb5a10c7d2afbc6a1
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cb9b21645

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

def rule : CanonicalRule := { modality := "P", actor := "discharge_for", action := "be", object := "determines", conditions := ["actor_qualifier_whichm_the_administrator_alt_the_state_asm_the_case", "object_qualifier_thatm_the_stormwater_discharge_contributes", "recipient_violation_of_a_water_quality_standard_alt_ism_d9b9cfed", "recipient_waters_of_the_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("P", "discharge_for",
      "be", "determines",
      ["actor_qualifier_whichm_the_administrator_alt_the_state_asm_the_case", "object_qualifier_thatm_the_stormwater_discharge_contributes", "recipient_violation_of_a_water_quality_standard_alt_ism_d9b9cfed", "recipient_waters_of_the_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1165
end cb9b21645

-- Original draft: clause:sha256:b675f7b08031929a481affdf9a653ffcf164be39a47e4c8e5ccb17b09e25813f
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace ca13347d2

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

def rule : CanonicalRule := { modality := "F", actor := "municipal_plus_industrial_stormwater_discharges_1_general_rule_prior_toward_october_1_1994_the_administrator_alt_the_state_in_the_case", action := "require", object := "permit", conditions := ["actor_qualifier_of_a_permit_program_approved", "cross_reference_this_section", "purpose_discharges_composed_entirely_of_stormwater", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("F", "municipal_plus_industrial_stormwater_discharges_1_general_rule_prior_toward_october_1_1994_the_administrator_alt_the_state_in_the_case",
      "require", "permit",
      ["actor_qualifier_of_a_permit_program_approved", "cross_reference_this_section", "purpose_discharges_composed_entirely_of_stormwater", "scope_p"], [],
      []) := rfl

#print axioms shardTransport1164
end ca13347d2

-- Original draft: clause:sha256:c0c3fa40d269d118b2953668e4dca80cff8c600ae0969ef2c9b0a3afd11150e6
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c6d6c3c21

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

def rule : CanonicalRule := { modality := "P", actor := "partial_permit_program_1_state_submission_the_governor", action := "submit", object := "under_subsection_b", conditions := ["actor_qualifier_of_a_state", "locative_navigable_waters", "locative_such_state", "object_qualifier_of_this_section_a_permit_program", "purpose_portion_of_the_discharges", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("P", "partial_permit_program_1_state_submission_the_governor",
      "submit", "under_subsection_b",
      ["actor_qualifier_of_a_state", "locative_navigable_waters", "locative_such_state", "object_qualifier_of_this_section_a_permit_program", "purpose_portion_of_the_discharges", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1157
end c6d6c3c21

-- Original draft: clause:sha256:c29eb741bcb3ada15278ae1992d16fa92f9aa6862a90cb3ebaccc50eba8a8d65
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c3bb22a96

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

def rule : CanonicalRule := { modality := "O", actor := "such_permit_application_alt_permit_alt_portion_thereof", action := "further", object := "be_available", conditions := ["adjunct_request", "purpose_purpose_of_reproduction"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("O", "such_permit_application_alt_permit_alt_portion_thereof",
      "further", "be_available",
      ["adjunct_request", "purpose_purpose_of_reproduction"], [],
      []) := rfl

#print axioms shardTransport1152
end c3bb22a96

-- Original draft: clause:sha256:cd4735431d5338d40b3dfb596a1cac9cecbb5d1fe1b32e35412268f0e2403b69
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cccefc3ad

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_filed", object := "none_later_thanm_3_years", conditions := ["purpose_permits", "purpose_such_discharges"], exceptions := [], temporal := ["after_february_4_1987"] }

theorem shardTransport1167 :
    readRule rule = ("O", "applications",
      "be_filed", "none_later_thanm_3_years",
      ["purpose_permits", "purpose_such_discharges"], [],
      ["after_february_4_1987"]) := rfl

#print axioms shardTransport1167
end cccefc3ad

-- Original draft: clause:sha256:d1badd4a191141010930e0be723bd725463768a0044cebe61a70c096163fc5fe
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cf72e2cd3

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_a_copy", action := "be_available", object := "available", conditions := ["actor_qualifier_47e58f8618c5", "actor_qualifier_6ecc536f278d", "recipient_9df013ce8f19", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("O", "public_information_a_copy",
      "be_available", "available",
      ["actor_qualifier_47e58f8618c5", "actor_qualifier_6ecc536f278d", "recipient_9df013ce8f19", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1151
end cf72e2cd3

-- Original draft: clause:sha256:d530ea9f7fc58d5c3ddc5b9b44fa1406ea4abdcc0774aa87e8d665aa1c98bf86
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c509b9599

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "permit_pursuant", conditions := ["condition_cond_the_state_does_non_resubmit_such_permit_revised", "condition_none_hearing_ism_requested", "condition_none_hearing_ism_requested_inside_90_days_later_bc74b934", "condition_state_does_non_resubmit_such_permit_revised_toward_85ee5486", "manner_guidelines_plus_requirements_of_this_chapter", "purpose_such_source", "recipient_meet_such_objection", "recipient_subsection_a_of_this_section", "temporal_lexeme_inside_30_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_completion_of_the_hearing_alt", "after_the_date_of_such_objection", "within_30_days", "within_90_days"] }

theorem shardTransport1147 :
    readRule rule = ("P", "administrator",
      "issue", "permit_pursuant",
      ["condition_cond_the_state_does_non_resubmit_such_permit_revised", "condition_none_hearing_ism_requested", "condition_none_hearing_ism_requested_inside_90_days_later_bc74b934", "condition_state_does_non_resubmit_such_permit_revised_toward_85ee5486", "manner_guidelines_plus_requirements_of_this_chapter", "purpose_such_source", "recipient_meet_such_objection", "recipient_subsection_a_of_this_section", "temporal_lexeme_inside_30_days", "temporal_lexeme_inside_90_days"], [],
      ["after_completion_of_the_hearing_alt", "after_the_date_of_such_objection", "within_30_days", "within_90_days"]) := rfl

#print axioms shardTransport1147
end c509b9599

-- Original draft: clause:sha256:df99ef8078e0c24d7c22f0916361c61f73ac34451c48a8c9bb494bc5c952a4c4
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c2bf8d9fa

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

def rule : CanonicalRule := { modality := "O", actor := "permit_requirements_a_industrial_discharges_permits", action := "meet", object := "all_applicable_provisions", conditions := ["adjunct_industrial_activity", "object_qualifier_of_this_section_plus", "purpose_discharges_associated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "permit_requirements_a_industrial_discharges_permits",
      "meet", "all_applicable_provisions",
      ["adjunct_industrial_activity", "object_qualifier_of_this_section_plus", "purpose_discharges_associated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1166
end c2bf8d9fa

-- Original draft: clause:sha256:e0255b8ee15666adf23027acbf864ec83dc574cfcf0b7ea1ae1590828f3294fd
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c71a62581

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "be_renewed", object := "reissued_alt_modified", conditions := ["adjunct_with", "condition_in_the_case_of_effluent_limitations_established_on_422b77ad", "locative_compliance", "locative_previous_permit", "recipient_contain_effluent_limitations_whichm_arem_less_stringent_thanm_the_comparable_effluent_limitations"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("F", "permit",
      "be_renewed", "reissued_alt_modified",
      ["adjunct_with", "condition_in_the_case_of_effluent_limitations_established_on_422b77ad", "locative_compliance", "locative_previous_permit", "recipient_contain_effluent_limitations_whichm_arem_less_stringent_thanm_the_comparable_effluent_limitations"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1162
end c71a62581

-- Original draft: clause:sha256:e03ec31d2889b2dee472b97f5a614712ffbdb0b697c406f849735daaeeb51dc0
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c2f52ede3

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

def rule : CanonicalRule := { modality := "P", actor := "state_permit_programs_at_any_time_later_the_promulgation", action := "submit", object := "toward_the_administrator_a_full_plus_complete_description", conditions := ["actor_qualifier_2a3d3fb827d4", "locative_694066d87dc1", "object_qualifier_19d896e61ad4", "purpose_c3a6896eb79c", "recipient_8b1ba3f008f6", "recipient_a030334f1e77", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_its_jurisdiction"] }

theorem shardTransport1143 :
    readRule rule = ("P", "state_permit_programs_at_any_time_later_the_promulgation",
      "submit", "toward_the_administrator_a_full_plus_complete_description",
      ["actor_qualifier_2a3d3fb827d4", "locative_694066d87dc1", "object_qualifier_19d896e61ad4", "purpose_c3a6896eb79c", "recipient_8b1ba3f008f6", "recipient_a030334f1e77", "scope_8cca9bdc8360"], [],
      ["within_its_jurisdiction"]) := rfl

#print axioms shardTransport1143
end c2f52ede3

-- Original draft: clause:sha256:ea8146967c86503ad24903eb58b7a4335a937efff947f5e771ffd5bff7ac47f2
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c8d40d41c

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

def rule : ConstitutiveRule := { preamble := "For the 180-day period beginning on October 18, 1972 , in the case of any point source discharging any pollutant or combination of pollutants immediately prior to such date which source", verb := "is not subject to", complement := ", the discharge by such source shall not be a violation of this chapter if such a source applies for a permit for discharge pursuant to this section within such 180-day period", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1154 :
    readConstitutive rule = ("For the 180-day period beginning on October 18, 1972 , in the case of any point source discharging any pollutant or combination of pollutants immediately prior to such date which source", "is not subject to", ", the discharge by such source shall not be a violation of this chapter if such a source applies for a permit for discharge pursuant to this section within such 180-day period", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1154
end c8d40d41c

-- Original draft: clause:sha256:eebd35fff9c1636167a5a32066e1d250de132d730f0507151d5246befa7cd17d
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace cd2c973ca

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "authorize", object := "state", conditions := ["locative_d5e5967ebcb1", "object_qualifier_de48f72f90c7", "purpose_c3a6896eb79c", "recipient_de7ca80ce62f"], exceptions := [], temporal := ["within_the_jurisdiction_of_such_state"] }

theorem shardTransport1141 :
    readRule rule = ("O", "administrator",
      "authorize", "state",
      ["locative_d5e5967ebcb1", "object_qualifier_de48f72f90c7", "purpose_c3a6896eb79c", "recipient_de7ca80ce62f"], [],
      ["within_the_jurisdiction_of_such_state"]) := rfl

#print axioms shardTransport1141
end cd2c973ca

-- Original draft: clause:sha256:f3e86476cb1fbbb89696526f684b5d7ca7a74a4ee2ce2736d42a16055f541847
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c2d5f4df4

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (B)", verb := "shall not apply", complement := "to any revised waste load allocations or any alternative grounds for translating water quality standards into effluent limitations, except where the cumulative effect of such revised allocations results in a decrease in the amount of pollutants discharged into the concerned waters, and such revised allocations are not the result of a discharger eliminating or substantially reducing its discharge of pollutants due to complying with the requirements of this chapter or for reasons otherwise unrelated to water quality", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1163 :
    readConstitutive rule = ("Subparagraph (B)", "shall not apply", "to any revised waste load allocations or any alternative grounds for translating water quality standards into effluent limitations, except where the cumulative effect of such revised allocations results in a decrease in the amount of pollutants discharged into the concerned waters, and such revised allocations are not the result of a discharger eliminating or substantially reducing its discharge of pollutants due to complying with the requirements of this chapter or for reasons otherwise unrelated to water quality", [], ["this chapter"]) := rfl

#print axioms shardTransport1163
end c2d5f4df4

-- Original draft: clause:sha256:fc69bed0ede7834d017ebe63331adfa1de311c7ecfddfd0fac73ffadffb7f5a6
-- 33 U.S.C. § 1342 (kernel_status=pass)
namespace c5edfe5a7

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

def rule : CanonicalRule := { modality := "F", actor := "permit", action := "issue", object := "a", conditions := ["condition_1bf39eba0bed", "condition_9205ab5fb396", "condition_b52d469a463e", "cross_reference_c176f75fd0ec", "locative_0e40c37704ac", "manner_2cfe566be35b", "recipient_2a2096abfaab", "recipient_4b085b8c71ed", "recipient_c6ba64b92849", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_48889ea461d1", "temporal_8ba08b160b40"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("F", "permit",
      "issue", "a",
      ["condition_1bf39eba0bed", "condition_9205ab5fb396", "condition_b52d469a463e", "cross_reference_c176f75fd0ec", "locative_0e40c37704ac", "manner_2cfe566be35b", "recipient_2a2096abfaab", "recipient_4b085b8c71ed", "recipient_c6ba64b92849", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_48889ea461d1", "temporal_8ba08b160b40"], [],
      []) := rfl

#print axioms shardTransport1145
end c5edfe5a7

-- Registration of usc:us:33:1342 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1342

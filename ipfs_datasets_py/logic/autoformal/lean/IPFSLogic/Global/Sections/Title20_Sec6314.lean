-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1254f64d3891f147d508b65c2d00d536629f777c68d64012f18ca78fdc696d2b
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c4c904f8d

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_funds", action := "use", object := "funds_available", conditions := ["actor_qualifier_described_in_a_school_participating_in_a_schoolwide_program", "adjunct_disabilities_plus_english_learners", "adjunct_non_federal_sources", "locative_absence_of_funds_under_this_part_be_made_available", "manner_law", "manner_method_of_determination", "purpose_children", "purpose_school_including_funds_needed", "recipient_carry_out_this_section_only", "recipient_provide_services_thatm_arem_required", "recipient_supplement_the_amount_of_funds_thatm_wouldm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4656 :
    readRule rule = ("O", "supplemental_funds",
      "use", "funds_available",
      ["actor_qualifier_described_in_a_school_participating_in_a_schoolwide_program", "adjunct_disabilities_plus_english_learners", "adjunct_non_federal_sources", "locative_absence_of_funds_under_this_part_be_made_available", "manner_law", "manner_method_of_determination", "purpose_children", "purpose_school_including_funds_needed", "recipient_carry_out_this_section_only", "recipient_provide_services_thatm_arem_required", "recipient_supplement_the_amount_of_funds_thatm_wouldm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4656
end c4c904f8d

-- Original draft: clause:sha256:29920ba6a31f4ff1c1122119cd74f2b58c6a4c2cec3e77b1540fd056cc82e2d9
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c21b6e259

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_a_school", action := "be_relieved", object := "of_the_requirements_relating", conditions := ["actor_qualifier_thatm_chooses_toward_use_funds_from_such_other_programs", "adjunct_such_programs", "locative_alt_the_distribution_of_funds", "manner_method_of_determination_described", "recipient_health_safety_civil_rights_student_plus_parental_participation_plus_involvement_services", "recipient_private_school_children_comparability_of_services_maintenance_of_ce03c31d", "recipient_receipt_of_funds", "recipient_state_educational_agencies_alt_local_educational_agencies_thatm_apply", "recipient_supplement_non_supplant_non_federal_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4657 :
    readRule rule = ("F", "requirements_a_school",
      "be_relieved", "of_the_requirements_relating",
      ["actor_qualifier_thatm_chooses_toward_use_funds_from_such_other_programs", "adjunct_such_programs", "locative_alt_the_distribution_of_funds", "manner_method_of_determination_described", "recipient_health_safety_civil_rights_student_plus_parental_participation_plus_involvement_services", "recipient_private_school_children_comparability_of_services_maintenance_of_ce03c31d", "recipient_receipt_of_funds", "recipient_state_educational_agencies_alt_local_educational_agencies_thatm_apply", "recipient_supplement_non_supplant_non_federal_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4657
end c21b6e259

-- Original draft: clause:sha256:666313e1455edda06388505061cd2d70e33d63c18dfc525826ef62d3f89745c0
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c5129e2e6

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

def rule : CanonicalRule := { modality := "F", actor := "records_a_school", action := "be_required", object := "required", conditions := ["actor_qualifier_0d56a522886b", "manner_882b02a4da9c", "manner_925ecfba4ef7", "manner_f3564574e76d", "recipient_806513b73233", "recipient_93cac11d20d4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport4658 :
    readRule rule = ("F", "records_a_school",
      "be_required", "required",
      ["actor_qualifier_0d56a522886b", "manner_882b02a4da9c", "manner_925ecfba4ef7", "manner_f3564574e76d", "recipient_806513b73233", "recipient_93cac11d20d4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport4658
end c5129e2e6

-- Original draft: clause:sha256:6df7fa426d16393fd0a8554004fb4499fc3f023a94a0b3e1e9b523e370c8417f
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace cf637c133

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_use", action := "consolidate", object := "plus_use_funds_under_this_part_together", conditions := ["actor_qualifier_of_funds_for_schoolwide_programs_a_eligibility_a_local_educational_agency", "adjunct_low_income_families_alt_non_less_thanm_40_1446a814", "adjunct_other_federal_state_plus_local_funds", "adjunct_such_families", "locative_order", "locative_school_arem", "locative_whichm_non_less_thanm_40_percent_of_the_children_arem", "recipient_upgrade_the_entire_educational_program_of_a_school_b393c47c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4654 :
    readRule rule = ("P", "in_general_1_use",
      "consolidate", "plus_use_funds_under_this_part_together",
      ["actor_qualifier_of_funds_for_schoolwide_programs_a_eligibility_a_local_educational_agency", "adjunct_low_income_families_alt_non_less_thanm_40_1446a814", "adjunct_other_federal_state_plus_local_funds", "adjunct_such_families", "locative_order", "locative_school_arem", "locative_whichm_non_less_thanm_40_percent_of_the_children_arem", "recipient_upgrade_the_entire_educational_program_of_a_school_b393c47c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4654
end cf637c133

-- Original draft: clause:sha256:76a67567bc7c5b6bcfcbffadfe790a57dcfa31abf073a934942f12004c1bacfd
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c7238ffb2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received_under_this_part", conditions := ["actor_qualifier_of_funds_for_dual_alt_concurrent_enrollment_programs_0d75c02e", "cross_reference_this_section", "recipient_alt_concurrent_enrollment_programs_thatm_address_the_needs_805baedf", "recipient_operate_dual", "recipient_plus_those_at_risk_of_non_meeting_the_challenging_state_academic_standards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4661 :
    readRule rule = ("P", "use",
      "use", "funds_received_under_this_part",
      ["actor_qualifier_of_funds_for_dual_alt_concurrent_enrollment_programs_0d75c02e", "cross_reference_this_section", "recipient_alt_concurrent_enrollment_programs_thatm_address_the_needs_805baedf", "recipient_operate_dual", "recipient_plus_those_at_risk_of_non_meeting_the_challenging_state_academic_standards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4661
end c7238ffb2

-- Original draft: clause:sha256:78563e00990812a5bffbc0335055aa2ca49c328343ccb148d7bd4b56c336f9bc
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c832cc69b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impose on any State any requirement or rule regarding dual or concurrent enrollment programs that is inconsistent with State law", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4663 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impose on any State any requirement or rule regarding dual or concurrent enrollment programs that is inconsistent with State law", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4663
end c832cc69b

-- Original draft: clause:sha256:bb771d38d4e1d5d4a3de5845a78259e65bb112cee6f8837bf7dc1ce54b0e00d6
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace cd00a648e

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_school", action := "operate", object := "schoolwide_program", conditions := ["actor_qualifier_thatm_serves_an_eligible_school_attendance_area", "adjunct_low_income_families_alt_a_school", "adjunct_state_educational_agency", "adjunct_such_families", "condition_school_receives_a_waiver", "condition_school_receives_a_waiver_from_the_state_educational_agency_toward_do_so", "cross_reference_this_section", "locative_account_how_a_schoolwide_program_will_best_serve_721bebf7", "locative_improving_academic_achievement_plus_other_factors", "locative_school_arem", "locative_school_served_under_this_part", "locative_whichm_less_thanm_40_percent_of_the_children_arem", "purpose_whichm_less_thanm_40_percent_of_the_children_enrolled", "recipient_do_so", "scope_b"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport4655 :
    readRule rule = ("P", "exception_a_school",
      "operate", "schoolwide_program",
      ["actor_qualifier_thatm_serves_an_eligible_school_attendance_area", "adjunct_low_income_families_alt_a_school", "adjunct_state_educational_agency", "adjunct_such_families", "condition_school_receives_a_waiver", "condition_school_receives_a_waiver_from_the_state_educational_agency_toward_do_so", "cross_reference_this_section", "locative_account_how_a_schoolwide_program_will_best_serve_721bebf7", "locative_improving_academic_achievement_plus_other_factors", "locative_school_arem", "locative_school_served_under_this_part", "locative_whichm_less_thanm_40_percent_of_the_children_arem", "purpose_whichm_less_thanm_40_percent_of_the_children_enrolled", "recipient_do_so", "scope_b"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport4655
end cd00a648e

-- Original draft: clause:sha256:c8c1292d848310c2064cf319297c71ff34644ed2456f3e8ac71238b98caf6bbf
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c7bc8b0a9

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

def rule : CanonicalRule := { modality := "P", actor := "delivery", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_services_the_services_of_a_schoolwide_program", "adjunct_expertise", "cross_reference_this_section", "locative_using_evidence_based_alt_other_effective_strategies", "manner_nonprofit_alt", "purpose_profit_external_providers", "recipient_improve_student_achievement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4660 :
    readRule rule = ("P", "delivery",
      "be_delivered", "delivered",
      ["actor_qualifier_of_services_the_services_of_a_schoolwide_program", "adjunct_expertise", "cross_reference_this_section", "locative_using_evidence_based_alt_other_effective_strategies", "manner_nonprofit_alt", "purpose_profit_external_providers", "recipient_improve_student_achievement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4660
end c7bc8b0a9

-- Original draft: clause:sha256:dee9e0a2a878e325766709835d16bf2f42ee5bd68912abfd78ba17f262057454
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c24a78543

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility", action := "use", object := "such_funds", conditions := ["actor_qualifier_of_funds_a_secondary_school", "actor_qualifier_using_funds_received_under_this_part_for_a_73e25122", "adjunct_career_plus_technical_educators_plus_educators", "adjunct_institutions_of_higher_education", "adjunct_such_program", "adjunct_such_program_including_the_costs_of_a_training", "condition_appropriate", "locative_collaboration", "locative_such_program_b_tuition_plus_fees_books_required_instructional_materials", "purpose_any_of_the_costs_associated", "purpose_purpose_of_integrating_rigorous_academics", "purpose_such_program_plus_innovative_delivery_methods_plus_c_transportation", "purpose_teachers", "purpose_teachers_plus_joint_professional_development", "recipient_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4662 :
    readRule rule = ("P", "flexibility",
      "use", "such_funds",
      ["actor_qualifier_of_funds_a_secondary_school", "actor_qualifier_using_funds_received_under_this_part_for_a_73e25122", "adjunct_career_plus_technical_educators_plus_educators", "adjunct_institutions_of_higher_education", "adjunct_such_program", "adjunct_such_program_including_the_costs_of_a_training", "condition_appropriate", "locative_collaboration", "locative_such_program_b_tuition_plus_fees_books_required_instructional_materials", "purpose_any_of_the_costs_associated", "purpose_purpose_of_integrating_rigorous_academics", "purpose_such_program_plus_innovative_delivery_methods_plus_c_transportation", "purpose_teachers", "purpose_teachers_plus_joint_professional_development", "recipient_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4662
end c24a78543

-- Original draft: clause:sha256:e424056b76e2599b73b5ca4da531f88f29cdaede0aa2432a72b394a774b191d5
-- 20 U.S.C. § 6314 (kernel_status=pass)
namespace c1c8c2808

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

def rule : CanonicalRule := { modality := "P", actor := "preschool_programs_a_school", action := "use", object := "funds_available_under_this_part", conditions := ["actor_qualifier_thatm_operates_a_schoolwide_program_under_this_section", "purpose_children_whomarker_arem_under_6_years_of_age", "recipient_establish_alt_enhance_preschool_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4659 :
    readRule rule = ("P", "preschool_programs_a_school",
      "use", "funds_available_under_this_part",
      ["actor_qualifier_thatm_operates_a_schoolwide_program_under_this_section", "purpose_children_whomarker_arem_under_6_years_of_age", "recipient_establish_alt_enhance_preschool_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4659
end c1c8c2808

-- Registration of usc:us:20:6314 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6314

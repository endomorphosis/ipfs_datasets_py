-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3696
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0def97d182e47d381f62c646c85058b7c73b1ceb9d46fa7276752ddb7218d43c
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cbad925fd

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

def rule : CanonicalRule := { modality := "O", actor := "any_educational_institution_offering_courses_approved", action := "maintain", object := "complete_record", conditions := ["adjunct_behalf_of_the_institution", "manner_alt", "object_qualifier_of_all_advertising_sales_alt_enrollment_materials_plus_copies_thereof_utilized", "purpose_enrollment_of_eligible_persons_alt_veterans", "purpose_toward_ensure_compliance_with_this_section", "scope_1", "scope_d", "scope_requirement_toward_maintain_records"], exceptions := [], temporal := ["during_the_preceding_two_year_period"] }

theorem shardTransport2625 :
    readRule rule = ("O", "any_educational_institution_offering_courses_approved",
      "maintain", "complete_record",
      ["adjunct_behalf_of_the_institution", "manner_alt", "object_qualifier_of_all_advertising_sales_alt_enrollment_materials_plus_copies_thereof_utilized", "purpose_enrollment_of_eligible_persons_alt_veterans", "purpose_toward_ensure_compliance_with_this_section", "scope_1", "scope_d", "scope_requirement_toward_maintain_records"], [],
      ["during_the_preceding_two_year_period"]) := rfl

#print axioms shardTransport2625
end cbad925fd

-- Original draft: clause:sha256:0e6476ae9daf7c042bb28cd84e8ee8b8b124001ba4891429a01d0be4561e77da
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cf5f09f24

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["misrepresentation"], verb := "means", body := "any false, erroneous, or misleading statement, action, omission, or intimation made directly or indirectly to a student, a prospective student, the public, an accrediting agency, a State agency, or to the Secretary by an eligible institution, one of its representatives, or any person with whom the institution has an agreement to provide educational programs, marketing, advertising, recruiting or admissions services", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2621 :
    readDefinition rule = (["misrepresentation"], "means", "any false, erroneous, or misleading statement, action, omission, or intimation made directly or indirectly to a student, a prospective student, the public, an accrediting agency, a State agency, or to the Secretary by an eligible institution, one of its representatives, or any person with whom the institution has an agreement to provide educational programs, marketing, advertising, recruiting or admissions services", ["(B)"], []) := rfl

#print axioms shardTransport2621
end cf5f09f24

-- Original draft: clause:sha256:31dc314b0c35d4af8b14be355ca3615aea0a60116ea667de94c72580d0d6ed73
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c6d0130ae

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Regarding State Approving Agencies and Risk-based Surveys .— Nothing in this section", verb := "shall be construed", complement := "to prohibit a State approving agency from conducting any risk-based survey the State approving agency considers appropriate at any educational institution that it considers appropriate for oversight purposes", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport2647 :
    readConstitutive rule = ("Rule of Construction Regarding State Approving Agencies and Risk-based Surveys .— Nothing in this section", "shall be construed", "to prohibit a State approving agency from conducting any risk-based survey the State approving agency considers appropriate at any educational institution that it considers appropriate for oversight purposes", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport2647
end c6d0130ae

-- Original draft: clause:sha256:355f83df48300dbe31b78f62e3e794c58e551675f1f74c665ee27dae23eee8d4
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c01e2e850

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

def rule : CanonicalRule := { modality := "F", actor := "under_secretary", action := "delegate", object := "authority", conditions := ["cross_reference_this_subsection", "recipient_any_employee_of_the_department_alt", "recipient_federal_trade_commission", "recipient_make_a_final_determination", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("F", "under_secretary",
      "delegate", "authority",
      ["cross_reference_this_subsection", "recipient_any_employee_of_the_department_alt", "recipient_federal_trade_commission", "recipient_make_a_final_determination", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2634
end c01e2e850

-- Original draft: clause:sha256:3a7fb6e93729217b24d158d4eea64ed3bd3462118646c03ead63d31770459dba
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ccf0f1a9c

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

def rule : CanonicalRule := { modality := "F", actor := "educational_institution_with_a_course_alt_program", action := "provide", object := "any_commission", conditions := ["actor_coordination_plus_an_entity_thatm_owns_such_an_educational_institution", "actor_qualifier_of_education_approved", "adjunct_success", "cross_reference_this_chapter", "locative_any_student_recruiting_alt_admission_activities_alt", "locative_foreign_countries_whomarker_arem_non_eligible", "locative_making_decisions_regarding_the_award_of_student_financial_assistance", "locative_securing_enrollments_alt_financial_aid", "object_qualifier_bonus_alt_other_incentive_payment_based_directly_alt_indirectly", "purpose_recruitment_of_foreign_students_residing", "recipient_any_persons_alt_entities_engaged", "recipient_receive_federal_student_assistance", "scope_1", "scope_c", "scope_limitation_on_certain_commissions_bonuses_plus_other_incentive_payments"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("F", "educational_institution_with_a_course_alt_program",
      "provide", "any_commission",
      ["actor_coordination_plus_an_entity_thatm_owns_such_an_educational_institution", "actor_qualifier_of_education_approved", "adjunct_success", "cross_reference_this_chapter", "locative_any_student_recruiting_alt_admission_activities_alt", "locative_foreign_countries_whomarker_arem_non_eligible", "locative_making_decisions_regarding_the_award_of_student_financial_assistance", "locative_securing_enrollments_alt_financial_aid", "object_qualifier_bonus_alt_other_incentive_payment_based_directly_alt_indirectly", "purpose_recruitment_of_foreign_students_residing", "recipient_any_persons_alt_entities_engaged", "recipient_receive_federal_student_assistance", "scope_1", "scope_c", "scope_limitation_on_certain_commissions_bonuses_plus_other_incentive_payments"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2623
end ccf0f1a9c

-- Original draft: clause:sha256:3e5a223509d46b7c0464c8ef92d09048a1e80d6b2289ae043a917687f469a937
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c1939189f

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

def rule : CanonicalRule := { modality := "F", actor := "process_established_under_subparagraph_a", action := "prohibit", object := "state_approving_agency", conditions := ["adjunct_664a4eaeef39", "condition_ec6c7a36d10a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("F", "process_established_under_subparagraph_a",
      "prohibit", "state_approving_agency",
      ["adjunct_664a4eaeef39", "condition_ec6c7a36d10a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2630
end c1939189f

-- Original draft: clause:sha256:4c5ea99c24c0f24b6b94a030b13bb0a6d885fede384605217e7d32374ead3646
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c294e9528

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "be_reinstated", object := "reinstated", conditions := ["adjunct_advertising_plus_enrollment_practices_of_the_educational_institution_21c73fa3", "condition_acting_asm_a_state_approving_agency_an_application", "condition_acting_asm_a_state_approving_agency_an_application_fb920f90", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_1_of_the_educational_institution_alt_owner_b370e423", "locative_place", "locative_subsection_h_2_plus_f_the_secretary_agrees", "manner_approved_third_party_auditor", "purpose_reinstatement_of_approval_under_paragraph_1_b_the_c3dc9393", "recipient_applicable_state_approving_agency_alt_the_secretary", "recipient_prevent_any_future_violation_of_subsection_a_c_8edd6437", "recipient_such_reinstatement", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_most_recent_suspension_alt_revocation_described", "until_a_the_educational_institution_alt_owner_submits"] }

theorem shardTransport2646 :
    readRule rule = ("F", "approval",
      "be_reinstated", "reinstated",
      ["adjunct_advertising_plus_enrollment_practices_of_the_educational_institution_21c73fa3", "condition_acting_asm_a_state_approving_agency_an_application", "condition_acting_asm_a_state_approving_agency_an_application_fb920f90", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_paragraph_1_of_the_educational_institution_alt_owner_b370e423", "locative_place", "locative_subsection_h_2_plus_f_the_secretary_agrees", "manner_approved_third_party_auditor", "purpose_reinstatement_of_approval_under_paragraph_1_b_the_c3dc9393", "recipient_applicable_state_approving_agency_alt_the_secretary", "recipient_prevent_any_future_violation_of_subsection_a_c_8edd6437", "recipient_such_reinstatement", "scope_2"], [],
      ["after_the_date_of_the_most_recent_suspension_alt_revocation_described", "until_a_the_educational_institution_alt_owner_submits"]) := rfl

#print axioms shardTransport2646
end c294e9528

-- Original draft: clause:sha256:4e8c4a188258be451a6612fc3f072e83b8bcf0594a2d1ade584e4a1cf4786727
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ce88362cc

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement_action", action := "preclude", object := "enforcement_action_under", conditions := ["cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("F", "enforcement_action",
      "preclude", "enforcement_action_under",
      ["cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2640
end ce88362cc

-- Original draft: clause:sha256:61c666f67fd31e7fd485a0f922019901dc4f7bd59698eeab34f170f50cb32d75
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ce6e4264e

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

def rule : EnumeratedObligationRule := { preamble := "The process established under subparagraph (A)", verb := "shall", items := ["(i) clearly define what triggers an oversight visit by the Under Secretary for purposes of enforcing subsections (a), (c), and (d)", "(ii) set forth factors an educational institution, or the owner of the educational institution, must meet in order to retain approval status under this section, including with respect to the factors set forth under subsection (h)(2)", "(iii) include a process for the provision of notice to an educational institution, or the owner of the educational institution, that the Under Secretary has made a preliminary finding under paragraph (1) that the education institution or owner has violated subsection (a), (c), or (d), which the Under Secretary shall provide to the educational institution or owner within such period after making the preliminary finding as the Under Secretary shall establish for purposes of this clause, except that, in every case, such period shall end before the date on which the Under Secretary makes a final determination under such paragraph", "(iv) include— (I) a process for receipt of findings from a third-party pertinent to this section", "(II) a process for an educational institution or an owner to provide such information as the educational institution or owner determines appropriate to the Secretary, including information about corrective actions the educational institution or owner may have taken in response to preliminary findings under paragraph (1)"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2629 :
    readEnumerated rule = ("The process established under subparagraph (A)", "shall", ["(i) clearly define what triggers an oversight visit by the Under Secretary for purposes of enforcing subsections (a), (c), and (d)", "(ii) set forth factors an educational institution, or the owner of the educational institution, must meet in order to retain approval status under this section, including with respect to the factors set forth under subsection (h)(2)", "(iii) include a process for the provision of notice to an educational institution, or the owner of the educational institution, that the Under Secretary has made a preliminary finding under paragraph (1) that the education institution or owner has violated subsection (a), (c), or (d), which the Under Secretary shall provide to the educational institution or owner within such period after making the preliminary finding as the Under Secretary shall establish for purposes of this clause, except that, in every case, such period shall end before the date on which the Under Secretary makes a final determination under such paragraph", "(iv) include— (I) a process for receipt of findings from a third-party pertinent to this section", "(II) a process for an educational institution or an owner to provide such information as the educational institution or owner determines appropriate to the Secretary, including information about corrective actions the educational institution or owner may have taken in response to preliminary findings under paragraph (1)"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2629
end ce6e4264e

-- Original draft: clause:sha256:64d3813306167c01220f13c34f4a97050327d6c5ee1f2d3b150d3ba5f5f6b40e
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cc0566e4a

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_taken_under_subparagraph_a", action := "be_taken", object := "on_alt", conditions := ["actor_qualifier_of_this_paragraph_regarding_a_violation_of_subsection_2650b431", "adjunct_whichm_the_under_secretary_provided_notice", "cross_reference_g_2_b_iii", "manner_process_established", "recipient_educational_institution_alt_owner_regarding_the_violation", "scope_e"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_180_days"] }

theorem shardTransport2637 :
    readRule rule = ("O", "any_action_taken_under_subparagraph_a",
      "be_taken", "on_alt",
      ["actor_qualifier_of_this_paragraph_regarding_a_violation_of_subsection_2650b431", "adjunct_whichm_the_under_secretary_provided_notice", "cross_reference_g_2_b_iii", "manner_process_established", "recipient_educational_institution_alt_owner_regarding_the_violation", "scope_e"], [],
      ["after_the_date", "before_the_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport2637
end cc0566e4a

-- Original draft: clause:sha256:752a25c81151a31920ca3643b86fd9da0259994b58a0c59591f79df987b52c2b
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cde516762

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

def rule : CanonicalRule := { modality := "F", actor := "under_secretary", action := "make", object := "final_determination", conditions := ["adjunct_preliminary_findings", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("F", "under_secretary",
      "make", "final_determination",
      ["adjunct_preliminary_findings", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2633
end cde516762

-- Original draft: clause:sha256:7c7f30675bec070faad2e52cff80dce5171e73fc887c4de1cf3ab4cabd6a360f
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c50ed14c8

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "require", object := "educational_institution_alt_owner", conditions := ["condition_upon_a_preliminary_finding_under_this_subsection_of_6ad37c47", "manner_approved_third_party_auditor_of_the_advertising_plus_ca58ba39", "manner_educational_institution_alt_the_owner_of_an_educational_institution", "recipient_submit", "recipient_under_secretary_a_report_prepared", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "under_secretary",
      "require", "educational_institution_alt_owner",
      ["condition_upon_a_preliminary_finding_under_this_subsection_of_6ad37c47", "manner_approved_third_party_auditor_of_the_advertising_plus_ca58ba39", "manner_educational_institution_alt_the_owner_of_an_educational_institution", "recipient_submit", "recipient_under_secretary_a_report_prepared", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2631
end c50ed14c8

-- Original draft: clause:sha256:7d7ff744db81b66b9148aea8c60bd79db73dc80c1444c7f2ad75980dd9e42e0c
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cc8bf5b49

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

def rule : CanonicalRule := { modality := "P", actor := "educational_institution_alt_owner", action := "submit", object := "toward_the_applicable_state_approving_agency_alt_the_secretary", conditions := ["condition_acting_asm_a_state_approving_agency_an_application", "condition_acting_asm_a_state_approving_agency_an_application_0bdc5130", "condition_alt_programs_of_education_of_the_educational_institution_suspended_asm_described", "condition_cond_an_educational_institution_alt_the_owner_of_407b2676", "cross_reference_this_subsection", "locative_clause_ii_of_subsection_h_1_a_alt_revoked_asm_described", "locative_clause_iii_of_such_subsection", "purpose_reinstatement_of_approval", "purpose_violation_of_subsection_a", "purpose_violation_of_subsection_a_c_alt_d_pursuant", "recipient_subparagraph_c_alt_d_of_subsection_h_1", "scope_1", "scope_j", "scope_reinstatement_of_approval"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("P", "educational_institution_alt_owner",
      "submit", "toward_the_applicable_state_approving_agency_alt_the_secretary",
      ["condition_acting_asm_a_state_approving_agency_an_application", "condition_acting_asm_a_state_approving_agency_an_application_0bdc5130", "condition_alt_programs_of_education_of_the_educational_institution_suspended_asm_described", "condition_cond_an_educational_institution_alt_the_owner_of_407b2676", "cross_reference_this_subsection", "locative_clause_ii_of_subsection_h_1_a_alt_revoked_asm_described", "locative_clause_iii_of_such_subsection", "purpose_reinstatement_of_approval", "purpose_violation_of_subsection_a", "purpose_violation_of_subsection_a_c_alt_d_pursuant", "recipient_subparagraph_c_alt_d_of_subsection_h_1", "scope_1", "scope_j", "scope_reinstatement_of_approval"], [],
      []) := rfl

#print axioms shardTransport2645
end cc8bf5b49

-- Original draft: clause:sha256:7e1c59276eb7fdbde50823c7a5671078d0274a084607356a784958afb08117ac
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c35e8a6b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "factors_set_forth", conditions := ["locative_paragraph_2", "scope_b", "unclassified_prefix_in_deciding_upon_a_course_of_action_under_f8d5b8bf"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "secretary",
      "consider", "factors_set_forth",
      ["locative_paragraph_2", "scope_b", "unclassified_prefix_in_deciding_upon_a_course_of_action_under_f8d5b8bf"], [],
      []) := rfl

#print axioms shardTransport2635
end c35e8a6b7

-- Original draft: clause:sha256:874c26d0d0623ea39fe875147f8c44cffdcd09c525b966193241621b39f38d72
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c3ffd1164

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

def rule : CanonicalRule := { modality := "O", actor := "any_third_violation_inside_three_years", action := "result", object := "in_revocation_of_approval", conditions := ["actor_qualifier_0146a16c4fad", "condition_e692ab5b6383", "cross_reference_8601ae21d73d", "cross_reference_a716928f1cf8", "locative_411ee71fe4bd", "scope_bf97bdceb17f"], exceptions := [], temporal := ["until_reinstatement"] }

theorem shardTransport2636 :
    readRule rule = ("O", "any_third_violation_inside_three_years",
      "result", "in_revocation_of_approval",
      ["actor_qualifier_0146a16c4fad", "condition_e692ab5b6383", "cross_reference_8601ae21d73d", "cross_reference_a716928f1cf8", "locative_411ee71fe4bd", "scope_bf97bdceb17f"], [],
      ["until_reinstatement"]) := rfl

#print axioms shardTransport2636
end c3ffd1164

-- Original draft: clause:sha256:8eab0214918652fcfa19292a4f67b44ef9f3c4253135240bebafb6152be2c16e
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c0cf575dc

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

def rule : CanonicalRule := { modality := "O", actor := "fraud_against_veterans", action := "be_met", object := "with_a_repercussion_strong_enough", conditions := ["recipient_send_a_deterrent_message", "recipient_this_plus_other_educational_institutions_plus_owners"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "fraud_against_veterans",
      "be_met", "with_a_repercussion_strong_enough",
      ["recipient_send_a_deterrent_message", "recipient_this_plus_other_educational_institutions_plus_owners"], [],
      []) := rfl

#print axioms shardTransport2638
end c0cf575dc

-- Original draft: clause:sha256:9ac2c53eab13cb1516f25796cded17c602b2b9cc1ad7847e9bd771e3f7c43221
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cd2220976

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "any_decision_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("F", "secretary",
      "delegate", "any_decision_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport2643
end cd2220976

-- Original draft: clause:sha256:a478a4be96580790428c351edc41070e5f317ee29437b35ab64cbce3b8add7dc
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cb7ea98f7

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_carried", object := "out", conditions := ["adjunct_0b84f473fa9c", "cross_reference_74c450edf07b", "cross_reference_df202326497e", "cross_reference_f3f8b6b0bd61", "manner_4bab23b24c60", "recipient_4001b3b8447a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("F", "action",
      "be_carried", "out",
      ["adjunct_0b84f473fa9c", "cross_reference_74c450edf07b", "cross_reference_df202326497e", "cross_reference_f3f8b6b0bd61", "manner_4bab23b24c60", "recipient_4001b3b8447a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2641
end cb7ea98f7

-- Original draft: clause:sha256:a8051aafe3ced840c9f5e60b7c274f6c6f77310151c88d299cd2d79bd00af52d
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c89b77a23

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_whichm_the_secretary_issues_a_final_decision_under_1f8ee4f3", "adjunct_such_final_decision", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2644 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_whichm_the_secretary_issues_a_final_decision_under_1f8ee4f3", "adjunct_such_final_decision", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2644
end c89b77a23

-- Original draft: clause:sha256:a86c83901bf3acf597c5243e8bf28c62ea03b669a444e1579cab083725890608
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c3d0be00e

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

def rule : CanonicalRule := { modality := "P", actor := "substantial_misrepresentation", action := "transfer", object := "course_credits", conditions := ["actor_qualifier_334ca150baab", "adjunct_0b84f473fa9c", "adjunct_e1759998872c", "condition_ba4bc43d109c", "locative_482819fde650", "locative_6b2859553e2c", "locative_907aa96f4b38", "locative_dfb8afd266ca", "locative_f32544b86020", "manner_22a57c509808", "manner_708cd86db7ce", "manner_860b2149ffc0", "manner_abb6443596c0", "manner_b154c878a376", "purpose_0d11551fb914", "purpose_240722d45404", "purpose_4b72b9d4f88e", "purpose_61ebd39b20f4", "purpose_648b98d74d04", "purpose_e5424d67b7b5", "recipient_1c35888fdd7f", "recipient_21fc8cc2e932", "recipient_250a45173427", "recipient_2afd8f34139b", "recipient_44f16d68bc2d", "recipient_50ef3f01bdf7", "recipient_5a7cbb9c6db3", "recipient_5a7f1cd38f07", "recipient_61bc8e857d97", "recipient_79a665e27476", "recipient_7d68a760e760", "recipient_81e39bf57c8c", "recipient_944ecaf35cbf", "recipient_b04ac4047d18", "recipient_b093ff01e9d3", "recipient_b1c70f82d236", "recipient_b27e266c54dc", "recipient_b6a47b254501", "recipient_bb06613e4212", "recipient_c16c1fdc0d94", "recipient_c79ffce48523", "recipient_d06be3f8ef37", "recipient_d60c7c3033ad", "recipient_d61174a99412", "recipient_e4238f835764", "recipient_eb40755cb2b7", "scope_284a90bb0494", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_completion_of_a_course_of_education_xiii_the_nature_alt_extent_of_any_prerequisites_established", "before", "during_alt"] }

theorem shardTransport2620 :
    readRule rule = ("P", "substantial_misrepresentation",
      "transfer", "course_credits",
      ["actor_qualifier_334ca150baab", "adjunct_0b84f473fa9c", "adjunct_e1759998872c", "condition_ba4bc43d109c", "locative_482819fde650", "locative_6b2859553e2c", "locative_907aa96f4b38", "locative_dfb8afd266ca", "locative_f32544b86020", "manner_22a57c509808", "manner_708cd86db7ce", "manner_860b2149ffc0", "manner_abb6443596c0", "manner_b154c878a376", "purpose_0d11551fb914", "purpose_240722d45404", "purpose_4b72b9d4f88e", "purpose_61ebd39b20f4", "purpose_648b98d74d04", "purpose_e5424d67b7b5", "recipient_1c35888fdd7f", "recipient_21fc8cc2e932", "recipient_250a45173427", "recipient_2afd8f34139b", "recipient_44f16d68bc2d", "recipient_50ef3f01bdf7", "recipient_5a7cbb9c6db3", "recipient_5a7f1cd38f07", "recipient_61bc8e857d97", "recipient_79a665e27476", "recipient_7d68a760e760", "recipient_81e39bf57c8c", "recipient_944ecaf35cbf", "recipient_b04ac4047d18", "recipient_b093ff01e9d3", "recipient_b1c70f82d236", "recipient_b27e266c54dc", "recipient_b6a47b254501", "recipient_bb06613e4212", "recipient_c16c1fdc0d94", "recipient_c79ffce48523", "recipient_d06be3f8ef37", "recipient_d60c7c3033ad", "recipient_d61174a99412", "recipient_e4238f835764", "recipient_eb40755cb2b7", "scope_284a90bb0494", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["after_the_completion_of_a_course_of_education_xiii_the_nature_alt_extent_of_any_prerequisites_established", "before", "during_alt"]) := rfl

#print axioms shardTransport2620
end c3d0be00e

-- Original draft: clause:sha256:ac5e984f31ff5f678eb4ba72e8d67f8732033fa42d89fe384c68249a8cf75f6d
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cba6bc2b1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["substantial misrepresentation"], verb := "means", body := "misrepresentation in which the person to whom it was made could reasonably be expected to rely, or has reasonably relied, to that person’s detriment", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2622 :
    readDefinition rule = (["substantial misrepresentation"], "means", "misrepresentation in which the person to whom it was made could reasonably be expected to rely, or has reasonably relied, to that person’s detriment", ["(C)"], []) := rfl

#print axioms shardTransport2622
end cba6bc2b1

-- Original draft: clause:sha256:acf1c988677408e92ba63e1556cd5b6ad1e9f98339e254b0811fb43d713fe46b
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ca384a8c8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["risk-based survey"], verb := "means", body := "the risk-based survey developed under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2648 :
    readDefinition rule = (["risk-based survey"], "means", "the risk-based survey developed under", ["(2)"], []) := rfl

#print axioms shardTransport2648
end ca384a8c8

-- Original draft: clause:sha256:bd37cbccb7c32d3fbb2b0c6509aecb8d13043b36a89e709f73629c9513fc9213
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ce0c61363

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "process", conditions := ["purpose_making_preliminary_findings_plus_final_determinations_under_paragraph_1", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "under_secretary",
      "establish", "process",
      ["purpose_making_preliminary_findings_plus_final_determinations_under_paragraph_1", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2628
end ce0c61363

-- Original draft: clause:sha256:c0ef4bac32b3425a566ea41c323fcdba24117172d202ff3be911ec26d121c4b1
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c7499a7e9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) review each final determination for which a review is requested under paragraph (1)", "(ii) pursuant to such review, issue a final decision sustaining, modifying, or overturning the final determination"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport2642 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) review each final determination for which a review is requested under paragraph (1)", "(ii) pursuant to such review, issue a final decision sustaining, modifying, or overturning the final determination"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport2642
end c7499a7e9

-- Original draft: clause:sha256:cf193c794bbcc6e49183f475c7c158bb2c4c23be64d4993d007f190cfe4515a3
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c9b6ec906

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

def rule : CanonicalRule := { modality := "O", actor := "such_record", action := "be_available", object := "available", conditions := ["manner_state_approving_agency_alt_the_secretary", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "such_record",
      "be_available", "available",
      ["manner_state_approving_agency_alt_the_secretary", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport2626
end c9b6ec906

-- Original draft: clause:sha256:d424a0017be92324bbd5559e62ddb1d0bd8e3dd3e3b34faf8c0cf0ff2fc01f0b
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c810b47d4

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "construe", object := "requirements_of_this_paragraph", conditions := ["cross_reference_section_487_a_20", "manner_regulations_plus_guidance_prescribed", "manner_secretary_of_education", "purpose_benefits", "scope_2", "unclassified_prefix_in_determining_whether_a_violation_of_paragraph_1_hasm_occurred"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "under_secretary",
      "construe", "requirements_of_this_paragraph",
      ["cross_reference_section_487_a_20", "manner_regulations_plus_guidance_prescribed", "manner_secretary_of_education", "purpose_benefits", "scope_2", "unclassified_prefix_in_determining_whether_a_violation_of_paragraph_1_hasm_occurred"], [],
      []) := rfl

#print axioms shardTransport2624
end c810b47d4

-- Original draft: clause:sha256:e3e82fca067d7ed3e48635e32f8659146fdaf0dcb288c239dfc5c3300b6e7901
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace cf20ca49c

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

def rule : CanonicalRule := { modality := "F", actor := "educational_institution_with_a_course_alt_program", action := "engage", object := "in_substantial_misrepresentation", conditions := ["actor_coordination_plus_an_entity_thatm_owns_such_an_educational_institution", "actor_qualifier_of_education_approved", "cross_reference_this_chapter", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_prohibition_on_engaging_in_substantial_misrepresentation"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("F", "educational_institution_with_a_course_alt_program",
      "engage", "in_substantial_misrepresentation",
      ["actor_coordination_plus_an_entity_thatm_owns_such_an_educational_institution", "actor_qualifier_of_education_approved", "cross_reference_this_chapter", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_prohibition_on_engaging_in_substantial_misrepresentation"], [],
      []) := rfl

#print axioms shardTransport2619
end cf20ca49c

-- Original draft: clause:sha256:eef87f8c6ac97879e92bb47cfc357e51ff7a183be764e5cb13298b174d348e0c
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ceb98245b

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "make", object := "preliminary_findings_plus_final_determinations", conditions := ["adjunct_violations_of_subsections_a_c_plus_d", "purpose_benefits", "scope_1", "scope_g", "scope_preliminary_findings_final_determinations_plus_processes"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "under_secretary",
      "make", "preliminary_findings_plus_final_determinations",
      ["adjunct_violations_of_subsections_a_c_plus_d", "purpose_benefits", "scope_1", "scope_g", "scope_preliminary_findings_final_determinations_plus_processes"], [],
      []) := rfl

#print axioms shardTransport2627
end ceb98245b

-- Original draft: clause:sha256:f47d5bff60b65ea4447309dc5f641e2bf7adb7d7642b9913637c90ed51e58df9
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace c2f48ce9f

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

def rule : EnumeratedObligationRule := { preamble := "Before making a final determination under this subsection regarding a violation of subsection (a), (c), or (d) by an educational institution or owner of an educational institution, the Under Secretary", verb := "shall", items := ["(i) review the practices of the educational institution or owner that pertain to activities and practices covered by subsections (a), (c), and (d)", "(ii) consider the results of a risk-based survey conducted by a State approving agency, if available", "(iii) review— (I) the findings and information received pursuant to the processes established under paragraph (2)(B)(iii)", "(II) in a case in which a report was submitted under subsection (f)(3), such report", "(III) the report submitted under paragraph (3)", "(IV) any findings and results submitted under subsection (e)(3)", "(V) the marketing and outreach material of the educational institution and the contractors of the educational institution"], scope := ["(4)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2632 :
    readEnumerated rule = ("Before making a final determination under this subsection regarding a violation of subsection (a), (c), or (d) by an educational institution or owner of an educational institution, the Under Secretary", "shall", ["(i) review the practices of the educational institution or owner that pertain to activities and practices covered by subsections (a), (c), and (d)", "(ii) consider the results of a risk-based survey conducted by a State approving agency, if available", "(iii) review— (I) the findings and information received pursuant to the processes established under paragraph (2)(B)(iii)", "(II) in a case in which a report was submitted under subsection (f)(3), such report", "(III) the report submitted under paragraph (3)", "(IV) any findings and results submitted under subsection (e)(3)", "(V) the marketing and outreach material of the educational institution and the contractors of the educational institution"], ["(4)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2632
end c2f48ce9f

-- Original draft: clause:sha256:fc81052ae3500f8d63a55395ca8bd57fe4934c1c9e820e2dd63152201f93b33f
-- 38 U.S.C. § 3696 (kernel_status=pass)
namespace ca058324b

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

def rule : CanonicalRule := { modality := "F", actor := "educational_institution_alt_owner_hasm_repudiated_the_deceptive_practices_plus_hasm_communicated_toward_all_employees", action := "be_tolerated", object := "plus", conditions := ["actor_qualifier_thatm_deceptive_practices", "actor_quantifier_thatm", "object_qualifier_hasm_instituted_strong_governance_procedures", "recipient_prevent_recurrence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("F", "educational_institution_alt_owner_hasm_repudiated_the_deceptive_practices_plus_hasm_communicated_toward_all_employees",
      "be_tolerated", "plus",
      ["actor_qualifier_thatm_deceptive_practices", "actor_quantifier_thatm", "object_qualifier_hasm_instituted_strong_governance_procedures", "recipient_prevent_recurrence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2639
end ca058324b

-- Registration of usc:us:38:3696 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3696

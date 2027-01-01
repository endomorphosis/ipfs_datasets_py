-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06099ef62510a9324da5945566ee2dbadcbaf553b0738f9b26081bb6ef752a9e
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c9e217edc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grant_funds", "cross_reference_this_section", "manner_institution_of_higher_education", "recipient_support_alt_establish_a_campus_based_child_care_2dfb4409", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grant_funds", "cross_reference_this_section", "manner_institution_of_higher_education", "recipient_support_alt_establish_a_campus_based_child_care_2dfb4409", "scope_5"], [],
      []) := rfl

#print axioms shardTransport777
end c9e217edc

-- Original draft: clause:sha256:182c248d23f002881160f882eddcada1dcd9c8887f6b77c694e10e15b529efd2
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c3fe9026c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport786
end c3fe9026c

-- Original draft: clause:sha256:3061446ff97ff41aa1781a03b52cf3ff82a47e31fe8a58dabb1a0e9fe614db0b
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace cededc076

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "annual_grant_payments", conditions := ["condition_subsection_e_2_the_secretary", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("O", "payments",
      "make", "annual_grant_payments",
      ["condition_subsection_e_2_the_secretary", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport776
end cededc076

-- Original draft: clause:sha256:35e2998d6dfbadf57193830bf7808cec05b309b3c4da591a829bcf29fa23cba1
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c4d6840f0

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

def rule : CanonicalRule := { modality := "O", actor := "increase_trigger", action := "be_awarded", object := "in_an_amount", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_the_authority_of_9898086a", "object_qualifier_thatm_ism_non_less_thanm_30_000", "purpose_any_fiscal_year", "purpose_for", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport774 :
    readRule rule = ("O", "increase_trigger",
      "be_awarded", "in_an_amount",
      ["actor_qualifier_whichm_the_amount_appropriated_under_the_authority_of_9898086a", "object_qualifier_thatm_ism_non_less_thanm_30_000", "purpose_any_fiscal_year", "purpose_for", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport774
end c4d6840f0

-- Original draft: clause:sha256:3987fc02821a63186fe65f08e6425811adc1a2a0a6b8cff05315a6aa7bba562c
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace ccc009800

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "give", object := "priority", conditions := ["cross_reference_this_section", "locative_awarding_grants", "locative_kind_contributions", "locative_order", "purpose_child_care_services_provided", "recipient_institutions_of_higher_education_thatm_submit_applications_describing_1415b07f", "recipient_support_a_high_number_of_low_income_parents_b94ce019", "recipient_support_the_activities_assisted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "priority_the_secretary",
      "give", "priority",
      ["cross_reference_this_section", "locative_awarding_grants", "locative_kind_contributions", "locative_order", "purpose_child_care_services_provided", "recipient_institutions_of_higher_education_thatm_submit_applications_describing_1415b07f", "recipient_support_a_high_number_of_low_income_parents_b94ce019", "recipient_support_the_activities_assisted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport783
end ccc009800

-- Original draft: clause:sha256:69dcacad8c84065a4063a0439e8ca4248d5c344d50b77ee2067212dd7e0986bc
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c729af8b8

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorized_1_authority_the_secretary", action := "award", object := "grants", conditions := ["locative_providing_campus_based_child_care_services", "recipient_assist_the_institutions", "recipient_institutions_of_higher_education", "recipient_low_income_students", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "program_authorized_1_authority_the_secretary",
      "award", "grants",
      ["locative_providing_campus_based_child_care_services", "recipient_assist_the_institutions", "recipient_institutions_of_higher_education", "recipient_low_income_students", "scope_b"], [],
      []) := rfl

#print axioms shardTransport772
end c729af8b8

-- Original draft: clause:sha256:73b17b00867c090174c8e5dbef99db35114a2a4176ad96a26d0c38664cbc8943
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c0a7b4137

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

def rule : CanonicalRule := { modality := "O", actor := "publicity_the_secretary", action := "inform", object := "appropriate_educational_organizations_of_such_availability", conditions := ["scope_8"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "publicity_the_secretary",
      "inform", "appropriate_educational_organizations_of_such_availability",
      ["scope_8"], [],
      []) := rfl

#print axioms shardTransport781
end c0a7b4137

-- Original draft: clause:sha256:8a044fb3a500da71b55e1107c928eba1c14f8c61fdb56c37ed1a6be326901912
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace ccdb123c5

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_eligibility_the_secretary", action := "make", object := "continuation_awards", conditions := ["basis_reports_submitted_under_paragraph_1_thatm_the_institution_01c2f661", "condition_secretary_determines", "cross_reference_this_section", "recipient_affordable_quality_child_care_services", "recipient_ensure_thatm_low_income_students_at_the_institution_havem_access", "recipient_institution_of_higher_education_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "continuing_eligibility_the_secretary",
      "make", "continuation_awards",
      ["basis_reports_submitted_under_paragraph_1_thatm_the_institution_01c2f661", "condition_secretary_determines", "cross_reference_this_section", "recipient_affordable_quality_child_care_services", "recipient_ensure_thatm_low_income_students_at_the_institution_havem_access", "recipient_institution_of_higher_education_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport785
end ccdb123c5

-- Original draft: clause:sha256:94a69f146cdf4cffa2617ac3a86b91ea6062e9f1e040131d104ac2ace1425417
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c797b8292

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "1_percent", conditions := ["actor_qualifier_of_grants_a_in_general_the_amount_of_119a3765", "cross_reference_this_section", "object_qualifier_of_the_total_amount_of_all_federal_pell_grant_funds_awarded", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_students_enrolled_at_the_institution_of_higher_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("F", "amount",
      "exceed", "1_percent",
      ["actor_qualifier_of_grants_a_in_general_the_amount_of_119a3765", "cross_reference_this_section", "object_qualifier_of_the_total_amount_of_all_federal_pell_grant_funds_awarded", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_students_enrolled_at_the_institution_of_higher_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport773
end c797b8292

-- Original draft: clause:sha256:c55007512eeb2a9e35bd7c747aeda8a00d8b9c18a45f4f57e4ea88bf8bb7b760
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace cc33c05c7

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

def rule : EnumeratedObligationRule := { preamble := "Each application", verb := "shall", items := ["(1) demonstrate that the institution is an eligible institution described in subsection (b)(4)", "(2) specify the amount of funds requested", "(3) demonstrate the need of low-income students at the institution for campus-based child care services by including in the application— (A) information regarding student demographics", "(B) an assessment of child care capacity on or near campus", "(C) information regarding the existence of waiting lists for existing child care", "(D) information regarding additional needs created by concentrations of poverty or by geographic isolation", "(E) other relevant data", "(4) contain a description of the activities to be assisted, including whether the grant funds will support an existing child care program or a new child care program", "(5) identify the resources, including technical expertise and financial support, the institution will draw upon to support the child care program and the participation of low-income students in the program, such as accessing social services funding, using student activity fees to help pay the costs of child care, using resources obtained by meeting the needs of parents who are not low-income students, and accessing foundation, corporate or other institutional support, and demonstrate that the use of the resources will not result in increases in student tuition", "(6) contain an assurance that the institution will meet the child care needs of low-income students through the provision of services, or through a contract for the provision of services", "(7) describe the extent to which the child care program will coordinate with the institution’s early childhood education curriculum, to the extent the curriculum is available, to meet the needs of the students in the early childhood education program at the institution, and the needs of the parents and children participating in the child care program assisted under this section", "(8) in the case of an institution seeking assistance for a new child care program— (A) provide a timeline, covering the period from receipt of the grant through the provision of the child care services, delineating the specific steps the institution will take to achieve the goal of providing low-income students with child care services", "(B) specify any measures the institution will take to assist low-income students with child care during the period before the institution provides child care services", "(C) include a plan for identifying resources needed for the child care services, including space in which to provide child care services, and technical assistance if necessary", "(9) contain an assurance that any child care facility assisted under this section will meet the applicable State or local government licensing, certification, approval, or registration requirements", "(10) contain a plan for any child care facility assisted under this section to become accredited within 3 years of the date the institution first receives assistance under this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport782 :
    readEnumerated rule = ("Each application", "shall", ["(1) demonstrate that the institution is an eligible institution described in subsection (b)(4)", "(2) specify the amount of funds requested", "(3) demonstrate the need of low-income students at the institution for campus-based child care services by including in the application— (A) information regarding student demographics", "(B) an assessment of child care capacity on or near campus", "(C) information regarding the existence of waiting lists for existing child care", "(D) information regarding additional needs created by concentrations of poverty or by geographic isolation", "(E) other relevant data", "(4) contain a description of the activities to be assisted, including whether the grant funds will support an existing child care program or a new child care program", "(5) identify the resources, including technical expertise and financial support, the institution will draw upon to support the child care program and the participation of low-income students in the program, such as accessing social services funding, using student activity fees to help pay the costs of child care, using resources obtained by meeting the needs of parents who are not low-income students, and accessing foundation, corporate or other institutional support, and demonstrate that the use of the resources will not result in increases in student tuition", "(6) contain an assurance that the institution will meet the child care needs of low-income students through the provision of services, or through a contract for the provision of services", "(7) describe the extent to which the child care program will coordinate with the institution’s early childhood education curriculum, to the extent the curriculum is available, to meet the needs of the students in the early childhood education program at the institution, and the needs of the parents and children participating in the child care program assisted under this section", "(8) in the case of an institution seeking assistance for a new child care program— (A) provide a timeline, covering the period from receipt of the grant through the provision of the child care services, delineating the specific steps the institution will take to achieve the goal of providing low-income students with child care services", "(B) specify any measures the institution will take to assist low-income students with child care during the period before the institution provides child care services", "(C) include a plan for identifying resources needed for the child care services, including space in which to provide child care services, and technical assistance if necessary", "(9) contain an assurance that any child care facility assisted under this section will meet the applicable State or local government licensing, certification, approval, or registration requirements", "(10) contain a plan for any child care facility assisted under this section to become accredited within 3 years of the date the institution first receives assistance under this section"], [], ["this section"]) := rfl

#print axioms shardTransport782
end cc33c05c7

-- Original draft: clause:sha256:d2d6f89023d4e0fde0156a881151e7df6e4890da9c5e831c6796cb260765bf0a
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace ce2e10c8c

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

def rule : ConstitutiveRule := { preamble := "Contents The report", verb := "shall include", complement := "— (i) data on the population served under this section; (ii) information on campus and community resources and funding used to help low-income students access child care services; (iii) information on progress made toward accreditation of any child care facility; and (iv) information on the impact of the grant on the quality, availability, and affordability of campus-based child care services", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport784 :
    readConstitutive rule = ("Contents The report", "shall include", "— (i) data on the population served under this section; (ii) information on campus and community resources and funding used to help low-income students access child care services; (iii) information on progress made toward accreditation of any child care facility; and (iv) information on the impact of the grant on the quality, availability, and affordability of campus-based child care services", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport784
end ce2e10c8c

-- Original draft: clause:sha256:e7ee841000bcf0a03cc1e4c0c0d58d19e74d9bf53ad12eade253bac295ac7f22
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace cb960b0b6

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

def rule : CanonicalRule := { modality := "O", actor := "duration_renewal_plus_payments_a_duration_the_secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "purpose_period_of_4_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "duration_renewal_plus_payments_a_duration_the_secretary",
      "award", "grant",
      ["cross_reference_this_section", "purpose_period_of_4_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport775
end cb960b0b6

-- Original draft: clause:sha256:ea065c7580e15a10b94f798469a3eba31af43294aafba51c4b4ccfa658700839
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace cb7bb2b05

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

def rule : CanonicalRule := { modality := "P", actor := "grant_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_enable_low_income_students_enrolled_at_the_institution_of_higher_education", "recipient_extent_necessary", "recipient_provide", "recipient_pursue_postsecondary_education"], exceptions := [], temporal := ["after_school_services", "before_plus"] }

theorem shardTransport778 :
    readRule rule = ("P", "grant_funds",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_enable_low_income_students_enrolled_at_the_institution_of_higher_education", "recipient_extent_necessary", "recipient_provide", "recipient_pursue_postsecondary_education"], [],
      ["after_school_services", "before_plus"]) := rfl

#print axioms shardTransport778
end cb7bb2b05

-- Original draft: clause:sha256:ef0be579d974d2ff16f0cbbe78d2ccb74c0974e9b8d6ae4fcaf979c3fbe163b4
-- 20 U.S.C. § 1070e (kernel_status=pass)
namespace c0d3df6ce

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to prohibit an institution of higher education that receives grant funds under this section from serving the child care needs of the community served by the institution", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport779 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to prohibit an institution of higher education that receives grant funds under this section from serving the child care needs of the community served by the institution", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport779
end c0d3df6ce

-- Registration of usc:us:20:1070e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070e

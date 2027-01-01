-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:139e300a4ce0f628ebc8707d47ce0a280c103f28aced161979628ea6b37500a3
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace ceb7c48a8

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_scholarship_amount_the_maximum_scholarship_amount_awarded_toward_an_eligible_student", action := "be_the", object := "lesser", conditions := ["cross_reference_this_subsection", "locative_section_1087_ll_of_this_title", "object_qualifier_of_5_000_alt_the_student_s_cost_of_attendance_asm_defined", "purpose_award_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("O", "maximum_scholarship_amount_the_maximum_scholarship_amount_awarded_toward_an_eligible_student",
      "be_the", "lesser",
      ["cross_reference_this_subsection", "locative_section_1087_ll_of_this_title", "object_qualifier_of_5_000_alt_the_student_s_cost_of_attendance_asm_defined", "purpose_award_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2443
end ceb7c48a8

-- Original draft: clause:sha256:4ae09ccff77b96010d6d5d8bcb4dcd065117c4d0be05578dbf622cb352aab667
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace cd479f2fb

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

def rule : CanonicalRule := { modality := "O", actor := "institution_requirements_the_secretary", action := "award", object := "grant_alt_contract", conditions := ["adjunct_campus_housing_child_care_counseling_advising_internship_opportunities_3a4e500b", "cross_reference_this_subsection", "locative_development_of_programs", "manner_institution_s_development_of_a_variety_of_targeted_services", "recipient_assist_single_parents_whomarker_arem_students_at_institutions_81763c1d", "recipient_four_year_institution_of_higher_education_thatm_hasm_demonstrated_expertise", "recipient_such_students_including", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "institution_requirements_the_secretary",
      "award", "grant_alt_contract",
      ["adjunct_campus_housing_child_care_counseling_advising_internship_opportunities_3a4e500b", "cross_reference_this_subsection", "locative_development_of_programs", "manner_institution_s_development_of_a_variety_of_targeted_services", "recipient_assist_single_parents_whomarker_arem_students_at_institutions_81763c1d", "recipient_four_year_institution_of_higher_education_thatm_hasm_demonstrated_expertise", "recipient_such_students_including", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2438
end cd479f2fb

-- Original draft: clause:sha256:5dad35632b52cf5146b50c189a9eafe2c6aa8527fe8ba9eb93bc814248d0b2ec
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace c0a33fafa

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

def rule : CanonicalRule := { modality := "O", actor := "awarding", action := "be_awarded", object := "based", conditions := ["actor_qualifier_of_scholarships_scholarships_awarded", "adjunct_need", "adjunct_priority_given", "cross_reference_this_subsection", "recipient_eligible_students_whomarker_arem_eligible", "recipient_receive_federal_pell_grants_under_subpart_1_of_12f860f4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "awarding",
      "be_awarded", "based",
      ["actor_qualifier_of_scholarships_scholarships_awarded", "adjunct_need", "adjunct_priority_given", "cross_reference_this_subsection", "recipient_eligible_students_whomarker_arem_eligible", "recipient_receive_federal_pell_grants_under_subpart_1_of_12f860f4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2442
end c0a33fafa

-- Original draft: clause:sha256:6928c793f1abd688acce65a4124ee92594b9e895ca41b13869e619efcd38cda6
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace cbdfdeae3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prevent a student who does not meet the requirements of from participating in programs funded under this part", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2440 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prevent a student who does not meet the requirements of from participating in programs funded under this part", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2440
end cbdfdeae3

-- Original draft: clause:sha256:8e73211824889a87b23782138477e1f0b3f27b4736303fe011e92f973a74446c
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace c3c02ae36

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

def rule : CanonicalRule := { modality := "O", actor := "scholarship_program", action := "enter", object := "into_a_contract", conditions := ["adjunct_demonstrated_success", "adjunct_nonprofit_organization", "locative_carrying_out_the_activities_described", "locative_this_subsection", "purpose_eligible_students", "purpose_family_members_of_veterans_alt_members_of_the_2b401001", "recipient_carry_out_a_program", "recipient_provide_postsecondary_education_scholarships", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "scholarship_program",
      "enter", "into_a_contract",
      ["adjunct_demonstrated_success", "adjunct_nonprofit_organization", "locative_carrying_out_the_activities_described", "locative_this_subsection", "purpose_eligible_students", "purpose_family_members_of_veterans_alt_members_of_the_2b401001", "recipient_carry_out_a_program", "recipient_provide_postsecondary_education_scholarships", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2441
end c3c02ae36

-- Original draft: clause:sha256:a54df8653039660a136e6bcd73595f47a511a341f1d1b3a9e0fbc5f28be40135
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace c1809cacd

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

def rule : EnumeratedObligationRule := { preamble := "Center activities The center funded under this section", verb := "shall", items := ["(A) assist institutions implementing innovative programs that support single parents pursuing higher education", "(B) study and develop an evaluation protocol for such programs that includes quantitative and qualitative methodologies", "(C) provide appropriate technical assistance regarding the replication, evaluation, and continuous improvement of such programs", "(D) develop and disseminate best practices for such programs"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2439 :
    readEnumerated rule = ("Center activities The center funded under this section", "shall", ["(A) assist institutions implementing innovative programs that support single parents pursuing higher education", "(B) study and develop an evaluation protocol for such programs that includes quantitative and qualitative methodologies", "(C) provide appropriate technical assistance regarding the replication, evaluation, and continuous improvement of such programs", "(D) develop and disseminate best practices for such programs"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2439
end c1809cacd

-- Original draft: clause:sha256:b2a320bf1f130649e779b6d445ccaf26e8a4d6084413cc67b1765018417d1a11
-- 20 U.S.C. § 1138 (kernel_status=pass)
namespace ceb085a4f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_administrative_costs_of_the_contract", "purpose_fiscal_year", "purpose_scholarships_all_of_the_amounts_appropriated", "purpose_scholarships_awarded", "recipient_carry_out_this_subsection", "scope_5"], exceptions := ["exception_nonprofit_organization_receiving_a_contract"], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "amounts",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_administrative_costs_of_the_contract", "purpose_fiscal_year", "purpose_scholarships_all_of_the_amounts_appropriated", "purpose_scholarships_awarded", "recipient_carry_out_this_subsection", "scope_5"], ["exception_nonprofit_organization_receiving_a_contract"],
      []) := rfl

#print axioms shardTransport2444
end ceb085a4f

-- Registration of usc:us:20:1138 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1138

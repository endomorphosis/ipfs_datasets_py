-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0515fd7731e9033435d181a97929c01468ab5c0dc3823228ef3d5c19fa81dbbb
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c9126cf3b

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (A) Supervision of individuals Nothing in this section", verb := "shall be construed", complement := "to require or imply that a physician or other health professional licensed to prescribe drugs must supervise an individual receiving assistance under the demonstration project under this section, with respect to such project", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport20668 :
    readConstitutive rule = ("Rules of construction (A) Supervision of individuals Nothing in this section", "shall be construed", "to require or imply that a physician or other health professional licensed to prescribe drugs must supervise an individual receiving assistance under the demonstration project under this section, with respect to such project", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport20668
end c9126cf3b

-- Original draft: clause:sha256:10555733dc746a2e9a908df7c80333cc351ae969e4588c133d9383e5f67d93a6
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace cd5f80671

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_a80249e3", "adjunct_2004", "purpose_fiscal_years_2002", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20672 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_in_general_there_arem_authorized_a80249e3", "adjunct_2004", "purpose_fiscal_years_2002", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20672
end cd5f80671

-- Original draft: clause:sha256:1bed014175f655f2a716bb92e4b1c36789d01d5d0691878f46e8a2e6b5b27d02
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace ce68628cb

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

def rule : ConstitutiveRule := { preamble := "Fiscal year 2005 If the Secretary determines and certifies to Congress by not later than September 30, 2004 , that the number of individuals participating in the demonstration project established under this section is insufficient for purposes of performing the evaluation described in subsection (f)(1), the authorization of appropriations under paragraph (1)", verb := "shall be extended", complement := "to include fiscal year 2005", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport20673 :
    readConstitutive rule = ("Fiscal year 2005 If the Secretary determines and certifies to Congress by not later than September 30, 2004 , that the number of individuals participating in the demonstration project established under this section is insufficient for purposes of performing the evaluation described in subsection (f)(1), the authorization of appropriations under paragraph (1)", "shall be extended", "to include fiscal year 2005", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport20673
end ce68628cb

-- Original draft: clause:sha256:2bcf46618f77fd5020578b75c8d6d205076de858adb4da01c312d0ecfb0135da
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c5e415823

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

def rule : ConstitutiveRule := { preamble := "Licensure of health professionals Nothing in this section", verb := "shall be construed", complement := "to supersede State law regarding licensure of health professionals", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport20669 :
    readConstitutive rule = ("Licensure of health professionals Nothing in this section", "shall be construed", "to supersede State law regarding licensure of health professionals", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport20669
end c5e415823

-- Original draft: clause:sha256:78898761941179f432285ec50bfcbdea87b3d7e7379b8bb9c6deb4e7f2115ca9
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c8c5db065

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "establish", object := "demonstration_project", conditions := ["locative_loan_repayment_program_described", "locative_section_254_l_1_of_this_title", "purpose_participation_of_individuals_whomarker_arem_chiropractic_doctors_alt_pharmacists", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20665 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "establish", "demonstration_project",
      ["locative_loan_repayment_program_described", "locative_section_254_l_1_of_this_title", "purpose_participation_of_individuals_whomarker_arem_chiropractic_doctors_alt_pharmacists", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20665
end c8c5db065

-- Original draft: clause:sha256:9b0a4300a2be5ad9f0af861d005d25c655817605f71a790209febef41b1d710f
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c7a29e237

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_an_individual", action := "comply", object := "with_all_rules_plus_requirements", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section_with_regard_8463eb12", "cross_reference_this_section", "locative_order", "locative_such_section", "object_qualifier_described", "recipient_receive_assistance", "scope_b"], exceptions := ["exception_subparagraphs_a_plus_b_of_section_254_l_0dbb3bff"], temporal := [] }

theorem shardTransport20666 :
    readRule rule = ("O", "procedure_an_individual",
      "comply", "with_all_rules_plus_requirements",
      ["actor_qualifier_thatm_receives_assistance_under_this_section_with_regard_8463eb12", "cross_reference_this_section", "locative_order", "locative_such_section", "object_qualifier_described", "recipient_receive_assistance", "scope_b"], ["exception_subparagraphs_a_plus_b_of_section_254_l_0dbb3bff"],
      []) := rfl

#print axioms shardTransport20666
end c7a29e237

-- Original draft: clause:sha256:a8c257557ef2400d258ceff7e935830def91026b743f6b064ef30b0a317c5fb2
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace cc245eaee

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

def rule : CanonicalRule := { modality := "F", actor := "availability", action := "assign", object := "individual_receiving_assistance", conditions := ["actor_qualifier_of_other_health_professionals_the_secretary", "adjunct_individual_receiving_assistance", "cross_reference_section_254m", "cross_reference_this_section", "locative_alt_other_health_professional_licensed", "recipient_prescribe_drugs", "recipient_provide_obligated_service_at_a_site", "recipient_provide_obligated_service_at_such_site", "scope_2"], exceptions := ["exception_a_the_secretary_hasm_assigned_a_physician_asm_defined"], temporal := [] }

theorem shardTransport20667 :
    readRule rule = ("F", "availability",
      "assign", "individual_receiving_assistance",
      ["actor_qualifier_of_other_health_professionals_the_secretary", "adjunct_individual_receiving_assistance", "cross_reference_section_254m", "cross_reference_this_section", "locative_alt_other_health_professional_licensed", "recipient_prescribe_drugs", "recipient_provide_obligated_service_at_a_site", "recipient_provide_obligated_service_at_such_site", "scope_2"], ["exception_a_the_secretary_hasm_assigned_a_physician_asm_defined"],
      []) := rfl

#print axioms shardTransport20667
end cc245eaee

-- Original draft: clause:sha256:ae5afd53d8a2c60d7ec2e959be4925aa3cc07a32007c3ea6f586610731922501
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c00fce46e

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_report", action := "detail", object := "a_the_manner", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_loan_repayment_program_might_affect_the_designation_of_16009666", "locative_plus_pharmacists_asm_permanent_members_of_the_national_13160c68", "locative_plus_wouldm_enhance_the_effectiveness_of_the_national_health_service_corps", "locative_this_section_hasm_affected_access", "locative_whichm_the_demonstration_project_described", "purpose_traditionally_underserved_populations_b_how_the_participation_of_chiropractic_doctors_plus_pharmacists", "recipient_primary_care_services_patient_satisfaction_quality_of_care_af919088", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20671 :
    readRule rule = ("O", "content_the_report",
      "detail", "a_the_manner",
      ["actor_qualifier_described_in_paragraph_1", "locative_loan_repayment_program_might_affect_the_designation_of_16009666", "locative_plus_pharmacists_asm_permanent_members_of_the_national_13160c68", "locative_plus_wouldm_enhance_the_effectiveness_of_the_national_health_service_corps", "locative_this_section_hasm_affected_access", "locative_whichm_the_demonstration_project_described", "purpose_traditionally_underserved_populations_b_how_the_participation_of_chiropractic_doctors_plus_pharmacists", "recipient_primary_care_services_patient_satisfaction_quality_of_care_af919088", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20671
end c00fce46e

-- Original draft: clause:sha256:e3f09cdf6ac3a0d7eb22e02d576da090aaf82c501bc276d8c81d888e65271c00
-- 42 U.S.C. § 254t (kernel_status=pass)
namespace c2c7513c5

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "evaluate", object := "participation_of_individuals", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_c_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_d_the_subcommittee", "adjunct_health_education_labor_plus_pensions_of_the_senate_b_the_subcommittee", "adjunct_labor_health_plus_human_services_plus_education_of_the_committee", "cross_reference_this_section", "locative_demonstration_projects", "locative_general_the_secretary", "locative_paragraph_2", "recipient_a_the_committee", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20670 :
    readRule rule = ("O", "report_1",
      "evaluate", "participation_of_individuals",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_c_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_d_the_subcommittee", "adjunct_health_education_labor_plus_pensions_of_the_senate_b_the_subcommittee", "adjunct_labor_health_plus_human_services_plus_education_of_the_committee", "cross_reference_this_section", "locative_demonstration_projects", "locative_general_the_secretary", "locative_paragraph_2", "recipient_a_the_committee", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20670
end c2c7513c5

-- Registration of usc:us:42:254t is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254t

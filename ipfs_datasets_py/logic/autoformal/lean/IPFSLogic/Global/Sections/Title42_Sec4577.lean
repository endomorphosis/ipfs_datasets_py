-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4577
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c1417ec75d9b6355f7ba7a3759321be8f4ebac6558c6824fbd1cf33beded61
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace caf3cedb0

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_contract", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_excess_of_five_years", "purpose_period", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29711 :
    readRule rule = ("F", "grant_alt_contract",
      "be_made", "made",
      ["cross_reference_this_section", "locative_excess_of_five_years", "purpose_period", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29711
end caf3cedb0

-- Original draft: clause:sha256:28907f719263fa3ba302e3474007216f7dcfb49f8339ac6384b04e46a778788d
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c8138649f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "submission_of_plus_give_special_consideration", conditions := ["cross_reference_this_section", "purpose_plus_families_of_alcoholics", "purpose_plus_native_american_pacific_islanders_youth_the_elderly_22be3c0b", "purpose_programs_plus_projects_aimed_at_underserved_populations_such_afcfc0d4", "recipient_applications", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29709 :
    readRule rule = ("O", "secretary",
      "encourage", "submission_of_plus_give_special_consideration",
      ["cross_reference_this_section", "purpose_plus_families_of_alcoholics", "purpose_plus_native_american_pacific_islanders_youth_the_elderly_22be3c0b", "purpose_programs_plus_projects_aimed_at_underserved_populations_such_afcfc0d4", "recipient_applications", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29709
end c8138649f

-- Original draft: clause:sha256:2a60f61fdfda55f704b5b9839e61e28dec218cc09e9c651bb135a1239e37491c
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace cc986f63f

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

def rule : CanonicalRule := { modality := "O", actor := "application_coordination", action := "require", object := "coordination_of_all_applications", conditions := ["actor_qualifier_of_applications_in_state_evaluation_of_projects_plus_programs_review_plus_recommendation", "adjunct_chief_executive_officer_required_maximum_amount_plus_duration_of_grants_applicant", "locative_administering_this_section_the_secretary", "locative_state", "manner_council_criteria", "purpose_approval_special_consideration", "purpose_projects_plus_programs", "purpose_underserved_populations_authorization", "recipient_provide_proposed_performance_standards_drug_abuse_programs_included_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29701 :
    readRule rule = ("O", "application_coordination",
      "require", "coordination_of_all_applications",
      ["actor_qualifier_of_applications_in_state_evaluation_of_projects_plus_programs_review_plus_recommendation", "adjunct_chief_executive_officer_required_maximum_amount_plus_duration_of_grants_applicant", "locative_administering_this_section_the_secretary", "locative_state", "manner_council_criteria", "purpose_approval_special_consideration", "purpose_projects_plus_programs", "purpose_underserved_populations_authorization", "recipient_provide_proposed_performance_standards_drug_abuse_programs_included_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29701
end cc986f63f

-- Original draft: clause:sha256:2b0f06965735f1082b92ccd166c2dc628f5c5e6f3d8f18e5961666ba31672d64
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c938cc54d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "submit", object := "copy_of_its_application", conditions := ["actor_quantifier_a9531f640279", "adjunct_160f64131045", "adjunct_75857a458999", "cross_reference_03870c04d399", "manner_64f90f27f6e0", "purpose_1971dc666ba8", "purpose_74e4fed085d8", "purpose_f7f3a8fb502f", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["within_a_state_upon_filing_its_application"] }

theorem shardTransport29702 :
    readRule rule = ("O", "applicant",
      "submit", "copy_of_its_application",
      ["actor_quantifier_a9531f640279", "adjunct_160f64131045", "adjunct_75857a458999", "cross_reference_03870c04d399", "manner_64f90f27f6e0", "purpose_1971dc666ba8", "purpose_74e4fed085d8", "purpose_f7f3a8fb502f", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["within_a_state_upon_filing_its_application"]) := rfl

#print axioms shardTransport29702
end c938cc54d

-- Original draft: clause:sha256:351dc0c0f9a4e993e163618934045853c1734d2cf40e02b37f787132c0dd7dcf
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c43aad396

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_agency", action := "be_given", object := "non_more_thanm_thirty_days", conditions := ["adjunct_date_of_receipt_of_the_application", "locative_application", "locative_writing_an_evaluation_of_the_project_alt_program_set_forth", "recipient_secretary", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport29703 :
    readRule rule = ("O", "such_state_agency",
      "be_given", "non_more_thanm_thirty_days",
      ["adjunct_date_of_receipt_of_the_application", "locative_application", "locative_writing_an_evaluation_of_the_project_alt_program_set_forth", "recipient_secretary", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport29703
end c43aad396

-- Original draft: clause:sha256:41b7fc878b7b37b9e38ef62abd6aeb96b84a53787d2a360d518ac3e0b33f9aca
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace cb5dd9ecf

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "furnish", object := "applicant_a_copy_of_any_such_evaluation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29704 :
    readRule rule = ("O", "state",
      "furnish", "applicant_a_copy_of_any_such_evaluation",
      [], [],
      []) := rfl

#print axioms shardTransport29704
end cb5dd9ecf

-- Original draft: clause:sha256:7ced77d0c5118ae85b067878dfa0c06a0ddb760ec6e6816f38bb492c9a90e8bb
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c56e1d2c1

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "submitted", conditions := ["actor_quantifier_bec1687971e3", "adjunct_e0e4411661de", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_38f87004c99b", "purpose_d099aa4ccbd6", "recipient_c29aabd7687c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_0c89353f733f"], temporal := [] }

theorem shardTransport29705 :
    readRule rule = ("O", "application",
      "be_submitted", "submitted",
      ["actor_quantifier_bec1687971e3", "adjunct_e0e4411661de", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "purpose_38f87004c99b", "purpose_d099aa4ccbd6", "recipient_c29aabd7687c", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_0c89353f733f"],
      []) := rfl

#print axioms shardTransport29705
end c56e1d2c1

-- Original draft: clause:sha256:8a0dfe85ec7bfcbccbce9c294becc8e5c22b5726e488fd4c112510133018c341
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c0ec4a8cd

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to an application for a grant under this section for a project or program for any period of 12 consecutive months for which period payments under such grant will be less than $250,000, if an application for a grant under this section for such project or program and for a period of time which includes such 12-month period has been submitted to, and approved by, the Secretary", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport29707 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to an application for a grant under this section for a project or program for any period of 12 consecutive months for which period payments under such grant will be less than $250,000, if an application for a grant under this section for such project or program and for a period of time which includes such 12-month period has been submitted to, and approved by, the Secretary", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport29707
end c0ec4a8cd

-- Original draft: clause:sha256:8c39a3ff4261645b057584ca360b7e34d18c7170fa50d81ad753b16aa967df62
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c7a8fe289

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_granted", object := "granted", conditions := ["actor_qualifier_including_the_earmarking_of_financial_assistance_for_a_program_alt_project", "actor_qualifier_of_any_application_for_a_grant_alt_contract_by_the_secretary", "condition_application_substantially_meets_a_set_of_criteria_established", "condition_only", "cross_reference_this_section", "manner_alt_under_the_supervision_of_the_applicant", "manner_alt_under_the_supervision_of_the_applicant_b_provides", "manner_secretary_thatm_a_provides_thatm_the_projects_plus_programs", "purpose_federal_funds_paid", "purpose_proper_plus_efficient_operation_of_such_programs_plus_projects_plus_c_provides", "purpose_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "purpose_such_methods_of_administration_asm_arem_necessary", "purpose_whichm_assistance", "recipient_applicant", "recipient_assure_proper_disbursement_of_plus_accounting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29708 :
    readRule rule = ("P", "approval",
      "be_granted", "granted",
      ["actor_qualifier_including_the_earmarking_of_financial_assistance_for_a_program_alt_project", "actor_qualifier_of_any_application_for_a_grant_alt_contract_by_the_secretary", "condition_application_substantially_meets_a_set_of_criteria_established", "condition_only", "cross_reference_this_section", "manner_alt_under_the_supervision_of_the_applicant", "manner_alt_under_the_supervision_of_the_applicant_b_provides", "manner_secretary_thatm_a_provides_thatm_the_projects_plus_programs", "purpose_federal_funds_paid", "purpose_proper_plus_efficient_operation_of_such_programs_plus_projects_plus_c_provides", "purpose_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "purpose_such_methods_of_administration_asm_arem_necessary", "purpose_whichm_assistance", "recipient_applicant", "recipient_assure_proper_disbursement_of_plus_accounting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29708
end c7a8fe289

-- Original draft: clause:sha256:a0309498f49cdf3d660e74932fa87439e5f0edd9d7713b921b2581742fab2f91
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c1e412e5f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, no grant or contract", verb := "shall be considered", complement := "to have been made under this section for a fiscal year ending before September 30, 1981", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport29712 :
    readConstitutive rule = ("For purposes of this subparagraph, no grant or contract", "shall be considered", "to have been made under this section for a fiscal year ending before September 30, 1981", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport29712
end c1e412e5f

-- Original draft: clause:sha256:a4cc427e3d183d49027a6df15dda15a490f9b5eff186cfece27cd1d8bd8cbcee
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace ccfd71c25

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_chief_executive_officer_of_such_state", "recipient_any_entity", "recipient_state_alt", "scope_5", "scope_a"], exceptions := ["exception_grant_application_hasm_beenm_duly_authorized", "exception_grant_application_hasm_beenm_duly_authorized_by_the_4c519f34"], temporal := ["within_the_government_of_a_state"] }

theorem shardTransport29710 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_section", "manner_chief_executive_officer_of_such_state", "recipient_any_entity", "recipient_state_alt", "scope_5", "scope_a"], ["exception_grant_application_hasm_beenm_duly_authorized", "exception_grant_application_hasm_beenm_duly_authorized_by_the_4c519f34"],
      ["within_the_government_of_a_state"]) := rfl

#print axioms shardTransport29710
end ccfd71c25

-- Original draft: clause:sha256:c65ad70cd1f12ac121be02a57010f4596327f727dce65bfe717846b86454593f
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c47145bd2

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "proposed_performance_standard_alt_standards", conditions := ["actor_quantifier_a9531f640279", "condition_e529d92b4ada", "recipient_79cb06ef4742", "recipient_85ed2c1a5b22", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport29713 :
    readRule rule = ("O", "applicant",
      "provide", "proposed_performance_standard_alt_standards",
      ["actor_quantifier_a9531f640279", "condition_e529d92b4ada", "recipient_79cb06ef4742", "recipient_85ed2c1a5b22", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport29713
end c47145bd2

-- Original draft: clause:sha256:cc031e4437ce3601bd06aa24eff3bf5782edbc9de03b5eba23f8a016e1242cbe
-- 42 U.S.C. § 4577 (kernel_status=pass)
namespace c3036a114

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["condition_6ff15f42fa56", "condition_f6276696ac1b", "cross_reference_1233d363e5db", "manner_8ee31d261c8c", "purpose_370799883951", "purpose_38f87004c99b"], exceptions := [], temporal := [] }

theorem shardTransport29706 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["condition_6ff15f42fa56", "condition_f6276696ac1b", "cross_reference_1233d363e5db", "manner_8ee31d261c8c", "purpose_370799883951", "purpose_38f87004c99b"], [],
      []) := rfl

#print axioms shardTransport29706
end c3036a114

-- Registration of usc:us:42:4577 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4577

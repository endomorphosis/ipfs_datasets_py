-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1177
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ca23a148d720b66e87bfe78c434c2f0ac053617ae3c1441abc413b910728017
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c18563000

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, no grant or contract", verb := "shall be considered", complement := "to have been made under this section for a fiscal year ending before September 30, 1981", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport119 :
    readConstitutive rule = ("For purposes of this paragraph, no grant or contract", "shall be considered", "to have been made under this section for a fiscal year ending before September 30, 1981", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport119
end c18563000

-- Original draft: clause:sha256:15acad6ec24b5680be29a0797fdb865afb0bf8fa0dd1bcbb7b72c0048caa4386
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c3fa806cf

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "make", object := "grants", conditions := ["actor_qualifier_of_programs_priority_the_secretary_acting_through_the_555ea50f", "adjunct_high_priority", "adjunct_identifying_new_plus_more_effective_drug_abuse_prevention_treatment_plus_rehabilitation_programs", "adjunct_individuals_plus_public_plus_private_nonprofit_entities_1", "adjunct_prevention_plus_early_intervention_projects_plus", "locative_contracts", "purpose_development_demonstration_plus_evaluation_of_drug_abuse_prevention_1699cb46", "recipient_conduct_demonstration_plus_evaluation_projects", "recipient_plus_enter", "recipient_provide_training_seminars_educational_programs_plus_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("P", "scope",
      "make", "grants",
      ["actor_qualifier_of_programs_priority_the_secretary_acting_through_the_555ea50f", "adjunct_high_priority", "adjunct_identifying_new_plus_more_effective_drug_abuse_prevention_treatment_plus_rehabilitation_programs", "adjunct_individuals_plus_public_plus_private_nonprofit_entities_1", "adjunct_prevention_plus_early_intervention_projects_plus", "locative_contracts", "purpose_development_demonstration_plus_evaluation_of_drug_abuse_prevention_1699cb46", "recipient_conduct_demonstration_plus_evaluation_projects", "recipient_plus_enter", "recipient_provide_training_seminars_educational_programs_plus_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport107
end c3fa806cf

-- Original draft: clause:sha256:18c643f5b0a3707d0b3d377dafa58c2a72d517f29c57cd4c719fe40c3050870c
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace cb6087b02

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

def rule : CanonicalRule := { modality := "F", actor := "grant_alt_contract", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_excess_of_five_years", "purpose_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("F", "grant_alt_contract",
      "be_made", "made",
      ["cross_reference_this_section", "locative_excess_of_five_years", "purpose_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport118
end cb6087b02

-- Original draft: clause:sha256:35c938a1b40d217aa81e7f4cede155e1b8d635eb6bf632ca985a256ee7c35b5e
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace caad3ae01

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "be_granted", object := "granted", conditions := ["actor_qualifier_including_the_earmarking_of_financial_assistance_for_a_program_alt_project", "actor_qualifier_of_any_application_for_a_grant_alt_contract", "condition_application_substantially_meets_a_set_of_criteria", "condition_application_substantially_meets_a_set_of_criteria_thatm_30ddc0d5", "condition_only", "cross_reference_this_section", "manner_alt_under_the_supervision_of_the_applicant", "manner_alt_under_the_supervision_of_the_applicant_b_provide", "manner_secretary", "object_qualifier_thatm_a_provide_thatm_the_activities_plus_services", "purpose_federal_funds_paid", "purpose_proper_plus_efficient_operation_of_such_programs_alt_projects_plus_c_provide", "purpose_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "purpose_such_methods_of_administration_asm_arem_necessary", "purpose_whichm_assistance", "recipient_applicant", "recipient_assure_proper_disbursement_of_plus_accounting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("P", "approval",
      "be_granted", "granted",
      ["actor_qualifier_including_the_earmarking_of_financial_assistance_for_a_program_alt_project", "actor_qualifier_of_any_application_for_a_grant_alt_contract", "condition_application_substantially_meets_a_set_of_criteria", "condition_application_substantially_meets_a_set_of_criteria_thatm_30ddc0d5", "condition_only", "cross_reference_this_section", "manner_alt_under_the_supervision_of_the_applicant", "manner_alt_under_the_supervision_of_the_applicant_b_provide", "manner_secretary", "object_qualifier_thatm_a_provide_thatm_the_activities_plus_services", "purpose_federal_funds_paid", "purpose_proper_plus_efficient_operation_of_such_programs_alt_projects_plus_c_provide", "purpose_such_fiscal_control_plus_fund_accounting_procedures_asm_maym_be_necessary", "purpose_such_methods_of_administration_asm_arem_necessary", "purpose_whichm_assistance", "recipient_applicant", "recipient_assure_proper_disbursement_of_plus_accounting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport115
end caad3ae01

-- Original draft: clause:sha256:54dc508fb327d9852e5ea04cb5b97f3cd6aadd8e508f472878aa2e430a09b4f4
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c3d6376cd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated $25,000,000 for the fiscal year ending June 30, 1972", "$65,000,000 for the fiscal year ending June 30, 1973", "$100,000,000 for the fiscal year ending June 30, 1974", "$160,000,000 for each of the fiscal years ending June 30, 1975 and June 30, 1976", "$40,000,000 for the period July 1, 1976 , through September 30, 1976", "and $160,000,000 for each of the fiscal years ending September 30, 1977 , and September 30, 1978 , to carry out this section"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport110 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated $25,000,000 for the fiscal year ending June 30, 1972", "$65,000,000 for the fiscal year ending June 30, 1973", "$100,000,000 for the fiscal year ending June 30, 1974", "$160,000,000 for each of the fiscal years ending June 30, 1975 and June 30, 1976", "$40,000,000 for the period July 1, 1976 , through September 30, 1976", "and $160,000,000 for each of the fiscal years ending September 30, 1977 , and September 30, 1978 , to carry out this section"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport110
end c3d6376cd

-- Original draft: clause:sha256:5f6e4ef8ee652904a321f66cbf40e61ab5e75742fca7a9b60180f4c75275229e
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace cc6ce7839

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_inside_a_state_upon_filing_its_application_with_the_secretary", action := "submit", object := "copy_of_its_application", conditions := ["actor_quantifier_a9531f640279", "condition_ca88e1df7609", "condition_e5ec5a4972c5", "cross_reference_03870c04d399", "manner_8be4c81f45d0", "purpose_4f7db390e6cc", "purpose_74e4fed085d8", "purpose_f7f3a8fb502f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("O", "applicant_inside_a_state_upon_filing_its_application_with_the_secretary",
      "submit", "copy_of_its_application",
      ["actor_quantifier_a9531f640279", "condition_ca88e1df7609", "condition_e5ec5a4972c5", "cross_reference_03870c04d399", "manner_8be4c81f45d0", "purpose_4f7db390e6cc", "purpose_74e4fed085d8", "purpose_f7f3a8fb502f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport112
end cc6ce7839

-- Original draft: clause:sha256:69ab9568200c613f65b3266d0f2aedf7763ff1fc6baa91ff44104bf38a4e658c
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c4afbfbef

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

def rule : CanonicalRule := { modality := "O", actor := "programs_plus_projects_aimed_at_underserved_groups_encouragement_plus_special_consideration_given_toward_applications_the_secretary", action := "encourage", object := "submission_of_plus_give_special_consideration", conditions := ["cross_reference_this_section", "recipient_applications", "recipient_plus_families_of_drug_abusers", "recipient_plus_native_american_pacific_islanders_youth_the_elderly_women_handicapped_individuals", "recipient_programs_plus_projects_aimed_at_underserved_populations_such_afcfc0d4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "programs_plus_projects_aimed_at_underserved_groups_encouragement_plus_special_consideration_given_toward_applications_the_secretary",
      "encourage", "submission_of_plus_give_special_consideration",
      ["cross_reference_this_section", "recipient_applications", "recipient_plus_families_of_drug_abusers", "recipient_plus_native_american_pacific_islanders_youth_the_elderly_women_handicapped_individuals", "recipient_programs_plus_projects_aimed_at_underserved_populations_such_afcfc0d4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport117
end c4afbfbef

-- Original draft: clause:sha256:7c3e0d375781bac0faa8644d13c3588927f8c52aa9813b7ee13888254c1b4adc
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c2105d4f2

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

def rule : CanonicalRule := { modality := "O", actor := "furthermore_nothing", action := "prevent", object := "use_of_funds_provided", conditions := ["cross_reference_this_section", "purpose_programs_plus_projects_aimed_at_the_prevention_treatment_4a81f6a7"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "furthermore_nothing",
      "prevent", "use_of_funds_provided",
      ["cross_reference_this_section", "purpose_programs_plus_projects_aimed_at_the_prevention_treatment_4a81f6a7"], [],
      []) := rfl

#print axioms shardTransport109
end c2105d4f2

-- Original draft: clause:sha256:89c1aaececf0bd22de596405294d45fefd7c19b028f922bdcffdf1a70157b7b5
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c9980606f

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

theorem shardTransport114 :
    readRule rule = ("O", "state",
      "furnish", "applicant_a_copy_of_any_such_evaluation",
      [], [],
      []) := rfl

#print axioms shardTransport114
end c9980606f

-- Original draft: clause:sha256:9f1921dc3708f3b7a8db19d560ebbff180b1ba9aaca5411434ed66d3a3c2fa0b
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c8ed4a983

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_inside_a_state_upon_filing_its_application_with_the_secretary", action := "provide", object := "proposed_performance_standard_alt_standards", conditions := ["actor_quantifier_a9531f640279", "purpose_f7f3a8fb502f", "recipient_34f9677c846c", "recipient_6950fd2ffd3f", "recipient_85ed2c1a5b22", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "applicant_inside_a_state_upon_filing_its_application_with_the_secretary",
      "provide", "proposed_performance_standard_alt_standards",
      ["actor_quantifier_a9531f640279", "purpose_f7f3a8fb502f", "recipient_34f9677c846c", "recipient_6950fd2ffd3f", "recipient_85ed2c1a5b22", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport116
end c8ed4a983

-- Original draft: clause:sha256:ade6ecfdf760de40d5d2a4d75d859dd41a7f6b3742f7c7927164c292105c72de
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c1295fa5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accord", object := "high_priority", conditions := ["purpose_grants_alt_contracts", "purpose_primary_prevention_programs", "recipient_applications", "unclassified_prefix_in_the_implementation_of_his_authority_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "secretary",
      "accord", "high_priority",
      ["purpose_grants_alt_contracts", "purpose_primary_prevention_programs", "recipient_applications", "unclassified_prefix_in_the_implementation_of_his_authority_under_this_section"], [],
      []) := rfl

#print axioms shardTransport108
end c1295fa5a

-- Original draft: clause:sha256:eb4e93bb113450f7dcba75cd41ea699d4e4fb4880ab53221a46a75cb87f12c2c
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c656ca847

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_agency", action := "be_given", object := "non_more_thanm_thirty_days", conditions := ["adjunct_date_of_receipt_of_the_application", "locative_application", "locative_writing_an_evaluation_of_the_project_set_forth", "recipient_secretary", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "such_state_agency",
      "be_given", "non_more_thanm_thirty_days",
      ["adjunct_date_of_receipt_of_the_application", "locative_application", "locative_writing_an_evaluation_of_the_project_set_forth", "recipient_secretary", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport113
end c656ca847

-- Original draft: clause:sha256:ee43c7e9ab958e47acb3485f887c096e19ac7ca2e1473a5e485d1ac7f879cb35
-- 21 U.S.C. § 1177 (kernel_status=pass)
namespace c217c2c30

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_appropriated_under_the_preceding_sentence_at_least_25_per_centum", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_the_funds", "adjunct_abusing_drugs", "locative_high_risk_populations", "purpose_grants_plus_contracts", "purpose_primary_prevention_plus_intervention_programs_designed", "recipient_discourage_individuals_particularly_individuals"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "of_the_funds_appropriated_under_the_preceding_sentence_at_least_25_per_centum",
      "be_obligated", "obligated",
      ["actor_qualifier_of_the_funds", "adjunct_abusing_drugs", "locative_high_risk_populations", "purpose_grants_plus_contracts", "purpose_primary_prevention_plus_intervention_programs_designed", "recipient_discourage_individuals_particularly_individuals"], [],
      []) := rfl

#print axioms shardTransport111
end c217c2c30

-- Registration of usc:us:21:1177 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1177

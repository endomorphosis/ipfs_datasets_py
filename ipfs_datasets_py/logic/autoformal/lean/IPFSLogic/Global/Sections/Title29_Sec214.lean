-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0241037c1ebfbaa5dad9556155850e5da481a0b22884991480713529a410e8d1
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c4e771d64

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

def rule : CanonicalRule := { modality := "P", actor := "employee_alt_the_employee_s_parent_alt_guardian", action := "file", object := "such_a_petition", conditions := ["locative_behalf_of_the_employee_alt", "locative_behalf_of_the_employee_plus_other_employees_similarly_situated", "purpose_plus"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "employee_alt_the_employee_s_parent_alt_guardian",
      "file", "such_a_petition",
      ["locative_behalf_of_the_employee_alt", "locative_behalf_of_the_employee_plus_other_employees_similarly_situated", "purpose_plus"], [],
      []) := rfl

#print axioms shardTransport2129
end c4e771d64

-- Original draft: clause:sha256:175fe9cc31856b26c0cde2f7b8b0541b8bceeb71ccc06f0b3211be9d6abad0a0
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c7cd28b80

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "conduct", object := "hearing", conditions := ["adjunct_record", "adjunct_respect", "manner_in_accordance_with", "recipient_such_petition"], exceptions := [], temporal := ["after_assignment", "within_thirty_days"] }

theorem shardTransport2132 :
    readRule rule = ("O", "administrative_law_judge",
      "conduct", "hearing",
      ["adjunct_record", "adjunct_respect", "manner_in_accordance_with", "recipient_such_petition"], [],
      ["after_assignment", "within_thirty_days"]) := rfl

#print axioms shardTransport2132
end c7cd28b80

-- Original draft: clause:sha256:1c68653bd4ea5e2478eaf35953bba3cbfce6d859fb8be81737aa5979bae9175b
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c44d6db48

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_permitted", object := "permitted", conditions := ["adjunct_june_1_1986_of_any_handicapped_individual", "adjunct_prior_authorization_of_the_secretary", "adjunct_such_date", "cross_reference_this_subsection", "locative_effect", "manner_certificate", "purpose_period_of_two_years", "recipient_reduce_the_hourly_wage_rate_prescribed", "scope_3"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2126 :
    readRule rule = ("F", "employer",
      "be_permitted", "permitted",
      ["adjunct_june_1_1986_of_any_handicapped_individual", "adjunct_prior_authorization_of_the_secretary", "adjunct_such_date", "cross_reference_this_subsection", "locative_effect", "manner_certificate", "purpose_period_of_two_years", "recipient_reduce_the_hourly_wage_rate_prescribed", "scope_3"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2126
end c44d6db48

-- Original draft: clause:sha256:225c3a82edb1953f94fb660d11e1c34df89080565497c3a4a0d30160f15afdab
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c1e432008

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

def rule : CanonicalRule := { modality := "O", actor := "students_1_a_the_secretary_toward_the_extent_necessary", action := "by", object := "special_certificate", conditions := ["adjunct_applicable_child_labor_laws", "locative_compliance", "locative_effect_under_alt_non_less_thanm_1_60_ebfd11c9", "locative_order", "locative_retail_alt_service_establishments", "manner_subparagraph_b", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "purpose_employment_at_a_wage_rate_non_less_thanm_7a2df295", "recipient_prevent_curtailment_of_opportunities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "students_1_a_the_secretary_toward_the_extent_necessary",
      "by", "special_certificate",
      ["adjunct_applicable_child_labor_laws", "locative_compliance", "locative_effect_under_alt_non_less_thanm_1_60_ebfd11c9", "locative_order", "locative_retail_alt_service_establishments", "manner_subparagraph_b", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "purpose_employment_at_a_wage_rate_non_less_thanm_7a2df295", "recipient_prevent_curtailment_of_opportunities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2117
end c1e432008

-- Original draft: clause:sha256:22777984f7fa736df5b0d6ea905c3a920bf299ce025ab3def2e5be015c89aa23
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c4db96cc9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "certificate_under_paragraph_1", conditions := ["adjunct_bfc909f46ea3", "condition_2a5670c8a5b7", "locative_1d08272ef36e", "locative_41a1e82fbbbf", "manner_37c565fa5367", "manner_454e2ca7015a", "manner_a3a5a51e4d43", "manner_d8fa28e63923", "purpose_e461d2a80b1e", "recipient_41171af2db76", "recipient_674675a13028", "recipient_e7512df842d6", "scope_0e77e68ba547"], exceptions := ["exception_c3d22c574c64", "exception_e4fafa2b3f75"], temporal := [] }

theorem shardTransport2125 :
    readRule rule = ("F", "secretary",
      "issue", "certificate_under_paragraph_1",
      ["adjunct_bfc909f46ea3", "condition_2a5670c8a5b7", "locative_1d08272ef36e", "locative_41a1e82fbbbf", "manner_37c565fa5367", "manner_454e2ca7015a", "manner_a3a5a51e4d43", "manner_d8fa28e63923", "purpose_e461d2a80b1e", "recipient_41171af2db76", "recipient_674675a13028", "recipient_e7512df842d6", "scope_0e77e68ba547"], ["exception_c3d22c574c64", "exception_e4fafa2b3f75"],
      []) := rfl

#print axioms shardTransport2125
end c4db96cc9

-- Original draft: clause:sha256:4968cc50653b9d0c8dc7235b5a82cb27de28c0ce5a3d17329101e98235062227
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c4f0a906b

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

def rule : CanonicalRule := { modality := "O", actor := "action_seeking_such_review", action := "be_brought", object := "inside_thirty_days_of_a_final_agency_action", conditions := ["locative_subparagraph_f", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("O", "action_seeking_such_review",
      "be_brought", "inside_thirty_days_of_a_final_agency_action",
      ["locative_subparagraph_f", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport2141
end c4f0a906b

-- Original draft: clause:sha256:4daf85f4b683e07ff41e0739731029b9643b8ee6259339d070495ccecc44d52e
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace ca7c98f8c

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee_receiving_a_special_minimum_wage_at_a_rate_specified_pursuant_toward_this_subsection_alt_the_parent_alt_guardian", action := "petition", object := "secretary", conditions := ["actor_qualifier_of_such_an_employee", "recipient_obtain_a_review_of_such_special_minimum_wage_rate", "scope_5", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("P", "any_employee_receiving_a_special_minimum_wage_at_a_rate_specified_pursuant_toward_this_subsection_alt_the_parent_alt_guardian",
      "petition", "secretary",
      ["actor_qualifier_of_such_an_employee", "recipient_obtain_a_review_of_such_special_minimum_wage_rate", "scope_5", "scope_a"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2128
end ca7c98f8c

-- Original draft: clause:sha256:4e249e061a70f81a3b265cf83c00e78dc7a536e36e466cf8a9d5c5f183edde51
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c262e16cc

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_law_judge", action := "issue", object := "decision", conditions := ["locative_subparagraph_b", "purpose_for", "scope_e"], exceptions := [], temporal := ["after_the_hearing_provided", "within_thirty_days"] }

theorem shardTransport2135 :
    readRule rule = ("O", "administrative_law_judge",
      "issue", "decision",
      ["locative_subparagraph_b", "purpose_for", "scope_e"], [],
      ["after_the_hearing_provided", "within_thirty_days"]) := rfl

#print axioms shardTransport2135
end c262e16cc

-- Original draft: clause:sha256:4eb2cc8280d09936f96988e14efcee11ea43ccbb700c34b907cec1989763e814
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c54592ff6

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

def rule : ConstitutiveRule := { preamble := "Such action", verb := "shall be deemed", complement := "to be a final agency action unless within thirty days the Secretary grants a request to review the decision of the administrative law judge", scope := [], crossRefs := [] }

theorem shardTransport2136 :
    readConstitutive rule = ("Such action", "shall be deemed", "to be a final agency action unless within thirty days the Secretary grants a request to review the decision of the administrative law judge", [], []) := rfl

#print axioms shardTransport2136
end c54592ff6

-- Original draft: clause:sha256:5bc5c47ccf12bb9324f9b45dd7a36e4c77f401061ea32607707245f82560b832
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c33e66134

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

def rule : CanonicalRule := { modality := "F", actor := "special_certificate", action := "be_issued", object := "issued", conditions := ["cross_reference_this_subsection", "recipient_be_employed_under_such_special_certificate", "recipient_be_issued_provides_evidence_satisfactory", "recipient_secretary_of_the_student_status_of_the_employees", "scope_c"], exceptions := ["exception_employer_for_whommarker_the_certificate_ism"], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("F", "special_certificate",
      "be_issued", "issued",
      ["cross_reference_this_subsection", "recipient_be_employed_under_such_special_certificate", "recipient_be_issued_provides_evidence_satisfactory", "recipient_secretary_of_the_student_status_of_the_employees", "scope_c"], ["exception_employer_for_whommarker_the_certificate_ism"],
      []) := rfl

#print axioms shardTransport2122
end c33e66134

-- Original draft: clause:sha256:6d96970a6230da8800865271b768ff9b1b8e3b0d4adfd91a743dcbf445edcd13
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace ccd4efb46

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "havem", object := "burden_of_demonstrating", conditions := ["locative_order", "object_qualifier_thatm_the_special_minimum_wage_rate_ism_justified_asm_necessary", "purpose_employment", "recipient_prevent_curtailment_of_opportunities", "scope_c", "scope_in_any_such_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "employer",
      "havem", "burden_of_demonstrating",
      ["locative_order", "object_qualifier_thatm_the_special_minimum_wage_rate_ism_justified_asm_necessary", "purpose_employment", "recipient_prevent_curtailment_of_opportunities", "scope_c", "scope_in_any_such_proceeding"], [],
      []) := rfl

#print axioms shardTransport2133
end ccd4efb46

-- Original draft: clause:sha256:8377fdbf414e419e18711bb9616dc0ba1d91b70dab3ed3702cb4ae3b764dc41a
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c4fabf06d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "issue", object := "such_a_special_certificate", conditions := ["condition_cond_the_issuance_of_a_special_certificate_under_paragraph_1_alt_2", "cross_reference_this_subsection", "manner_such_employer", "manner_such_employer_under_special_certificates_issued", "purpose_employer_will_cause_the_number_of_students_employed", "purpose_employment_of_a_student", "recipient_exceed_six", "scope_b"], exceptions := ["exception_secretary_finds_employment_of_such_student_will_non_3e07c6e1", "exception_those_employed_under_special_certificates_issued"], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("F", "secretary",
      "issue", "such_a_special_certificate",
      ["condition_cond_the_issuance_of_a_special_certificate_under_paragraph_1_alt_2", "cross_reference_this_subsection", "manner_such_employer", "manner_such_employer_under_special_certificates_issued", "purpose_employer_will_cause_the_number_of_students_employed", "purpose_employment_of_a_student", "recipient_exceed_six", "scope_b"], ["exception_secretary_finds_employment_of_such_student_will_non_3e07c6e1", "exception_those_employed_under_special_certificates_issued"],
      []) := rfl

#print axioms shardTransport2121
end c4fabf06d

-- Original draft: clause:sha256:8403b6c78c7dd53afb7eb845d5897cfa7001aa245ce08fca43f6f262bb949d50
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cc47ec087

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

def rule : CanonicalRule := { modality := "P", actor := "either_the_petitioner_alt_the_employer", action := "request", object := "review", conditions := ["manner_e58618eac448", "manner_ed53ddd6bfaa", "temporal_0b345062583b"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("P", "either_the_petitioner_alt_the_employer",
      "request", "review",
      ["manner_e58618eac448", "manner_ed53ddd6bfaa", "temporal_0b345062583b"], [],
      []) := rfl

#print axioms shardTransport2137
end cc47ec087

-- Original draft: clause:sha256:96e18a864dbb71691b2a6f017907e55bedb829a0e9a72b19e39ba52cc93aa20f
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cdb5ad232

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

def rule : CanonicalRule := { modality := "O", actor := "handicapped_workers_1_the_secretary_toward_the_extent_necessary_toward_prevent_curtailment", action := "by", object := "regulation_alt_order_provide", conditions := ["actor_qualifier_of_opportunities_for_employment", "adjunct_those_paid", "locative_agriculture_whose_earning_alt_productive_capacity_ism_impaired", "locative_vicinity", "locative_whichm_the_individuals_under_the_certificates_arem_employed", "manner_age_physical_alt_mental_deficiency_alt_injury_at_074771ff", "purpose_employment_under_special_certificates_of_individuals_including_individuals_employed", "purpose_essentially_the_same_type_quality_plus_quantity_of_work_plus_c_related", "recipient_individual_s_productivity", "recipient_nonhandicapped_workers_employed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "handicapped_workers_1_the_secretary_toward_the_extent_necessary_toward_prevent_curtailment",
      "by", "regulation_alt_order_provide",
      ["actor_qualifier_of_opportunities_for_employment", "adjunct_those_paid", "locative_agriculture_whose_earning_alt_productive_capacity_ism_impaired", "locative_vicinity", "locative_whichm_the_individuals_under_the_certificates_arem_employed", "manner_age_physical_alt_mental_deficiency_alt_injury_at_074771ff", "purpose_employment_under_special_certificates_of_individuals_including_individuals_employed", "purpose_essentially_the_same_type_quality_plus_quantity_of_work_plus_c_related", "recipient_individual_s_productivity", "recipient_nonhandicapped_workers_employed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2124
end cdb5ad232

-- Original draft: clause:sha256:9ff11d9e26d022abcd3fa09ee5280f1c3ab7fa308dddfbfb0563076e12c17f37
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cf016171b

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

def rule : ConstitutiveRule := { preamble := "The decision of the administrative law judge, together with any exceptions,", verb := "shall be deemed", complement := "to be a final agency action", scope := [], crossRefs := [] }

theorem shardTransport2139 :
    readConstitutive rule = ("The decision of the administrative law judge, together with any exceptions,", "shall be deemed", "to be a final agency action", [], []) := rfl

#print axioms shardTransport2139
end cf016171b

-- Original draft: clause:sha256:a4b02f9156f84f4f36089e6ad252bc3fab776b3aedebb481faaa00fb685d9d71
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cf7e9246b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit an employer from maintaining or establishing work activities centers to provide therapeutic activities for handicapped clients", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport2127 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit an employer from maintaining or establishing work activities centers to provide therapeutic activities for handicapped clients", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport2127
end cf7e9246b

-- Original draft: clause:sha256:a6cfece1c8ea1326be9aa144ddc4f5b558f87a731ed36f10c5c0187c6a2d26c7
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c3473307f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_extent_necessary", action := "by", object := "special_certificate", conditions := ["adjunct_applicable_child_labor_laws", "cross_reference_section_206_a_5", "locative_agriculture", "locative_any_occupation", "locative_compliance", "locative_effect", "locative_order", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "purpose_employment_at_a_wage_rate_non_less_thanm_8d98f6fb", "recipient_prevent_curtailment_of_opportunities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "secretary_toward_the_extent_necessary",
      "by", "special_certificate",
      ["adjunct_applicable_child_labor_laws", "cross_reference_section_206_a_5", "locative_agriculture", "locative_any_occupation", "locative_compliance", "locative_effect", "locative_order", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "purpose_employment_at_a_wage_rate_non_less_thanm_8d98f6fb", "recipient_prevent_curtailment_of_opportunities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2118
end c3473307f

-- Original draft: clause:sha256:b615cb97c6596e74024a462ff98d78d956d7a4b0ccc545f36f1457ce838b81b4
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace caa3bce0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_toward_the_extent_necessary", action := "by", object := "special_certificate", conditions := ["adjunct_applicable_child_labor_laws_whomarker_arem_enrolled", "locative_compliance", "locative_effect_under_alt_non_less_thanm_1_60_ebfd11c9", "locative_order", "locative_such_institution", "manner_institution_of_higher_education_at_a_wage_rate_d0381b53", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "recipient_prevent_curtailment_of_opportunities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "secretary_toward_the_extent_necessary",
      "by", "special_certificate",
      ["adjunct_applicable_child_labor_laws_whomarker_arem_enrolled", "locative_compliance", "locative_effect_under_alt_non_less_thanm_1_60_ebfd11c9", "locative_order", "locative_such_institution", "manner_institution_of_higher_education_at_a_wage_rate_d0381b53", "object_qualifier_issued_under_a_regulation_alt_order_provide", "purpose_employment", "recipient_prevent_curtailment_of_opportunities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2119
end caa3bce0a

-- Original draft: clause:sha256:c2c04dc222189b415778414043a8c91ae2085ddd98fe164dd583c96af7674768
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c3d395425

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_ten_days", action := "assign", object := "petition", conditions := ["condition_upon_receipt_of_a_petition_filed_in_accordance_with_subparagraph_a", "recipient_administrative_law_judge_appointed_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "secretary_inside_ten_days",
      "assign", "petition",
      ["condition_upon_receipt_of_a_petition_filed_in_accordance_with_subparagraph_a", "recipient_administrative_law_judge_appointed_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2131
end c3d395425

-- Original draft: clause:sha256:c541a4dfa2e2c13061e6e85973e73f4b120629168691959573ab5aebe75684fa
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cfb4f7f9f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_standards_plus_requirements", conditions := ["manner_this_paragraph_ism_applicable", "recipient_insure_thatm_this_paragraph_will_non_create_a_745bb6cd", "recipient_whommarker_the_minimum_wage_rate_authorized"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_standards_plus_requirements",
      ["manner_this_paragraph_ism_applicable", "recipient_insure_thatm_this_paragraph_will_non_create_a_745bb6cd", "recipient_whommarker_the_minimum_wage_rate_authorized"], ["exception_those"],
      []) := rfl

#print axioms shardTransport2120
end cfb4f7f9f

-- Original draft: clause:sha256:cb895e4245d40392e37bfd2127699735e7f4fe3a54f015439ef161a83548f208
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c7176a7fc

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

def rule : EnumeratedObligationRule := { preamble := "Such an application", verb := "shall require only", items := ["(i) a listing of the name, address, and business of the applicant employer", "(ii) a listing of the date the applicant began business", "(iii) the certification that the employment of such full-time students will not reduce the full-time employment opportunities of persons other than persons employed under special certificates"], scope := [], crossRefs := [] }

theorem shardTransport2123 :
    readEnumerated rule = ("Such an application", "shall require only", ["(i) a listing of the name, address, and business of the applicant employer", "(ii) a listing of the date the applicant began business", "(iii) the certification that the employment of such full-time students will not reduce the full-time employment opportunities of persons other than persons employed under special certificates"], [], []) := rfl

#print axioms shardTransport2123
end c7176a7fc

-- Original draft: clause:sha256:ceac6372d4936843dba5dfda01b2c438abf21bee48d77bd729e2545c53cc2088
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c351c0122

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

def rule : CanonicalRule := { modality := "O", actor := "final_agency_action", action := "be_subject", object := "subject", conditions := ["recipient_chapter_7_of_title_5", "recipient_judicial_review_pursuant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "final_agency_action",
      "be_subject", "subject",
      ["recipient_chapter_7_of_title_5", "recipient_judicial_review_pursuant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2140
end c351c0122

-- Original draft: clause:sha256:cf2182ef752e2ebc848cc910d44fbc57986f07ed64448ae8c472ad076dbdf08a
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace ce7c32b48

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_inside_thirty_days_later_receiving_a_request", action := "review", object := "record_plus_either_adopt_the_decision", conditions := ["object_qualifier_of_the_administrative_law_judge_alt_issue_exceptions", "purpose_review", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "secretary_inside_thirty_days_later_receiving_a_request",
      "review", "record_plus_either_adopt_the_decision",
      ["object_qualifier_of_the_administrative_law_judge_alt_issue_exceptions", "purpose_review", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2138
end ce7c32b48

-- Original draft: clause:sha256:f26dc651afafe458e8f0091ac3740ee6a952c16690170e8b1fadbfb14e008c83
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace cf06561ed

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "be_a", object := "party", conditions := ["adjunct_secretary", "locative_writing", "recipient_any_such_action", "recipient_become_such_a_party_plus_such_consent_ism_filed"], exceptions := ["exception_employee_alt_the_employee_s_parent_alt_guardian_gives_consent"], temporal := [] }

theorem shardTransport2130 :
    readRule rule = ("F", "employee",
      "be_a", "party",
      ["adjunct_secretary", "locative_writing", "recipient_any_such_action", "recipient_become_such_a_party_plus_such_consent_ism_filed"], ["exception_employee_alt_the_employee_s_parent_alt_guardian_gives_consent"],
      []) := rfl

#print axioms shardTransport2130
end cf06561ed

-- Original draft: clause:sha256:fa34ac45295704c07bd2d3ea98ff810bc395c7c1a124456eae57dd3a9ca0586c
-- 29 U.S.C. § 214 (kernel_status=pass)
namespace c4f5aea5e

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether any special minimum wage rate is justified pursuant to subparagraph (C), the administrative law judge", verb := "shall consider", items := ["(i) the productivity of the employee or employees identified in the petition and the conditions under which such productivity was measured", "(ii) the productivity of other employees performing work of essentially the same type and quality for other employers in the same vicinity"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport2134 :
    readEnumerated rule = ("In determining whether any special minimum wage rate is justified pursuant to subparagraph (C), the administrative law judge", "shall consider", ["(i) the productivity of the employee or employees identified in the petition and the conditions under which such productivity was measured", "(ii) the productivity of other employees performing work of essentially the same type and quality for other employers in the same vicinity"], ["(D)"], []) := rfl

#print axioms shardTransport2134
end c4f5aea5e

-- Registration of usc:us:29:214 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec214

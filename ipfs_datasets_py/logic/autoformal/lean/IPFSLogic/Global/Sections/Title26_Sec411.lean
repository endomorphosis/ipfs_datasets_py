-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c90e6472aed7748bcdc24428889134e5c48ac37a78bd92bbf12448ae18b27b
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c7bd32c9a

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

def rule : EnumeratedObligationRule := { preamble := "The normal retirement benefit", verb := "shall be determined without regard to", items := ["(A) medical benefits", "(B) disability benefits not in excess of the qualified disability benefit"], scope := [], crossRefs := [] }

theorem shardTransport4475 :
    readEnumerated rule = ("The normal retirement benefit", "shall be determined without regard to", ["(A) medical benefits", "(B) disability benefits not in excess of the qualified disability benefit"], [], []) := rfl

#print axioms shardTransport4475
end c7bd32c9a

-- Original draft: clause:sha256:0c3a6b40e38b0060bccb0195b2234a44171d6bbcb59b2309108931c9f282c640
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c7bf51d9d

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

def rule : CanonicalRule := { modality := "O", actor := "projected_interest_crediting_rate", action := "be_a", object := "reasonable_projection_of_such_variable_interest_crediting_rate_non", conditions := ["actor_coordination_b_plus_c_of_paragraph_1", "condition_applicable_defined_benefit_plan_asm_defined", "locative_effect_plus_asm_the_projected_interest_crediting_rate", "locative_subsection_a_13_c_whichm_provides_variable_interest_766b72d6", "purpose_purposes_of_subparagraphs_a", "recipient_exceed_6_percent", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "projected_interest_crediting_rate",
      "be_a", "reasonable_projection_of_such_variable_interest_crediting_rate_non",
      ["actor_coordination_b_plus_c_of_paragraph_1", "condition_applicable_defined_benefit_plan_asm_defined", "locative_effect_plus_asm_the_projected_interest_crediting_rate", "locative_subsection_a_13_c_whichm_provides_variable_interest_766b72d6", "purpose_purposes_of_subparagraphs_a", "recipient_exceed_6_percent", "scope_6"], [],
      []) := rfl

#print axioms shardTransport4506
end c7bf51d9d

-- Original draft: clause:sha256:0d935fd0d899af26a01d360078fb93114e821ca9d88189318f6e12a29a5c07f5
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cc82f0cc4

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_expanded_application_a_defined_benefit_plan", action := "be_an", object := "applicable_plan_only", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_4d576f149f3b", "locative_6384fdaa0fa9", "recipient_c76ddd2a625e", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_such_date", "before_january_1_2017_alt_ii_ism_an_employee_at_any_time", "before_january_1_2017_of_any_employer_maintaining_the_plan_plus_whomarker_becomes_a_participant"] }

theorem shardTransport4523 :
    readRule rule = ("O", "limitation_on_expanded_application_a_defined_benefit_plan",
      "be_an", "applicable_plan_only",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "locative_4d576f149f3b", "locative_6384fdaa0fa9", "recipient_c76ddd2a625e", "scope_ab0531c9d894"], [],
      ["after_such_date", "before_january_1_2017_alt_ii_ism_an_employee_at_any_time", "before_january_1_2017_of_any_employer_maintaining_the_plan_plus_whomarker_becomes_a_participant"]) := rfl

#print axioms shardTransport4523
end cc82f0cc4

-- Original draft: clause:sha256:0e8e4ea8a3195991a064584134bb69a32ded2e696acf5a3e183e7e21168a96c4
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c183f5f1b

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

def rule : EnumeratedObligationRule := { preamble := "This subparagraph", verb := "shall apply only in the case of a participant who", items := ["(i) received such a distribution in any plan year to which this section applies, which distribution was less than the present value of his accrued benefit", "(ii) resumes employment covered under the plan", "(iii) repays the full amount of such distribution with, in the case of a defined benefit plan, interest at the rate determined for purposes of subsection (c)(2)(C)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport4473 :
    readEnumerated rule = ("This subparagraph", "shall apply only in the case of a participant who", ["(i) received such a distribution in any plan year to which this section applies, which distribution was less than the present value of his accrued benefit", "(ii) resumes employment covered under the plan", "(iii) repays the full amount of such distribution with, in the case of a defined benefit plan, interest at the rate determined for purposes of subsection (c)(2)(C)"], [], ["this section"]) := rfl

#print axioms shardTransport4473
end c183f5f1b

-- Original draft: clause:sha256:14b17c6e0c5d50fe424f649287aa8c11ab9215679c730bd858ee6dd9e992d619
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c18ab33a0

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_on_certain_mandatory_distributions_a", action := "be_immediately", object := "distributed", conditions := ["actor_qualifier_thatm_such_benefit", "adjunct_consent_of_the_participant", "condition_present_value_of_any_nonforfeitable_accrued_benefit_exceeds_2df4559e", "condition_present_value_of_any_nonforfeitable_accrued_benefit_exceeds_7", "condition_such_plan_provides", "condition_such_plan_provides_thatm_such_benefit", "locative_general", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport4478 :
    readRule rule = ("F", "restrictions_on_certain_mandatory_distributions_a",
      "be_immediately", "distributed",
      ["actor_qualifier_thatm_such_benefit", "adjunct_consent_of_the_participant", "condition_present_value_of_any_nonforfeitable_accrued_benefit_exceeds_2df4559e", "condition_present_value_of_any_nonforfeitable_accrued_benefit_exceeds_7", "condition_such_plan_provides", "condition_such_plan_provides_thatm_such_benefit", "locative_general", "scope_11"], [],
      []) := rfl

#print axioms shardTransport4478
end c18ab33a0

-- Original draft: clause:sha256:190659ef61f20a68d4e07b54e66b1e0e4b7376ee63540c430191c6b228befeae
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c426f5eee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4497
end c426f5eee

-- Original draft: clause:sha256:219b7b451bb0d01723fc181873a9dd77a4ead776d627a5f117da0ba8e4d6ed8b
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c2312fcce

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

def rule : CanonicalRule := { modality := "O", actor := "service_included", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_6168ee93d5bc", "adjunct_1e595194d426", "adjunct_859a76d9dd89", "adjunct_947a7abec7d4", "adjunct_c1a34249d73e", "adjunct_ecfd13a6c33c", "adjunct_fced693b5225", "condition_2edb7d0b1756", "condition_6d250104c136", "cross_reference_8fe9cc51dbe2", "locative_190b4aa1c517", "locative_191e8d0be71e", "locative_1fe026500eae", "locative_7291791230af", "locative_76cf78a603b5", "locative_890367307975", "locative_e3d5b8816d11", "locative_e5877a243d5d", "manner_6214467c789c", "manner_f0c0f57da2d9", "purpose_36d5b4f17bec", "purpose_54fc650cfdc3", "purpose_9abe5ef22a04", "recipient_690ba86b5064", "recipient_6f908864de6a", "recipient_b70cea13ec42", "recipient_ea379f249cf6", "recipient_fca92f4f7845", "recipient_fe9c326e41d5", "scope_cbe3b52ccdb4", "temporal_18a412cf2533", "temporal_19ec266115a0", "temporal_1b1f19d4c8c4", "temporal_428f2693d65b", "temporal_66347503ff9e", "temporal_8a8b5e4b03ee", "temporal_b3c085fb6b58", "temporal_c2867948fce1", "temporal_c41c651fc8e0"], exceptions := ["exception_2440cc34b475", "exception_706a3356fb3b"], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "service_included",
      "be_taken", "into_account",
      ["actor_qualifier_6168ee93d5bc", "adjunct_1e595194d426", "adjunct_859a76d9dd89", "adjunct_947a7abec7d4", "adjunct_c1a34249d73e", "adjunct_ecfd13a6c33c", "adjunct_fced693b5225", "condition_2edb7d0b1756", "condition_6d250104c136", "cross_reference_8fe9cc51dbe2", "locative_190b4aa1c517", "locative_191e8d0be71e", "locative_1fe026500eae", "locative_7291791230af", "locative_76cf78a603b5", "locative_890367307975", "locative_e3d5b8816d11", "locative_e5877a243d5d", "manner_6214467c789c", "manner_f0c0f57da2d9", "purpose_36d5b4f17bec", "purpose_54fc650cfdc3", "purpose_9abe5ef22a04", "recipient_690ba86b5064", "recipient_6f908864de6a", "recipient_b70cea13ec42", "recipient_ea379f249cf6", "recipient_fca92f4f7845", "recipient_fe9c326e41d5", "scope_cbe3b52ccdb4", "temporal_18a412cf2533", "temporal_19ec266115a0", "temporal_1b1f19d4c8c4", "temporal_428f2693d65b", "temporal_66347503ff9e", "temporal_8a8b5e4b03ee", "temporal_b3c085fb6b58", "temporal_c2867948fce1", "temporal_c41c651fc8e0"], ["exception_2440cc34b475", "exception_706a3356fb3b"],
      []) := rfl

#print axioms shardTransport4466
end c2312fcce

-- Original draft: clause:sha256:246a0c9b4f0969362d020846ba6bd4c3a8c2ed47c3ab0bc9b8ced297d82baa45
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c4e40c2ad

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_amendments_the_secretary", action := "issue", object := "regulations", conditions := ["adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "multiple_amendments_the_secretary",
      "issue", "regulations",
      ["adjunct_use_of_2_alt_more_plan_amendments_rather_thanm_a_single_amendment", "recipient_prevent_the_avoidance_of_the_purposes_of_this_subparagraph", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4504
end c4e40c2ad

-- Original draft: clause:sha256:26e680228affe3157a781fd0570c380cd3d396d963ab7c5525d3d42e5d561e4c
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c4f04b3d3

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

def rule : ConstitutiveRule := { preamble := "Special rule for coordinated benefits If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", verb := "shall be treated", complement := "as having adopted such a plan amendment as of the date such coordination begins", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4503 :
    readConstitutive rule = ("Special rule for coordinated benefits If the benefits of 2 or more defined benefit plans established or maintained by an employer are coordinated in such a manner as to have the effect of the adoption of an amendment described in subclause (I), the sponsor of the defined benefit plan or plans providing for such coordination", "shall be treated", "as having adopted such a plan amendment as of the date such coordination begins", ["(II)"], []) := rfl

#print axioms shardTransport4503
end c4f04b3d3

-- Original draft: clause:sha256:310eef2344d0c177b14ffd906df3b2444d28b32834d4e0fd1e74a73e8b874184
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c8e30ad5e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_requirements_the_secretary", action := "provide", object := "by_regulation", conditions := ["adjunct_requirements_of_subsection_a_sections_404_410_plus_49af413f", "locative_favor_of_highly_compensated_employees", "purpose_coordination_of_the_requirements_of_this_subparagraph", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("O", "coordination_with_other_requirements_the_secretary",
      "provide", "by_regulation",
      ["adjunct_requirements_of_subsection_a_sections_404_410_plus_49af413f", "locative_favor_of_highly_compensated_employees", "purpose_coordination_of_the_requirements_of_this_subparagraph", "scope_v"], [],
      []) := rfl

#print axioms shardTransport4492
end c8e30ad5e

-- Original draft: clause:sha256:338c64dfc22fdf1bcc247a9a549ab2906c33d38fabcc054f7cd1904d57b27f3e
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c947ade74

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_industries", action := "be_such", object := "period", conditions := ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_c"], exceptions := [], temporal := ["during_a_calendar_year_the_term_year_of_service"] }

theorem shardTransport4467 :
    readRule rule = ("O", "seasonal_industries",
      "be_such", "period",
      ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_c"], [],
      ["during_a_calendar_year_the_term_year_of_service"]) := rfl

#print axioms shardTransport4467
end c947ade74

-- Original draft: clause:sha256:34d39a07794dd89d56944319b77c26fe26b086a90a795f324b75089fbda2eb61
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ce69d4ed1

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to benefits under the plan commencing before entitlement to benefits payable under title II of the Social Security Act which benefits under the plan— (i) do not exceed such social security benefits, and (ii) terminate when such social security benefits commence", scope := [], crossRefs := [] }

theorem shardTransport4489 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to benefits under the plan commencing before entitlement to benefits payable under title II of the Social Security Act which benefits under the plan— (i) do not exceed such social security benefits, and (ii) terminate when such social security benefits commence", [], []) := rfl

#print axioms shardTransport4489
end ce69d4ed1

-- Original draft: clause:sha256:35f83ff45381ed172e59ff4882e0d23fa874c7683e924adcf0737ef0f86882fd
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c09ce0a3b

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

def rule : CanonicalRule := { modality := "F", actor := "accrued_benefit_attributable_toward_employee_contributions_the_accrued_benefit", action := "be_less", object := "thanm_the_amount_determined", conditions := ["actor_qualifier_of_an_employee", "adjunct_respect", "cross_reference_c_2_b", "recipient_employee_s_accumulated_contributions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("F", "accrued_benefit_attributable_toward_employee_contributions_the_accrued_benefit",
      "be_less", "thanm_the_amount_determined",
      ["actor_qualifier_of_an_employee", "adjunct_respect", "cross_reference_c_2_b", "recipient_employee_s_accumulated_contributions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4474
end c09ce0a3b

-- Original draft: clause:sha256:3860e544cee76083ada5bbdad2fc09cafe37e227ea790c023e44a1611039abc9
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cd8a2a275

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_toward_include_similar_plans_the_secretary", action := "issue", object := "regulations", conditions := ["locative_definition_of_an_applicable_defined_benefit_plan_any_6aff54bb", "object_qualifier_whichm_include", "recipient_applicable_defined_benefit_plan", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4484 :
    readRule rule = ("O", "regulations_toward_include_similar_plans_the_secretary",
      "issue", "regulations",
      ["locative_definition_of_an_applicable_defined_benefit_plan_any_6aff54bb", "object_qualifier_whichm_include", "recipient_applicable_defined_benefit_plan", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4484
end cd8a2a275

-- Original draft: clause:sha256:38690eef9deb1d801344de97deb4a8700a97a929b9e284c685d33db92d6876b8
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ca1530beb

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

def rule : CanonicalRule := { modality := "O", actor := "seasonal_industries", action := "be_such", object := "period", conditions := ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_d"], exceptions := [], temporal := ["during_a_calendar_year_the_term_year_of_participation"] }

theorem shardTransport4495 :
    readRule rule = ("O", "seasonal_industries",
      "be_such", "period",
      ["condition_any_seasonal_industry", "condition_customary_period_of_employment_ism_less_thanm_1_000_hours", "manner_secretary_of_labor", "object_qualifier_asm_determined_under_regulations_prescribed", "scope_d"], [],
      ["during_a_calendar_year_the_term_year_of_participation"]) := rfl

#print axioms shardTransport4495
end ca1530beb

-- Original draft: clause:sha256:390e6959d08fb727bac53fffdb872bf7a884e625db048ec4a1b8d2f87827f701
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c77f9444c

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", verb := "shall be treated", complement := "as remaining constant as of the current year for all years after such current year", scope := [], crossRefs := [] }

theorem shardTransport4488 :
    readConstitutive rule = ("For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", "shall be treated", "as remaining constant as of the current year for all years after such current year", [], []) := rfl

#print axioms shardTransport4488
end c77f9444c

-- Original draft: clause:sha256:3ef9289780551d0683b524e168d25fc008a8707645556fba5fa9f04bc12f1fcc
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cfc1544e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_fraction", action := "be_a", object := "fraction_non_exceeding_1_the_numerator_of", conditions := ["adjunct_d4e8a0ba4dda", "condition_2f6043811780", "locative_6384fdaa0fa9", "locative_bc2d38a37ab8", "object_qualifier_57fe55912452"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "such_fraction",
      "be_a", "fraction_non_exceeding_1_the_numerator_of",
      ["adjunct_d4e8a0ba4dda", "condition_2f6043811780", "locative_6384fdaa0fa9", "locative_bc2d38a37ab8", "object_qualifier_57fe55912452"], [],
      []) := rfl

#print axioms shardTransport4487
end cfc1544e1

-- Original draft: clause:sha256:40cc27a5a0d49196d0fc6c2f280ca4047ee3dcf8c22bd6be848a407eab9651c2
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c29542c47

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_calculated", object := "in_accordance_with_section_417_e_3", conditions := ["actor_qualifier_of_present_value_for_purposes_of_subparagraph_a_the_present_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4479 :
    readRule rule = ("O", "determination",
      "be_calculated", "in_accordance_with_section_417_e_3",
      ["actor_qualifier_of_present_value_for_purposes_of_subparagraph_a_the_present_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4479
end c29542c47

-- Original draft: clause:sha256:41e1bc4a23d03b3224020fa369797bb535094c7126d1c68e901288171444be72
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c4b5a550c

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_the_secretary_ism_authorized_toward_adjust_by_regulation_the_conversion_factor", action := "deem", object := "necessary", conditions := ["actor_qualifier_bd05452014a2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("P", "adjustments_the_secretary_ism_authorized_toward_adjust_by_regulation_the_conversion_factor",
      "deem", "necessary",
      ["actor_qualifier_bd05452014a2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4508
end c4b5a550c

-- Original draft: clause:sha256:43da3b1ee7af5f02830964491465d4b2ac5643eac289163923fa3091845fb30f
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c616bf63a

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

def rule : ConstitutiveRule := { preamble := "Preservation of capital An applicable defined benefit plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the plan provides that an interest credit (or equivalent amount) of less than zero shall in no event result in the account balance or similar amount being less than the aggregate amount of contributions credited to the account", scope := ["(II)"], crossRefs := [] }

theorem shardTransport4499 :
    readConstitutive rule = ("Preservation of capital An applicable defined benefit plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the plan provides that an interest credit (or equivalent amount) of less than zero shall in no event result in the account balance or similar amount being less than the aggregate amount of contributions credited to the account", ["(II)"], []) := rfl

#print axioms shardTransport4499
end c616bf63a

-- Original draft: clause:sha256:459d56a36b698bb4e79701a5e8bd0a742e4a3d81be2790b25766934d075346f1
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c6bbb02d1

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

def rule : ConstitutiveRule := { preamble := "Election of former schedule A plan amendment changing any vesting schedule under the plan", verb := "shall be treated", complement := "as not satisfying the requirements of paragraph (2) unless each participant having not less than 3 years of service is permitted to elect, within a reasonable period after the adoption of such amendment, to have his nonforfeitable percentage computed under the plan without regard to such amendment", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4477 :
    readConstitutive rule = ("Election of former schedule A plan amendment changing any vesting schedule under the plan", "shall be treated", "as not satisfying the requirements of paragraph (2) unless each participant having not less than 3 years of service is permitted to elect, within a reasonable period after the adoption of such amendment, to have his nonforfeitable percentage computed under the plan without regard to such amendment", ["(B)"], []) := rfl

#print axioms shardTransport4477
end c6bbb02d1

-- Original draft: clause:sha256:45ada168c9042fd14521d418ea956a372afc1fb6fd311943b1bd7729c462de22
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cbe201b17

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

def rule : ConstitutiveRule := { preamble := "Changes in vesting schedule (A) General rule A plan amendment changing any vesting schedule under the plan", verb := "shall be treated", complement := "as not satisfying the requirements of paragraph (2) if the nonforfeitable percentage of the accrued benefit derived from employer contributions (determined as of the later of the date such amendment is adopted, or the date such amendment becomes effective) of any employee who is a participant in the plan is less than such nonforfeitable percentage computed under the plan without regard to such amendment", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4476 :
    readConstitutive rule = ("Changes in vesting schedule (A) General rule A plan amendment changing any vesting schedule under the plan", "shall be treated", "as not satisfying the requirements of paragraph (2) if the nonforfeitable percentage of the accrued benefit derived from employer contributions (determined as of the later of the date such amendment is adopted, or the date such amendment becomes effective) of any employee who is a participant in the plan is less than such nonforfeitable percentage computed under the plan without regard to such amendment", ["(10)"], []) := rfl

#print axioms shardTransport4476
end cbe201b17

-- Original draft: clause:sha256:46d8cdc6b748f96008604f39376c14dcfc2d26951dd47d21ed21776a4a57bcd4
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ce4008348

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

def rule : CanonicalRule := { modality := "P", actor := "market_rate", action := "provide", object := "by_regulation", conditions := ["actor_qualifier_d111be8e9d73", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("P", "market_rate",
      "provide", "by_regulation",
      ["actor_qualifier_d111be8e9d73", "locative_56eb7b771fc2", "purpose_2af844aae9c6", "purpose_376a821cbcd7", "purpose_de28118f9eaa", "recipient_38386c1f5b76", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport4500
end ce4008348

-- Original draft: clause:sha256:480c3ff2748991d2c5e4a3b21746f6507db8c154007e59f81716b8aab4228736
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c8ad639c3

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

def rule : ConstitutiveRule := { preamble := "Special rules (1) Coordination with section 401(a)(4) A plan which satisfies the requirements of this section", verb := "shall be treated", complement := "as satisfying any vesting requirements resulting from the application of section 401(a)(4) unless— (A) there has been a pattern of abuse under the plan (such as a dismissal of employees before their accrued benefits become nonforfeitable) tending to discriminate in favor of employees who are highly compensated employees (within the meaning of section 414(q)), or (B) there have been, or there is reason to believe there will be, an accrual of benefits or forfeitures tending to discriminate in favor of employees who are highly compensated employees (within the meaning of section 414(q))", scope := ["(d)"], crossRefs := ["section 401(a)(4)", "section 414(q))", "this section"] }

theorem shardTransport4510 :
    readConstitutive rule = ("Special rules (1) Coordination with section 401(a)(4) A plan which satisfies the requirements of this section", "shall be treated", "as satisfying any vesting requirements resulting from the application of section 401(a)(4) unless— (A) there has been a pattern of abuse under the plan (such as a dismissal of employees before their accrued benefits become nonforfeitable) tending to discriminate in favor of employees who are highly compensated employees (within the meaning of section 414(q)), or (B) there have been, or there is reason to believe there will be, an accrual of benefits or forfeitures tending to discriminate in favor of employees who are highly compensated employees (within the meaning of section 414(q))", ["(d)"], ["section 401(a)(4)", "section 414(q))", "this section"]) := rfl

#print axioms shardTransport4510
end c8ad639c3

-- Original draft: clause:sha256:4fccc4f689da9dbf35cb28692f387b9166e21678ae46525e619b3ceb3d9f4bd5
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c61adf590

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "such_regulations", conditions := ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations", "recipient_meaning_of_the_term_employed"], exceptions := [], temporal := [] }

theorem shardTransport4460 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "such_regulations",
      ["adjunct_respect", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subparagraph_including_regulations", "recipient_meaning_of_the_term_employed"], [],
      []) := rfl

#print axioms shardTransport4460
end c61adf590

-- Original draft: clause:sha256:530def6d432d5e3c6cb085b395533b93f235178762675761ff25427bb0f2ecea
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c8bb7fd68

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "application_of_the_preceding_provisions_of_this_clause", conditions := ["adjunct_respect", "condition_any_such_employee", "recipient_any_period_of_time", "verb_particle_for"], exceptions := [], temporal := ["within_a_plan_year"] }

theorem shardTransport4491 :
    readRule rule = ("P", "such_regulations",
      "provide", "application_of_the_preceding_provisions_of_this_clause",
      ["adjunct_respect", "condition_any_such_employee", "recipient_any_period_of_time", "verb_particle_for"], [],
      ["within_a_plan_year"]) := rfl

#print axioms shardTransport4491
end c8bb7fd68

-- Original draft: clause:sha256:5440f05369b028b67fa069bf95a350d554231d026c1bda500afecbc20d294501
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c4d5881f6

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall not apply", complement := "to a plan unless the plan provides that any accrued benefit forfeited under a plan provision described in such clause shall be restored upon repayment by the participant of the full amount of the withdrawal described in such clause plus, in the case of a defined benefit plan, interest", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4461 :
    readConstitutive rule = ("Clause (i)", "shall not apply", "to a plan unless the plan provides that any accrued benefit forfeited under a plan provision described in such clause shall be restored upon repayment by the participant of the full amount of the withdrawal described in such clause plus, in the case of a defined benefit plan, interest", ["(ii)"], []) := rfl

#print axioms shardTransport4461
end c4d5881f6

-- Original draft: clause:sha256:5655c86fe2b08a5a9118166a10ba3ee1c5828ca42ca938c6a258a2ecdd916255
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c79e7d875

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

def rule : ConstitutiveRule := { preamble := "Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as 1,000 hours of service", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport4468 :
    readConstitutive rule = ("Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", "shall be treated", "as 1,000 hours of service", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport4468
end c79e7d875

-- Original draft: clause:sha256:59b521779e86ed488b63d73e66ff2539de21863620df2c5b2bdf3cce974316d0
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c18f286ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport4464
end c18f286ec

-- Original draft: clause:sha256:5a81f749545d5e93b690a88f5be4955886cacd800969a0ad8fdc17dbc9c9961c
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c2011a418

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

def rule : ConstitutiveRule := { preamble := "Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as a year of participation", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport4496 :
    readConstitutive rule = ("Maritime industries For purposes of this subsection, in the case of any maritime industry, 125 days of service", "shall be treated", "as a year of participation", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport4496
end c2011a418

-- Original draft: clause:sha256:5a9c42f13bddb2aabf3893e3a96e7397072b8ea17cabda1556611cdb015be7c4
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cd09f3995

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

def rule : CanonicalRule := { modality := "P", actor := "effect", action := "disregard", object := "service_performed", conditions := ["actor_qualifier_bb3df6594ad5", "adjunct_0b84f473fa9c", "condition_251d9132682b", "condition_f2686738870f", "cross_reference_27cff5ab3bb7", "locative_bb05512dcedd", "manner_390eee08c15f", "manner_48f4234f18aa", "recipient_94cc0f236023", "recipient_b04ac4047d18", "recipient_e5ba282c7031", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("P", "effect",
      "disregard", "service_performed",
      ["actor_qualifier_bb3df6594ad5", "adjunct_0b84f473fa9c", "condition_251d9132682b", "condition_f2686738870f", "cross_reference_27cff5ab3bb7", "locative_bb05512dcedd", "manner_390eee08c15f", "manner_48f4234f18aa", "recipient_94cc0f236023", "recipient_b04ac4047d18", "recipient_e5ba282c7031", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4472
end cd09f3995

-- Original draft: clause:sha256:5cb3777ca5e19a35fa554937e50eb70192b393898459f6922df1397fa08693ef
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c45032790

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

def rule : ConstitutiveRule := { preamble := "3-year vesting In the case of an applicable defined benefit plan, such plan", verb := "shall be treated", complement := "as meeting the requirements of subsection (a)(2) only if an employee who has completed at least 3 years of service has a nonforfeitable right to 100 percent of the employee’s accrued benefit derived from employer contributions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4483 :
    readConstitutive rule = ("3-year vesting In the case of an applicable defined benefit plan, such plan", "shall be treated", "as meeting the requirements of subsection (a)(2) only if an employee who has completed at least 3 years of service has a nonforfeitable right to 100 percent of the employee’s accrued benefit derived from employer contributions", ["(B)"], []) := rfl

#print axioms shardTransport4483
end c45032790

-- Original draft: clause:sha256:623ad36ad6a2b505b3df5439f9cce39da99c7731abbaa4ff8cd15b36e31b3848
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c039b5c06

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "fail", object := "toward_meet_the_requirements_of_this_paragraph", conditions := ["adjunct_regard", "condition_under_the_terms_of_the_plan_the_present_90c4c3b8", "purpose_rollover_contributions_a_plan", "recipient_rollover_contributions_plus_earnings_allocable_thereto", "recipient_thatm_portion_of_such_benefit_whichm_ism_attributable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("F", "special_rule",
      "fail", "toward_meet_the_requirements_of_this_paragraph",
      ["adjunct_regard", "condition_under_the_terms_of_the_plan_the_present_90c4c3b8", "purpose_rollover_contributions_a_plan", "recipient_rollover_contributions_plus_earnings_allocable_thereto", "recipient_thatm_portion_of_such_benefit_whichm_ism_attributable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4481
end c039b5c06

-- Original draft: clause:sha256:65d1931e74c7edfdf4f6c6505b07fa8263cd3f8fc149e60083044c188a6245d2
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c3a95a71a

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

def rule : CanonicalRule := { modality := "F", actor := "such_adjustment", action := "be_effective", object := "effective", conditions := ["purpose_plan_year_beginning"], exceptions := [], temporal := ["after_such_adjustment_ism_determined_plus_published", "before_the_expiration_of_1_year"] }

theorem shardTransport4509 :
    readRule rule = ("F", "such_adjustment",
      "be_effective", "effective",
      ["purpose_plan_year_beginning"], [],
      ["after_such_adjustment_ism_determined_plus_published", "before_the_expiration_of_1_year"]) := rfl

#print axioms shardTransport4509
end c3a95a71a

-- Original draft: clause:sha256:6a432baeeaf7c7f1990802b9f969e1c93ff25cadd8a21a0a08e56ebb95fd0df1
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c55ebe421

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "fail", object := "toward_be_treated", conditions := ["condition_plan_maintained", "locative_preceding_sentence_only_applied", "manner_more_thanm_1_employer", "object_qualifier_asm_an_applicable_plan_solely_because_the_normal_retirement_age_described", "recipient_certain_participants_alt_only_applied", "recipient_employees_of_certain_employers"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("F", "plan",
      "fail", "toward_be_treated",
      ["condition_plan_maintained", "locative_preceding_sentence_only_applied", "manner_more_thanm_1_employer", "object_qualifier_asm_an_applicable_plan_solely_because_the_normal_retirement_age_described", "recipient_certain_participants_alt_only_applied", "recipient_employees_of_certain_employers"], [],
      []) := rfl

#print axioms shardTransport4521
end c55ebe421

-- Original draft: clause:sha256:6c888e4b136c6868ed5d972bd1d0391732aa49c0d16a91bff0afb05467c86cca
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c71897af3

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

def rule : ConstitutiveRule := { preamble := "Prohibited discrimination Subsection (a)", verb := "shall not apply", complement := "to benefits which may not be provided for designated employees in the event of early termination of the plan under provisions of the plan adopted pursuant to regulations prescribed by the Secretary to preclude the discrimination prohibited by section 401(a)(4)", scope := ["(2)"], crossRefs := ["section 401(a)(4)"] }

theorem shardTransport4511 :
    readConstitutive rule = ("Prohibited discrimination Subsection (a)", "shall not apply", "to benefits which may not be provided for designated employees in the event of early termination of the plan under provisions of the plan adopted pursuant to regulations prescribed by the Secretary to preclude the discrimination prohibited by section 401(a)(4)", ["(2)"], ["section 401(a)(4)"]) := rfl

#print axioms shardTransport4511
end c71897af3

-- Original draft: clause:sha256:6ef6615622d1dad6e3f8b6fd898f522710879ab39cf27153d022b3aa2787adf3
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ccb334539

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, in the case of any class-year plan, a withdrawal of employee contributions", verb := "shall be treated", complement := "as a withdrawal of such contributions on a plan year by plan year basis in succeeding order of time", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport4465 :
    readConstitutive rule = ("For purposes of this subparagraph, in the case of any class-year plan, a withdrawal of employee contributions", "shall be treated", "as a withdrawal of such contributions on a plan year by plan year basis in succeeding order of time", ["(iv)"], []) := rfl

#print axioms shardTransport4465
end ccb334539

-- Original draft: clause:sha256:6fe264c54168f4593aabcb9260ea5b1ef5197864530e9a21abc2d066854a2bcb
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cb6f98a1f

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, in the case of the complete discontinuance of contributions under a profit-sharing or stock bonus plan, such plan", verb := "shall be treated", complement := "as having terminated on the day on which the plan administrator notifies the Secretary (in accordance with regulations) of the discontinuance. [(4) Repealed. , Oct", scope := [], crossRefs := [] }

theorem shardTransport4513 :
    readConstitutive rule = ("For purposes of this paragraph, in the case of the complete discontinuance of contributions under a profit-sharing or stock bonus plan, such plan", "shall be treated", "as having terminated on the day on which the plan administrator notifies the Secretary (in accordance with regulations) of the discontinuance. [(4) Repealed. , Oct", [], []) := rfl

#print axioms shardTransport4513
end cb6f98a1f

-- Original draft: clause:sha256:740bd5109b6eb8191a04f30b94bda0d66c269d8ec46057d98310cf6c80667cbd
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c39366f79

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

def rule : ConstitutiveRule := { preamble := "Dividend distributions of ESOPS arrangement This paragraph", verb := "shall not apply", complement := "to any distribution of dividends to which section 404(k) applies", scope := ["(C)"], crossRefs := ["section 404(k)"] }

theorem shardTransport4480 :
    readConstitutive rule = ("Dividend distributions of ESOPS arrangement This paragraph", "shall not apply", "to any distribution of dividends to which section 404(k) applies", ["(C)"], ["section 404(k)"]) := rfl

#print axioms shardTransport4480
end c39366f79

-- Original draft: clause:sha256:7ede68df8489f98de68d2b9d02cf2fc1728c68fcd38a91dfcbee7b6659ee45d4
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c04cab551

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

def rule : ConstitutiveRule := { preamble := "Accrued benefit not to be decreased by amendment (A) In general A plan", verb := "shall be treated", complement := "as not satisfying the requirements of this section if the accrued benefit of a participant is decreased by an amendment of the plan, other than an amendment described in section 412(d)(2), or section 4281 of the Employee Retirement Income Security Act of 1974", scope := ["(6)"], crossRefs := ["section 412(d)(2)", "section 4281", "this section"] }

theorem shardTransport4515 :
    readConstitutive rule = ("Accrued benefit not to be decreased by amendment (A) In general A plan", "shall be treated", "as not satisfying the requirements of this section if the accrued benefit of a participant is decreased by an amendment of the plan, other than an amendment described in section 412(d)(2), or section 4281 of the Employee Retirement Income Security Act of 1974", ["(6)"], ["section 412(d)(2)", "section 4281", "this section"]) := rfl

#print axioms shardTransport4515
end c04cab551

-- Original draft: clause:sha256:80e03e08f91ebb55b7432d4f8845ee66e493aac283ff3f12b2146b52ef289dae
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c3c3e98be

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

def rule : DefinitionRule := { terms := ["rollover contributions"], verb := "means", body := "any rollover contribution under sections 402(c), 403(a)(4), 403(b)(8), 408(d)(3)(A)(ii), and 457(e)(16). [(12) Repealed. , Aug", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport4482 :
    readDefinition rule = (["rollover contributions"], "means", "any rollover contribution under sections 402(c), 403(a)(4), 403(b)(8), 408(d)(3)(A)(ii), and 457(e)(16). [(12) Repealed. , Aug", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport4482
end c3c3e98be

-- Original draft: clause:sha256:8a655ea44740bbb2a9535ebddfe5c3fcfc656f424cd82a8639468e96b3a911a2
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c782d9aad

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "credit", object := "accumulation_account_alt_similar_amount", conditions := ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_030ad2ea6910", "purpose_0a3ca0187dc4", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "special_rules",
      "credit", "accumulation_account_alt_similar_amount",
      ["adjunct_776b2f6525df", "condition_e6707e75d406", "locative_8d9a15f4e235", "purpose_030ad2ea6910", "purpose_0a3ca0187dc4", "purpose_a961513db876", "purpose_b6975728b4c8", "recipient_5d92c8d1cf94", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport4502
end c782d9aad

-- Original draft: clause:sha256:8ec6ba4f8d76ea25bad7bf6a011123c34da5528aee61193dcb5fa9ceb7becb77
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c9c629531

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

def rule : CanonicalRule := { modality := "O", actor := "normal_retirement_benefit_toward", action := "be_determined", object := "asm", conditions := ["actor_qualifier_2f208ca82c1f", "condition_04eb5229161c", "condition_ace067e774f2", "condition_c864cbff1cb9", "locative_7037ca45f339", "purpose_1b8fd8f41f61", "recipient_6aae76c929a8"], exceptions := [], temporal := ["during_consecutive_years_of_service_non"] }

theorem shardTransport4485 :
    readRule rule = ("O", "normal_retirement_benefit_toward",
      "be_determined", "asm",
      ["actor_qualifier_2f208ca82c1f", "condition_04eb5229161c", "condition_ace067e774f2", "condition_c864cbff1cb9", "locative_7037ca45f339", "purpose_1b8fd8f41f61", "recipient_6aae76c929a8"], [],
      ["during_consecutive_years_of_service_non"]) := rfl

#print axioms shardTransport4485
end c9c629531

-- Original draft: clause:sha256:8f8e81df4e2fad99f995254c5c9d4448ac4eeb336c4762a25dd114dddae6799c
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cafad12aa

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to benefits or contributions which, under provisions of the plan adopted pursuant to regulations prescribed by the Secretary to preclude the discrimination prohibited by section 401(a)(4), may not be used for designated employees in the event of early termination of the plan", scope := [], crossRefs := ["section 401(a)(4)"] }

theorem shardTransport4512 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to benefits or contributions which, under provisions of the plan adopted pursuant to regulations prescribed by the Secretary to preclude the discrimination prohibited by section 401(a)(4), may not be used for designated employees in the event of early termination of the plan", [], ["section 401(a)(4)"]) := rfl

#print axioms shardTransport4512
end cafad12aa

-- Original draft: clause:sha256:9390ea3e54f7749f88908a21a218b324c7c3dbc69b70beb963c3b8264fdbc920
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c44ab69fe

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_other_requirements_the_secretary", action := "provide", object := "by_regulation", conditions := ["adjunct_requirements_of_subsection_a_sections_404_410_plus_49af413f", "locative_favor_of_highly_compensated_employees", "purpose_coordination_of_the_requirements_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("P", "coordination_with_other_requirements_the_secretary",
      "provide", "by_regulation",
      ["adjunct_requirements_of_subsection_a_sections_404_410_plus_49af413f", "locative_favor_of_highly_compensated_employees", "purpose_coordination_of_the_requirements_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4494
end c44ab69fe

-- Original draft: clause:sha256:9aad9ce03a35d08e14f69f824b2d39871411720b393aa607067e1765700da264
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cc0996fa6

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

def rule : ConstitutiveRule := { preamble := "A plan described in paragraph (1)", verb := "shall be treated", complement := "as meeting the requirements of this section, for purposes of section 401(a), if such plan meets the vesting requirements resulting from the application of sections 401(a)(4) and 401(a)(7) as in effect on September 1, 1974", scope := ["(2)"], crossRefs := ["section 401(a)", "this section"] }

theorem shardTransport4520 :
    readConstitutive rule = ("A plan described in paragraph (1)", "shall be treated", "as meeting the requirements of this section, for purposes of section 401(a), if such plan meets the vesting requirements resulting from the application of sections 401(a)(4) and 401(a)(7) as in effect on September 1, 1974", ["(2)"], ["section 401(a)", "this section"]) := rfl

#print axioms shardTransport4520
end cc0996fa6

-- Original draft: clause:sha256:a162445c3ee6e53e240caa80e8166f6e7f3e67843dfffa96772f6f06b84ca067
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c9cc0a23d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("P", "secretary_of_labor",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport4469
end c9cc0a23d

-- Original draft: clause:sha256:a1718766c820bd00eb7abc906ea8dc4b4e1a16cf0119c43ac98558931f04d722
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cbead1390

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

def rule : CanonicalRule := { modality := "O", actor := "expanded_application", action := "be_treated", object := "asm_an_applicable_plan", conditions := ["adjunct_respect", "condition_cond", "condition_subparagraph_c", "discourse_also", "locative_subparagraph_a", "recipient_additional_participants_alt", "recipient_employees_of_additional_employers_maintaining_the_plan_such_plan", "recipient_expand_the_application_of_the_normal_retirement_age_described", "recipient_such_participants_alt_employees", "scope_b"], exceptions := [], temporal := ["after_december_8_2014_an_applicable_plan_ism_amended"] }

theorem shardTransport4522 :
    readRule rule = ("O", "expanded_application",
      "be_treated", "asm_an_applicable_plan",
      ["adjunct_respect", "condition_cond", "condition_subparagraph_c", "discourse_also", "locative_subparagraph_a", "recipient_additional_participants_alt", "recipient_employees_of_additional_employers_maintaining_the_plan_such_plan", "recipient_expand_the_application_of_the_normal_retirement_age_described", "recipient_such_participants_alt_employees", "scope_b"], [],
      ["after_december_8_2014_an_applicable_plan_ism_amended"]) := rfl

#print axioms shardTransport4522
end cbead1390

-- Original draft: clause:sha256:a986111b10a8b6632635ef823a39f0d847164f6688a020744bd8f2afc2a25374
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cfdcdc682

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain plan amendments For purposes of subparagraph (A), a plan amendment which has the effect of— (i) eliminating or reducing an early retirement benefit or a retirement-type subsidy (as defined in regulations), or (ii) eliminating an optional form of benefit, with respect to benefits attributable to service before the amendment", verb := "shall be treated", complement := "as reducing accrued benefits", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4516 :
    readConstitutive rule = ("Treatment of certain plan amendments For purposes of subparagraph (A), a plan amendment which has the effect of— (i) eliminating or reducing an early retirement benefit or a retirement-type subsidy (as defined in regulations), or (ii) eliminating an optional form of benefit, with respect to benefits attributable to service before the amendment", "shall be treated", "as reducing accrued benefits", ["(B)"], []) := rfl

#print axioms shardTransport4516
end cfdcdc682

-- Original draft: clause:sha256:aa15225b3f4fd3a6c4082fdbe8467734327b695109a11003da6179ce516b0e22
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c0f355b60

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

def rule : ConstitutiveRule := { preamble := "22, 1986 , ] (5) Treatment of voluntary employee contributions In the case of a defined benefit plan which permits voluntary employee contributions, the portion of an employee’s accrued benefit derived from such contributions", verb := "shall be treated", complement := "as an accrued benefit derived from employee contributions under a plan other than a defined benefit plan", scope := [], crossRefs := [] }

theorem shardTransport4514 :
    readConstitutive rule = ("22, 1986 , ] (5) Treatment of voluntary employee contributions In the case of a defined benefit plan which permits voluntary employee contributions, the portion of an employee’s accrued benefit derived from such contributions", "shall be treated", "as an accrued benefit derived from employee contributions under a plan other than a defined benefit plan", [], []) := rfl

#print axioms shardTransport4514
end c0f355b60

-- Original draft: clause:sha256:ae13fc34b0379869f81a3ebde481b3a32e6c1a261cc4055e41b19adb4281135c
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c0ffb9385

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_accrued_toward_date", action := "be_a", object := "reference", conditions := ["purpose_purposes_of_this_paragraph_any_reference", "recipient_accrued_benefit", "recipient_date", "recipient_such_benefit_accrued", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "benefit_accrued_toward_date",
      "be_a", "reference",
      ["purpose_purposes_of_this_paragraph_any_reference", "recipient_accrued_benefit", "recipient_date", "recipient_such_benefit_accrued", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4505
end c0ffb9385

-- Original draft: clause:sha256:b414d8c84849175e4afa185b8ab96ff3d54d25ffbe0a01f2f182c46aaabe0819
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c502cabf8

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_a_trust", action := "constitute", object := "qualified_trust", conditions := ["condition_defined_benefit_plan_the_requirements_of_subsection_b_1_plus", "condition_defined_contribution_plan_the_requirements_of_subsection_b_2", "cross_reference_section_401_a", "locative_addition_satisfies_the_requirements_of_paragraphs_1", "locative_addition_satisfies_the_requirements_of_paragraphs_1_2_094da4f0", "locative_paragraph_8_plus", "recipient_his_normal_retirement_benefit_ism_nonforfeitable_upon_the_69a437d7", "scope_a"], exceptions := ["exception_plan_of_whichm_such_trust_ism_a_part_295f5e8f"], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("F", "general_rule_a_trust",
      "constitute", "qualified_trust",
      ["condition_defined_benefit_plan_the_requirements_of_subsection_b_1_plus", "condition_defined_contribution_plan_the_requirements_of_subsection_b_2", "cross_reference_section_401_a", "locative_addition_satisfies_the_requirements_of_paragraphs_1", "locative_addition_satisfies_the_requirements_of_paragraphs_1_2_094da4f0", "locative_paragraph_8_plus", "recipient_his_normal_retirement_benefit_ism_nonforfeitable_upon_the_69a437d7", "scope_a"], ["exception_plan_of_whichm_such_trust_ism_a_part_295f5e8f"],
      []) := rfl

#print axioms shardTransport4459
end c502cabf8

-- Original draft: clause:sha256:b99bc97ab9e055b1463744dce4f814873c3585e7b323ee4f71b851b1c2b36e08
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c42146ef1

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

def rule : CanonicalRule := { modality := "F", actor := "hours_treated_asm_hours", action := "exceed", object := "501_hours", conditions := ["actor_qualifier_68fb4d2d6812", "actor_qualifier_77fa0087cefd", "locative_11f5334b6950", "locative_5d20e270447b", "locative_9a2c0e875e83", "manner_8b7806e33371", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae"], exceptions := ["exception_07798619f933"], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("F", "hours_treated_asm_hours",
      "exceed", "501_hours",
      ["actor_qualifier_68fb4d2d6812", "actor_qualifier_77fa0087cefd", "locative_11f5334b6950", "locative_5d20e270447b", "locative_9a2c0e875e83", "manner_8b7806e33371", "purpose_e121fe05eebd", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_18e46062c2ae"], ["exception_07798619f933"],
      []) := rfl

#print axioms shardTransport4470
end c42146ef1

-- Original draft: clause:sha256:c2e8728cb4c279d33aa674a25042b96d2183184cce0363c7107465f2a029b8d0
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ccaa528ec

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any plan to which any mandatory contribution is made after September 2, 1974", scope := [], crossRefs := [] }

theorem shardTransport4463 :
    readConstitutive rule = ("This clause", "shall not apply", "to any plan to which any mandatory contribution is made after September 2, 1974", [], []) := rfl

#print axioms shardTransport4463
end ccaa528ec

-- Original draft: clause:sha256:c72fd84dc934bbac5c6f047323b0a2f3a6192f7671ecf4ddf659daf6d8eeb88f
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cf3a695f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest", action := "be_computed", object := "on_such_amount_at_the_rate_determined", conditions := ["adjunct_date_of_such_repayment_computed_annually", "adjunct_date_of_such_withdrawal", "purpose_purposes_of_subsection_c_2_c"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("O", "such_interest",
      "be_computed", "on_such_amount_at_the_rate_determined",
      ["adjunct_date_of_such_repayment_computed_annually", "adjunct_date_of_such_withdrawal", "purpose_purposes_of_subsection_c_2_c"], [],
      []) := rfl

#print axioms shardTransport4462
end cf3a695f7

-- Original draft: clause:sha256:cea0156b12d3e16665c3b70065e24cdcf55a2a141f706acf3cf2d48bc438d849
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cd5ebc42b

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

def rule : ConstitutiveRule := { preamble := "Clause (i)", verb := "shall apply", complement := "to plan mergers and other transactions having the effect of a direct transfer, including consolidations of benefits attributable to different employers within a multiple employer plan", scope := [], crossRefs := [] }

theorem shardTransport4517 :
    readConstitutive rule = ("Clause (i)", "shall apply", "to plan mergers and other transactions having the effect of a direct transfer, including consolidations of benefits attributable to different employers within a multiple employer plan", [], []) := rfl

#print axioms shardTransport4517
end cd5ebc42b

-- Original draft: clause:sha256:cee2416e6e56f255765cdb321052c4f2e688a3c2a79bca4b3054c1a134db933b
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c0d5a0018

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", verb := "shall be treated", complement := "as remaining constant as of the current year for all years after such current year", scope := [], crossRefs := [] }

theorem shardTransport4486 :
    readConstitutive rule = ("For purposes of this subparagraph, social security benefits and all other relevant factors used to compute benefits", "shall be treated", "as remaining constant as of the current year for all years after such current year", [], []) := rfl

#print axioms shardTransport4486
end c0d5a0018

-- Original draft: clause:sha256:d24863d923a9686340af13e8835819b28feebf24ea7ad32102a3c4b7277ac4bc
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ca8e106df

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

def rule : ConstitutiveRule := { preamble := "Applicable defined benefit plans (i) Interest credits (I) In general An applicable defined benefit plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4498 :
    readConstitutive rule = ("Applicable defined benefit plans (i) Interest credits (I) In general An applicable defined benefit plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the terms of the plan provide that any interest credit (or an equivalent amount) for any plan year shall be at a rate which is not greater than a market rate of return", ["(B)"], []) := rfl

#print axioms shardTransport4498
end ca8e106df

-- Original draft: clause:sha256:d6c39253c143566714cf50e591df4c9297e1b8d4a94bc84e90b69ad16f7e5595
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c7163b17a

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

def rule : ConstitutiveRule := { preamble := "Year to which hours are credited The hours described in clause (ii)", verb := "shall be treated", complement := "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport4471 :
    readConstitutive rule = ("Year to which hours are credited The hours described in clause (ii)", "shall be treated", "as hours of service as provided in this subparagraph— (I) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in clause (i); or (II) in any other case, in the immediately following year", ["(iii)"], []) := rfl

#print axioms shardTransport4471
end c7163b17a

-- Original draft: clause:sha256:d955038687d2d0afd46da366f06376e0cbd416bd05c3df78b963b95c433b1b20
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cbd2cfaf4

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

def rule : ConstitutiveRule := { preamble := "Continued accrual beyond normal retirement age (i) In general Notwithstanding the preceding subparagraphs, a defined benefit plan", verb := "shall be treated", complement := "as not satisfying the requirements of this paragraph if, under the plan, an employee’s benefit accrual is ceased, or the rate of an employee’s benefit accrual is reduced, because of the attainment of any age", scope := ["(H)"], crossRefs := [] }

theorem shardTransport4490 :
    readConstitutive rule = ("Continued accrual beyond normal retirement age (i) In general Notwithstanding the preceding subparagraphs, a defined benefit plan", "shall be treated", "as not satisfying the requirements of this paragraph if, under the plan, an employee’s benefit accrual is ceased, or the rate of an employee’s benefit accrual is reduced, because of the attainment of any age", ["(H)"], []) := rfl

#print axioms shardTransport4490
end cbd2cfaf4

-- Original draft: clause:sha256:dcbc716bedacd18e223fff9d30178e85c0849ed84fdeb6fc48af0ff563109376
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace ceefa7e26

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to the elimination of a form of distribution with respect to any participant unless— (i) a single sum payment is available to such participant at the same time or times as the form of distribution being eliminated, and (ii) such single sum payment is based on the same or greater portion of the participant’s account as the form of distribution being eliminated", scope := [], crossRefs := [] }

theorem shardTransport4518 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to the elimination of a form of distribution with respect to any participant unless— (i) a single sum payment is available to such participant at the same time or times as the form of distribution being eliminated, and (ii) such single sum payment is based on the same or greater portion of the participant’s account as the form of distribution being eliminated", [], []) := rfl

#print axioms shardTransport4518
end ceefa7e26

-- Original draft: clause:sha256:e0ee19aedc06cfd359f1b640cb4e9011077210b3d44c49a6e6fbb33a529d48d0
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace caf9d49a8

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

def rule : DefinitionRule := { terms := ["mandatory contributions"], verb := "means", body := "amounts contributed to the plan by the employee which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport4507 :
    readDefinition rule = (["mandatory contributions"], "means", "amounts contributed to the plan by the employee which are required as a condition of employment, as a condition of participation in such plan, or as a condition of obtaining benefits under the plan attributable to employer contributions", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport4507
end caf9d49a8

-- Original draft: clause:sha256:e890107bce433a3b004a623aaada97caf438edcb985d24fe5053d4e2ea57d091
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c74429fcf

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_target_benefit_plans_the_secretary", action := "provide", object := "by_regulation", conditions := ["purpose_application_of_the_requirements_of_this_paragraph", "recipient_target_benefit_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "application_toward_target_benefit_plans_the_secretary",
      "provide", "by_regulation",
      ["purpose_application_of_the_requirements_of_this_paragraph", "recipient_target_benefit_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4493
end c74429fcf

-- Original draft: clause:sha256:f36e7e715921b7afea46caa10290e48c960636e8ff2dffb8c637f0bb25abae02
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace c3d4f682e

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

def rule : EnumeratedObligationRule := { preamble := "Application of vesting standards to certain plans (1) The provisions of this section (other than paragraph (2))", verb := "shall not apply to", items := ["(A) a governmental plan (within the meaning of section 414(d))", "(B) a church plan (within the meaning of section 414(e)) with respect to which the election provided by section 410(d) has not been made", "(C) a plan which has not, at any time after September 2, 1974 , provided for employer contributions", "(D) a plan established and maintained by a society, order, or association described in section 501(c)(8) or (9), if no part of the contributions to or under such plan are made by employers of participants in such plan"], scope := ["(e)"], crossRefs := ["section 410(d)", "section 414(d))", "section 414(e))", "section 501(c)(8)", "this section"] }

theorem shardTransport4519 :
    readEnumerated rule = ("Application of vesting standards to certain plans (1) The provisions of this section (other than paragraph (2))", "shall not apply to", ["(A) a governmental plan (within the meaning of section 414(d))", "(B) a church plan (within the meaning of section 414(e)) with respect to which the election provided by section 410(d) has not been made", "(C) a plan which has not, at any time after September 2, 1974 , provided for employer contributions", "(D) a plan established and maintained by a society, order, or association described in section 501(c)(8) or (9), if no part of the contributions to or under such plan are made by employers of participants in such plan"], ["(e)"], ["section 410(d)", "section 414(d))", "section 414(e))", "section 501(c)(8)", "this section"]) := rfl

#print axioms shardTransport4519
end c3d4f682e

-- Original draft: clause:sha256:f8d3bac898d186578677058911317e50ccbcf86a1ef051744d0be5147e15e150
-- 26 U.S.C. § 411 (kernel_status=pass)
namespace cf535d0d7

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

def rule : ConstitutiveRule := { preamble := "Special rule for plan conversions If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", verb := "shall be treated", complement := "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport4501 :
    readConstitutive rule = ("Special rule for plan conversions If, after June 29, 2005 , an applicable plan amendment is adopted, the plan", "shall be treated", "as failing to meet the requirements of paragraph (1)(H) unless the requirements of clause (iii) are met with respect to each individual who was a participant in the plan immediately before the adoption of the amendment", ["(ii)"], []) := rfl

#print axioms shardTransport4501
end cf535d0d7

-- Registration of usc:us:26:411 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec411

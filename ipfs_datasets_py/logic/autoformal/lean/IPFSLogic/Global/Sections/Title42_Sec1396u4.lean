-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a1ead1df49edca92ae2f2d72d43d74835e6767c03db14f31dd36a87d088cd2
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c0d52f85c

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

def rule : ConstitutiveRule := { preamble := "Miscellaneous provisions Nothing in this section or", verb := "shall be construed", complement := "as preventing a PACE provider from entering into contracts with other governmental or nongovernmental payers for the care of PACE program eligible individuals who are not eligible for benefits under part A, or enrolled under part B, of subchapter XVIII or eligible for medical assistance under this subchapter", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport10403 :
    readConstitutive rule = ("Miscellaneous provisions Nothing in this section or", "shall be construed", "as preventing a PACE provider from entering into contracts with other governmental or nongovernmental payers for the care of PACE program eligible individuals who are not eligible for benefits under part A, or enrolled under part B, of subchapter XVIII or eligible for medical assistance under this subchapter", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport10403
end c0d52f85c

-- Original draft: clause:sha256:09b553fdfadd8e3bc3559f965fa5484c92c94377c457721f27ed571a44e156d5
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cdd07e75d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_plus_transition_procedures_an_entity_whose_pace_provider_agreement_ism_terminated", action := "implement", object := "transition_procedures", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_a_2_c", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10392 :
    readRule rule = ("O", "termination_plus_transition_procedures_an_entity_whose_pace_provider_agreement_ism_terminated",
      "implement", "transition_procedures",
      ["actor_qualifier_under_this_paragraph", "cross_reference_a_2_c", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10392
end cdd07e75d

-- Original draft: clause:sha256:19a618e64bc1b80c797d5d80936eb030054dce58c9c00f6061ce3f3539cf42ec
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cb00cc810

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "permit", object := "any_such_program", conditions := ["actor_coordination_secretary_in_close_consultation_with_plus_with_the_78d790e8", "actor_qualifier_of_modifications_alt_waivers_of_operational_requirements_under_9163fc65", "actor_qualifier_whichm_arem_non_otherwisem_recognized_in_regulation_plus_b677a250", "adjunct_july_1_2000", "adjunct_objectives_of_the_pace_program", "condition_pace_program_operating_under_demonstration_authority_hasm_contractual_b3a8ad51", "locative_effect", "locative_regulation_plus_whichm_werem", "manner_secretary_plus_the_state", "recipient_be_reasonably_consistent", "recipient_continue_such_arrangements_so_long_asm_such_arrangements_arem_found", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10397 :
    readRule rule = ("O", "continuation",
      "permit", "any_such_program",
      ["actor_coordination_secretary_in_close_consultation_with_plus_with_the_78d790e8", "actor_qualifier_of_modifications_alt_waivers_of_operational_requirements_under_9163fc65", "actor_qualifier_whichm_arem_non_otherwisem_recognized_in_regulation_plus_b677a250", "adjunct_july_1_2000", "adjunct_objectives_of_the_pace_program", "condition_pace_program_operating_under_demonstration_authority_hasm_contractual_b3a8ad51", "locative_effect", "locative_regulation_plus_whichm_werem", "manner_secretary_plus_the_state", "recipient_be_reasonably_consistent", "recipient_continue_such_arrangements_so_long_asm_such_arrangements_arem_found", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10397
end cb00cc810

-- Original draft: clause:sha256:24bd7ec4fac595e755c833898111ba64dc918e89c4424eb9d42e61c1a158b384
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c919a725a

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

def rule : CanonicalRule := { modality := "P", actor := "post_eligibility_treatment", action := "provide", object := "post_eligibility_treatment_of_income", conditions := ["actor_qualifier_31d1fcc76d53", "cross_reference_03870c04d399", "locative_2f44fc11c9fc", "locative_94f81bbdeace", "purpose_1f3cba0e45f9", "purpose_803dc2151dcc", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10402 :
    readRule rule = ("P", "post_eligibility_treatment",
      "provide", "post_eligibility_treatment_of_income",
      ["actor_qualifier_31d1fcc76d53", "cross_reference_03870c04d399", "locative_2f44fc11c9fc", "locative_94f81bbdeace", "purpose_1f3cba0e45f9", "purpose_803dc2151dcc", "scope_272ab01808c9", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10402
end c919a725a

-- Original draft: clause:sha256:250107d9da168d3239e2f47d51ae68efa648e2f44cad4c53ecba5adc215ba53a
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c800a4234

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "jointly", object := "cooperate", conditions := ["actor_coordination_pace_provider_the_secretary_plus_the_state_administering_agency", "actor_qualifier_of_outcome_measures_under_a_pace_program_agreement", "adjunct_respect", "locative_development_plus_implementation_of_health_status_plus_quality_of_life_outcome_measures", "recipient_pace_program_eligible_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10385 :
    readRule rule = ("O", "development",
      "jointly", "cooperate",
      ["actor_coordination_pace_provider_the_secretary_plus_the_state_administering_agency", "actor_qualifier_of_outcome_measures_under_a_pace_program_agreement", "adjunct_respect", "locative_development_plus_implementation_of_health_status_plus_quality_of_life_outcome_measures", "recipient_pace_program_eligible_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10385
end c800a4234

-- Original draft: clause:sha256:2b70e0acf4a372079ab44cae72f67b5027d95428ddcae2cbd3327b36b90276a7
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c6ad179f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_adjusted", object := "adjusted", conditions := ["locative_account_the_comparative_frailty_of_pace_enrollees_plus_52bc5742", "recipient_be_appropriate", "recipient_take"], exceptions := [], temporal := [] }

theorem shardTransport10378 :
    readRule rule = ("O", "such_amount",
      "be_adjusted", "adjusted",
      ["locative_account_the_comparative_frailty_of_pace_enrollees_plus_52bc5742", "recipient_be_appropriate", "recipient_take"], [],
      []) := rfl

#print axioms shardTransport10378
end c6ad179f1

-- Original draft: clause:sha256:34346a006b1d10d53d59584538f287e026add1dd1a4680c7869c05326009eaf6
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c843916db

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

def rule : ConstitutiveRule := { preamble := "Such a review", verb := "shall include", complement := "— (i) an onsite visit to the program site; (ii) comprehensive assessment of a provider’s fiscal soundness; (iii) comprehensive assessment of the provider’s capacity to provide all PACE services to all enrolled participants; (iv) detailed analysis of the entity’s substantial compliance with all significant requirements of this section and regulations; and (v) any other elements the Secretary or the State administering agency considers necessary or appropriate", scope := [], crossRefs := ["this section"] }

theorem shardTransport10387 :
    readConstitutive rule = ("Such a review", "shall include", "— (i) an onsite visit to the program site; (ii) comprehensive assessment of a provider’s fiscal soundness; (iii) comprehensive assessment of the provider’s capacity to provide all PACE services to all enrolled participants; (iv) detailed analysis of the entity’s substantial compliance with all significant requirements of this section and regulations; and (v) any other elements the Secretary or the State administering agency considers necessary or appropriate", [], ["this section"]) := rfl

#print axioms shardTransport10387
end c843916db

-- Original draft: clause:sha256:3e8289bb1033c4c59fa535cab9701ec3bacbe3d791c6e8a87a71db7b42dead8c
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cffcfe1d7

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

def rule : ConstitutiveRule := { preamble := "Treatment of medicare services furnished by noncontract physicians and other entities (A) Application of medicare advantage requirement with respect to medicare services furnished by noncontract physicians and other entities (relating to limitations on balance billing against MA organizations for noncontract physicians and other entities with respect to services covered under subchapter XVIII)", verb := "shall apply", complement := "to PACE providers, PACE program eligible individuals enrolled with such PACE providers, and physicians and other entities that do not have a contract or other agreement establishing payment amounts for services furnished to such an individual in the same manner as such section applies to MA organizations, individuals enrolled with such organizations, and physicians and other entities referred to in such section", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10366 :
    readConstitutive rule = ("Treatment of medicare services furnished by noncontract physicians and other entities (A) Application of medicare advantage requirement with respect to medicare services furnished by noncontract physicians and other entities (relating to limitations on balance billing against MA organizations for noncontract physicians and other entities with respect to services covered under subchapter XVIII)", "shall apply", "to PACE providers, PACE program eligible individuals enrolled with such PACE providers, and physicians and other entities that do not have a contract or other agreement establishing payment amounts for services furnished to such an individual in the same manner as such section applies to MA organizations, individuals enrolled with such organizations, and physicians and other entities referred to in such section", ["(3)"], []) := rfl

#print axioms shardTransport10366
end cffcfe1d7

-- Original draft: clause:sha256:42ff813c24fda2737dd8531195862528cab468106f75261f1a56b567c6aabb7d
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c3d76b1ce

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_requirement", action := "be_waived", object := "throughout_a_period", conditions := ["actor_qualifier_of_annual_reevaluation_under_subparagraph_a", "locative_individual_s_condition", "locative_those_cases", "locative_whichm_the_state_administering_agency_determines_thatm_there_9be62176", "manner_regulations", "scope_b"], exceptions := [], temporal := ["during_the_period_because_of_the_severity_of_chronic_condition_alt_degree_of_impairment_of_functional_capacity_of_the_individual_involved"] }

theorem shardTransport10368 :
    readRule rule = ("P", "exception_the_requirement",
      "be_waived", "throughout_a_period",
      ["actor_qualifier_of_annual_reevaluation_under_subparagraph_a", "locative_individual_s_condition", "locative_those_cases", "locative_whichm_the_state_administering_agency_determines_thatm_there_9be62176", "manner_regulations", "scope_b"], [],
      ["during_the_period_because_of_the_severity_of_chronic_condition_alt_degree_of_impairment_of_functional_capacity_of_the_individual_involved"]) := rfl

#print axioms shardTransport10368
end c3d76b1ce

-- Original draft: clause:sha256:4c8877c030ec883fedd9a9e4d44e8782610a869843f38492e8ededcdaac75d09
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c885231aa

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "locative_pace_program_under_such_section", "purpose_individuals_whomarker_arem_enrolled", "recipient_any_payment_made_under"], exceptions := [], temporal := [] }

theorem shardTransport10379 :
    readRule rule = ("O", "payment",
      "be_in", "addition",
      ["cross_reference_this_section", "locative_pace_program_under_such_section", "purpose_individuals_whomarker_arem_enrolled", "recipient_any_payment_made_under"], [],
      []) := rfl

#print axioms shardTransport10379
end c885231aa

-- Original draft: clause:sha256:4e4db6c98b7b43142fc7c2fc872cc56988cc025b2056a681834eb02a534d71d3
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c3be19287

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_a_annual_close_oversight_throughout_trial_period_throughout_the_trial_period_asm_defined", action := "conduct", object := "comprehensive_annual_review", conditions := ["adjunct_requirements_of_this_section_plus_regulations", "adjunct_respect", "adjunct_state_administering_agency", "locative_cooperation", "locative_order", "locative_subsection_a_9", "manner_pace_provider_the_secretary", "manner_provider", "object_qualifier_of_the_operation_of_the_pace_program", "recipient_assure_compliance", "recipient_pace_program_operated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10386 :
    readRule rule = ("O", "oversight_a_annual_close_oversight_throughout_trial_period_throughout_the_trial_period_asm_defined",
      "conduct", "comprehensive_annual_review",
      ["adjunct_requirements_of_this_section_plus_regulations", "adjunct_respect", "adjunct_state_administering_agency", "locative_cooperation", "locative_order", "locative_subsection_a_9", "manner_pace_provider_the_secretary", "manner_provider", "object_qualifier_of_the_operation_of_the_pace_program", "recipient_assure_compliance", "recipient_pace_program_operated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10386
end c3be19287

-- Original draft: clause:sha256:544a6e968c6251ac6fc59fa975259385d16a491797044ce3a31fb1e3820fb4b2
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ca1ef09e8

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

def rule : DefinitionRule := { terms := ["noncompliant behavior"], verb := "includes", body := "repeated noncompliance with medical advice and repeated failure to appear for appointments", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport10373 :
    readDefinition rule = (["noncompliant behavior"], "includes", "repeated noncompliance with medical advice and repeated failure to appear for appointments", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport10373
end ca1ef09e8

-- Original draft: clause:sha256:567be7ccfbd6bc0865fc0eb30da2b77c9d621c5ff4169c9e1d9f6099e263dd4e
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c03e71213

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

def rule : EnumeratedObligationRule := { preamble := "Scope of benefits; beneficiary safeguards (1) In general Under a PACE program agreement, a PACE provider", verb := "shall", items := ["(A) provide to PACE program eligible individuals, regardless of source of payment and directly or under contracts with other entities, at a minimum— (i) all items and services covered under subchapter XVIII (for individuals enrolled under ) and all items and services covered under this subchapter, but without any limitation or condition as to amount, duration, or scope and without application of deductibles, copayments, coinsurance, or other cost-sharing that would otherwise apply under such subchapter or this subchapter, respectively", "(ii) all additional items and services specified in regulations, based upon those required under the PACE protocol", "(B) provide such enrollees access to necessary covered items and services 24 hours per day, every day of the year", "(C) provide services to such enrollees through a comprehensive, multidisciplinary health and social services delivery system which integrates acute and long-term care services pursuant to regulations", "(D) specify the covered items and services that will not be provided directly by the entity, and to arrange for delivery of those items and services through contracts meeting the requirements of regulations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10364 :
    readEnumerated rule = ("Scope of benefits; beneficiary safeguards (1) In general Under a PACE program agreement, a PACE provider", "shall", ["(A) provide to PACE program eligible individuals, regardless of source of payment and directly or under contracts with other entities, at a minimum— (i) all items and services covered under subchapter XVIII (for individuals enrolled under ) and all items and services covered under this subchapter, but without any limitation or condition as to amount, duration, or scope and without application of deductibles, copayments, coinsurance, or other cost-sharing that would otherwise apply under such subchapter or this subchapter, respectively", "(ii) all additional items and services specified in regulations, based upon those required under the PACE protocol", "(B) provide such enrollees access to necessary covered items and services 24 hours per day, every day of the year", "(C) provide services to such enrollees through a comprehensive, multidisciplinary health and social services delivery system which integrates acute and long-term care services pursuant to regulations", "(D) specify the covered items and services that will not be provided directly by the entity, and to arrange for delivery of those items and services through contracts meeting the requirements of regulations"], ["(b)"], []) := rfl

#print axioms shardTransport10364
end c03e71213

-- Original draft: clause:sha256:5e6d221af0a6b1d1d069116e7e11f1198029c94e3cf6a4ff6dea9e8ed53a46a3
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c1f746d89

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_disenrollment_a_voluntary_disenrollment_at_any_time_the_enrollment_plus_disenrollment", action := "permit", object := "enrollees", conditions := ["actor_qualifier_of_pace_program_eligible_individuals_in_a_pace_program", "adjunct_cause_at_any_time", "recipient_voluntarily_disenroll", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10371 :
    readRule rule = ("O", "enrollment_disenrollment_a_voluntary_disenrollment_at_any_time_the_enrollment_plus_disenrollment",
      "permit", "enrollees",
      ["actor_qualifier_of_pace_program_eligible_individuals_in_a_pace_program", "adjunct_cause_at_any_time", "recipient_voluntarily_disenroll", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10371
end c1f746d89

-- Original draft: clause:sha256:644eab8cf900f3ef6fe10229df685bdcd46e9c59940053f09f20d3889726f775
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cc5b1515e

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain private, for-profit providers The numerical limitation in clause (i)", verb := "shall not apply", complement := "to a PACE provider that— (I) is operating under a demonstration project waiver under subsection (h), or (II) was operating under such a waiver and subsequently qualifies for PACE provider status pursuant to subsection (a)(3)(B)(ii)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10381 :
    readConstitutive rule = ("Treatment of certain private, for-profit providers The numerical limitation in clause (i)", "shall not apply", "to a PACE provider that— (I) is operating under a demonstration project waiver under subsection (h), or (II) was operating under such a waiver and subsequently qualifies for PACE provider status pursuant to subsection (a)(3)(B)(ii)", ["(ii)"], []) := rfl

#print axioms shardTransport10381
end cc5b1515e

-- Original draft: clause:sha256:6ea2b35de571b7ba005370d826ac98f3561fb3d44da11e432b2ad9a3c6d64877
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c791e3da3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_counted", object := "under_subparagraph_a", conditions := ["actor_qualifier_of_entities_previously_operating_pace_demonstration_waiver_programs_2f0d07a3", "actor_qualifier_whichm_an_entity_hasm_operated_a_pace_demonstration_waiver_program", "object_qualifier_asm_a_contract_year", "scope_b"], exceptions := [], temporal := ["during_whichm_the_entity_operated_a_pace_program_asm_a_pace_provider_under_a_pace_program_agreement"] }

theorem shardTransport10363 :
    readRule rule = ("O", "treatment",
      "be_counted", "under_subparagraph_a",
      ["actor_qualifier_of_entities_previously_operating_pace_demonstration_waiver_programs_2f0d07a3", "actor_qualifier_whichm_an_entity_hasm_operated_a_pace_demonstration_waiver_program", "object_qualifier_asm_a_contract_year", "scope_b"], [],
      ["during_whichm_the_entity_operated_a_pace_program_asm_a_pace_provider_under_a_pace_program_agreement"]) := rfl

#print axioms shardTransport10363
end c791e3da3

-- Original draft: clause:sha256:71f74b4ca4c6552333b9a1d4f670e39dc26c6b605ecfb877e2ce6fa1205f61ac
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cc62cfdd4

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_patient_safeguards_the_pace_program_agreement", action := "require", object := "pace_provider", conditions := ["adjunct_other_requirements_of_this_subchapter_plus_federal_plus_state_law_designed", "locative_effect_at_a_minimum_a_a_written_plan_a0d7b99d", "manner_regulations_plus", "manner_regulations_plus_b_written_safeguards_of_the_rights_4a9412f3", "purpose_grievances_plus_appeals", "purpose_protection_of_patients", "recipient_havem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10365 :
    readRule rule = ("O", "quality_assurance_patient_safeguards_the_pace_program_agreement",
      "require", "pace_provider",
      ["adjunct_other_requirements_of_this_subchapter_plus_federal_plus_state_law_designed", "locative_effect_at_a_minimum_a_a_written_plan_a0d7b99d", "manner_regulations_plus", "manner_regulations_plus_b_written_safeguards_of_the_rights_4a9412f3", "purpose_grievances_plus_appeals", "purpose_protection_of_patients", "recipient_havem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10365
end cc62cfdd4

-- Original draft: clause:sha256:77fe701175ded5b55c0ed78d20b265e9d5eb36dac2c976d4b6faed9ec11fa24d
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c5a4b4db3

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In issuing such regulations, the Secretary", verb := "shall", items := ["(i) take into account the differences between populations served and benefits provided under this section and under part C of subchapter XVIII (or, for periods before January 1, 1999 , ) and", "(ii) not include any requirement that conflicts with carrying out PACE programs under this section", "(iii) not include any requirement restricting the proportion of enrollees who are eligible for benefits under this subchapter or subchapter XVIII"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport10398 :
    readEnumerated rule = ("Considerations In issuing such regulations, the Secretary", "shall", ["(i) take into account the differences between populations served and benefits provided under this section and under part C of subchapter XVIII (or, for periods before January 1, 1999 , ) and", "(ii) not include any requirement that conflicts with carrying out PACE programs under this section", "(iii) not include any requirement restricting the proportion of enrollees who are eligible for benefits under this subchapter or subchapter XVIII"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport10398
end c5a4b4db3

-- Original draft: clause:sha256:7c61c62f04cac6fcc44143b0fd366df511debf86c128b772afb80468eb05620b
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cc4cfda3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_based", object := "upon_information", conditions := ["adjunct_health_status_plus_related_indicators_such_asm_medical_05b8ce37", "adjunct_plus_cognitive_impairment_thatm_arem_part_of_a_4adaa32a", "adjunct_potential_eligible_individuals", "manner_pace_providers"], exceptions := [], temporal := [] }

theorem shardTransport10367 :
    readRule rule = ("O", "such_determination",
      "be_based", "upon_information",
      ["adjunct_health_status_plus_related_indicators_such_asm_medical_05b8ce37", "adjunct_plus_cognitive_impairment_thatm_arem_part_of_a_4adaa32a", "adjunct_potential_eligible_individuals", "manner_pace_providers"], [],
      []) := rfl

#print axioms shardTransport10367
end cc4cfda3d

-- Original draft: clause:sha256:7d9010d3904371222f90a937978efdae0e6de6ba3a839518c29c076999c28c56
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cd95e838f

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

def rule : CanonicalRule := { modality := "F", actor := "disenrollment", action := "disenroll", object := "pace_program_eligible_individual", conditions := ["adjunct_a49f3438f5dc", "condition_2efe110ec825", "condition_4301ef834f3f", "locative_79992b501db6", "purpose_70ac4675381e", "recipient_2b346764753e", "recipient_6391d6376bb6", "scope_18e46062c2ae"], exceptions := ["exception_a0658de31418"], temporal := [] }

theorem shardTransport10372 :
    readRule rule = ("F", "disenrollment",
      "disenroll", "pace_program_eligible_individual",
      ["adjunct_a49f3438f5dc", "condition_2efe110ec825", "condition_4301ef834f3f", "locative_79992b501db6", "purpose_70ac4675381e", "recipient_2b346764753e", "recipient_6391d6376bb6", "scope_18e46062c2ae"], ["exception_a0658de31418"],
      []) := rfl

#print axioms shardTransport10372
end cd95e838f

-- Original draft: clause:sha256:801ae34e2c6f9e94b5a88af2b2b6ec88ff053cbfe0ce31397ef16ab93477d61d
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cbb21e5fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_oversight_enforcement_authority_a", action := "take", object := "any_alt_all", conditions := ["actor_qualifier_451afaaae220", "adjunct_0383737a7327", "adjunct_8847ae744d00", "adjunct_b6005d5b3b2a", "condition_47cdba074e5a", "condition_da592450e1a9", "locative_d8044cb692e4", "object_qualifier_44c180169519", "recipient_20d75394ac5e", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport10393 :
    readRule rule = ("P", "secretary_s_oversight_enforcement_authority_a",
      "take", "any_alt_all",
      ["actor_qualifier_451afaaae220", "adjunct_0383737a7327", "adjunct_8847ae744d00", "adjunct_b6005d5b3b2a", "condition_47cdba074e5a", "condition_da592450e1a9", "locative_d8044cb692e4", "object_qualifier_44c180169519", "recipient_20d75394ac5e", "scope_8d8feaf7780d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport10393
end cbb21e5fa

-- Original draft: clause:sha256:81fc1553a40a55eec236358e197bc4ba58f3b5b689f302328bf3998e9344d7a4
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c0cb9b38a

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_the_results", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reviews", "actor_qualifier_under_this_paragraph", "recipient_public_upon_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10390 :
    readRule rule = ("O", "disclosure_the_results",
      "be_made", "available",
      ["actor_qualifier_of_reviews", "actor_qualifier_under_this_paragraph", "recipient_public_upon_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10390
end c0cb9b38a

-- Original draft: clause:sha256:91a9c48a272313d42b25c7cdf9a35203f4be96df3481bd98b489faaa9ed936b5
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ca4928eb0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "interim_final_alt_final_regulations", conditions := ["locative_general_the_secretary", "recipient_carry_out_this_section_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10396 :
    readRule rule = ("O", "regulations_1",
      "issue", "interim_final_alt_final_regulations",
      ["locative_general_the_secretary", "recipient_carry_out_this_section_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10396
end ca4928eb0

-- Original draft: clause:sha256:a252666ae6131e9ce6e3132e7058bdf123ee984a8f9e25b1a04f8c3b61e5e58f
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ce26d5f70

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_throughout_trial_period_throughout_the_first_3_years", action := "provide", object := "such_additional_data", conditions := ["actor_qualifier_of_operation_of_a_pace_program_either", "cross_reference_this_section", "locative_order", "locative_regulations", "object_qualifier_asm_the_secretary_specifies", "recipient_perform_the_oversight_required_under_paragraph_4_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10384 :
    readRule rule = ("O", "requirements_throughout_trial_period_throughout_the_first_3_years",
      "provide", "such_additional_data",
      ["actor_qualifier_of_operation_of_a_pace_program_either", "cross_reference_this_section", "locative_order", "locative_regulations", "object_qualifier_asm_the_secretary_specifies", "recipient_perform_the_oversight_required_under_paragraph_4_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10384
end ce26d5f70

-- Original draft: clause:sha256:a36da07e890454dae2c281916f9cdc7f982b7906f377ac61c9af82ad6a3d1ff3
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cfb969745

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_pace_providers_on_a_capitated_basis_1", action := "make", object := "prospective_monthly_payments_of_a_capitation_amount", conditions := ["adjunct_1f31dbd96cf7", "condition_dddef91e2121", "cross_reference_03870c04d399", "locative_71c43edbf8c2", "locative_e59d5d89c0ad", "manner_d835403b6d90", "purpose_406b4fbd5df5", "scope_77cabbc309c4"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport10375 :
    readRule rule = ("O", "payments_toward_pace_providers_on_a_capitated_basis_1",
      "make", "prospective_monthly_payments_of_a_capitation_amount",
      ["adjunct_1f31dbd96cf7", "condition_dddef91e2121", "cross_reference_03870c04d399", "locative_71c43edbf8c2", "locative_e59d5d89c0ad", "manner_d835403b6d90", "purpose_406b4fbd5df5", "scope_77cabbc309c4"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport10375
end cfb969745

-- Original draft: clause:sha256:aabe60b968da58b3f991d44a18788ccdc954798c6c63378dd1dc9819f3b6cc55
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ce8546728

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

def rule : CanonicalRule := { modality := "P", actor := "causes", action := "terminate", object := "pace_program_agreement", conditions := ["adjunct_79e255381ee0", "adjunct_e9c8bbfbbf4b", "cross_reference_f64774326259", "locative_7dafc5c3769d", "manner_ea29266bff51", "purpose_193463ceab19", "purpose_7896b9b19c62", "purpose_8516639d8741", "purpose_a2e69fa377ba", "recipient_1b8823127877", "recipient_2ed3c5106819", "recipient_64da0c19b95a", "recipient_72f33c9d92e3", "recipient_b7d8c40e44c1", "scope_79398e2d8cad", "temporal_fd6fccfe340d"], exceptions := [], temporal := [] }

theorem shardTransport10391 :
    readRule rule = ("P", "causes",
      "terminate", "pace_program_agreement",
      ["adjunct_79e255381ee0", "adjunct_e9c8bbfbbf4b", "cross_reference_f64774326259", "locative_7dafc5c3769d", "manner_ea29266bff51", "purpose_193463ceab19", "purpose_7896b9b19c62", "purpose_8516639d8741", "purpose_a2e69fa377ba", "recipient_1b8823127877", "recipient_2ed3c5106819", "recipient_64da0c19b95a", "recipient_72f33c9d92e3", "recipient_b7d8c40e44c1", "scope_79398e2d8cad", "temporal_fd6fccfe340d"], [],
      []) := rfl

#print axioms shardTransport10391
end ce8546728

-- Original draft: clause:sha256:b9549e127c6765b61f2e2376d3dda9b8528fa9451ffc1e29ecd6f40c9b12e2b2
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c1b3321da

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

def rule : CanonicalRule := { modality := "O", actor := "pace_program_agreement_1_requirement_a", action := "establish", object := "procedures", conditions := ["adjunct_state_administering_agency", "cross_reference_this_section", "locative_close_cooperation", "locative_extending_plus_terminating_pace_program_agreements", "locative_general_the_secretary", "manner_entities_thatm_meet_the_requirements", "purpose_entering", "purpose_operation_of_pace_programs", "purpose_pace_provider", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10380 :
    readRule rule = ("O", "pace_program_agreement_1_requirement_a",
      "establish", "procedures",
      ["adjunct_state_administering_agency", "cross_reference_this_section", "locative_close_cooperation", "locative_extending_plus_terminating_pace_program_agreements", "locative_general_the_secretary", "manner_entities_thatm_meet_the_requirements", "purpose_entering", "purpose_operation_of_pace_programs", "purpose_pace_provider", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10380
end c1b3321da

-- Original draft: clause:sha256:bea9132ff3ceaf79a544e6ff450072abdf1363e6e4be329038814ee6baeddb6a
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c23142266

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

def rule : ConstitutiveRule := { preamble := "Procedures for termination or imposition of sanctions Under regulations, the provisions of (or for periods before January 1, 1999 , )", verb := "shall apply", complement := "to termination and sanctions respecting a PACE program agreement and PACE provider under this subsection in the same manner as they apply to a termination and sanctions with respect to a contract and a Medicare+Choice organization under part C of subchapter XVIII (or for such periods an eligible organization under )", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport10395 :
    readConstitutive rule = ("Procedures for termination or imposition of sanctions Under regulations, the provisions of (or for periods before January 1, 1999 , )", "shall apply", "to termination and sanctions respecting a PACE program agreement and PACE provider under this subsection in the same manner as they apply to a termination and sanctions with respect to a contract and a Medicare+Choice organization under part C of subchapter XVIII (or for such periods an eligible organization under )", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport10395
end c23142266

-- Original draft: clause:sha256:c57cbbb91a243cfa0a2ffd344d7adf75b6a781c32a108a8465183211d6ddcc4b
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c0b54b199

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as preventing the Secretary from including in regulations provisions to ensure the health and safety of individuals enrolled in a PACE program under this section that are in addition to those otherwise provided under paragraphs (2) and (3)", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport10399 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as preventing the Secretary from including in regulations provisions to ensure the health and safety of individuals enrolled in a PACE program under this section that are in addition to those otherwise provided under paragraphs (2) and (3)", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport10399
end c0b54b199

-- Original draft: clause:sha256:caf7a0c2a10d9292b516fb91298416de055a39c28a2e29279eb8b35bb65ccf0a
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c6e6d6787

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of private, for-profit providers Clause (i) of subparagraph (A)", verb := "shall not apply", items := ["(i) to entities subject to a demonstration project waiver under subsection (h)", "(ii) after the date the report under section 4804(b) of the Balanced Budget Act of 1997 is submitted, unless the Secretary determines that any of the findings described in subparagraph (A), (B), (C), or (D) of paragraph (2) of such section are true"], scope := ["(B)"], crossRefs := ["section 4804(b)"] }

theorem shardTransport10362 :
    readEnumerated rule = ("Treatment of private, for-profit providers Clause (i) of subparagraph (A)", "shall not apply", ["(i) to entities subject to a demonstration project waiver under subsection (h)", "(ii) after the date the report under section 4804(b) of the Balanced Budget Act of 1997 is submitted, unless the Secretary determines that any of the findings described in subparagraph (A), (B), (C), or (D) of paragraph (2) of such section are true"], ["(B)"], ["section 4804(b)"]) := rfl

#print axioms shardTransport10362
end c6e6d6787

-- Original draft: clause:sha256:d92c7c73b6f8fbb67146bf94c96dc56d4227b67e32b6fe48b6d5617939650f2b
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c41791beb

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

def rule : CanonicalRule := { modality := "O", actor := "timely_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_proposed_nonvoluntary_disenrollment_a_proposed_disenrollment_other_thanm_a_voluntary_disenrollment", "manner_secretary_alt", "manner_state_administering_agency_asm_applicable_prior", "recipient_proposed_disenrollment_becoming_effective", "recipient_timely_review_plus_final_determination", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport10374 :
    readRule rule = ("O", "timely_review",
      "be_subject", "subject",
      ["actor_qualifier_of_proposed_nonvoluntary_disenrollment_a_proposed_disenrollment_other_thanm_a_voluntary_disenrollment", "manner_secretary_alt", "manner_state_administering_agency_asm_applicable_prior", "recipient_proposed_disenrollment_becoming_effective", "recipient_timely_review_plus_final_determination", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport10374
end c41791beb

-- Original draft: clause:sha256:e8f52b8160f932c29c1c989864fa160beeeea278fa87476cd4bfdc890437d8b8
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ceedf7835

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

def rule : EnumeratedObligationRule := { preamble := "Data collection; development of outcome measures (A) Data collection (i) In general Under a PACE program agreement, the PACE provider", verb := "shall", items := ["(I) collect data", "(II) maintain, and afford the Secretary and the State administering agency access to, the records relating to the program, including pertinent financial, medical, and personnel records", "(III) submit to the Secretary and the State administering agency such reports as the Secretary finds (in consultation with State administering agencies) necessary to monitor the operation, cost, and effectiveness of the PACE program"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport10383 :
    readEnumerated rule = ("Data collection; development of outcome measures (A) Data collection (i) In general Under a PACE program agreement, the PACE provider", "shall", ["(I) collect data", "(II) maintain, and afford the Secretary and the State administering agency access to, the records relating to the program, including pertinent financial, medical, and personnel records", "(III) submit to the Secretary and the State administering agency such reports as the Secretary finds (in consultation with State administering agencies) necessary to monitor the operation, cost, and effectiveness of the PACE program"], ["(3)"], []) := rfl

#print axioms shardTransport10383
end ceedf7835

-- Original draft: clause:sha256:e9c344c514ecb5771f143ba0c8c8a3d46bb0db281e1f3e0a3f0a211f43802098
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cdc05ec67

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

def rule : CanonicalRule := { modality := "P", actor := "service_area_overlap", action := "exclude", object := "from_designation_an_area", conditions := ["adjunct_state_administering_agency", "locative_consultation", "locative_designating_a_service_area_under_a_pace_program_d51e2b6b", "locative_order", "object_qualifier_thatm_ism_already_covered_under_another_pace_program_agreement", "recipient_avoid_unnecessary_duplication_of_services_plus_avoid_impairing_b82f4b6c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10382 :
    readRule rule = ("P", "service_area_overlap",
      "exclude", "from_designation_an_area",
      ["adjunct_state_administering_agency", "locative_consultation", "locative_designating_a_service_area_under_a_pace_program_d51e2b6b", "locative_order", "object_qualifier_thatm_ism_already_covered_under_another_pace_program_agreement", "recipient_avoid_unnecessary_duplication_of_services_plus_avoid_impairing_b82f4b6c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10382
end cdc05ec67

-- Original draft: clause:sha256:eacc26f0f8bf0fddb5627d30380d1bb671eed1c95e5192e0062b3ee08f6fbdae
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ccbade722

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_1", action := "elect", object := "toward_provide_medical_assistance", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_general_a_state", "locative_pace_program_under_a_pace_program_agreement", "purpose_medical_assistance_under_the_state_plan_plus_whomarker_arem_enrolled", "recipient_pace_program_eligible_individuals_whomarker_arem_eligible", "recipient_pace_program_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10361 :
    readRule rule = ("P", "state_option_1",
      "elect", "toward_provide_medical_assistance",
      ["adjunct_respect", "cross_reference_this_section", "locative_general_a_state", "locative_pace_program_under_a_pace_program_agreement", "purpose_medical_assistance_under_the_state_plan_plus_whomarker_arem_enrolled", "recipient_pace_program_eligible_individuals_whomarker_arem_eligible", "recipient_pace_program_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10361
end ccbade722

-- Original draft: clause:sha256:eb3bda68b5b7bb135557f8b8026b4470a907a1dbb3ddfbbe24253368bb9f82b1
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cd54953ce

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

def rule : CanonicalRule := { modality := "O", actor := "capitation_amount_the_capitation_amount_to_be_applied_under_this_subsection_for_a_provider_for_a_contract_year", action := "be", object := "amount_specified_in_the_pace_program_agreement_for_the_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10376 :
    readRule rule = ("O", "capitation_amount_the_capitation_amount_to_be_applied_under_this_subsection_for_a_provider_for_a_contract_year",
      "be", "amount_specified_in_the_pace_program_agreement_for_the_year",
      [], [],
      []) := rfl

#print axioms shardTransport10376
end cd54953ce

-- Original draft: clause:sha256:ed00dc7dcdcd23589df060c5671a1ebf1271b867c44b9efd88f086283b5df95d
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c3b02f14c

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

def rule : ConstitutiveRule := { preamble := "Continuation of eligibility An individual who is a PACE program eligible individual", verb := "may be deemed", complement := "to continue to be such an individual notwithstanding a determination that the individual no longer meets the requirement of subsection (a)(5)(B) if, in accordance with regulations, in the absence of continued coverage under a PACE program the individual reasonably would be expected to meet such requirement within the succeeding 6-month period", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10369 :
    readConstitutive rule = ("Continuation of eligibility An individual who is a PACE program eligible individual", "may be deemed", "to continue to be such an individual notwithstanding a determination that the individual no longer meets the requirement of subsection (a)(5)(B) if, in accordance with regulations, in the absence of continued coverage under a PACE program the individual reasonably would be expected to meet such requirement within the succeeding 6-month period", ["(4)"], []) := rfl

#print axioms shardTransport10369
end c3b02f14c

-- Original draft: clause:sha256:ef7ef8781595cf50c70704423cd4140afb2bf3c9e67bfc78c2a17a9407a0ad64
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace cbc9b45cb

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "provide", object := "application_against_a_pace_provider_of_remedies", conditions := ["actor_qualifier_b8daae6c77e1", "condition_2293789119ab", "locative_2b74f9ba5560", "locative_4150c0bf4f58", "locative_9f0f05ccf0bc", "manner_7b49ae192dfc", "object_qualifier_4249a1a0ce3a", "purpose_a7424606285d", "purpose_f2b83696ace2", "recipient_036784a8477b", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["before_january_1_1999_alt_1396b_m_5_b_of_this_title"] }

theorem shardTransport10394 :
    readRule rule = ("P", "application",
      "provide", "application_against_a_pace_provider_of_remedies",
      ["actor_qualifier_b8daae6c77e1", "condition_2293789119ab", "locative_2b74f9ba5560", "locative_4150c0bf4f58", "locative_9f0f05ccf0bc", "manner_7b49ae192dfc", "object_qualifier_4249a1a0ce3a", "purpose_a7424606285d", "purpose_f2b83696ace2", "recipient_036784a8477b", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      ["before_january_1_1999_alt_1396b_m_5_b_of_this_title"]) := rfl

#print axioms shardTransport10394
end cbc9b45cb

-- Original draft: clause:sha256:f1705e93b02e38f0bfc04328f6c939549e09245085204d72073cfffdd3e03d80
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c25a6d8b5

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

def rule : CanonicalRule := { modality := "F", actor := "programs_with_waivers_granted", action := "be_counted", object := "against_the_numerical_limitation_specified", conditions := ["cross_reference_this_subsection", "locative_subsection_e_1_b"], exceptions := [], temporal := [] }

theorem shardTransport10401 :
    readRule rule = ("F", "programs_with_waivers_granted",
      "be_counted", "against_the_numerical_limitation_specified",
      ["cross_reference_this_subsection", "locative_subsection_e_1_b"], [],
      []) := rfl

#print axioms shardTransport10401
end c25a6d8b5

-- Original draft: clause:sha256:f2293e80c4922fb058bd287438d9a0b3d0bc84850a8e7444b7ccf4e76e3d26db
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace ccb2f9af4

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_oversight_later_the_trial_period_the_secretary_in_cooperation_with_the_state_administering_agency", action := "continue", object := "toward_conduct_such_review_of_the_operation", conditions := ["adjunct_all_significant_requirements_of_this_section_plus_regulations", "locative_account_the_performance_level_of_a_provider_plus_compliance_of_a_provider", "object_qualifier_asm_maym_be_appropriate_taking", "object_qualifier_of_pace_providers_plus_pace_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10388 :
    readRule rule = ("O", "continuing_oversight_later_the_trial_period_the_secretary_in_cooperation_with_the_state_administering_agency",
      "continue", "toward_conduct_such_review_of_the_operation",
      ["adjunct_all_significant_requirements_of_this_section_plus_regulations", "locative_account_the_performance_level_of_a_provider_plus_compliance_of_a_provider", "object_qualifier_asm_maym_be_appropriate_taking", "object_qualifier_of_pace_providers_plus_pace_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10388
end ccb2f9af4

-- Original draft: clause:sha256:f858822c1600cdb8bd2761dd90a0aeb18913f69645fd83b37d5ddcfbc087e5ea
-- 42 U.S.C. § 1396u-4 (kernel_status=pass)
namespace c2d266f7f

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

def rule : CanonicalRule := { modality := "O", actor := "similar_terms_plus_conditions_a", action := "be_the", object := "same", conditions := ["actor_coordination_plus_paragraph_1_the_terms_plus_conditions_for_fcdf5d80", "locative_general", "object_qualifier_asm_those", "purpose_pace_providers_thatm_arem_nonprofit_private_organizations", "scope_2"], exceptions := ["exception_asm_provided_under_subparagraph_b"], temporal := [] }

theorem shardTransport10400 :
    readRule rule = ("O", "similar_terms_plus_conditions_a",
      "be_the", "same",
      ["actor_coordination_plus_paragraph_1_the_terms_plus_conditions_for_fcdf5d80", "locative_general", "object_qualifier_asm_those", "purpose_pace_providers_thatm_arem_nonprofit_private_organizations", "scope_2"], ["exception_asm_provided_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport10400
end c2d266f7f

-- Registration of usc:us:42:1396u-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u4

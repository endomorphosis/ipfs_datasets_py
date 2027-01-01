-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:146fbd052439895c8b8c1244191bbaf80cda42298f2ccc2b0ad40585f8a4e6f8
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c49088b54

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

def rule : ConstitutiveRule := { preamble := "The provision of benefits with respect to such drugs", verb := "shall not be considered", complement := "as the provision of care or services under the plan under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport10416 :
    readConstitutive rule = ("The provision of benefits with respect to such drugs", "shall not be considered", "as the provision of care or services under the plan under this subchapter", [], []) := rfl

#print axioms shardTransport10416
end c49088b54

-- Original draft: clause:sha256:1504846c53f886d641f204bf783d566fac704f0e12364e4739bc38609071ab2f
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c44fcc8fd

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_owed_plus_applicable_interest", action := "be_immediately", object := "offset_against_amounts_otherwisem_payable", conditions := ["condition_subsection_e", "manner_federal_claims_collection_act_of_1996_plus_applicable_regulations", "recipient_state_under"], exceptions := [], temporal := [] }

theorem shardTransport10410 :
    readRule rule = ("O", "amount_so_owed_plus_applicable_interest",
      "be_immediately", "offset_against_amounts_otherwisem_payable",
      ["condition_subsection_e", "manner_federal_claims_collection_act_of_1996_plus_applicable_regulations", "recipient_state_under"], [],
      []) := rfl

#print axioms shardTransport10410
end c44fcc8fd

-- Original draft: clause:sha256:17e851edfc7ee758285db19cab1d8317ee28617e23c18eea5e020edeb362465f
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace cb9dff8ed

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

def rule : CanonicalRule := { modality := "O", actor := "federal_assumption", action := "provide", object := "payment", conditions := ["actor_qualifier_803b5ff2719d", "adjunct_c0650ddd9542", "cross_reference_f3f8b6b0bd61", "locative_5c1553c23b07", "locative_a14be2639dd5", "locative_a7745e6eb0ef", "purpose_0edd5d4015df", "purpose_1848c629acfd", "purpose_2c6fa2490697", "purpose_323bea36d395", "purpose_801c2c184261", "recipient_7f269ae6a3db", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10408 :
    readRule rule = ("O", "federal_assumption",
      "provide", "payment",
      ["actor_qualifier_803b5ff2719d", "adjunct_c0650ddd9542", "cross_reference_f3f8b6b0bd61", "locative_5c1553c23b07", "locative_a14be2639dd5", "locative_a7745e6eb0ef", "purpose_0edd5d4015df", "purpose_1848c629acfd", "purpose_2c6fa2490697", "purpose_323bea36d395", "purpose_801c2c184261", "recipient_7f269ae6a3db", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10408
end cb9dff8ed

-- Original draft: clause:sha256:1b3d10706888bff9e1bfc882c3bfcab6e6ea50bb6b14d568fc2b08f58245e692
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace ce32bc090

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

def rule : EnumeratedObligationRule := { preamble := "Weighted average The weighted average under subparagraph (A)", verb := "shall be determined taking into account", items := ["(i) with respect to subparagraph (A)(i), the average number of full-benefit dual eligible individuals in 2003 who are not described in clause (ii)", "(ii) with respect to subparagraph (A)(ii), the average number of full-benefit dual eligible individuals in such year who received in 2003 medical assistance for covered outpatient drugs through a medicaid managed care plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10414 :
    readEnumerated rule = ("Weighted average The weighted average under subparagraph (A)", "shall be determined taking into account", ["(i) with respect to subparagraph (A)(i), the average number of full-benefit dual eligible individuals in 2003 who are not described in clause (ii)", "(ii) with respect to subparagraph (A)(ii), the average number of full-benefit dual eligible individuals in such year who received in 2003 medical assistance for covered outpatient drugs through a medicaid managed care plan"], ["(C)"], []) := rfl

#print axioms shardTransport10414
end ce32bc090

-- Original draft: clause:sha256:2371f4c7a3d217bfb0d711e64e4ebd0d0db800d67b2a1f54f937b7d35d706c28
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c054b8e96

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

def rule : CanonicalRule := { modality := "P", actor := "coverage", action := "elect", object := "toward_provide_such_medical_assistance", conditions := ["actor_qualifier_of_certain_excludable_drugs_in_the_case_of_medical_assistance", "actor_qualifier_under_this_subchapter_with_respect", "adjunct_arrangement", "adjunct_such_plan", "condition_individuals_whomarker_arem_non_full_benefit_dual_eligible_individuals_alt", "locative_manner_otherwisem_provided", "locative_prescription_drug_plan_under_part_d_of_subchapter_ae14a478", "recipient_covered_outpatient_drug", "recipient_individual_whomarker_ism_enrolled", "scope_2"], exceptions := ["exception_covered_part_d_drug_furnished"], temporal := [] }

theorem shardTransport10418 :
    readRule rule = ("P", "coverage",
      "elect", "toward_provide_such_medical_assistance",
      ["actor_qualifier_of_certain_excludable_drugs_in_the_case_of_medical_assistance", "actor_qualifier_under_this_subchapter_with_respect", "adjunct_arrangement", "adjunct_such_plan", "condition_individuals_whomarker_arem_non_full_benefit_dual_eligible_individuals_alt", "locative_manner_otherwisem_provided", "locative_prescription_drug_plan_under_part_d_of_subchapter_ae14a478", "recipient_covered_outpatient_drug", "recipient_individual_whomarker_ism_enrolled", "scope_2"], ["exception_covered_part_d_drug_furnished"],
      []) := rfl

#print axioms shardTransport10418
end c054b8e96

-- Original draft: clause:sha256:28d8630535116995854478d9d93567b400d54b9340f04caec7d4d908d3553ab7
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c41a5c447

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "under", conditions := ["purpose_prescribed_drugs", "purpose_whichm_medical_assistance_ism_non_available_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10417 :
    readRule rule = ("F", "payment",
      "be_made", "under",
      ["purpose_prescribed_drugs", "purpose_whichm_medical_assistance_ism_non_available_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10417
end c41a5c447

-- Original draft: clause:sha256:332498b6844c01ad4d327a16b7f1e27b45c15265e3b1ba030db96f029396c140
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c90718e2a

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

def rule : EnumeratedObligationRule := { preamble := "Plan The Secretary", verb := "shall determine that a plan is described in this paragraph if the plan", items := ["(A) provides medical assistance with respect to the provision of covered part D drugs (as defined in ) to low-income part D eligible individuals", "(B) provides assurances that additional amounts received by the State that are attributable to the operation of this subsection shall be used only for such assistance and related administrative expenses and that no more than 10 percent of the amount specified in paragraph (3)(A) for the State for any fiscal period shall be used for such administrative expenses", "(C) meets such other criteria as the Secretary may establish"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10420 :
    readEnumerated rule = ("Plan The Secretary", "shall determine that a plan is described in this paragraph if the plan", ["(A) provides medical assistance with respect to the provision of covered part D drugs (as defined in ) to low-income part D eligible individuals", "(B) provides assurances that additional amounts received by the State that are attributable to the operation of this subsection shall be used only for such assistance and related administrative expenses and that no more than 10 percent of the amount specified in paragraph (3)(A) for the State for any fiscal period shall be used for such administrative expenses", "(C) meets such other criteria as the Secretary may establish"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10420
end c90718e2a

-- Original draft: clause:sha256:4663e23d466b79cb42b241f22ff4f4b3d8e2929a774202d7319ccb005e002330
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c58f78997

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "accept", object := "data_transmitted_under_plus_act", conditions := ["actor_qualifier_of_data_transmitted_by_the_social_security_administration_bc8a9709", "adjunct_such_data", "condition_data_constituted_an_initiation_of_an_application", "locative_same_manner_plus", "manner_applicant", "manner_same_deadlines_asm", "purpose_benefits_under_the_medicare_savings_program_asm_defined", "purpose_purposes_of_such_section_thatm_had_beenm_submitted_directly", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10406 :
    readRule rule = ("O", "consideration",
      "accept", "data_transmitted_under_plus_act",
      ["actor_qualifier_of_data_transmitted_by_the_social_security_administration_bc8a9709", "adjunct_such_data", "condition_data_constituted_an_initiation_of_an_application", "locative_same_manner_plus", "manner_applicant", "manner_same_deadlines_asm", "purpose_benefits_under_the_medicare_savings_program_asm_defined", "purpose_purposes_of_such_section_thatm_had_beenm_submitted_directly", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10406
end c58f78997

-- Original draft: clause:sha256:495e0e833581865f22ede7e82dfdba1c96731ca862956c72448fb7d3091a9946
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c33480425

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

def rule : ConstitutiveRule := { preamble := "Treatment of medically needy and other individuals required to spend down In applying subparagraph (A) in the case of an individual determined to be eligible by the State for medical assistance under or by reason of , the individual", verb := "shall be treated", complement := "as meeting the requirement of subparagraph (A)(ii) for any month if such medical assistance is provided for in any part of the month", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10415 :
    readConstitutive rule = ("Treatment of medically needy and other individuals required to spend down In applying subparagraph (A) in the case of an individual determined to be eligible by the State for medical assistance under or by reason of , the individual", "shall be treated", "as meeting the requirement of subparagraph (A)(ii) for any month if such medical assistance is provided for in any part of the month", ["(B)"], []) := rfl

#print axioms shardTransport10415
end c33480425

-- Original draft: clause:sha256:6e4b9456214cfa3c69bebe50acf405ca6081c74fa908fb32289d7365498e652c
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c2c818790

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

def rule : EnumeratedObligationRule := { preamble := "Determination In determining the amount under clause (i), the Secretary", verb := "shall", items := ["(I) use data from the Medicaid Statistical Information System (MSIS) and other available data", "(II) exclude expenditures attributable to covered outpatient prescription drugs that are not covered part D drugs (as defined in , including drugs described in subparagraph (K) of )", "(III) reduce such expenditures by the product of such portion and the adjustment factor (described in clause (iii))"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport10413 :
    readEnumerated rule = ("Determination In determining the amount under clause (i), the Secretary", "shall", ["(I) use data from the Medicaid Statistical Information System (MSIS) and other available data", "(II) exclude expenditures attributable to covered outpatient prescription drugs that are not covered part D drugs (as defined in , including drugs described in subparagraph (K) of )", "(III) reduce such expenditures by the product of such portion and the adjustment factor (described in clause (iii))"], ["(ii)"], []) := rfl

#print axioms shardTransport10413
end c2c818790

-- Original draft: clause:sha256:7b5318b2f7fe6c19ab312e4628af640e6d59ba6ff3b26c9462bbd2b29955ae33
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c8f049345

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility determinations for low-income subsidies The State", verb := "shall", items := ["(A) make determinations of eligibility for premium and cost-sharing subsidies under and in accordance with", "(B) inform the Secretary of such determinations in cases in which such eligibility is established", "(C) otherwise provide the Secretary with such information as may be required to carry out part D, other than subpart 4, of subchapter XVIII (including )"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10404 :
    readEnumerated rule = ("Eligibility determinations for low-income subsidies The State", "shall", ["(A) make determinations of eligibility for premium and cost-sharing subsidies under and in accordance with", "(B) inform the Secretary of such determinations in cases in which such eligibility is established", "(C) otherwise provide the Secretary with such information as may be required to carry out part D, other than subpart 4, of subchapter XVIII (including )"], ["(2)"], []) := rfl

#print axioms shardTransport10404
end c8f049345

-- Original draft: clause:sha256:80af2a4538d61452366624310bca90f4148393c85eeb0f0f5e78980084706140
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace cee501ee3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "notify", object := "state", conditions := ["adjunct_3fd0fcb3930f", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_7b6fa4c13a1d", "purpose_9d14affeeb3e", "scope_79398e2d8cad", "temporal_14e06d684b12", "temporal_cb9c8e033baf"], exceptions := [], temporal := [] }

theorem shardTransport10412 :
    readRule rule = ("O", "notice_the_secretary",
      "notify", "state",
      ["adjunct_3fd0fcb3930f", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_7b6fa4c13a1d", "purpose_9d14affeeb3e", "scope_79398e2d8cad", "temporal_14e06d684b12", "temporal_cb9c8e033baf"], [],
      []) := rfl

#print axioms shardTransport10412
end cee501ee3

-- Original draft: clause:sha256:8a9357e4fba12a40eb59147c2b3b42ccc6ce374c432f03338bf85fd7560ce284
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c9bb75577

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

def rule : CanonicalRule := { modality := "O", actor := "data_match_the_secretary", action := "perform", object := "such_periodic_data_matches", conditions := ["object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_computing_the_amount_under_subparagraph_a", "recipient_identify_plus_compute_the_number_of_full_benefit_dual_eligible_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10411 :
    readRule rule = ("O", "data_match_the_secretary",
      "perform", "such_periodic_data_matches",
      ["object_qualifier_asm_maym_be_necessary", "purpose_purposes_of_computing_the_amount_under_subparagraph_a", "recipient_identify_plus_compute_the_number_of_full_benefit_dual_eligible_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10411
end c9bb75577

-- Original draft: clause:sha256:8aaaca5dc83290afcd2085806045547b5d75f206dea1c722a8bf8f89e09b061b
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace cc10c1ce5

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "constitute", object := "date_of_filing_of_such_application", conditions := ["actor_qualifier_of_the_individual_s_application_for_the_low_income_subsidy_program_from", "actor_qualifier_whichm_the_data_havem_beenm_derived", "purpose_benefits_under_the_medicare_savings_program"], exceptions := [], temporal := [] }

theorem shardTransport10407 :
    readRule rule = ("O", "date",
      "constitute", "date_of_filing_of_such_application",
      ["actor_qualifier_of_the_individual_s_application_for_the_low_income_subsidy_program_from", "actor_qualifier_whichm_the_data_havem_beenm_derived", "purpose_benefits_under_the_medicare_savings_program"], [],
      []) := rfl

#print axioms shardTransport10407
end cc10c1ce5

-- Original draft: clause:sha256:e2b44bdc8effa2fe0d876562e3ee857fb87f46fe83b2e4c5f8078ad21d214adf
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace ce68e7068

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

def rule : ConstitutiveRule := { preamble := "Treatment of territories (1) In general In the case of a State, other than the 50 States and the District of Columbia— (A) the previous provisions of this section", verb := "shall not apply", complement := "to residents of such State; and (B) subject to paragraph (4), if the State establishes and submits to the Secretary a plan described in paragraph (2) (for providing medical assistance with respect to the provision of prescription drugs to part D eligible individuals), the amount otherwise determined under (as increased under ) for the State shall be increased by the amount for the fiscal period specified in paragraph (3)", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10419 :
    readConstitutive rule = ("Treatment of territories (1) In general In the case of a State, other than the 50 States and the District of Columbia— (A) the previous provisions of this section", "shall not apply", "to residents of such State; and (B) subject to paragraph (4), if the State establishes and submits to the Secretary a plan described in paragraph (2) (for providing medical assistance with respect to the provision of prescription drugs to part D eligible individuals), the amount otherwise determined under (as increased under ) for the State shall be increased by the amount for the fiscal period specified in paragraph (3)", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10419
end ce68e7068

-- Original draft: clause:sha256:e82ca7600ec58222591aeedd8095a637f847dc39aa8bc4fd584e9c94cb013af3
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c534f625b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_cond_a_state_fails_toward_pay_toward_the_secretary_an_amount_required_under_subparagraph_a_interest", action := "accrue", object := "on_such_amount_at_the_rate_provided_under", conditions := ["condition_state_fails_toward_pay_toward_the_secretary_an_7e7a1477", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10409 :
    readRule rule = ("O", "compliance_cond_a_state_fails_toward_pay_toward_the_secretary_an_amount_required_under_subparagraph_a_interest",
      "accrue", "on_such_amount_at_the_rate_provided_under",
      ["condition_state_fails_toward_pay_toward_the_secretary_an_7e7a1477", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10409
end c534f625b

-- Original draft: clause:sha256:fff41dff143f3766b612694eac352a67eb92d8b2962dd05da6098325cb592e4e
-- 42 U.S.C. § 1396u-5 (kernel_status=pass)
namespace c9c82b796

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

def rule : CanonicalRule := { modality := "O", actor := "screening", action := "make", object := "determination_of_the_individual_s_eligibility", conditions := ["actor_coordination_plus_enrollment_of_beneficiaries_for_medicare_cost_sharing_289c825f", "condition_individual_ism_eligible", "condition_individual_ism_eligible_for_any_such_medicare_cost_sharing", "locative_plus", "purpose_any_medicare_cost_sharing_described", "purpose_any_such_medicare_cost_sharing_offer_enrollment", "purpose_eligibility", "purpose_medical_assistance", "recipient_individual_under_the_state_plan_alt_under_a_waiver_of_such_plan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10405 :
    readRule rule = ("O", "screening",
      "make", "determination_of_the_individual_s_eligibility",
      ["actor_coordination_plus_enrollment_of_beneficiaries_for_medicare_cost_sharing_289c825f", "condition_individual_ism_eligible", "condition_individual_ism_eligible_for_any_such_medicare_cost_sharing", "locative_plus", "purpose_any_medicare_cost_sharing_described", "purpose_any_such_medicare_cost_sharing_offer_enrollment", "purpose_eligibility", "purpose_medical_assistance", "recipient_individual_under_the_state_plan_alt_under_a_waiver_of_such_plan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10405
end c9c82b796

-- Registration of usc:us:42:1396u-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u5

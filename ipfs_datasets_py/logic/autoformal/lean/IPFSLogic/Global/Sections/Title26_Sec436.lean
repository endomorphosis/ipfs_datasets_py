-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a5128d2b8481355de2b66d8ec61f71795e1bdc90985ac7c5d59c5cec426f4de
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c7caa155d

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_paragraph_1", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "condition_paragraph_1_a_the_amount_of_the_increase", "condition_paragraph_1_b_the_amount_sufficient", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "locative_funding_target_of_the_plan", "locative_paragraph_1_plus_b", "manner_plan_sponsor_of_a_contribution", "purpose_plan_year_attributable", "recipient_a", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_occurrence_referred", "recipient_result", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("O", "exemption_paragraph_1",
      "cease", "toward_apply",
      ["adjunct_respect", "condition_paragraph_1_a_the_amount_of_the_increase", "condition_paragraph_1_b_the_amount_sufficient", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "locative_funding_target_of_the_plan", "locative_paragraph_1_plus_b", "manner_plan_sponsor_of_a_contribution", "purpose_plan_year_attributable", "recipient_a", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_occurrence_referred", "recipient_result", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5355
end c7caa155d

-- Original draft: clause:sha256:0a640830219acc9ab88dc590db0b7e7131fc728c9e84d499d8c717b0fb49d180
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c9cb54671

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

def rule : ConstitutiveRule := { preamble := "New plans Subsections (b), (c), and (e)", verb := "shall not apply", complement := "to a plan for the first 5 plan years of the plan", scope := ["(g)"], crossRefs := [] }

theorem shardTransport5365 :
    readConstitutive rule = ("New plans Subsections (b), (c), and (e)", "shall not apply", "to a plan for the first 5 plan years of the plan", ["(g)"], []) := rfl

#print axioms shardTransport5365
end c9cb54671

-- Original draft: clause:sha256:3f4961e24ec327fe65f7849a3b02db17bbb63a41d35fdaa9dcde5ba48ac971c5
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace ce1a632ef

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_paragraph_1", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "manner_plan_sponsor_of_a_contribution", "recipient_amount_sufficient", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "exemption_paragraph_1",
      "cease", "toward_apply",
      ["adjunct_respect", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_60_percent", "manner_plan_sponsor_of_a_contribution", "recipient_amount_sufficient", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_d8d35c57", "recipient_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5361
end ce1a632ef

-- Original draft: clause:sha256:4f79fab778058c2ab7565732dc1de2b97265a96edb77a1af10762c80de05b280
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c5a725a42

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

def rule : ConstitutiveRule := { preamble := "Treatment of beneficiaries For purposes of this subparagraph, a participant and any beneficiary on his behalf (including an alternate payee, as defined in section 414(p)(8))", verb := "shall be treated", complement := "as 1 participant", scope := ["(ii)"], crossRefs := ["section 414(p)(8))"] }

theorem shardTransport5358 :
    readConstitutive rule = ("Treatment of beneficiaries For purposes of this subparagraph, a participant and any beneficiary on his behalf (including an alternate payee, as defined in section 414(p)(8))", "shall be treated", "as 1 participant", ["(ii)"], ["section 414(p)(8))"]) := rfl

#print axioms shardTransport5358
end c5a725a42

-- Original draft: clause:sha256:4fa87d639a08fe6132ede9edb4b9060f0db76285169da949971fedb7aa1a27e3
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c6cc6ae6c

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_paragraph_1", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "condition_paragraph_1_a_the_amount_of_the_increase", "condition_paragraph_1_b_the_amount_sufficient", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_80_percent", "locative_funding_target_of_the_plan", "manner_plan_sponsor_of_a_contribution", "purpose_plan_year_attributable", "recipient_a", "recipient_amendment_plus_b", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "exemption_paragraph_1",
      "cease", "toward_apply",
      ["adjunct_respect", "condition_later", "condition_later_the_effective_date_of_the_amendment_upon_payment", "condition_paragraph_1_a_the_amount_of_the_increase", "condition_paragraph_1_b_the_amount_sufficient", "cross_reference_section_430", "locative_addition", "locative_adjusted_funding_target_attainment_percentage_of_80_percent", "locative_funding_target_of_the_plan", "manner_plan_sponsor_of_a_contribution", "purpose_plan_year_attributable", "recipient_a", "recipient_amendment_plus_b", "recipient_any_minimum_required_contribution", "recipient_any_plan_year_effective_asm_of_the_first_7be27eb3", "recipient_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5356
end c6cc6ae6c

-- Original draft: clause:sha256:5106eef3188d79b0e5b93a68c1961273db72331fcfe5804b1af407823ea79a0c
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace cb52455ad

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

def rule : EnumeratedObligationRule := { preamble := "Form of security The security required under subparagraph (A)", verb := "shall consist of", items := ["(i) a bond issued by a corporate surety company that is an acceptable surety for purposes of section 412 of the Employee Retirement Income Security Act of 1974", "(ii) cash, or United States obligations which mature in 3 years or less, held in escrow by a bank or similar financial institution, or (iii) such other form of security as is satisfactory to the Secretary and the parties involved"], scope := ["(B)"], crossRefs := ["section 412"] }

theorem shardTransport5362 :
    readEnumerated rule = ("Form of security The security required under subparagraph (A)", "shall consist of", ["(i) a bond issued by a corporate surety company that is an acceptable surety for purposes of section 412 of the Employee Retirement Income Security Act of 1974", "(ii) cash, or United States obligations which mature in 3 years or less, held in escrow by a bank or similar financial institution, or (iii) such other form of security as is satisfactory to the Secretary and the parties involved"], ["(B)"], ["section 412"]) := rfl

#print axioms shardTransport5362
end cb52455ad

-- Original draft: clause:sha256:59a73b0b5030f5ae0c82d4c42694d03227b96b32fcb7296993c635425f5863d1
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace ceff7df2d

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

def rule : ConstitutiveRule := { preamble := "General rule For purposes of section 401(a)(29), a defined benefit plan which is a single-employer plan (other than a CSEC plan)", verb := "shall be treated", complement := "as meeting the requirements of this section if the plan meets the requirements of subsections (b), (c), (d), and (e)", scope := ["(a)"], crossRefs := ["section 401(a)(29)", "this section"] }

theorem shardTransport5354 :
    readConstitutive rule = ("General rule For purposes of section 401(a)(29), a defined benefit plan which is a single-employer plan (other than a CSEC plan)", "shall be treated", "as meeting the requirements of this section if the plan meets the requirements of subsections (b), (c), (d), and (e)", ["(a)"], ["section 401(a)(29)", "this section"]) := rfl

#print axioms shardTransport5354
end ceff7df2d

-- Original draft: clause:sha256:6500e708ff71f02d0d24402e047528597a7098e7eccc085c7096763ea2c9f0e6
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace cc14e21ac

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions", action := "apply", object := "in_the_case_of_a_plan_maintained_pursuant", conditions := ["actor_qualifier_of_certain_rules_toward_collectively_bargained_plans", "adjunct_respect", "condition_only", "cross_reference_b_c_alt_e_subparagraph_a", "recipient_1_alt_more_collective_bargaining_agreements_between_employee_8018bbf3", "recipient_any_benefit_limitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "restrictions",
      "apply", "in_the_case_of_a_plan_maintained_pursuant",
      ["actor_qualifier_of_certain_rules_toward_collectively_bargained_plans", "adjunct_respect", "condition_only", "cross_reference_b_c_alt_e_subparagraph_a", "recipient_1_alt_more_collective_bargaining_agreements_between_employee_8018bbf3", "recipient_any_benefit_limitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5364
end cc14e21ac

-- Original draft: clause:sha256:6f5b3017c2828ba1349ca125e1025b4a8dc328d8a88982fa7566ae7c3309e0da
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace cbd6d6fe8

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_any_security_provided_under_subparagraph_a", action := "be_perfected", object := "plus_enforced_at_any_time", conditions := ["adjunct_4bb5d39beea5", "condition_299e768f6f9a", "condition_34d4fc9c5205", "condition_449582011f12", "condition_896126595140", "cross_reference_150b5823c7d4", "locative_1b0057203804", "purpose_382488cdde83", "purpose_95723b072581", "purpose_dee866eb83c9", "purpose_ffe03790202b", "recipient_821237b8fbdd", "scope_ab0531c9d894", "temporal_15c71a824c46", "temporal_6af5460705a3"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("P", "enforcement_any_security_provided_under_subparagraph_a",
      "be_perfected", "plus_enforced_at_any_time",
      ["adjunct_4bb5d39beea5", "condition_299e768f6f9a", "condition_34d4fc9c5205", "condition_449582011f12", "condition_896126595140", "cross_reference_150b5823c7d4", "locative_1b0057203804", "purpose_382488cdde83", "purpose_95723b072581", "purpose_dee866eb83c9", "purpose_ffe03790202b", "recipient_821237b8fbdd", "scope_ab0531c9d894", "temporal_15c71a824c46", "temporal_6af5460705a3"], [],
      []) := rfl

#print axioms shardTransport5363
end cbd6d6fe8

-- Original draft: clause:sha256:8aa51306947bb1cc40a8038fe0e689ff378353bbf8847c3dffa381bacfa0bad2
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c6e4288be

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

def rule : ConstitutiveRule := { preamble := "Exception for certain benefit increases Paragraph (1)", verb := "shall not apply", complement := "to any amendment which provides for an increase in benefits under a formula which is not based on a participant’s compensation, but only if the rate of such increase is not in excess of the contemporaneous rate of increase in average wages of participants covered by the amendment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5357 :
    readConstitutive rule = ("Exception for certain benefit increases Paragraph (1)", "shall not apply", "to any amendment which provides for an increase in benefits under a formula which is not based on a participant’s compensation, but only if the rate of such increase is not in excess of the contemporaneous rate of increase in average wages of participants covered by the amendment", ["(3)"], []) := rfl

#print axioms shardTransport5357
end c6e4288be

-- Original draft: clause:sha256:94f1375e9d9a266634869f9f72266ce8341cc6ca747322da371932f52079b737
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace cb84398f4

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

def rule : CanonicalRule := { modality := "O", actor := "presumed_underfunding", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_whichm_a_benefit_limitation_under_subsection_b_c_8a04be0b", "adjunct_respect", "locative_any_case", "locative_in", "purpose_current_plan_year", "purpose_preceding_plan_year", "purpose_purposes_of_benefit_limitations_1_presumption_of_continued_underfunding", "recipient_adjusted_funding_target_attainment_percentage_of_the_plan", "recipient_be_equal", "recipient_plan", "recipient_plan_year_preceding_the_current_plan_year_the_94f114c4", "scope_h"], exceptions := [], temporal := ["until_the_enrolled_actuary_of_the_plan_certifies_the_actual_adjusted_funding_target_attainment_percentage_of_the_plan"] }

theorem shardTransport5366 :
    readRule rule = ("O", "presumed_underfunding",
      "be_presumed", "presumed",
      ["actor_qualifier_whichm_a_benefit_limitation_under_subsection_b_c_8a04be0b", "adjunct_respect", "locative_any_case", "locative_in", "purpose_current_plan_year", "purpose_preceding_plan_year", "purpose_purposes_of_benefit_limitations_1_presumption_of_continued_underfunding", "recipient_adjusted_funding_target_attainment_percentage_of_the_plan", "recipient_be_equal", "recipient_plan", "recipient_plan_year_preceding_the_current_plan_year_the_94f114c4", "scope_h"], [],
      ["until_the_enrolled_actuary_of_the_plan_certifies_the_actual_adjusted_funding_target_attainment_percentage_of_the_plan"]) := rfl

#print axioms shardTransport5366
end cb84398f4

-- Original draft: clause:sha256:a76aee51712fca4fae694dfafff724157d1231c6c90ec6439abdcb11217c080a
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c62d19359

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "resume", object := "effective", conditions := ["actor_qualifier_2696137f13c8", "cross_reference_8049e932ad7e", "object_qualifier_96e59783d513", "purpose_b54a79d3fd91", "purpose_c72f9662176f", "scope_272ab01808c9"], exceptions := ["exception_51eb597984a8", "exception_d20c753af9f7"], temporal := ["after_period"] }

theorem shardTransport5367 :
    readRule rule = ("O", "treatment",
      "resume", "effective",
      ["actor_qualifier_2696137f13c8", "cross_reference_8049e932ad7e", "object_qualifier_96e59783d513", "purpose_b54a79d3fd91", "purpose_c72f9662176f", "scope_272ab01808c9"], ["exception_51eb597984a8", "exception_d20c753af9f7"],
      ["after_period"]) := rfl

#print axioms shardTransport5367
end c62d19359

-- Original draft: clause:sha256:aba342981a1a873589b1e9bc970d9ec230b427a413fc52878d52aebc4239ddc5
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c50ed02d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_authority", action := "prescribe", object := "rules", conditions := ["actor_qualifier_whichm_hasm_designated_a_valuation_date_other_thanm_87c1dc3e", "adjunct_alternate_valuation_date", "condition_plan", "purpose_application_of_this_section_whichm_arem_necessary", "purpose_plans", "recipient_reflect_the_alternate_valuation_date", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("P", "secretarial_authority",
      "prescribe", "rules",
      ["actor_qualifier_whichm_hasm_designated_a_valuation_date_other_thanm_87c1dc3e", "adjunct_alternate_valuation_date", "condition_plan", "purpose_application_of_this_section_whichm_arem_necessary", "purpose_plans", "recipient_reflect_the_alternate_valuation_date", "scope_k"], [],
      []) := rfl

#print axioms shardTransport5369
end c50ed02d9

-- Original draft: clause:sha256:b0c3237e76f174319b41ce84ab87cf8fe63a1e5406952696667fdeffe142dd5f
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace ca6134f23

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to any plan for any plan year if the terms of such plan (as in effect for the period beginning on September 1, 2005 , and ending with such plan year) provide for no benefit accruals with respect to any participant during such period", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport5360 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to any plan for any plan year if the terms of such plan (as in effect for the period beginning on September 1, 2005 , and ending with such plan year) provide for no benefit accruals with respect to any participant during such period", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport5360
end ca6134f23

-- Original draft: clause:sha256:ccd1a722796708980d77dcae06606f8912079234d0f12c1247bf559a79eb58c5
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace cad631881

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

def rule : CanonicalRule := { modality := "O", actor := "amount_under_subparagraph_a", action := "be_allocated", object := "among_such_persons", conditions := ["condition_cond_the_accrued_benefit_of_a_participant_ism_d0b0cb4b", "locative_same_manner_asm_the_accrued_benefit_ism_allocated", "locative_section_414_p_1_a_provides_otherwisem"], exceptions := ["exception_qualified_domestic_relations_order_asm_defined", "exception_qualified_domestic_relations_order_asm_defined_in_section_63bc5a3e"], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("O", "amount_under_subparagraph_a",
      "be_allocated", "among_such_persons",
      ["condition_cond_the_accrued_benefit_of_a_participant_ism_d0b0cb4b", "locative_same_manner_asm_the_accrued_benefit_ism_allocated", "locative_section_414_p_1_a_provides_otherwisem"], ["exception_qualified_domestic_relations_order_asm_defined", "exception_qualified_domestic_relations_order_asm_defined_in_section_63bc5a3e"],
      []) := rfl

#print axioms shardTransport5359
end cad631881

-- Original draft: clause:sha256:df7522c5518095b52200b5dd0b239e6019a75285c139f4d8d14e7336d673d0ba
-- 26 U.S.C. § 436 (kernel_status=pass)
namespace c02f5a905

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

def rule : ConstitutiveRule := { preamble := "Treatment of affected benefits Nothing in this subsection", verb := "shall be construed", complement := "as affecting the plan’s treatment of benefits which would have been paid or accrued but for this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport5368 :
    readConstitutive rule = ("Treatment of affected benefits Nothing in this subsection", "shall be construed", "as affecting the plan’s treatment of benefits which would have been paid or accrued but for this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport5368
end c02f5a905

-- Registration of usc:us:26:436 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec436

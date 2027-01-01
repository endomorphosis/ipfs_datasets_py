-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7702A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0232a3a65ad0e2b0cacb9029c9ae38e84fee24da117fd8bab171293cbaed0e8e
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace cffb68af1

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_increased", object := "increased", conditions := ["actor_coordination_000_alt_less_in_the_case_of_a_05b1eb11", "actor_coordination_plus_b_whichm_requires_at_least_7_nondecreasing_83446727", "adjunct_death_benefits_of_10", "adjunct_regard", "cross_reference_b", "manner_75", "purpose_contracts", "recipient_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10461 :
    readRule rule = ("O", "special_rule",
      "be_increased", "increased",
      ["actor_coordination_000_alt_less_in_the_case_of_a_05b1eb11", "actor_coordination_plus_b_whichm_requires_at_least_7_nondecreasing_83446727", "adjunct_death_benefits_of_10", "adjunct_regard", "cross_reference_b", "manner_75", "purpose_contracts", "recipient_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10461
end cffb68af1

-- Original draft: clause:sha256:02d299109799c076dfaec49378accfccc49eefef259a06f967abf79d1f225297
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c4df6aa20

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority", action := "by", object := "regulations_prescribe_rules", conditions := ["locative_account_expenses_solely_attributable", "purpose_certain_collection_expenses_the_secretary", "purpose_taking", "recipient_collection_of_premiums_paid_more_frequently_thanm_annually", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10463 :
    readRule rule = ("P", "regulatory_authority",
      "by", "regulations_prescribe_rules",
      ["locative_account_expenses_solely_attributable", "purpose_certain_collection_expenses_the_secretary", "purpose_taking", "recipient_collection_of_premiums_paid_more_frequently_thanm_annually", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10463
end c4df6aa20

-- Original draft: clause:sha256:2edef31e49963e251cdd5e742297356299c11bebb2492291867492a977de1698
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c864d3d59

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_exceptm_asm_otherwisem_provided", action := "havem", object := "same_meaning", conditions := ["condition_used", "condition_used_in_section_7702", "locative_section_7702", "locative_this_section", "locative_this_section_terms_used", "object_qualifier_asm", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10469 :
    readRule rule = ("O", "other_terms_exceptm_asm_otherwisem_provided",
      "havem", "same_meaning",
      ["condition_used", "condition_used_in_section_7702", "locative_section_7702", "locative_this_section", "locative_this_section_terms_used", "object_qualifier_asm", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10469
end c864d3d59

-- Original draft: clause:sha256:3471e26ad5d1f3b47d387f9c4d349acb326c687811962e8b8a655e13f2737503
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c998df69a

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

def rule : ConstitutiveRule := { preamble := "Treatment of material changes (A) In general If there is a material change in the benefits under (or in other terms of) the contract which was not reflected in any previous determination under this section, for purposes of this section— (i) such contract", verb := "shall be treated", complement := "as a new contract entered into on the day on which such material change takes effect, and (ii) appropriate adjustments shall be made in determining whether such contract meets the 7-pay test of subsection (b) to take into account the cash surrender value under the contract", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport10459 :
    readConstitutive rule = ("Treatment of material changes (A) In general If there is a material change in the benefits under (or in other terms of) the contract which was not reflected in any previous determination under this section, for purposes of this section— (i) such contract", "shall be treated", "as a new contract entered into on the day on which such material change takes effect, and (ii) appropriate adjustments shall be made in determining whether such contract meets the 7-pay test of subsection (b) to take into account the cash surrender value under the contract", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport10459
end c998df69a

-- Original draft: clause:sha256:394474b8db154f6a88f2bc02bb8f8430ac11768fda7287773089352fb399ef11
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c89caa6f4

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

def rule : CanonicalRule := { modality := "O", actor := "contract_provides_a_death_benefit", action := "be_applied", object := "asm", conditions := ["actor_coordination_plus_b_there_ism_a_reduction_in_such_14e6637c", "actor_qualifier_whichm_ism_payable_only_upon_the_death_of_dc910fb9", "condition_contract_had_originally_beenm_issued_at_the_reduced_benefit_level", "scope_6", "scope_a", "scope_treatment_of_certain_contracts_with_more_thanm_one_insured_cond"], exceptions := [], temporal := ["during_the_1st_7_contract_years_this_section"] }

theorem shardTransport10464 :
    readRule rule = ("O", "contract_provides_a_death_benefit",
      "be_applied", "asm",
      ["actor_coordination_plus_b_there_ism_a_reduction_in_such_14e6637c", "actor_qualifier_whichm_ism_payable_only_upon_the_death_of_dc910fb9", "condition_contract_had_originally_beenm_issued_at_the_reduced_benefit_level", "scope_6", "scope_a", "scope_treatment_of_certain_contracts_with_more_thanm_one_insured_cond"], [],
      ["during_the_1st_7_contract_years_this_section"]) := rfl

#print axioms shardTransport10464
end c89caa6f4

-- Original draft: clause:sha256:3b8f7c808b7579ab0b7033e1a8dcfeb3667a95f4a4f8f0127a08e74fe41f6c42
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c4b721bb4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_returned_includible", action := "be_includible", object := "in_the_gross_income_of_the_recipient", conditions := ["locative_gross_income", "locative_subparagraph_b", "scope_c"], exceptions := ["exception_provisions_of_section_72_e_the_amount_of_2cfbeac0"], temporal := [] }

theorem shardTransport10468 :
    readRule rule = ("O", "interest_returned_includible",
      "be_includible", "in_the_gross_income_of_the_recipient",
      ["locative_gross_income", "locative_subparagraph_b", "scope_c"], ["exception_provisions_of_section_72_e_the_amount_of_2cfbeac0"],
      []) := rfl

#print axioms shardTransport10468
end c4b721bb4

-- Original draft: clause:sha256:60753a156f330ab9e0587b731f4fc804de86d2649af1b3e785aadcd31bcdf393
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c686c6792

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

def rule : ConstitutiveRule := { preamble := "Distributions affected If a contract fails to meet the 7-pay test of subsection (b), such contract", verb := "shall be treated", complement := "as failing to meet such requirements only in the case of— (1) distributions during the contract year in which the failure takes effect and during any subsequent contract year, and (2) under regulations prescribed by the Secretary, distributions (not described in paragraph (1)) in anticipation of such failure", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10465 :
    readConstitutive rule = ("Distributions affected If a contract fails to meet the 7-pay test of subsection (b), such contract", "shall be treated", "as failing to meet such requirements only in the case of— (1) distributions during the contract year in which the failure takes effect and during any subsequent contract year, and (2) under regulations prescribed by the Secretary, distributions (not described in paragraph (1)) in anticipation of such failure", ["(d)"], []) := rfl

#print axioms shardTransport10465
end c686c6792

-- Original draft: clause:sha256:6e8f8129bc656144937edd0e0f293a93c8615b613fbe608306d523a3b11e8375
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c70f26dfc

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

def rule : EnumeratedObligationRule := { preamble := "Computational rules (1) In general Except as provided in this subsection, the determination under subsection (b) of the 7 level annual premiums", verb := "shall be made", items := ["(A) as of the time the contract is issued", "(B) by applying the rules of section 7702(b)(2) and of section 7702(e) (other than paragraph (2)(C) thereof), except that the death benefit provided for the 1st contract year shall be deemed to be provided until the maturity date without regard to any scheduled reduction after the 1st 7 contract years"], scope := ["(c)"], crossRefs := ["section 7702(b)(2)", "section 7702(e)", "this subsection"] }

theorem shardTransport10456 :
    readEnumerated rule = ("Computational rules (1) In general Except as provided in this subsection, the determination under subsection (b) of the 7 level annual premiums", "shall be made", ["(A) as of the time the contract is issued", "(B) by applying the rules of section 7702(b)(2) and of section 7702(e) (other than paragraph (2)(C) thereof), except that the death benefit provided for the 1st contract year shall be deemed to be provided until the maturity date without regard to any scheduled reduction after the 1st 7 contract years"], ["(c)"], ["section 7702(b)(2)", "section 7702(e)", "this subsection"]) := rfl

#print axioms shardTransport10456
end c70f26dfc

-- Original draft: clause:sha256:84cf770b7e27148acbbb460b029c87739dd065bf991c3bf23ba965967ea882b9
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c8dab245c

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

def rule : CanonicalRule := { modality := "F", actor := "reductions_attributable_toward_nonpayment", action := "be_taken", object := "into_account_under_subparagraph_a", conditions := ["actor_qualifier_of_premiums_any_reduction_in_benefits_attributable_toward_be6b1100", "condition_benefits_arem_reinstated", "condition_benefits_arem_reinstated_inside_90_days_later_the_reduction_in_such_benefits", "locative_such_benefits", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_reduction", "within_90_days"] }

theorem shardTransport10458 :
    readRule rule = ("F", "reductions_attributable_toward_nonpayment",
      "be_taken", "into_account_under_subparagraph_a",
      ["actor_qualifier_of_premiums_any_reduction_in_benefits_attributable_toward_be6b1100", "condition_benefits_arem_reinstated", "condition_benefits_arem_reinstated_inside_90_days_later_the_reduction_in_such_benefits", "locative_such_benefits", "scope_b", "temporal_lexeme_inside_90_days"], [],
      ["after_the_reduction", "within_90_days"]) := rfl

#print axioms shardTransport10458
end c8dab245c

-- Original draft: clause:sha256:85ff1842f2e59df7c4d3a3e74547eb68bd7ac95483ac277b2e3fe4e5c1de639d
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c8662dd56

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

def rule : EnumeratedObligationRule := { preamble := "Such term", verb := "shall not include", items := ["(i) any increase which is attributable to the payment of premiums necessary to fund the lowest level of the death benefit and qualified additional benefits payable in the 1st 7 contract years (determined after taking into account death benefit increases described in subparagraph (A) or (B) of section 7702(e)(2)) or to crediting of interest or other earnings (including policyholder dividends) in respect of such premiums", "(ii) to the extent provided in regulations, any cost-of-living increase based on an established broad-based index if such increase is funded ratably over the remaining period during which premiums are required to be paid under the contract"], scope := [], crossRefs := ["section 7702(e)(2))"] }

theorem shardTransport10460 :
    readEnumerated rule = ("Such term", "shall not include", ["(i) any increase which is attributable to the payment of premiums necessary to fund the lowest level of the death benefit and qualified additional benefits payable in the 1st 7 contract years (determined after taking into account death benefit increases described in subparagraph (A) or (B) of section 7702(e)(2)) or to crediting of interest or other earnings (including policyholder dividends) in respect of such premiums", "(ii) to the extent provided in regulations, any cost-of-living increase based on an established broad-based index if such increase is funded ratably over the remaining period during which premiums are required to be paid under the contract"], [], ["section 7702(e)(2))"]) := rfl

#print axioms shardTransport10460
end c8662dd56

-- Original draft: clause:sha256:c4f165f6e99bf611803f30dd55d8af72bad6a6f358efdb6099f42afc470a16f1
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c775df5e0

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain premiums returned If, in order to comply with the requirements of subsection (b), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of such contract year, the amount so returned (excluding interest)", verb := "shall be deemed", complement := "to reduce the sum of the premiums paid under the contract during such contract year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10467 :
    readConstitutive rule = ("Treatment of certain premiums returned If, in order to comply with the requirements of subsection (b), any portion of any premium paid during any contract year is returned by the insurance company (with interest) within 60 days after the end of such contract year, the amount so returned (excluding interest)", "shall be deemed", "to reduce the sum of the premiums paid under the contract during such contract year", ["(B)"], []) := rfl

#print axioms shardTransport10467
end c775df5e0

-- Original draft: clause:sha256:ce1c85a0803372ed53a11d780c48b8ca54ed1cdc7907336db3e295c67b1c4b49
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c48b4b06b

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any distribution which is made within 2 years before the failure to meet the 7-pay test", verb := "shall be treated", complement := "as made in anticipation of such failure", scope := [], crossRefs := [] }

theorem shardTransport10466 :
    readConstitutive rule = ("For purposes of the preceding sentence, any distribution which is made within 2 years before the failure to meet the 7-pay test", "shall be treated", "as made in anticipation of such failure", [], []) := rfl

#print axioms shardTransport10466
end c48b4b06b

-- Original draft: clause:sha256:dd632dfb06818bc2aa862c34a8e301118f6bb69977fd85d9b99ce522044c5f70
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace cd11ba6ea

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, the contract involved and all contracts previously issued to the same policyholder by the same company", verb := "shall be treated", complement := "as one contract", scope := [], crossRefs := [] }

theorem shardTransport10462 :
    readConstitutive rule = ("For purposes of this paragraph, the contract involved and all contracts previously issued to the same policyholder by the same company", "shall be treated", "as one contract", [], []) := rfl

#print axioms shardTransport10462
end cd11ba6ea

-- Original draft: clause:sha256:fbc371bca908d409cb5c1e9070567303c8a9c6d31a1c1aff507dad31b69a10dc
-- 26 U.S.C. § 7702A (kernel_status=pass)
namespace c2bc74c34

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_applied", object := "asm", conditions := ["condition_contract_had_originally_beenm_issued_at_the_reduced_benefit_level", "condition_there_ism_a_reduction", "condition_there_ism_a_reduction_in_benefits_under_the_4c984012", "locative_benefits", "locative_benefits_under_the_contract", "locative_general", "scope_2"], exceptions := [], temporal := ["during_1st_7_years_a", "within_the_1st_7_contract_years_this_section"] }

theorem shardTransport10457 :
    readRule rule = ("O", "reduction",
      "be_applied", "asm",
      ["condition_contract_had_originally_beenm_issued_at_the_reduced_benefit_level", "condition_there_ism_a_reduction", "condition_there_ism_a_reduction_in_benefits_under_the_4c984012", "locative_benefits", "locative_benefits_under_the_contract", "locative_general", "scope_2"], [],
      ["during_1st_7_years_a", "within_the_1st_7_contract_years_this_section"]) := rfl

#print axioms shardTransport10457
end c2bc74c34

-- Registration of usc:us:26:7702A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7702A

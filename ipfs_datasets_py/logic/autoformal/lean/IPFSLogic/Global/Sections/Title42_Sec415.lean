-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdf30c5e13285a8721f7e3f125b46b671a148c01b3f54fc639c07dc5ed8d8d5
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace ce54d53b0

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

def rule : CanonicalRule := { modality := "F", actor := "service", action := "be_included", object := "in_computing_entitlement", conditions := ["actor_qualifier_4ae8398eb3ae", "actor_qualifier_a2c98014bba7", "adjunct_0b84f473fa9c", "basis_08acb52f9633", "basis_b0468c13faf6", "condition_16a072f01ca9", "locative_018e9dea44d0", "manner_3191f7f28821", "manner_833fcdf93e46", "purpose_8dec26bde129", "recipient_3f12993b4c5f", "recipient_73583623dadc", "recipient_8e5bf23a4f04", "recipient_b6bad9a1b673", "recipient_c30fa2771267", "recipient_cc939f4b12ac", "recipient_d35376859bba", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["after_june_1960_plus_prior"] }

theorem shardTransport29241 :
    readRule rule = ("F", "service",
      "be_included", "in_computing_entitlement",
      ["actor_qualifier_4ae8398eb3ae", "actor_qualifier_a2c98014bba7", "adjunct_0b84f473fa9c", "basis_08acb52f9633", "basis_b0468c13faf6", "condition_16a072f01ca9", "locative_018e9dea44d0", "manner_3191f7f28821", "manner_833fcdf93e46", "purpose_8dec26bde129", "recipient_3f12993b4c5f", "recipient_73583623dadc", "recipient_8e5bf23a4f04", "recipient_b6bad9a1b673", "recipient_c30fa2771267", "recipient_cc939f4b12ac", "recipient_d35376859bba", "scope_5cc4dd3e0012"], [],
      ["after_june_1960_plus_prior"]) := rfl

#print axioms shardTransport29241
end ce54d53b0

-- Original draft: clause:sha256:12592c81b286f785e7272ee2bba9c419eec07fc91f88e71a18bfbb07b7204bbf
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c0c9bc9a0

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

def rule : EnumeratedObligationRule := { preamble := "Primary insurance amount (1) (A) The primary insurance amount of an individual", verb := "shall (except as otherwise provided in this section) be equal to the sum of", items := ["(i) 90 percent of the individual’s average indexed monthly earnings (determined under subsection (b)) to the extent that such earnings do not exceed the amount established for purposes of this clause by subparagraph (B)", "(ii) 32 percent of the individual’s average indexed monthly earnings to the extent that such earnings exceed the amount established for purposes of clause (i) but do not exceed the amount established for purposes of this clause by subparagraph (B)", "(iii) 15 percent of the individual’s average indexed monthly earnings to the extent that such earnings exceed the amount established for purposes of clause (ii), rounded, if not a multiple of $0.10, to the next lower multiple of $0.10, and thereafter increased as provided in subsection (i)"], scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := ["this section"] }

theorem shardTransport29216 :
    readEnumerated rule = ("Primary insurance amount (1) (A) The primary insurance amount of an individual", "shall (except as otherwise provided in this section) be equal to the sum of", ["(i) 90 percent of the individual’s average indexed monthly earnings (determined under subsection (b)) to the extent that such earnings do not exceed the amount established for purposes of this clause by subparagraph (B)", "(ii) 32 percent of the individual’s average indexed monthly earnings to the extent that such earnings exceed the amount established for purposes of clause (i) but do not exceed the amount established for purposes of this clause by subparagraph (B)", "(iii) 15 percent of the individual’s average indexed monthly earnings to the extent that such earnings exceed the amount established for purposes of clause (ii), rounded, if not a multiple of $0.10, to the next lower multiple of $0.10, and thereafter increased as provided in subsection (i)"], ["For the purposes of this subchapter—", "(a)"], ["this section"]) := rfl

#print axioms shardTransport29216
end c0c9bc9a0

-- Original draft: clause:sha256:12e81831923b763e8bfeb23fcf4e2e9f7b0ddb01455c99d349ac64fdc4dcf618
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c85c7ba4a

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

def rule : CanonicalRule := { modality := "O", actor := "average_indexed_monthly_earnings_average_monthly_wage_1_an_individual_s_average_indexed_monthly_earnings", action := "be_equal", object := "equal", conditions := ["locative_plus_self_employment_income_credited", "locative_those_years", "manner_b_the_number_of_months", "manner_dividing_a_the_total", "recipient_his_benefit_computation_years_determined_under_paragraph_2", "recipient_quotient_obtained", "scope_b"], exceptions := [], temporal := ["after_adjustment_under_paragraph_3_of_his_wages_paid"] }

theorem shardTransport29226 :
    readRule rule = ("O", "average_indexed_monthly_earnings_average_monthly_wage_1_an_individual_s_average_indexed_monthly_earnings",
      "be_equal", "equal",
      ["locative_plus_self_employment_income_credited", "locative_those_years", "manner_b_the_number_of_months", "manner_dividing_a_the_total", "recipient_his_benefit_computation_years_determined_under_paragraph_2", "recipient_quotient_obtained", "scope_b"], [],
      ["after_adjustment_under_paragraph_3_of_his_wages_paid"]) := rfl

#print axioms shardTransport29226
end c85c7ba4a

-- Original draft: clause:sha256:16adbede8a72e687a92c9cc1860fc0b855fa458c9de953c8199d3c1598fa5d4d
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c8ccbc32e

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii_once_applicable", action := "continue", object := "toward_apply", conditions := ["adjunct_0b84f473fa9c", "locative_148c6e746aad", "purpose_1323065fba2e", "purpose_2182537b2751", "purpose_930522d12458", "purpose_f95bee720490", "recipient_6fbe7e1dad13", "recipient_bbc9ca1a5a96", "recipient_c884579bc9a4"], exceptions := ["exception_51606b9fefcc", "exception_e732b18179a9"], temporal := [] }

theorem shardTransport29227 :
    readRule rule = ("O", "clause_ii_once_applicable",
      "continue", "toward_apply",
      ["adjunct_0b84f473fa9c", "locative_148c6e746aad", "purpose_1323065fba2e", "purpose_2182537b2751", "purpose_930522d12458", "purpose_f95bee720490", "recipient_6fbe7e1dad13", "recipient_bbc9ca1a5a96", "recipient_c884579bc9a4"], ["exception_51606b9fefcc", "exception_e732b18179a9"],
      []) := rfl

#print axioms shardTransport29227
end c8ccbc32e

-- Original draft: clause:sha256:17d4763eb411b836e4ffa4181cbf30bfc1a3d05da1cfd89521566717375e4f17
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c24cbed41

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "recompute", object := "primary_insurance_amounts_applicable", conditions := ["actor_qualifier_of_social_security", "adjunct_primary_insurance_amount_whichm_wasm_computed", "condition_dollar_amount_specified_therein_werem_11_50", "cross_reference_a_3_effective_prior", "recipient_beneficiaries_whose_benefits_arem_based", "recipient_january_1979_alt_wouldm_havem_beenm_so_computed", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport29238 :
    readRule rule = ("O", "commissioner",
      "recompute", "primary_insurance_amounts_applicable",
      ["actor_qualifier_of_social_security", "adjunct_primary_insurance_amount_whichm_wasm_computed", "condition_dollar_amount_specified_therein_werem_11_50", "cross_reference_a_3_effective_prior", "recipient_beneficiaries_whose_benefits_arem_based", "recipient_january_1979_alt_wouldm_havem_beenm_so_computed", "scope_8"], [],
      []) := rfl

#print axioms shardTransport29238
end c24cbed41

-- Original draft: clause:sha256:253ba39e2c9ab31aa2c0807d070ab4d91282503fda2b8d28d15c31b2f58786a4
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c66047955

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

def rule : ConstitutiveRule := { preamble := "Such primary insurance amount", verb := "shall be deemed", complement := "to be provided under such section for purposes of subsection (i)", scope := [], crossRefs := [] }

theorem shardTransport29239 :
    readConstitutive rule = ("Such primary insurance amount", "shall be deemed", "to be provided under such section for purposes of subsection (i)", [], []) := rfl

#print axioms shardTransport29239
end c66047955

-- Original draft: clause:sha256:25d421df141dc4c8ad517dd065f552123b60d5785c87ffc8f5c37daa79afd6d2
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c4fd3e7ff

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

def rule : ConstitutiveRule := { preamble := "paragraph (1)", verb := "does not apply", complement := "to such individual by reason of such individual’s eligibility for an old-age or disability insurance benefit, or the individual’s death, prior to 1979, and (ii) such individual’s primary insurance amount computed under this section as in effect immediately before November 5, 1990 , would have been computed under the provisions described in subparagraph (D)", scope := ["(C)", "An individual is described in this subparagraph if—", "(i)"], crossRefs := ["this section"] }

theorem shardTransport29222 :
    readConstitutive rule = ("paragraph (1)", "does not apply", "to such individual by reason of such individual’s eligibility for an old-age or disability insurance benefit, or the individual’s death, prior to 1979, and (ii) such individual’s primary insurance amount computed under this section as in effect immediately before November 5, 1990 , would have been computed under the provisions described in subparagraph (D)", ["(C)", "An individual is described in this subparagraph if—", "(i)"], ["this section"]) := rfl

#print axioms shardTransport29222
end c4fd3e7ff

-- Original draft: clause:sha256:2785e0146aff15a9f82148789094e8048236596dd7d6b7a23bc9dd0b2397ccc2
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cad4c844b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_established", action := "be_amount", object := "180_plus_1_085_respectively", conditions := ["locative_72f6d4be00be", "purpose_6fba33c7e0d9", "purpose_8ad22bcb3c4c", "purpose_99f818b96709", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fa5ffc0c8799"], exceptions := [], temporal := ["before_becoming_eligible"] }

theorem shardTransport29217 :
    readRule rule = ("O", "amount_established",
      "be_amount", "180_plus_1_085_respectively",
      ["locative_72f6d4be00be", "purpose_6fba33c7e0d9", "purpose_8ad22bcb3c4c", "purpose_99f818b96709", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_fa5ffc0c8799"], [],
      ["before_becoming_eligible"]) := rfl

#print axioms shardTransport29217
end cad4c844b

-- Original draft: clause:sha256:3618dd9a436eebf93313bfa59c7b619e018d75ee238ac754ef65eb6cb95da638
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c63809e8c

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_waiver_by_a_child", action := "be_filed", object := "filed", conditions := ["locative_absence_thereof", "locative_his_care", "manner_his_legal_guardian_alt_guardians_alt", "manner_person_alt_persons_whomarker_hasm_the_child"], exceptions := [], temporal := [] }

theorem shardTransport29242 :
    readRule rule = ("O", "such_a_waiver_by_a_child",
      "be_filed", "filed",
      ["locative_absence_thereof", "locative_his_care", "manner_his_legal_guardian_alt_guardians_alt", "manner_person_alt_persons_whomarker_hasm_the_child"], [],
      []) := rfl

#print axioms shardTransport29242
end c63809e8c

-- Original draft: clause:sha256:46044f4ce6dd265197fa1a1bb96164336c7b3b8f0a199cb454e405a7abae99dd
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cdb7e4f5c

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_applied", object := "later_the_initial_determination_of_such_primary_insurance_amount_under", conditions := ["adjunct_0494d3b3cb92", "adjunct_ed78c833a3ea", "condition_7a6a388c43a8", "cross_reference_f3f8b6b0bd61", "locative_68ab706a739c", "locative_6a4be9bd53c0", "manner_5a58e40effb6", "object_qualifier_a14d7a163495", "purpose_ad75ea51740c"], exceptions := [], temporal := ["after_1979_being_determined"] }

theorem shardTransport29244 :
    readRule rule = ("O", "any_increase",
      "be_applied", "later_the_initial_determination_of_such_primary_insurance_amount_under",
      ["adjunct_0494d3b3cb92", "adjunct_ed78c833a3ea", "condition_7a6a388c43a8", "cross_reference_f3f8b6b0bd61", "locative_68ab706a739c", "locative_6a4be9bd53c0", "manner_5a58e40effb6", "object_qualifier_a14d7a163495", "purpose_ad75ea51740c"], [],
      ["after_1979_being_determined"]) := rfl

#print axioms shardTransport29244
end cdb7e4f5c

-- Original draft: clause:sha256:467706596d17209bcc18127f949d2b1fb7f06a27b2fb5ae039a6c42eb3c2acf6
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7ab747ba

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "in", object := "none_case_be_less_thanm_2", conditions := ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_an_individual_s_benefit_computation_years_asm"], exceptions := [], temporal := [] }

theorem shardTransport29228 :
    readRule rule = ("O", "number",
      "in", "none_case_be_less_thanm_2",
      ["actor_qualifier_determined_under_this_subparagraph", "actor_qualifier_of_an_individual_s_benefit_computation_years_asm"], [],
      []) := rfl

#print axioms shardTransport29228
end c7ab747ba

-- Original draft: clause:sha256:539b13d4e76ae57334abd821384dd9d56be1e95735b72311c37ae23dc203265a
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cdb12ac01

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_primary_insurance_amount", "actor_qualifier_under_this_subparagraph", "cross_reference_b", "object_qualifier_of_the_social_security_amendments_of_1972_relating", "recipient_number_of_elapsed_years", "recipient_section_104_j_2", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport29220 :
    readRule rule = ("O", "computation",
      "be_subject", "subject",
      ["actor_qualifier_of_a_primary_insurance_amount", "actor_qualifier_under_this_subparagraph", "cross_reference_b", "object_qualifier_of_the_social_security_amendments_of_1972_relating", "recipient_number_of_elapsed_years", "recipient_section_104_j_2", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport29220
end cdb12ac01

-- Original draft: clause:sha256:5a55e9b24c8ecbf08ad55e08ea9ef75d0d135e985103f8948399db50b73bc31f
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c88ffeadc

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

def rule : CanonicalRule := { modality := "F", actor := "primary_insurance_amount_computed_under_subparagraph_a", action := "be_less", object := "thanm_an_amount_equal", conditions := ["cross_reference_74c450edf07b", "locative_19e6b8930047", "manner_25b9b0fe9a75", "purpose_244af6cc8445", "recipient_5b9f8f456b46", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport29218 :
    readRule rule = ("F", "primary_insurance_amount_computed_under_subparagraph_a",
      "be_less", "thanm_an_amount_equal",
      ["cross_reference_74c450edf07b", "locative_19e6b8930047", "manner_25b9b0fe9a75", "purpose_244af6cc8445", "recipient_5b9f8f456b46", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport29218
end c88ffeadc

-- Original draft: clause:sha256:5f05144c7a9852e2640fed4f7389f42bdcd602e9a1a414881dbea29cf6cbad12
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c53b5bf3b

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_effective", object := "effective", conditions := ["condition_0e0c44b899d2", "condition_a32c96f920e1", "cross_reference_4be05c7e0291", "manner_adf42570e6ed", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport29235 :
    readRule rule = ("O", "recomputation",
      "be_effective", "effective",
      ["condition_0e0c44b899d2", "condition_a32c96f920e1", "cross_reference_4be05c7e0291", "manner_adf42570e6ed", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport29235
end c53b5bf3b

-- Original draft: clause:sha256:7d8787501270a6d84f16963c51ed63e82203163a9311032770db938a1c1fe195
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace ccb0d7944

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "determine", object := "plus_promulgate_the_oasdi_fund_ratio", conditions := ["actor_qualifier_of_social_security", "adjunct_alt", "purpose_current_calendar_year", "scope_ii"], exceptions := [], temporal := ["before_november_1_of_the_current_calendar_year_based_upon_the_most_recent_data_then_available"] }

theorem shardTransport29245 :
    readRule rule = ("O", "commissioner",
      "determine", "plus_promulgate_the_oasdi_fund_ratio",
      ["actor_qualifier_of_social_security", "adjunct_alt", "purpose_current_calendar_year", "scope_ii"], [],
      ["before_november_1_of_the_current_calendar_year_based_upon_the_most_recent_data_then_available"]) := rfl

#print axioms shardTransport29245
end ccb0d7944

-- Original draft: clause:sha256:820b08beaaec8f6e1edb6ff9fea8f2460ca450e0541d14d3199b5d2f72181be5
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7231413c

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

def rule : CanonicalRule := { modality := "O", actor := "such_revision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_maximum_family_benefits", "manner_section_101_a_3_of_the_social_security_disability_amendments_of_1980", "recipient_paragraph_6_of_asm_added"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport29248 :
    readRule rule = ("O", "such_revision",
      "be_subject", "subject",
      ["actor_qualifier_of_maximum_family_benefits", "manner_section_101_a_3_of_the_social_security_disability_amendments_of_1980", "recipient_paragraph_6_of_asm_added"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport29248
end c7231413c

-- Original draft: clause:sha256:8396b0eafa6d57fe97667ef8a6730972eff99c9c892cf5be65a9c9a83a35fce5
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c06be2c0f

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "publish", object := "in_the_federal_register_at", conditions := ["adjunct_106ad55450cb", "adjunct_d6e3e4456973", "adjunct_dd61ca452419", "cross_reference_8b1e817b3642", "discourse_bb8c8605c55d", "locative_0966210a0489", "locative_0f3c05b229f9", "locative_844258bcc555", "object_qualifier_311d5abcb870", "purpose_526b52f76abc", "purpose_5504098820ee", "recipient_40c3f990e3df", "recipient_de01ef7e3d22", "recipient_e2f50a3028b7"], exceptions := ["exception_9ebc87f6f19d", "exception_b11279547bc4"], temporal := ["after_the_application_of_this_subsection_based"] }

theorem shardTransport29247 :
    readRule rule = ("O", "commissioner",
      "publish", "in_the_federal_register_at",
      ["adjunct_106ad55450cb", "adjunct_d6e3e4456973", "adjunct_dd61ca452419", "cross_reference_8b1e817b3642", "discourse_bb8c8605c55d", "locative_0966210a0489", "locative_0f3c05b229f9", "locative_844258bcc555", "object_qualifier_311d5abcb870", "purpose_526b52f76abc", "purpose_5504098820ee", "recipient_40c3f990e3df", "recipient_de01ef7e3d22", "recipient_e2f50a3028b7"], ["exception_9ebc87f6f19d", "exception_b11279547bc4"],
      ["after_the_application_of_this_subsection_based"]) := rfl

#print axioms shardTransport29247
end c06be2c0f

-- Original draft: clause:sha256:848a67166af21c456872870232dda39cae1679e63fa4dc9de19d83dc1942575e
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cc0feb023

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

def rule : CanonicalRule := { modality := "O", actor := "table", action := "be_revised", object := "asm_provided", conditions := ["locative_0a5c5a8c1ed2", "locative_db5544a8d90e", "manner_14bb74520ed4", "purpose_8c35ceed7ec1", "purpose_ead48245214d", "scope_4cd6277b1866", "scope_cf725bc17907"], exceptions := [], temporal := ["after_1978"] }

theorem shardTransport29223 :
    readRule rule = ("O", "table",
      "be_revised", "asm_provided",
      ["locative_0a5c5a8c1ed2", "locative_db5544a8d90e", "manner_14bb74520ed4", "purpose_8c35ceed7ec1", "purpose_ead48245214d", "scope_4cd6277b1866", "scope_cf725bc17907"], [],
      ["after_1978"]) := rfl

#print axioms shardTransport29223
end cc0feb023

-- Original draft: clause:sha256:886def48b290baee088e3e51bf44cade965a9fe1cd68d23825c5373740d8d725
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace ce2e8afc6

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

def rule : CanonicalRule := { modality := "O", actor := "wages_paid", action := "be_available", object := "available", conditions := ["actor_qualifier_d736d992a307", "adjunct_04529df6c1ef", "cross_reference_190567f160aa", "locative_303687d9f7fb", "locative_4f2c9d0f7cca", "locative_8c6fd61c56cd", "purpose_3969646a810c", "recipient_fb6d64691a51", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_second_calendar_year"] }

theorem shardTransport29229 :
    readRule rule = ("O", "wages_paid",
      "be_available", "available",
      ["actor_qualifier_d736d992a307", "adjunct_04529df6c1ef", "cross_reference_190567f160aa", "locative_303687d9f7fb", "locative_4f2c9d0f7cca", "locative_8c6fd61c56cd", "purpose_3969646a810c", "recipient_fb6d64691a51", "scope_79398e2d8cad"], [],
      ["after_the_second_calendar_year"]) := rfl

#print axioms shardTransport29229
end ce2e8afc6

-- Original draft: clause:sha256:8db399ce7e4f8c99b897f4c3c78d2e665c327f231734352d6f84c41df6746065
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cf104ddee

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "determine", object := "plus_promulgate", conditions := ["actor_qualifier_of_social_security", "locative_regulations_the_methodology", "purpose_extending_the_table_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29225 :
    readRule rule = ("O", "commissioner",
      "determine", "plus_promulgate",
      ["actor_qualifier_of_social_security", "locative_regulations_the_methodology", "purpose_extending_the_table_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29225
end cf104ddee

-- Original draft: clause:sha256:9a1821228190a14e5fd1cc36c1d7d1ce5509f1dd2a5783109b89929c42b173ab
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cbd642144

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection_asm", action := "continue", object := "toward_apply", conditions := ["adjunct_regard", "condition_appropriate", "cross_reference_a_alt_d_asm", "cross_reference_d_asm", "locative_december_1977_including_a_primary_insurance_amount_computed_a4fa4a8c", "locative_december_1978", "locative_effect", "locative_subsection_a", "locative_thatm_month_plus", "manner_section_5117_of_the_omnibus_budget_reconciliation_act_of_1990", "recipient_recomputation_of_a_primary_insurance_amount_computed", "recipient_table", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport29237 :
    readRule rule = ("O", "this_subsection_asm",
      "continue", "toward_apply",
      ["adjunct_regard", "condition_appropriate", "cross_reference_a_alt_d_asm", "cross_reference_d_asm", "locative_december_1977_including_a_primary_insurance_amount_computed_a4fa4a8c", "locative_december_1978", "locative_effect", "locative_subsection_a", "locative_thatm_month_plus", "manner_section_5117_of_the_omnibus_budget_reconciliation_act_of_1990", "recipient_recomputation_of_a_primary_insurance_amount_computed", "recipient_table", "scope_7"], [],
      []) := rfl

#print axioms shardTransport29237
end cbd642144

-- Original draft: clause:sha256:9c3aa077a518267291db555ff05148fe70b868ec508807df72f41b0d0013a73c
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c81b7dcfa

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "publish", object := "in_the_federal_register", conditions := ["condition_cond_the_commissioner_of_social_security_determines_thatm_e1231374", "scope_d", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_close_of_such_quarter_a_determination_thatm_a_benefit_increase_ism_resultantly_required_plus_the_percentage_thereof", "within_45_days"] }

theorem shardTransport29246 :
    readRule rule = ("O", "commissioner",
      "publish", "in_the_federal_register",
      ["condition_cond_the_commissioner_of_social_security_determines_thatm_e1231374", "scope_d", "temporal_lexeme_inside_45_days"], [],
      ["after_the_close_of_such_quarter_a_determination_thatm_a_benefit_increase_ism_resultantly_required_plus_the_percentage_thereof", "within_45_days"]) := rfl

#print axioms shardTransport29246
end c81b7dcfa

-- Original draft: clause:sha256:aea1c0c0fa4bc8359fd92a2fd45b0876a513adac52d4317a77e5b42977c17028
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cbc2e2588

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "in_the_case_of_an_individual_a", conditions := ["actor_qualifier_c462280b8eed", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "cross_reference_18aa7a353ae1", "recipient_00341dcde36c", "recipient_15ac388af2b7", "recipient_308456f72eb1", "recipient_8a0731f68be6", "recipient_dfc48ddd79c3", "scope_0e77e68ba547", "temporal_32ab7d12b525", "temporal_394dbfdfacbd", "temporal_e269905b9f87"], exceptions := [], temporal := [] }

theorem shardTransport29232 :
    readRule rule = ("O", "provisions",
      "be_applicable", "in_the_case_of_an_individual_a",
      ["actor_qualifier_c462280b8eed", "adjunct_0b84f473fa9c", "condition_f905b19542ed", "cross_reference_18aa7a353ae1", "recipient_00341dcde36c", "recipient_15ac388af2b7", "recipient_308456f72eb1", "recipient_8a0731f68be6", "recipient_dfc48ddd79c3", "scope_0e77e68ba547", "temporal_32ab7d12b525", "temporal_394dbfdfacbd", "temporal_e269905b9f87"], [],
      []) := rfl

#print axioms shardTransport29232
end cbc2e2588

-- Original draft: clause:sha256:b45ea0c7ec9d58da785b1d0e9ab53e3e8d11a35136934f6bea848e40fdeb724a
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7682ecc5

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_specified_in_paragraph_3_of_subsection_a_asm_55f59713", "recipient_11_50", "scope_iii", "unclassified_prefix_in_computing_a_primary_insurance_amount_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport29221 :
    readRule rule = ("O", "dollar_amount",
      "be_increased", "increased",
      ["actor_qualifier_specified_in_paragraph_3_of_subsection_a_asm_55f59713", "recipient_11_50", "scope_iii", "unclassified_prefix_in_computing_a_primary_insurance_amount_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport29221
end c7682ecc5

-- Original draft: clause:sha256:b59fc5cef60378072750f606fdebf8367f557e7f5cde819ac3fc3dfede55b99d
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7ecf0050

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_none", object := "recomputation_of_such_individual_s_primary_insurance_amount", conditions := ["actor_qualifier_determined_under_this_section_there", "actor_qualifier_of_benefits_1_later_an_individual_s_primary_insurance_amount_hasm_beenm", "condition_world_war_ii_veteran_whomarker_died_prior", "locative_in", "locative_this_subsection_alt", "recipient_july_27_1954_asm_provided", "scope_f"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport29233 :
    readRule rule = ("O", "recomputation",
      "be_none", "recomputation_of_such_individual_s_primary_insurance_amount",
      ["actor_qualifier_determined_under_this_section_there", "actor_qualifier_of_benefits_1_later_an_individual_s_primary_insurance_amount_hasm_beenm", "condition_world_war_ii_veteran_whomarker_died_prior", "locative_in", "locative_this_subsection_alt", "recipient_july_27_1954_asm_provided", "scope_f"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport29233
end c7ecf0050

-- Original draft: clause:sha256:b5be4e3a72e7e9902d7343232f338e0545110f24fd2180693a328e044b0b95c1
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace ca6077153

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_primary_insurance_benefit", action := "be_amount", object := "40_percent_of_the_first_50", conditions := ["cross_reference_da9eba96c2e0", "manner_77e88851662b", "object_qualifier_6258f633c740", "object_qualifier_d2fcff2ba445", "purpose_16d2e6301e0a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport29231 :
    readRule rule = ("O", "individual_s_primary_insurance_benefit",
      "be_amount", "40_percent_of_the_first_50",
      ["cross_reference_da9eba96c2e0", "manner_77e88851662b", "object_qualifier_6258f633c740", "object_qualifier_d2fcff2ba445", "purpose_16d2e6301e0a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport29231
end ca6077153

-- Original draft: clause:sha256:bfbcb374ff8620857be34c23833c454b79fd9140c41927a4c52de9dcd8cc1909
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c3baacfc6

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

def rule : CanonicalRule := { modality := "O", actor := "primary_insurance_amount", action := "be", object := "in_lieu_of_the_primary_insurance_amount", conditions := ["actor_qualifier_14f129ae6a3d", "actor_qualifier_f041f24e7514", "adjunct_c38e5660d3cb", "condition_6404adf3383a", "cross_reference_951f0f7ba614", "locative_0a5c5a8c1ed2", "locative_76cf78a603b5", "locative_9155fc193d13", "object_qualifier_3ab71bce4821", "recipient_0edeadb6c16f", "recipient_4beb4b377542", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport29219 :
    readRule rule = ("O", "primary_insurance_amount",
      "be", "in_lieu_of_the_primary_insurance_amount",
      ["actor_qualifier_14f129ae6a3d", "actor_qualifier_f041f24e7514", "adjunct_c38e5660d3cb", "condition_6404adf3383a", "cross_reference_951f0f7ba614", "locative_0a5c5a8c1ed2", "locative_76cf78a603b5", "locative_9155fc193d13", "object_qualifier_3ab71bce4821", "recipient_0edeadb6c16f", "recipient_4beb4b377542", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport29219
end c3baacfc6

-- Original draft: clause:sha256:c7d848759b284b889134342aa20ce3384a210c1b9299db6c8f46669e93cb5c5c
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace ccb15327b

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

def rule : CanonicalRule := { modality := "O", actor := "such_recomputation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_b061c1aa6db9", "locative_e5e26da9d8bb", "purpose_3ede7a1a033a"], exceptions := [], temporal := ["after_the_month"] }

theorem shardTransport29236 :
    readRule rule = ("O", "such_recomputation",
      "be_effective", "effective",
      ["actor_qualifier_b061c1aa6db9", "locative_e5e26da9d8bb", "purpose_3ede7a1a033a"], [],
      ["after_the_month"]) := rfl

#print axioms shardTransport29236
end ccb15327b

-- Original draft: clause:sha256:ce9e00c994d62b125fb81247bd2cda517a4f4734c26bb94ba826a107c13ef36a
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7e04582b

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

def rule : DefinitionRule := { terms := ["general benefit increase under this subchapter"], verb := "means", body := "an increase (other than an increase under this subsection) in all primary insurance amounts on which monthly insurance benefits under this subchapter are based", scope := ["(3)", "As used in this subsection"], crossRefs := ["this subsection"] }

theorem shardTransport29249 :
    readDefinition rule = (["general benefit increase under this subchapter"], "means", "an increase (other than an increase under this subsection) in all primary insurance amounts on which monthly insurance benefits under this subchapter are based", ["(3)", "As used in this subsection"], ["this subsection"]) := rfl

#print axioms shardTransport29249
end c7e04582b

-- Original draft: clause:sha256:d990e126c0da3bf00db26a4c80b7a18213fe6aef9c3760d5a586285f60219416
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c97060a30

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

def rule : CanonicalRule := { modality := "F", actor := "any_calendar_year_all_of", action := "be_included", object := "asm_a_computation_base_year", conditions := ["actor_qualifier_whichm_ism_included_in_a_period_of_disability", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport29230 :
    readRule rule = ("F", "any_calendar_year_all_of",
      "be_included", "asm_a_computation_base_year",
      ["actor_qualifier_whichm_ism_included_in_a_period_of_disability", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport29230
end c97060a30

-- Original draft: clause:sha256:daad80a0b437b91dac6c5021d445d652d80306bf53625a46c438a204ccee4d5e
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c7f9297c5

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_the_table", action := "be_extended", object := "extended", conditions := ["actor_qualifier_dc60cde667a8", "cross_reference_03870c04d399", "cross_reference_b0f58aff9c89", "manner_371bc18460c2", "object_qualifier_437247aa7bae", "purpose_5e485f0d1e79", "purpose_fcd5d6a3f8af", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport29224 :
    readRule rule = ("O", "in_applying_the_table",
      "be_extended", "extended",
      ["actor_qualifier_dc60cde667a8", "cross_reference_03870c04d399", "cross_reference_b0f58aff9c89", "manner_371bc18460c2", "object_qualifier_437247aa7bae", "purpose_5e485f0d1e79", "purpose_fcd5d6a3f8af", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport29224
end c7f9297c5

-- Original draft: clause:sha256:e3f29f3a3cd1787943b47922f59f4f60d829cad9d48c49db276e8e0271638945
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cd2bf8861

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "determine", object := "year_beginning", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_a270cd3e18c7", "condition_26e8c2d8249b", "locative_5b7636d2ad4d", "locative_824496e055ca", "locative_ff094573653f", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport29243 :
    readRule rule = ("O", "commissioner",
      "determine", "year_beginning",
      ["actor_qualifier_96fca6cf2912", "adjunct_a270cd3e18c7", "condition_26e8c2d8249b", "locative_5b7636d2ad4d", "locative_824496e055ca", "locative_ff094573653f", "object_quantifier_bec1687971e3", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport29243
end cd2bf8861

-- Original draft: clause:sha256:ec7793def8b143da964d4b9636ece01bd22f72e30c6b1276ad86afb4c5614600
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace cb8c9bddb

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_so_increased", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_thatm_ism_non_a_multiple_of_0_10", "recipient_next_lower_multiple_of_0_10"], exceptions := [], temporal := [] }

theorem shardTransport29250 :
    readRule rule = ("O", "any_amount_so_increased",
      "be_decreased", "decreased",
      ["actor_qualifier_thatm_ism_non_a_multiple_of_0_10", "recipient_next_lower_multiple_of_0_10"], [],
      []) := rfl

#print axioms shardTransport29250
end cb8c9bddb

-- Original draft: clause:sha256:ed884ef163efe4297b170821f7a3df0e480cd04e683ec0adcb64fb0abad76071
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c0c8a086b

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

def rule : CanonicalRule := { modality := "O", actor := "rounding", action := "be_rounded", object := "rounded", conditions := ["actor_coordination_plus_later_any_deduction_under_ism_non_a_multiple_of_1", "actor_qualifier_of_benefits_the_amount_of_any_monthly_benefit_computed", "cross_reference_section_402", "recipient_next_lower_multiple_of_1", "scope_g"], exceptions := [], temporal := ["after_any_reduction_under_sections_403_a_plus_424a_of_this_title_plus_any_deduction_under"] }

theorem shardTransport29240 :
    readRule rule = ("O", "rounding",
      "be_rounded", "rounded",
      ["actor_coordination_plus_later_any_deduction_under_ism_non_a_multiple_of_1", "actor_qualifier_of_benefits_the_amount_of_any_monthly_benefit_computed", "cross_reference_section_402", "recipient_next_lower_multiple_of_1", "scope_g"], [],
      ["after_any_reduction_under_sections_403_a_plus_424a_of_this_title_plus_any_deduction_under"]) := rfl

#print axioms shardTransport29240
end c0c8a086b

-- Original draft: clause:sha256:f06fd2a67fd1ce2a404c1776d83410afe41687ec7c166031ea864eff4b264371
-- 42 U.S.C. § 415 (kernel_status=pass)
namespace c168fcff9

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

def rule : CanonicalRule := { modality := "O", actor := "recomputation", action := "be_effective", object := "effective", conditions := ["actor_qualifier_d58b0194bcb2", "adjunct_d1d8cb824e39", "condition_299e2e8d318f", "condition_c4c0f604bb66", "locative_69738e3715e8", "locative_e5e26da9d8bb", "purpose_3715cd659ec4", "purpose_4c975f596505", "purpose_7acb9f8b524b", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport29234 :
    readRule rule = ("O", "recomputation",
      "be_effective", "effective",
      ["actor_qualifier_d58b0194bcb2", "adjunct_d1d8cb824e39", "condition_299e2e8d318f", "condition_c4c0f604bb66", "locative_69738e3715e8", "locative_e5e26da9d8bb", "purpose_3715cd659ec4", "purpose_4c975f596505", "purpose_7acb9f8b524b", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport29234
end c168fcff9

-- Registration of usc:us:42:415 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec415

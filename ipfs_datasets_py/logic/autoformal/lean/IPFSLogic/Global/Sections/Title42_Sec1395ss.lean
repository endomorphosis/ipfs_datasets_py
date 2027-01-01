-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395ss
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0977eb00586e993488f66e7d132444fb5a046e7508c8be5a21f65fea1b6a12fb
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3015e82f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "such_program", conditions := ["adjunct_respect", "condition_cond_the_panel_makes_such_a_finding", "cross_reference_a", "locative_such_state", "recipient_medicare_supplemental_policies_issued"], exceptions := [], temporal := ["until_such_time_asm_the_panel_determines_thatm_such_state_hasm_a_program_thatm_meets_the_standards_plus_requirements_of_subsection_b_1"] }

theorem shardTransport6914 :
    readRule rule = ("O", "secretary",
      "implement", "such_program",
      ["adjunct_respect", "condition_cond_the_panel_makes_such_a_finding", "cross_reference_a", "locative_such_state", "recipient_medicare_supplemental_policies_issued"], [],
      ["until_such_time_asm_the_panel_determines_thatm_such_state_hasm_a_program_thatm_meets_the_standards_plus_requirements_of_subsection_b_1"]) := rfl

#print axioms shardTransport6914
end c3015e82f

-- Original draft: clause:sha256:0c71d0c38967e2addfb446b72f70cd6948fb5b9676652b7c946caf009dd568df
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cf215c8b2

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

def rule : CanonicalRule := { modality := "O", actor := "refund_alt_credit_required", action := "be_made", object := "made", conditions := ["actor_qualifier_90d346b22fc1", "object_qualifier_fb65e80bbac1", "recipient_6267ad0e0654", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6958 :
    readRule rule = ("O", "refund_alt_credit_required",
      "be_made", "made",
      ["actor_qualifier_90d346b22fc1", "object_qualifier_fb65e80bbac1", "recipient_6267ad0e0654", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6958
end cf215c8b2

-- Original draft: clause:sha256:0cf5ccbc15f13630c59f4a7aed0bf0d8eb91842ae316a2426189f65a6e686f9d
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c12593c36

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "be_applied", object := "in_a_state_effective", conditions := ["actor_qualifier_made_by_the_medicare_catastrophic_coverage_repeal_act_2373cc3c", "actor_qualifier_of_amended_naic_model_regulation_plus_amended_federal_2c715961", "adjunct_december_13_1989_the_national_association_of_insurance_commissioners", "adjunct_june_6_1979_werem_a_reference", "adjunct_plus", "adjunct_september_20_1988", "condition_cond", "condition_reference", "condition_reference_toward_the_model_regulation_adopted_on_june_6", "locative_law", "locative_subparagraph_b_asm", "locative_subsection_k_1_a_asm_revised", "locative_subsection_k_1_a_plus_adopted", "locative_this_subsection_plus_subsection_n_referred", "manner_association", "manner_this_paragraph", "recipient_amended_naic_model_regulation_referred", "recipient_asm_the_association_revises_the_amended_naic_model_regulation_referred", "recipient_asm_the_revised_naic_model_regulation", "recipient_improve_such_regulation_plus_otherwisem", "recipient_model_regulation_adopted", "recipient_reflect_the_changes", "recipient_toward", "scope_m"], exceptions := [], temporal := ["after_the_date_specified", "within_the_90_day_period_beginning"] }

theorem shardTransport6917 :
    readRule rule = ("O", "revision",
      "be_applied", "in_a_state_effective",
      ["actor_qualifier_made_by_the_medicare_catastrophic_coverage_repeal_act_2373cc3c", "actor_qualifier_of_amended_naic_model_regulation_plus_amended_federal_2c715961", "adjunct_december_13_1989_the_national_association_of_insurance_commissioners", "adjunct_june_6_1979_werem_a_reference", "adjunct_plus", "adjunct_september_20_1988", "condition_cond", "condition_reference", "condition_reference_toward_the_model_regulation_adopted_on_june_6", "locative_law", "locative_subparagraph_b_asm", "locative_subsection_k_1_a_asm_revised", "locative_subsection_k_1_a_plus_adopted", "locative_this_subsection_plus_subsection_n_referred", "manner_association", "manner_this_paragraph", "recipient_amended_naic_model_regulation_referred", "recipient_asm_the_association_revises_the_amended_naic_model_regulation_referred", "recipient_asm_the_revised_naic_model_regulation", "recipient_improve_such_regulation_plus_otherwisem", "recipient_model_regulation_adopted", "recipient_reflect_the_changes", "recipient_toward", "scope_m"], [],
      ["after_the_date_specified", "within_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport6917
end c12593c36

-- Original draft: clause:sha256:0d3f2c3bcf483cd69d6f83384f7b033db669c3de850735c38db157439c6c1888
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cb36fddf1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_qualifier_a0ad7bd38964", "condition_70cdeea516c0", "condition_8709fee2cdce", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_c0893bd3ff3e", "purpose_c50be3eb5d45", "recipient_24bd48711b0a", "recipient_e9054cef739e", "scope_18e46062c2ae"], exceptions := ["exception_c812a7213c32"], temporal := [] }

theorem shardTransport6891 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_5_years",
      ["actor_qualifier_a0ad7bd38964", "condition_70cdeea516c0", "condition_8709fee2cdce", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_c0893bd3ff3e", "purpose_c50be3eb5d45", "recipient_24bd48711b0a", "recipient_e9054cef739e", "scope_18e46062c2ae"], ["exception_c812a7213c32"],
      []) := rfl

#print axioms shardTransport6891
end cb36fddf1

-- Original draft: clause:sha256:0db5fe9e0b556c4186a5dea95d16ad9643f2ff5a41c7d14e678d7de37d4515ef
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c8fbb7961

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

def rule : CanonicalRule := { modality := "O", actor := "refund_alt_credit_calculation", action := "be_based", object := "on_aggregate_benefits_provided_plus_premiums_collected_under_such_policies", conditions := ["condition_only", "locative_section_171_m_4_of_the_social_security_act_amendments_of_1994", "scope_for_the_purpose_of_calculating_the_refund_alt_aa10761d"], exceptions := [], temporal := ["after_the_date_specified"] }

theorem shardTransport6955 :
    readRule rule = ("O", "refund_alt_credit_calculation",
      "be_based", "on_aggregate_benefits_provided_plus_premiums_collected_under_such_policies",
      ["condition_only", "locative_section_171_m_4_of_the_social_security_act_amendments_of_1994", "scope_for_the_purpose_of_calculating_the_refund_alt_aa10761d"], [],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport6955
end c8fbb7961

-- Original draft: clause:sha256:0de06e6806f97d3b7c601427ca7c8ba0959c76e02deee3c84d14352e4a99094c
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ca51437fa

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "be", object := "alt_ii_the_date_specified", conditions := ["actor_qualifier_330161f7e633", "locative_3be0acd51fc9", "locative_e4eb6680941c", "recipient_bf7966ea69f8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_december_13_1989_standards_equal"] }

theorem shardTransport6919 :
    readRule rule = ("P", "date",
      "be", "alt_ii_the_date_specified",
      ["actor_qualifier_330161f7e633", "locative_3be0acd51fc9", "locative_e4eb6680941c", "recipient_bf7966ea69f8", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["after_december_13_1989_standards_equal"]) := rfl

#print axioms shardTransport6919
end ca51437fa

-- Original draft: clause:sha256:0f57817f6755b37f0351604fbc934cd2d3991b45d805d59b9d93c9b4e4b120d8
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c710ca6bd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "implement", object := "certification_program_established", conditions := ["adjunct_respect", "cross_reference_a", "locative_state", "manner_july_1_1982_an_approved_state_regulatory_program_0d417ca8", "recipient_havem_established", "recipient_policies_issued", "scope_2", "scope_a"], exceptions := ["exception_panel_makes_a_finding_thatm_such_state_cannot_be_expected", "exception_panel_makes_a_finding_thatm_such_state_cannot_ca439203"], temporal := [] }

theorem shardTransport6913 :
    readRule rule = ("F", "secretary",
      "implement", "certification_program_established",
      ["adjunct_respect", "cross_reference_a", "locative_state", "manner_july_1_1982_an_approved_state_regulatory_program_0d417ca8", "recipient_havem_established", "recipient_policies_issued", "scope_2", "scope_a"], ["exception_panel_makes_a_finding_thatm_such_state_cannot_be_expected", "exception_panel_makes_a_finding_thatm_such_state_cannot_ca439203"],
      []) := rfl

#print axioms shardTransport6913
end c710ca6bd

-- Original draft: clause:sha256:12cfd8afc7387eb2daa27f2f3465ef7caadbe9234f2d0a168f1782412c95dd22
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce4d3d0f4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_certain_medigap_policies", action := "be_sold", object := "alt", conditions := ["actor_qualifier_thatm_provides_coverage_of_the_part_b_deductible_21dde146", "adjunct_alt", "cross_reference_p_6", "locative_general", "object_qualifier_issued", "purpose_newly_eligible_medicare_beneficiaries_1", "recipient_newly_eligible_medicare_beneficiary", "recipient_such_a_policy_issued_under_a_waiver_granted", "scope_z"], exceptions := ["exception_any_other_provision_of_this_section"], temporal := ["after_january_1_2020_a_medicare_supplemental_policy"] }

theorem shardTransport7004 :
    readRule rule = ("F", "limitation_on_certain_medigap_policies",
      "be_sold", "alt",
      ["actor_qualifier_thatm_provides_coverage_of_the_part_b_deductible_21dde146", "adjunct_alt", "cross_reference_p_6", "locative_general", "object_qualifier_issued", "purpose_newly_eligible_medicare_beneficiaries_1", "recipient_newly_eligible_medicare_beneficiary", "recipient_such_a_policy_issued_under_a_waiver_granted", "scope_z"], ["exception_any_other_provision_of_this_section"],
      ["after_january_1_2020_a_medicare_supplemental_policy"]) := rfl

#print axioms shardTransport7004
end ce4d3d0f4

-- Original draft: clause:sha256:1535f919a0354e1ba36d303e446aac05d8cdfaae5244a2c14fdd57eee531694f
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cffc0bad1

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

def rule : ConstitutiveRule := { preamble := "A person who fails to provide refunds or credits as required in paragraph (1)(B)", verb := "is subject to", complement := "a civil money penalty of not to exceed $25,000 for each policy issued for which such failure occurred", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport6960 :
    readConstitutive rule = ("A person who fails to provide refunds or credits as required in paragraph (1)(B)", "is subject to", "a civil money penalty of not to exceed $25,000 for each policy issued for which such failure occurred", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport6960
end cffc0bad1

-- Original draft: clause:sha256:154448f4e4e0c23a0e8a676f18adfcd03150bec3aadc8ba22a28f101a0730cab
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3055b54f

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

def rule : EnumeratedObligationRule := { preamble := "The benefits under the 1991 NAIC Model Regulation or 1991 Federal Regulation", verb := "shall provide", items := ["(A) for such groups or packages of benefits as may be appropriate taking into account the considerations specified in paragraph (3) and the requirements of the succeeding subparagraphs", "(B) for identification of a core group of basic benefits common to all policies", "(C) that, subject to paragraph (4)(B), the total number of different benefit packages (counting the core group of basic benefits described in subparagraph (B) and each other combination of benefits that may be offered as a separate benefit package) that may be established in all the States and by all issuers shall not exceed 10 plus the 2 plans described in paragraph (11)(A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6930 :
    readEnumerated rule = ("The benefits under the 1991 NAIC Model Regulation or 1991 Federal Regulation", "shall provide", ["(A) for such groups or packages of benefits as may be appropriate taking into account the considerations specified in paragraph (3) and the requirements of the succeeding subparagraphs", "(B) for identification of a core group of basic benefits common to all policies", "(C) that, subject to paragraph (4)(B), the total number of different benefit packages (counting the core group of basic benefits described in subparagraph (B) and each other combination of benefits that may be offered as a separate benefit package) that may be established in all the States and by all issuers shall not exceed 10 plus the 2 plans described in paragraph (11)(A)"], ["(2)"], []) := rfl

#print axioms shardTransport6930
end c3055b54f

-- Original draft: clause:sha256:18fe5f85c782f6dc521043f961261ea132f5621c51d9a04f2c464fb3b3de0e9e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c09b2dd09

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

def rule : EnumeratedObligationRule := { preamble := "The statement required by clause (i)", verb := "shall be made on a form that", items := ["(I) states in substance that a medicare-eligible individual does not need more than one medicare supplemental policy", "(II) states in substance that individuals may be eligible for benefits under the State medicaid program under subchapter XIX and that such individuals who are entitled to benefits under that program usually do not need a medicare supplemental policy and that benefits and premiums under any such policy shall be suspended upon request of the policyholder during the period (of not longer than 24 months) of entitlement to benefits under such subchapter and may be reinstituted upon loss of such entitlement", "(III) states that counseling services may be available in the State to provide advice concerning the purchase of medicare supplemental policies and enrollment under the medicaid program and may provide the telephone number for such services"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6897 :
    readEnumerated rule = ("The statement required by clause (i)", "shall be made on a form that", ["(I) states in substance that a medicare-eligible individual does not need more than one medicare supplemental policy", "(II) states in substance that individuals may be eligible for benefits under the State medicaid program under subchapter XIX and that such individuals who are entitled to benefits under that program usually do not need a medicare supplemental policy and that benefits and premiums under any such policy shall be suspended upon request of the policyholder during the period (of not longer than 24 months) of entitlement to benefits under such subchapter and may be reinstituted upon loss of such entitlement", "(III) states that counseling services may be available in the State to provide advice concerning the purchase of medicare supplemental policies and enrollment under the medicaid program and may provide the telephone number for such services"], ["(ii)"], []) := rfl

#print axioms shardTransport6897
end c09b2dd09

-- Original draft: clause:sha256:1a7558c8f24d6da7a8e086de1b78990ae90a7919aae466e7ddeeed3c34af4dfb
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cb938f6dd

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

def rule : ConstitutiveRule := { preamble := "A seller (who is not the issuer of a health insurance policy)", verb := "shall not be considered", complement := "to violate clause (i)(II) with respect to the sale of a medicare supplemental policy if the policy is sold in compliance with subparagraph (B)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6892 :
    readConstitutive rule = ("A seller (who is not the issuer of a health insurance policy)", "shall not be considered", "to violate clause (i)(II) with respect to the sale of a medicare supplemental policy if the policy is sold in compliance with subparagraph (B)", ["(iii)"], []) := rfl

#print axioms shardTransport6892
end cb938f6dd

-- Original draft: clause:sha256:1b811fd97bde0d3ae62cc33265a48fbad0b7b4d1baedc7dd5c989557ac375a11
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace caefac164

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_5cc00d8b697a", "condition_70cdeea516c0", "condition_8709fee2cdce", "locative_2edfbf4e442e", "locative_9c8027f087cf", "locative_cc1360057c20", "locative_dfb82799892f", "object_qualifier_567548455419", "purpose_f6bf73081a2a", "recipient_24bd48711b0a", "recipient_6e6333bcadba", "recipient_ad4f0c5c6c7f", "recipient_e9054cef739e", "scope_fd2d87758d6e"], exceptions := ["exception_a13490757566", "exception_c812a7213c32"], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18",
      ["actor_qualifier_5cc00d8b697a", "condition_70cdeea516c0", "condition_8709fee2cdce", "locative_2edfbf4e442e", "locative_9c8027f087cf", "locative_cc1360057c20", "locative_dfb82799892f", "object_qualifier_567548455419", "purpose_f6bf73081a2a", "recipient_24bd48711b0a", "recipient_6e6333bcadba", "recipient_ad4f0c5c6c7f", "recipient_e9054cef739e", "scope_fd2d87758d6e"], ["exception_a13490757566", "exception_c812a7213c32"],
      []) := rfl

#print axioms shardTransport6895
end caefac164

-- Original draft: clause:sha256:1bb65c8a9a27a531d0968ba5e41f9a09760f71608c9a1b2e1ed22b3e16b84371
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c1a936442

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

def rule : DefinitionRule := { terms := ["NAIC Model Standards"], verb := "means", body := "the “NAIC Model Regulation to Implement the Individual Accident and Sickness Insurance Minimum Standards Act”, adopted by the National Association of Insurance Commissioners on June 6, 1979 , as it applies to medicare supplemental policies", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport6909 :
    readDefinition rule = (["NAIC Model Standards"], "means", "the “NAIC Model Regulation to Implement the Individual Accident and Sickness Insurance Minimum Standards Act”, adopted by the National Association of Insurance Commissioners on June 6, 1979 , as it applies to medicare supplemental policies", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport6909
end c1a936442

-- Original draft: clause:sha256:1bba94644e3e04206b0132eea9646f64761759b0b0ba7517db7d783b0e348f82
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3f10cca6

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "address", object := "need", conditions := ["discourse_also", "purpose_benefits_under_this_subchapter", "purpose_standards_alt_certification_of_health_insurance_policies", "recipient_individuals_eligible", "scope_b"], exceptions := ["exception_medicare_supplemental_policies_sold"], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("O", "such_study",
      "address", "need",
      ["discourse_also", "purpose_benefits_under_this_subchapter", "purpose_standards_alt_certification_of_health_insurance_policies", "recipient_individuals_eligible", "scope_b"], ["exception_medicare_supplemental_policies_sold"],
      []) := rfl

#print axioms shardTransport6906
end c3f10cca6

-- Original draft: clause:sha256:1ef3963796ff5fe2dcf73da40a0f7ecda8348b3a153c64a9e249504fef31adfd
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc774a890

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

def rule : ConstitutiveRule := { preamble := "An insurer is not required to make the offer under subparagraph (A)(ii) in the case of an individual who is a policyholder or certificate holder in another medicare supplemental policy as of December 13, 1989 , if (as of January 1, 1990 ) the individual", verb := "is not subject to", complement := "a waiting period with respect to treatment of a pre-existing condition under such other policy", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6922 :
    readConstitutive rule = ("An insurer is not required to make the offer under subparagraph (A)(ii) in the case of an individual who is a policyholder or certificate holder in another medicare supplemental policy as of December 13, 1989 , if (as of January 1, 1990 ) the individual", "is not subject to", "a waiting period with respect to treatment of a pre-existing condition under such other policy", ["(B)"], []) := rfl

#print axioms shardTransport6922
end cc774a890

-- Original draft: clause:sha256:1f5ccf143c05d4af15690b8c05370ba08a036f83705f9530eff7645f9bb94993
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cd4fee1f6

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

def rule : CanonicalRule := { modality := "O", actor := "new_benefit_packages_the_benefit_packages", action := "be_none", object := "coverage", conditions := ["actor_qualifier_described_in_this_paragraph_arem_the_following", "condition_clause_ii_coverage_of_50_percent_of_the_9b7902fb", "object_qualifier_of_the_part_b_deductible_plus_coverage_of_5ab8f9d0", "purpose_preventive_benefits", "recipient_core_benefit_package_a_first_new_benefit_package_30736210", "scope_2"], exceptions := ["exception_any_other_provision_of_this_section_relating", "exception_there"], temporal := [] }

theorem shardTransport6992 :
    readRule rule = ("O", "new_benefit_packages_the_benefit_packages",
      "be_none", "coverage",
      ["actor_qualifier_described_in_this_paragraph_arem_the_following", "condition_clause_ii_coverage_of_50_percent_of_the_9b7902fb", "object_qualifier_of_the_part_b_deductible_plus_coverage_of_5ab8f9d0", "purpose_preventive_benefits", "recipient_core_benefit_package_a_first_new_benefit_package_30736210", "scope_2"], ["exception_any_other_provision_of_this_section_relating", "exception_there"],
      []) := rfl

#print axioms shardTransport6992
end cd4fee1f6

-- Original draft: clause:sha256:270f98e48005646b938dd7c6f7774457b5f9103b36717c12bdfcfb54db9d17cc
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c36ce65f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information_via_a_toll_free_telephone_number", conditions := ["adjunct_medicare_supplemental_policies_including_the_relationship_of_state_programs_under_subchapter_xix", "recipient_such_policies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "secretary",
      "provide", "information_via_a_toll_free_telephone_number",
      ["adjunct_medicare_supplemental_policies_including_the_relationship_of_state_programs_under_subchapter_xix", "recipient_such_policies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6907
end c36ce65f1

-- Original draft: clause:sha256:2beba7b00cdea25a02a72edab9dcbc7d92880d2ed40f3b19c9fbdb7c0bdc56b3
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c8fe1c7d8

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

def rule : ConstitutiveRule := { preamble := "For purposes of clauses (v) and (vi) of subparagraph (B), no enrollment of an individual with an organization or provider described in clause (v)(II), or with a plan or in a program described in clause (vi),", verb := "may be deemed", complement := "to be an initial enrollment under this clause after the 2-year period beginning on the date on which the individual first enrolled with such an organization, provider, plan, or program", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6972 :
    readConstitutive rule = ("For purposes of clauses (v) and (vi) of subparagraph (B), no enrollment of an individual with an organization or provider described in clause (v)(II), or with a plan or in a program described in clause (vi),", "may be deemed", "to be an initial enrollment under this clause after the 2-year period beginning on the date on which the individual first enrolled with such an organization, provider, plan, or program", ["(ii)"], []) := rfl

#print axioms shardTransport6972
end c8fe1c7d8

-- Original draft: clause:sha256:2ec78753bb4f04fc424c209c525528e8542067ef0f85d7c4366f60438a3e2a10
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c5dd9a169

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

def rule : ConstitutiveRule := { preamble := "Continuation of renewability and application of modification No medicare supplemental policy of an issuer", verb := "shall be deemed", complement := "to meet the standards in subsection (c) unless the issuer— (I) continues renewability of medigap Rx policies that it has issued, subject to subclause (II); and (II) applies the policy modification described in clause (i) in the cases described in clauses (i)(II) and (ii) of subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6984 :
    readConstitutive rule = ("Continuation of renewability and application of modification No medicare supplemental policy of an issuer", "shall be deemed", "to meet the standards in subsection (c) unless the issuer— (I) continues renewability of medigap Rx policies that it has issued, subject to subclause (II); and (II) applies the policy modification described in clause (i) in the cases described in clauses (i)(II) and (ii) of subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport6984
end c5dd9a169

-- Original draft: clause:sha256:32b3fb78137e8c15a9f32c05f396d07edf2bc6cf34c43f8f5f4b28b01994d0ff
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cd7c34582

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

def rule : CanonicalRule := { modality := "P", actor := "wasm_enrolled_under_a_medicare_supplemental_policy", action := "terminate", object := "such_subsequent_enrollment_under", conditions := ["actor_coordination_ced84b418b73", "adjunct_6566aa04aa12", "adjunct_a5a7c5b0779a", "cross_reference_03870c04d399", "locative_7b8021b0dea7", "manner_77c4372d89c9", "purpose_ed968eb1e101", "scope_1923870be921", "scope_9d58b6116e21", "scope_ab24488f9938"], exceptions := [], temporal := ["during_any_period", "during_whichm_the_enrollee", "within_the_first_12_months_of_such_enrollment"] }

theorem shardTransport6970 :
    readRule rule = ("P", "wasm_enrolled_under_a_medicare_supplemental_policy",
      "terminate", "such_subsequent_enrollment_under",
      ["actor_coordination_ced84b418b73", "adjunct_6566aa04aa12", "adjunct_a5a7c5b0779a", "cross_reference_03870c04d399", "locative_7b8021b0dea7", "manner_77c4372d89c9", "purpose_ed968eb1e101", "scope_1923870be921", "scope_9d58b6116e21", "scope_ab24488f9938"], [],
      ["during_any_period", "during_whichm_the_enrollee", "within_the_first_12_months_of_such_enrollment"]) := rfl

#print axioms shardTransport6970
end cd7c34582

-- Original draft: clause:sha256:348fcc02b9602fa5b8ca8f1987cf01e6a1243b3801f94844e72360968a1412d9
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce513ff9c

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying subparagraph (A) only, policies issued as a result of solicitations of individuals through the mails or by mass media advertising (including both print and broadcast advertising)", verb := "shall be deemed", complement := "to be individual policies", scope := [], crossRefs := [] }

theorem shardTransport6953 :
    readConstitutive rule = ("For purposes of applying subparagraph (A) only, policies issued as a result of solicitations of individuals through the mails or by mass media advertising (including both print and broadcast advertising)", "shall be deemed", "to be individual policies", [], []) := rfl

#print axioms shardTransport6953
end ce513ff9c

-- Original draft: clause:sha256:35ea2556d6c592d44fddf90f92491f8ad30f71c7c37d4cb5bf814d5dc01c81bc
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cd63efeec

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

def rule : CanonicalRule := { modality := "F", actor := "genetic_information_collected_alt_acquired", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_health_insurance_alt_health_benefits", "purpose_underwriting_determination_of_eligibility", "recipient_enroll_alt_maintain_enrollment_status_premium_rating_alt_6f48c5a6", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6997 :
    readRule rule = ("F", "genetic_information_collected_alt_acquired",
      "be_used", "used",
      ["actor_qualifier_under_this_subparagraph", "purpose_health_insurance_alt_health_benefits", "purpose_underwriting_determination_of_eligibility", "recipient_enroll_alt_maintain_enrollment_status_premium_rating_alt_6f48c5a6", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6997
end cd63efeec

-- Original draft: clause:sha256:3786d00f4ad4ab7c8f96c33563ecaa5c970b6c19f377009ae938a348ae84e441
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3780dcc0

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "request", object := "national_association_of_insurance_commissioners", conditions := ["actor_qualifier_of_new_standards_for_medicare_supplemental_policies_1_in_general_the_secretary", "adjunct_enactment_of_the_medicare_prescription_drug_improvement_plus_0929b8bd", "cross_reference_p_1_taking", "locative_account_the_changes", "locative_benefits_resulting", "locative_law_included", "locative_such_act", "purpose_benefit_packages", "recipient_otherwisem_update_standards", "recipient_reflect_other_changes", "recipient_review_plus_revise_the_standards", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport6988 :
    readRule rule = ("O", "development",
      "request", "national_association_of_insurance_commissioners",
      ["actor_qualifier_of_new_standards_for_medicare_supplemental_policies_1_in_general_the_secretary", "adjunct_enactment_of_the_medicare_prescription_drug_improvement_plus_0929b8bd", "cross_reference_p_1_taking", "locative_account_the_changes", "locative_benefits_resulting", "locative_law_included", "locative_such_act", "purpose_benefit_packages", "recipient_otherwisem_update_standards", "recipient_reflect_other_changes", "recipient_review_plus_revise_the_standards", "scope_w"], [],
      []) := rfl

#print axioms shardTransport6988
end c3780dcc0

-- Original draft: clause:sha256:3acb30736ee28e33f5bac82191e474477283cba27953d89ef5245881265e648e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c297880cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "manner", conditions := ["locative_carrying_out_section_2701_a_3_of_such_act", "manner_secretary", "object_qualifier_of_the_reduction_under_clause_ii_based_upon_the_rules_used"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "secretary",
      "specify", "manner",
      ["locative_carrying_out_section_2701_a_3_of_such_act", "manner_secretary", "object_qualifier_of_the_reduction_under_clause_ii_based_upon_the_rules_used"], [],
      []) := rfl

#print axioms shardTransport6966
end c297880cd

-- Original draft: clause:sha256:3d0860ca954f9c136801943a4781d6233aeacad377367b39ee02e07d01d42f21
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c288ae429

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "offer", object := "coverage", conditions := ["actor_qualifier_of_the_replacement_policy", "adjunct_its_date_of_termination", "condition_cond_a_group_medicare_supplemental_policy_ism_replaced_fb45d805", "recipient_all_persons_covered_under_the_old_group_policy", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6945 :
    readRule rule = ("O", "issuer",
      "offer", "coverage",
      ["actor_qualifier_of_the_replacement_policy", "adjunct_its_date_of_termination", "condition_cond_a_group_medicare_supplemental_policy_ism_replaced_fb45d805", "recipient_all_persons_covered_under_the_old_group_policy", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6945
end c288ae429

-- Original draft: clause:sha256:3e4c42cfd08ba49031a5b7cfa6a5e46766fdc4e8b21a3ef9e3c178a4bf981817
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ccb97c944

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_effective_efficient_plus_equitable_administration_of_the_certification_procedure_established", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "prescribe", "such_regulations",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_effective_efficient_plus_equitable_administration_of_the_certification_procedure_established", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6911
end ccb97c944

-- Original draft: clause:sha256:403a31cb2e22f46461f2d05823ca7d53ae90a53dee613b6996d89b2446b68654
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c58815d71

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_civil_penalties", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_qualifier_789ea2fa09e9", "adjunct_0b84f473fa9c", "adjunct_1c2830feb504", "condition_70cdeea516c0", "cross_reference_d0e888cfe34e", "locative_2edfbf4e442e", "locative_846708f0a52a", "locative_9c8027f087cf", "locative_a6bc0dd56702", "manner_ed53ddd6bfaa", "object_qualifier_c0893bd3ff3e", "purpose_9f84d4f39477", "purpose_c50be3eb5d45", "recipient_0af1207eeabd", "recipient_24bd48711b0a", "recipient_27d8deb311ed", "recipient_63e042240b19", "recipient_76e3e0e2df9b", "recipient_f028bb695daf", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6889 :
    readRule rule = ("O", "criminal_penalties_civil_penalties",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_5_years",
      ["actor_qualifier_789ea2fa09e9", "adjunct_0b84f473fa9c", "adjunct_1c2830feb504", "condition_70cdeea516c0", "cross_reference_d0e888cfe34e", "locative_2edfbf4e442e", "locative_846708f0a52a", "locative_9c8027f087cf", "locative_a6bc0dd56702", "manner_ed53ddd6bfaa", "object_qualifier_c0893bd3ff3e", "purpose_9f84d4f39477", "purpose_c50be3eb5d45", "recipient_0af1207eeabd", "recipient_24bd48711b0a", "recipient_27d8deb311ed", "recipient_63e042240b19", "recipient_76e3e0e2df9b", "recipient_f028bb695daf", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6889
end c58815d71

-- Original draft: clause:sha256:40c0488b9007014af80e5d3664abf16fb71f818b3040e3a40858451668e716a0
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c9cbe4ba5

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

def rule : CanonicalRule := { modality := "O", actor := "refunds_alt_credits_against_premiums_due", action := "be_made", object := "with_respect", conditions := ["recipient_calendar_year", "scope_d", "scope_for_purposes_of_this_paragraph_plus_paragraph_1_b"], exceptions := [], temporal := ["within_third_quarter_of_the_succeeding_calendar_year"] }

theorem shardTransport6959 :
    readRule rule = ("O", "refunds_alt_credits_against_premiums_due",
      "be_made", "with_respect",
      ["recipient_calendar_year", "scope_d", "scope_for_purposes_of_this_paragraph_plus_paragraph_1_b"], [],
      ["within_third_quarter_of_the_succeeding_calendar_year"]) := rfl

#print axioms shardTransport6959
end c9cbe4ba5

-- Original draft: clause:sha256:40c2e89271cd2f309ecf9808bd9a395250eb22200bdc8ccb72147d068d07af53
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c48f040ef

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subclauses (II) and (III), if the statement required by clause (i) is not obtained or indicates that the individual has a medicare supplemental policy or indicates that the individual is entitled to any medical assistance under subchapter XIX, the sale of a medicare supplemental policy", verb := "shall be considered", complement := "to be a violation of subparagraph (A)", scope := ["(iii)", "(I)"], crossRefs := [] }

theorem shardTransport6898 :
    readConstitutive rule = ("Except as provided in subclauses (II) and (III), if the statement required by clause (i) is not obtained or indicates that the individual has a medicare supplemental policy or indicates that the individual is entitled to any medical assistance under subchapter XIX, the sale of a medicare supplemental policy", "shall be considered", "to be a violation of subparagraph (A)", ["(iii)", "(I)"], []) := rfl

#print axioms shardTransport6898
end c48f040ef

-- Original draft: clause:sha256:417250d0c63a9a630177a780b8f0b7cbe13d3436d69753803e927fc2806c10cc
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c6f4a1f3e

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "waive", object := "any_time_periods_applicable", conditions := ["condition_medicare_supplemental_policy_replaces_another_medicare_supplemental_policy", "condition_medicare_supplemental_policy_replaces_another_medicare_supplemental_policy_0d1ea535", "locative_new_medicare_supplemental_policy", "purpose_pre_existing_conditions_1", "purpose_similar_benefits", "recipient_extent_such_time_wasm_spent_under_the_original_policy", "recipient_preexisting_conditions_waiting_period_elimination_periods_plus_probationary_periods", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport6963 :
    readRule rule = ("O", "coverage",
      "waive", "any_time_periods_applicable",
      ["condition_medicare_supplemental_policy_replaces_another_medicare_supplemental_policy", "condition_medicare_supplemental_policy_replaces_another_medicare_supplemental_policy_0d1ea535", "locative_new_medicare_supplemental_policy", "purpose_pre_existing_conditions_1", "purpose_similar_benefits", "recipient_extent_such_time_wasm_spent_under_the_original_policy", "recipient_preexisting_conditions_waiting_period_elimination_periods_plus_probationary_periods", "scope_s"], [],
      []) := rfl

#print axioms shardTransport6963
end c6f4a1f3e

-- Original draft: clause:sha256:480d2b665bf18b114f008e101ec898b98317e5a84917f118a5cf72027d0159b7
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cfa0c3d9b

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

def rule : CanonicalRule := { modality := "O", actor := "anyone", action := "make", object := "available", conditions := ["actor_qualifier_whomarker_sells_a_medicare_supplemental_policy_toward_an_individual", "adjunct_only_the_core_group_of_basic_benefits_described", "locative_paragraph_2_b", "purpose_sale", "recipient_individual_a_medicare_supplemental_policy", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("O", "anyone",
      "make", "available",
      ["actor_qualifier_whomarker_sells_a_medicare_supplemental_policy_toward_an_individual", "adjunct_only_the_core_group_of_basic_benefits_described", "locative_paragraph_2_b", "purpose_sale", "recipient_individual_a_medicare_supplemental_policy", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6938
end cfa0c3d9b

-- Original draft: clause:sha256:4ce4b249de30560645c226a083f7a75df046c79f0136b963a83855b62ba0530e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cadd3d1a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions", action := "be_based", object := "on_evidence_published", conditions := ["adjunct_december_4_1998_plus_asm_subsequently_updated", "adjunct_reference", "adjunct_rules_applicable", "cross_reference_p_1_e", "locative_federal_register", "locative_law_plus_the_reference", "locative_peer_reviewed_journals_alt_current_examples_used", "manner_integrated_delivery_systems_plus_made_consistent", "manner_national_association_of_insurance_commissioners", "recipient_1991_naic_model_regulation_deemed_a_reference", "recipient_date_of_enactment_of_this_subsection_deemed_a_reference", "recipient_march_23_2010", "recipient_naic_model_regulation_asm_published", "recipient_reflect_previous_changes"], exceptions := [], temporal := [] }

theorem shardTransport7002 :
    readRule rule = ("O", "such_revisions",
      "be_based", "on_evidence_published",
      ["adjunct_december_4_1998_plus_asm_subsequently_updated", "adjunct_reference", "adjunct_rules_applicable", "cross_reference_p_1_e", "locative_federal_register", "locative_law_plus_the_reference", "locative_peer_reviewed_journals_alt_current_examples_used", "manner_integrated_delivery_systems_plus_made_consistent", "manner_national_association_of_insurance_commissioners", "recipient_1991_naic_model_regulation_deemed_a_reference", "recipient_date_of_enactment_of_this_subsection_deemed_a_reference", "recipient_march_23_2010", "recipient_naic_model_regulation_asm_published", "recipient_reflect_previous_changes"], [],
      []) := rfl

#print axioms shardTransport7002
end cadd3d1a2

-- Original draft: clause:sha256:4db882646fd08219637895609feb80165ede0f58bc2447c31eaf008d4a752277
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c565b94d9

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", verb := "shall be deemed", complement := "to be a separate regular session of the State legislature", scope := [], crossRefs := [] }

theorem shardTransport6916 :
    readConstitutive rule = ("For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", "shall be deemed", "to be a separate regular session of the State legislature", [], []) := rfl

#print axioms shardTransport6916
end c565b94d9

-- Original draft: clause:sha256:4f158109ff451b135ddcc04fee0d1246f53ccdcda72854bcb826dc3ca23cfb35
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c001e28e5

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

def rule : ConstitutiveRule := { preamble := "Construction Any provision in this section or in a medicare supplemental policy relating to guaranteed renewability of coverage", verb := "shall be deemed", complement := "to have been met with respect to a part D enrollee through the continuation of the policy subject to modification under paragraph (2)(C) or the offering of a substitute policy under paragraph (3)", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport6987 :
    readConstitutive rule = ("Construction Any provision in this section or in a medicare supplemental policy relating to guaranteed renewability of coverage", "shall be deemed", "to have been met with respect to a part D enrollee through the continuation of the policy subject to modification under paragraph (2)(C) or the offering of a substitute policy under paragraph (3)", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport6987
end c001e28e5

-- Original draft: clause:sha256:4f75a875249aaf38e83ee46b4cbab1fa629d53e3397b1a9c2b15d4d07d93e97a
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce576c975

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

def rule : ConstitutiveRule := { preamble := "Subject to paragraph (10), this paragraph", verb := "shall apply", complement := "to sales of policies occurring on or after the effective date specified in paragraph (1)(C)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6942 :
    readConstitutive rule = ("Subject to paragraph (10), this paragraph", "shall apply", "to sales of policies occurring on or after the effective date specified in paragraph (1)(C)", ["(D)"], []) := rfl

#print axioms shardTransport6942
end ce576c975

-- Original draft: clause:sha256:5030077207489491f112a81302501aa10be1e32d6e85005d9607ec9f62a0aad7
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c4d94c69b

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

def rule : CanonicalRule := { modality := "O", actor := "such_revision", action := "provide", object := "implementation_of_revised_standards", conditions := ["purpose_benefit_packages_asm_of_january_1_2015", "purpose_toward_the_extent_practicable", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7003 :
    readRule rule = ("O", "such_revision",
      "provide", "implementation_of_revised_standards",
      ["purpose_benefit_packages_asm_of_january_1_2015", "purpose_toward_the_extent_practicable", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7003
end c4d94c69b

-- Original draft: clause:sha256:51ba660d8bea8bf816562c1bf5d8238ab806b690712cf2f4918017b0adcb9b9b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c09080e63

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting the authority of a State, under subchapter XIX, to purchase a medicare supplemental policy for an individual otherwise entitled to assistance under such subchapter", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6948 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting the authority of a State, under subchapter XIX, to purchase a medicare supplemental policy for an individual otherwise entitled to assistance under such subchapter", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6948
end c09080e63

-- Original draft: clause:sha256:53d39c68fa520c4ab15bfd80028750e1414417d77da98be22db2b394ce703508
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc45ba9a5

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

def rule : ConstitutiveRule := { preamble := "Whoever sells a medicare supplemental policy in violation of this paragraph", verb := "is subject to", complement := "a civil money penalty of not to exceed $25,000 (or $15,000 in the case of a seller who is not the issuer of the policy) for each such violation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6940 :
    readConstitutive rule = ("Whoever sells a medicare supplemental policy in violation of this paragraph", "is subject to", "a civil money penalty of not to exceed $25,000 (or $15,000 in the case of a seller who is not the issuer of the policy) for each such violation", ["(C)"], []) := rfl

#print axioms shardTransport6940
end cc45ba9a5

-- Original draft: clause:sha256:552bcf8046dbdeaf0864d73033274b2bc40aaed30db4edfaee2fa4542e9faac9
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c9639fc7b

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedure", action := "provide", object := "opportunity", conditions := ["locative_subsection_c", "purpose_any_insurer", "purpose_his_certification_thereof_asm_meeting_the_standards_plus_requirements_set_forth", "purpose_his_examination_plus", "recipient_secretary", "recipient_submit_any_such_policy_plus_such_additional_data_5922aa32"], exceptions := [], temporal := [] }

theorem shardTransport6879 :
    readRule rule = ("O", "such_procedure",
      "provide", "opportunity",
      ["locative_subsection_c", "purpose_any_insurer", "purpose_his_certification_thereof_asm_meeting_the_standards_plus_requirements_set_forth", "purpose_his_examination_plus", "recipient_secretary", "recipient_submit_any_such_policy_plus_such_additional_data_5922aa32"], [],
      []) := rfl

#print axioms shardTransport6879
end c9639fc7b

-- Original draft: clause:sha256:55737a025fd9b723301b144841e8243e9bff63926033630b70c085aa6e85cb65
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3cb15938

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "offer", object := "certificateholders_an_individual_medicare_supplemental_policy", conditions := ["condition_cond_the_medicare_supplemental_policy_ism_terminated_by_dfa677e8", "locative_group_policy_alt_b_provides", "object_qualifier_whichm_at_the_option_of_the_certificateholder_a_provides", "purpose_continuation_of_the_benefits_contained", "purpose_such_benefits_asm_otherwisem_meets_the_requirements_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6944 :
    readRule rule = ("O", "issuer",
      "offer", "certificateholders_an_individual_medicare_supplemental_policy",
      ["condition_cond_the_medicare_supplemental_policy_ism_terminated_by_dfa677e8", "locative_group_policy_alt_b_provides", "object_qualifier_whichm_at_the_option_of_the_certificateholder_a_provides", "purpose_continuation_of_the_benefits_contained", "purpose_such_benefits_asm_otherwisem_meets_the_requirements_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6944
end c3cb15938

-- Original draft: clause:sha256:561dedc4e25461d509dd849a8eae8354cf8724003e61fb3e0d7243a898ddc248
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c0b7ff145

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

def rule : CanonicalRule := { modality := "P", actor := "issuer_complies_with_such_other_conditions_as_the_secretary", action := "by", object := "regulation_require_for_activities_conducted_under_this_subparagraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6998 :
    readRule rule = ("P", "issuer_complies_with_such_other_conditions_as_the_secretary",
      "by", "regulation_require_for_activities_conducted_under_this_subparagraph",
      [], [],
      []) := rfl

#print axioms shardTransport6998
end c0b7ff145

-- Original draft: clause:sha256:5763ec02ba5f38b4e46fcead96c86a896ef00ab47a55b94128cf4eb10150a9e7
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cbe827c76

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "be_automatically", object := "reinstituted_effective", conditions := ["condition_cond_such_suspension_occurs_plus_cond_the_policyholder_f0009b2f", "condition_policyholder_alt_certificate_holder_loses_coverage_under_the_group_health_plan", "condition_policyholder_provides_notice_of_loss_of_such_coverage", "condition_policyholder_provides_notice_of_loss_of_such_coverage_9168a630", "condition_such_suspension_occurs_plus", "locative_subsection_n_6_a_ii_asm_of_the_loss_of_such_coverage", "object_qualifier_asm_of_the_date_of_such_loss_of_coverage_under_terms_described", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date_of_such_loss", "within_90_days"] }

theorem shardTransport6951 :
    readRule rule = ("O", "such_policy",
      "be_automatically", "reinstituted_effective",
      ["condition_cond_such_suspension_occurs_plus_cond_the_policyholder_f0009b2f", "condition_policyholder_alt_certificate_holder_loses_coverage_under_the_group_health_plan", "condition_policyholder_provides_notice_of_loss_of_such_coverage", "condition_policyholder_provides_notice_of_loss_of_such_coverage_9168a630", "condition_such_suspension_occurs_plus", "locative_subsection_n_6_a_ii_asm_of_the_loss_of_such_coverage", "object_qualifier_asm_of_the_date_of_such_loss_of_coverage_under_terms_described", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date_of_such_loss", "within_90_days"]) := rfl

#print axioms shardTransport6951
end cbe827c76

-- Original draft: clause:sha256:579320ae2bd3bb1e899fb5e41075f07485130b6c4ad025303910fb3a95caae8b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c8e1ff300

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B)", verb := "shall not apply", complement := "to a policy until 12 months following issue", scope := [], crossRefs := [] }

theorem shardTransport6957 :
    readConstitutive rule = ("Paragraph (1)(B)", "shall not apply", "to a policy until 12 months following issue", [], []) := rfl

#print axioms shardTransport6957
end c8e1ff300

-- Original draft: clause:sha256:59615556f99b07054a9a0b5956e41761377d2bb407700d0454873d68737a7f61
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c1e0017ac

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

def rule : ConstitutiveRule := { preamble := "Notice required to be provided to current policyholders with medigap Rx policy No medicare supplemental policy of an issuer", verb := "shall be deemed", complement := "to meet the standards in subsection (c) unless the issuer provides written notice (in accordance with standards of the Secretary established in consultation with the National Association of Insurance Commissioners) during the 60-day period immediately preceding the initial part D enrollment period, to each individual who is a policyholder or certificate holder of a medigap Rx policy (at the most recent available address of that individual) of the following: (i) If the individual enrolls in a plan under part D during the initial enrollment period under , the individual has the option of— (I) continuing enrollment in the individual’s current plan, but the plan’s coverage of prescription drugs will be modified under subparagraph (C)(i); or (II) enrolling in another medicare supplemental policy pursuant to paragraph (3)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6982 :
    readConstitutive rule = ("Notice required to be provided to current policyholders with medigap Rx policy No medicare supplemental policy of an issuer", "shall be deemed", "to meet the standards in subsection (c) unless the issuer provides written notice (in accordance with standards of the Secretary established in consultation with the National Association of Insurance Commissioners) during the 60-day period immediately preceding the initial part D enrollment period, to each individual who is a policyholder or certificate holder of a medigap Rx policy (at the most recent available address of that individual) of the following: (i) If the individual enrolls in a plan under part D during the initial enrollment period under , the individual has the option of— (I) continuing enrollment in the individual’s current plan, but the plan’s coverage of prescription drugs will be modified under subparagraph (C)(i); or (II) enrolling in another medicare supplemental policy pursuant to paragraph (3)", ["(B)"], []) := rfl

#print axioms shardTransport6982
end c1e0017ac

-- Original draft: clause:sha256:597822165decd92756ce15625ccb1b45e6d21fd18a352843f7bb40790326953e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c7ee0c72f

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

def rule : ConstitutiveRule := { preamble := "If benefits (including deductibles and coinsurance) under this subchapter are changed and the Secretary determines, in consultation with the Association, that changes in the 1991 NAIC Model Regulation or 1991 Federal Regulation are needed to reflect such changes, the preceding provisions of this paragraph", verb := "shall apply", complement := "to the modification of standards previously established in the same manner as they applied to the original establishment of such standards", scope := ["(E)"], crossRefs := [] }

theorem shardTransport6929 :
    readConstitutive rule = ("If benefits (including deductibles and coinsurance) under this subchapter are changed and the Secretary determines, in consultation with the Association, that changes in the 1991 NAIC Model Regulation or 1991 Federal Regulation are needed to reflect such changes, the preceding provisions of this paragraph", "shall apply", "to the modification of standards previously established in the same manner as they applied to the original establishment of such standards", ["(E)"], []) := rfl

#print axioms shardTransport6929
end c7ee0c72f

-- Original draft: clause:sha256:5a7fb7f37ad41d8d008bfa22b01f64eb4deeff03d1b7a65a3c0b81da27cc75f6
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ca092a254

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6941 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6941
end ca092a254

-- Original draft: clause:sha256:5a807b5afec4755d97e157f99ad520c8ad30f96b71f29b4f26e2003d86534793
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cda00e6c2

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_qualifier_of_genetic_information_prior_toward_enrollment_an_issuer_bf5ee613", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_policy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7000 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_qualifier_of_genetic_information_prior_toward_enrollment_an_issuer_bf5ee613", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_policy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7000
end cda00e6c2

-- Original draft: clause:sha256:5aad23954939087a42cb645815733dca43a43e0dd12cf7fadeadc6da7e274aa6
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c27ee4bcb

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6950 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6950
end c27ee4bcb

-- Original draft: clause:sha256:5e2df186ded752d6603843e73d12c1fed970b7da31343e2d4a348dd4f19ff325
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ca16d3273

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", verb := "shall be deemed", complement := "to be a separate regular session of the State legislature", scope := [], crossRefs := [] }

theorem shardTransport6926 :
    readConstitutive rule = ("For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", "shall be deemed", "to be a separate regular session of the State legislature", [], []) := rfl

#print axioms shardTransport6926
end ca16d3273

-- Original draft: clause:sha256:609e7d90d41039ddcbb4955409a8035498e51a48c31972b51e4f529657b697b9
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c8478b4f8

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_qualifier_5424c5681c9e", "adjunct_230efbae480d", "condition_70cdeea516c0", "locative_2edfbf4e442e", "locative_48571c69e0f1", "locative_92a01c892095", "locative_9c8027f087cf", "locative_b59a0b3e6660", "manner_fb7df7b624b4", "object_qualifier_c0893bd3ff3e", "purpose_28428ee7027b", "purpose_c50be3eb5d45", "recipient_12b017942c4d", "recipient_24bd48711b0a", "recipient_f028bb695daf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6890 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_5_years",
      ["actor_qualifier_5424c5681c9e", "adjunct_230efbae480d", "condition_70cdeea516c0", "locative_2edfbf4e442e", "locative_48571c69e0f1", "locative_92a01c892095", "locative_9c8027f087cf", "locative_b59a0b3e6660", "manner_fb7df7b624b4", "object_qualifier_c0893bd3ff3e", "purpose_28428ee7027b", "purpose_c50be3eb5d45", "recipient_12b017942c4d", "recipient_24bd48711b0a", "recipient_f028bb695daf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6890
end c8478b4f8

-- Original draft: clause:sha256:616de9399e4a46e9385b64301b7a8f2112c1ebb531d3100f6e3defcdba5f7a37
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c5f1a6a31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "state_an_opportunity", conditions := ["condition_cond_the_secretary_finds_thatm_a_state_regulatory_cb0c82cd", "recipient_adopt_such_a_plan_of_correction_asm_wouldm_fe9c03d0", "recipient_continue", "recipient_meet_such_standards_plus_requirements", "temporal_prior_making_a_final_determination"], exceptions := [], temporal := [] }

theorem shardTransport6885 :
    readRule rule = ("O", "secretary",
      "provide", "state_an_opportunity",
      ["condition_cond_the_secretary_finds_thatm_a_state_regulatory_cb0c82cd", "recipient_adopt_such_a_plan_of_correction_asm_wouldm_fe9c03d0", "recipient_continue", "recipient_meet_such_standards_plus_requirements", "temporal_prior_making_a_final_determination"], [],
      []) := rfl

#print axioms shardTransport6885
end c5f1a6a31

-- Original draft: clause:sha256:61edd35a94f1481b4274f52ec4f9c5ae8042730a4cb168bbab5e568fb9635d49
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce776a32f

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6961 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6961
end ce776a32f

-- Original draft: clause:sha256:62400bd646c7e2590ff971862dfbe2d40fbb004abda33f7a6f2461c081ab3e69
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ceb2e7052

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_furnished", object := "asm_a_part_of_alt_together", conditions := ["adjunct_the_application", "purpose_such_policy"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("O", "such_statement",
      "be_furnished", "asm_a_part_of_alt_together",
      ["adjunct_the_application", "purpose_such_policy"], [],
      []) := rfl

#print axioms shardTransport6894
end ceb2e7052

-- Original draft: clause:sha256:626fb98b6da4d0eb307861247fa411a6663d51f95e3212fbdd077c4fc3d91a0f
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cbe4bc92e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "coverage_of_a_group_of_benefits_consistent", conditions := ["actor_qualifier_of_group_benefits_core_group_benefits_uniform_outline_5b478cfa", "adjunct_subsections_p_v_w_plus_y", "scope_o", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6923 :
    readRule rule = ("O", "requirements",
      "provide", "coverage_of_a_group_of_benefits_consistent",
      ["actor_qualifier_of_group_benefits_core_group_benefits_uniform_outline_5b478cfa", "adjunct_subsections_p_v_w_plus_y", "scope_o", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6923
end cbe4bc92e

-- Original draft: clause:sha256:63273a610caf62154cd4b7313e42833c0ec50f08ab27b314ac94b4da2e16a554
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c142147e7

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

def rule : CanonicalRule := { modality := "O", actor := "such_representatives", action := "be_selected", object := "in_a_manner_so", conditions := ["object_qualifier_asm", "recipient_assure_balanced_representation_among_the_interested_groups"], exceptions := [], temporal := [] }

theorem shardTransport6928 :
    readRule rule = ("O", "such_representatives",
      "be_selected", "in_a_manner_so",
      ["object_qualifier_asm", "recipient_assure_balanced_representation_among_the_interested_groups"], [],
      []) := rfl

#print axioms shardTransport6928
end c142147e7

-- Original draft: clause:sha256:63315db4230babfe8602462a562bdb778d3bc6f27c250e84c84e0e40a9ac1c80
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c09d02c9a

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6883 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6883
end c09d02c9a

-- Original draft: clause:sha256:6d6ec1f0f052d1a1df6c91a7e1c83aa6b66c397a00c5bebc2705dc6de35f6e72
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c6b3e839f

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), a medicare supplemental policy offered in a State", verb := "shall not be deemed", complement := "to meet the standards and requirements set forth in subsection (c), with respect to an advertisement (whether through written, radio, or television medium) used (or, at a State’s option, to be used) for the policy in the State, unless the entity issuing the policy provides a copy of each advertisement to the Commissioner of Insurance (or comparable officer identified by the Secretary) of that State for review or approval to the extent it may be required under State law", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6887 :
    readConstitutive rule = ("Notwithstanding paragraph (1), a medicare supplemental policy offered in a State", "shall not be deemed", "to meet the standards and requirements set forth in subsection (c), with respect to an advertisement (whether through written, radio, or television medium) used (or, at a State’s option, to be used) for the policy in the State, unless the entity issuing the policy provides a copy of each advertisement to the Commissioner of Insurance (or comparable officer identified by the Secretary) of that State for review or approval to the extent it may be required under State law", ["(3)"], []) := rfl

#print axioms shardTransport6887
end c6b3e839f

-- Original draft: clause:sha256:6e3583ce688ae2d16e105cadbb374959107a06af330edba9af463fd284752114
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ccb022796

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

def rule : DefinitionRule := { terms := ["State with an approved regulatory program"], verb := "means", body := "a State for which the Secretary has made a determination under subsection (b)(1)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6910 :
    readDefinition rule = (["State with an approved regulatory program"], "means", "a State for which the Secretary has made a determination under subsection (b)(1)", ["(B)"], []) := rfl

#print axioms shardTransport6910
end ccb022796

-- Original draft: clause:sha256:6e4eb1ab71f1adf0d90140e8465d21f1bcd62e2b48d39d7f36daa933e906b7bf
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3692a844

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_entity_whose_policy_hasm_beenm_certified_under_paragraph_0934e030", "cross_reference_b_1_h", "manner_state", "recipient_benefits_under_this_subchapter_plus_under_thatm_policy_arem_non_allowable_under", "recipient_determine_whether_items_plus_services_furnished", "recipient_individuals_entitled", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6977 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_entity_whose_policy_hasm_beenm_certified_under_paragraph_0934e030", "cross_reference_b_1_h", "manner_state", "recipient_benefits_under_this_subchapter_plus_under_thatm_policy_arem_non_allowable_under", "recipient_determine_whether_items_plus_services_furnished", "recipient_individuals_entitled", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6977
end c3692a844

-- Original draft: clause:sha256:6f236478c8e23e64314105be6ca76f3a807c382ee923058f1338ea658b5121d6
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c549131f9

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

def rule : DefinitionRule := { terms := ["a prohibited purpose"], verb := "means", body := "the advertising, solicitation, or offer for sale of a medicare supplemental policy, or the delivery of such a policy, in or into any State in which such policy has not been approved by the State commissioner or superintendent of insurance", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport6901 :
    readDefinition rule = (["a prohibited purpose"], "means", "the advertising, solicitation, or offer for sale of a medicare supplemental policy, or the delivery of such a policy, in or into any State in which such policy has not been approved by the State commissioner or superintendent of insurance", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport6901
end c549131f9

-- Original draft: clause:sha256:6f2fae4638f04fa50aee97cc85df522ebab67bdf0fe4367e32696be966b79264
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c76bf2655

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

def rule : CanonicalRule := { modality := "O", actor := "policy_alt_plan_the_organization", action := "notify", object := "individual", conditions := ["actor_qualifier_thatm_offers_the_contract_alt_agreement_the_insurer_17529396", "condition_at_the_time_of_an_event_described", "locative_subparagraph_b_because_of_whichm_an_individual_ceases_333e62b6", "object_qualifier_of_the_rights_of_the_individual_under_this_51b21f38", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6971 :
    readRule rule = ("O", "policy_alt_plan_the_organization",
      "notify", "individual",
      ["actor_qualifier_thatm_offers_the_contract_alt_agreement_the_insurer_17529396", "condition_at_the_time_of_an_event_described", "locative_subparagraph_b_because_of_whichm_an_individual_ceases_333e62b6", "object_qualifier_of_the_rights_of_the_individual_under_this_51b21f38", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6971
end c76bf2655

-- Original draft: clause:sha256:70541c04cdaaa70b4c74d430f889dc9f5b53324b4fa69ba026e22715a0b5d02b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cbb9e17fa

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

def rule : CanonicalRule := { modality := "O", actor := "association_alt_secretary", action := "consult", object := "with_a_working_group_composed", conditions := ["object_qualifier_of_representatives_of_issuers_of_medicare_supplemental_policies_193bb3be", "scope_d", "unclassified_prefix_in_promulgating_standards_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport6927 :
    readRule rule = ("O", "association_alt_secretary",
      "consult", "with_a_working_group_composed",
      ["object_qualifier_of_representatives_of_issuers_of_medicare_supplemental_policies_193bb3be", "scope_d", "unclassified_prefix_in_promulgating_standards_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport6927
end cbb9e17fa

-- Original draft: clause:sha256:7174dfe07713081ea42a07f4ff66073edf99e2274f23a7f2976467064c515f85
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce9fc26cd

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

def rule : CanonicalRule := { modality := "F", actor := "issuer", action := "discriminate", object := "in_the_pricing", conditions := ["actor_qualifier_of_a_medicare_supplemental_policy", "adjunct_respect", "basis_genetic_information", "object_qualifier_of_the_policy_including_the_adjustment_of_premium_rates_of_an_individual", "recipient_such_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("F", "issuer",
      "discriminate", "in_the_pricing",
      ["actor_qualifier_of_a_medicare_supplemental_policy", "adjunct_respect", "basis_genetic_information", "object_qualifier_of_the_policy_including_the_adjustment_of_premium_rates_of_an_individual", "recipient_such_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6968
end ce9fc26cd

-- Original draft: clause:sha256:782181d4527399288d5bf4e1da5848ac7c50bb031b330bfedace2150c483bd61
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc4c2974f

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

def rule : CanonicalRule := { modality := "F", actor := "state_with_a_regulatory_program_approved", action := "provide", object := "alt_permit_the_grouping", conditions := ["adjunct_0b84f473fa9c", "cross_reference_ea1e432877af", "object_qualifier_68906c574baf", "recipient_334daad743e0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], exceptions := ["exception_0a8785a18856", "exception_8fad3da8860f"], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("F", "state_with_a_regulatory_program_approved",
      "provide", "alt_permit_the_grouping",
      ["adjunct_0b84f473fa9c", "cross_reference_ea1e432877af", "object_qualifier_68906c574baf", "recipient_334daad743e0", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4", "verb_particle_10c22bcf4c76"], ["exception_0a8785a18856", "exception_8fad3da8860f"],
      []) := rfl

#print axioms shardTransport6932
end cc4c2974f

-- Original draft: clause:sha256:7b0de9effa7c3f894bde6614c9a7c97925cd961dbd39150005fe763b79c997f3
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c36f3ac1a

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_meet_such_standards_plus_requirements_the_program", action := "none", object := "longer_be_considered", conditions := ["condition_cond_the_secretary_makes_a_final_determination_thatm_the_state_regulatory_program", "locative_operation_a_program_meeting_such_standards_plus_requirements", "recipient_havem", "temporal_later_such_an_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("O", "fails_toward_meet_such_standards_plus_requirements_the_program",
      "none", "longer_be_considered",
      ["condition_cond_the_secretary_makes_a_final_determination_thatm_the_state_regulatory_program", "locative_operation_a_program_meeting_such_standards_plus_requirements", "recipient_havem", "temporal_later_such_an_opportunity"], [],
      []) := rfl

#print axioms shardTransport6886
end c36f3ac1a

-- Original draft: clause:sha256:7d966099d51ac20552c715e6889178b82b8044758071920f977a31c8d2db4462
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cedbf2a7f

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (E) or in subparagraphs (A) or (B) of subsection (x)(2)", verb := "shall be construed", complement := "to limit the ability of an issuer of a medicare supplemental policy from, to the extent otherwise permitted under this subchapter— (i) denying or conditioning the issuance or effectiveness of the policy or increasing the premium for an employer based on the manifestation of a disease or disorder of an individual who is covered under the policy; or (ii) increasing the premium for any policy issued to an individual based on the manifestation of a disease or disorder of an individual who is covered under the policy (in such case, the manifestation of a disease or disorder in one individual cannot also be used as genetic information about other group members and to further increase the premium for the employer)", scope := ["(F)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport6969 :
    readConstitutive rule = ("Nothing in subparagraph (E) or in subparagraphs (A) or (B) of subsection (x)(2)", "shall be construed", "to limit the ability of an issuer of a medicare supplemental policy from, to the extent otherwise permitted under this subchapter— (i) denying or conditioning the issuance or effectiveness of the policy or increasing the premium for an employer based on the manifestation of a disease or disorder of an individual who is covered under the policy; or (ii) increasing the premium for any policy issued to an individual based on the manifestation of a disease or disorder of an individual who is covered under the policy (in such case, the manifestation of a disease or disorder in one individual cannot also be used as genetic information about other group members and to further increase the premium for the employer)", ["(F)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport6969
end cedbf2a7f

-- Original draft: clause:sha256:7e3e317ec20f82e68ed48b5601694bc31a2f2a28207e509d948f2d911ef6579d
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c790ca7de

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_qualifier_6e393bf31750", "condition_70cdeea516c0", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_c0893bd3ff3e", "purpose_c50be3eb5d45", "recipient_24bd48711b0a", "recipient_f028bb695daf", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_5_years",
      ["actor_qualifier_6e393bf31750", "condition_70cdeea516c0", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_c0893bd3ff3e", "purpose_c50be3eb5d45", "recipient_24bd48711b0a", "recipient_f028bb695daf", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6900
end c790ca7de

-- Original draft: clause:sha256:7f54817cedf3e1a23704f8d012d923c52f9b9bb06de0349d160a676c964074ac
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cec4dc30e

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "make", object := "available", conditions := ["actor_qualifier_of_the_policy", "adjunct_benefit_packages_classified_asm_c_alt_f", "recipient_individual_at_least_medicare_supplemental_policies", "scope_5", "unclassified_prefix_in_addition_toward_the_requirement_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("O", "issuer",
      "make", "available",
      ["actor_qualifier_of_the_policy", "adjunct_benefit_packages_classified_asm_c_alt_f", "recipient_individual_at_least_medicare_supplemental_policies", "scope_5", "unclassified_prefix_in_addition_toward_the_requirement_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport6925
end cec4dc30e

-- Original draft: clause:sha256:7fbebcea5f50bb8446a9c27aa9d61fb8eb6c072a2d33f146b9844e66eedb1f5e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c7006efd0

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "as preventing the offering on and after January 1, 2006 , of “H”, “I”, and “J” policies described in paragraph (2)(D)(i) if the benefit packages are modified in accordance with paragraph (2)(C)", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport6981 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "as preventing the offering on and after January 1, 2006 , of “H”, “I”, and “J” policies described in paragraph (2)(D)(i) if the benefit packages are modified in accordance with paragraph (2)(C)", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport6981
end c7006efd0

-- Original draft: clause:sha256:848ea8a1b25ea3969b9ad0954d71223e3c7390548947cdf3f03c16a9ace97e7b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ccbe5622f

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "provide", object := "toward_all_individuals_entitled", conditions := ["actor_qualifier_of_information_1_the_secretary", "recipient_become_so_entitled_such_information_asm_will_permit_such_individuals", "recipient_benefits_provided_under_this_subchapter", "recipient_benefits_under_this_subchapter_plus", "recipient_evaluate_the_value_of_medicare_supplemental_policies", "recipient_extent_feasible", "recipient_individuals_about", "recipient_them_plus_the_relationship_of_any_such_policies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("O", "dissemination",
      "provide", "toward_all_individuals_entitled",
      ["actor_qualifier_of_information_1_the_secretary", "recipient_become_so_entitled_such_information_asm_will_permit_such_individuals", "recipient_benefits_provided_under_this_subchapter", "recipient_benefits_under_this_subchapter_plus", "recipient_evaluate_the_value_of_medicare_supplemental_policies", "recipient_extent_feasible", "recipient_individuals_about", "recipient_them_plus_the_relationship_of_any_such_policies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6903
end ccbe5622f

-- Original draft: clause:sha256:84d87b50ebfb5b50278dc34b3cbe582d53523a46c3368c2b0f3ec590a40d05c0
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc5341e43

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "make", object := "available", conditions := ["actor_qualifier_of_the_policy", "adjunct_only_such_core_group_of_basic_benefits", "condition_cond_the_medicare_supplemental_policy_provides", "condition_medicare_supplemental_policy_provides_for_coverage_of_a_785447c5", "locative_subsection_p_2_b", "purpose_coverage_of_a_group_of_benefits", "recipient_individual_a_medicare_supplemental_policy", "scope_2"], exceptions := ["exception_core_group_of_basic_benefits_described"], temporal := [] }

theorem shardTransport6924 :
    readRule rule = ("O", "issuer",
      "make", "available",
      ["actor_qualifier_of_the_policy", "adjunct_only_such_core_group_of_basic_benefits", "condition_cond_the_medicare_supplemental_policy_provides", "condition_medicare_supplemental_policy_provides_for_coverage_of_a_785447c5", "locative_subsection_p_2_b", "purpose_coverage_of_a_group_of_benefits", "recipient_individual_a_medicare_supplemental_policy", "scope_2"], ["exception_core_group_of_basic_benefits_described"],
      []) := rfl

#print axioms shardTransport6924
end cc5341e43

-- Original draft: clause:sha256:84fed61aa2a73dd10c2604d8757ea6003c6c21f0d7439d810e89608e18c42d87
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c18183ddd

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_a687cec128cc", "actor_quantifier_a9531f640279", "condition_bb29b442d93b", "condition_bbbc3cca368d", "purpose_d8290f204c62", "recipient_970e29438c15", "recipient_a8c0a3158efc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6962 :
    readRule rule = ("O", "issuer",
      "be_liable", "liable",
      ["actor_qualifier_a687cec128cc", "actor_quantifier_a9531f640279", "condition_bb29b442d93b", "condition_bbbc3cca368d", "purpose_d8290f204c62", "recipient_970e29438c15", "recipient_a8c0a3158efc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6962
end c18183ddd

-- Original draft: clause:sha256:89be125ed6b09c6fbf102e479da812691c1922770621b8a4a26e43028a7df6b0
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce1a18ec7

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

def rule : CanonicalRule := { modality := "F", actor := "state_with_a_regulatory_program_approved", action := "restrict", object := "under_subparagraph_a_the_offering", conditions := ["cross_reference_b_1", "locative_paragraph_2_b", "object_qualifier_described", "object_qualifier_of_a_medicare_supplemental_policy_consisting_only", "object_qualifier_of_benefits", "object_qualifier_of_the_core_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6935 :
    readRule rule = ("F", "state_with_a_regulatory_program_approved",
      "restrict", "under_subparagraph_a_the_offering",
      ["cross_reference_b_1", "locative_paragraph_2_b", "object_qualifier_described", "object_qualifier_of_a_medicare_supplemental_policy_consisting_only", "object_qualifier_of_benefits", "object_qualifier_of_the_core_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6935
end ce1a18ec7

-- Original draft: clause:sha256:8b1e16c84194e89047f854e308543ca7a2aea9ca16364da1b3bde7990a27a017
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c10c53663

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "continue", object := "enrollment", conditions := ["adjunct_298a58101832", "adjunct_f1bfdd2a3c07", "condition_024f04b8dce9", "condition_22f9f13f097e", "condition_7182a75a7162", "locative_0397172b8996", "locative_39faf76d84c1", "locative_77649e514787", "locative_ece126f15535", "locative_ed89e4c64b18", "recipient_61b3f981538d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6983 :
    readRule rule = ("P", "individual",
      "continue", "enrollment",
      ["adjunct_298a58101832", "adjunct_f1bfdd2a3c07", "condition_024f04b8dce9", "condition_22f9f13f097e", "condition_7182a75a7162", "locative_0397172b8996", "locative_39faf76d84c1", "locative_77649e514787", "locative_ece126f15535", "locative_ed89e4c64b18", "recipient_61b3f981538d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6983
end c10c53663

-- Original draft: clause:sha256:8c4958eb5a24794012c16d3b721f7f8b13e0b6b52598a4ffed5b3634de0b592a
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c70342e91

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

def rule : ConstitutiveRule := { preamble := "Treatment of waivered States In the case of a State described in subsection (p)(6), nothing in this section", verb := "shall be construed", complement := "as preventing the State from modifying its alternative simplification program under such subsection so as to eliminate the coverage of the part B deductible for any medical supplemental policy sold or issued under such program to a newly eligible Medicare beneficiary on or after January 1, 2020", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7005 :
    readConstitutive rule = ("Treatment of waivered States In the case of a State described in subsection (p)(6), nothing in this section", "shall be construed", "as preventing the State from modifying its alternative simplification program under such subsection so as to eliminate the coverage of the part B deductible for any medical supplemental policy sold or issued under such program to a newly eligible Medicare beneficiary on or after January 1, 2020", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7005
end c70342e91

-- Original draft: clause:sha256:8c7b66305416b6e8808a919981a7dfccabb62a4668d4955a38e73b290db08bd8
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cdb08dafd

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6976 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6976
end cdb08dafd

-- Original draft: clause:sha256:95ab567fba0f91fbad342b907850093fbd3d55677e5f55a9b0a36ff84e841a5f
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c051fd258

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding payment (i) In general Nothing in subparagraph (A)", verb := "shall be construed", complement := "to preclude an issuer of a medicare supplemental policy from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of subchapter XI and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (s)(2)(E)", scope := ["(C)"], crossRefs := ["section 264"] }

theorem shardTransport6994 :
    readConstitutive rule = ("Rule of construction regarding payment (i) In general Nothing in subparagraph (A)", "shall be construed", "to preclude an issuer of a medicare supplemental policy from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of subchapter XI and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (s)(2)(E)", ["(C)"], ["section 264"]) := rfl

#print axioms shardTransport6994
end c051fd258

-- Original draft: clause:sha256:97f151059d08d7924ca1c8f9fa954da288e9a1d3fbca52a8a1e411bfe252458b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c17bc245e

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

def rule : CanonicalRule := { modality := "O", actor := "individual_entitled_toward_benefits_under_part_a_alt_enrolled_under_part_b", action := "be_furnished", object := "disclosure_statement", conditions := ["actor_qualifier_2f741c78d6b8", "actor_qualifier_fd7c62983cfd", "locative_2e3c6b3867a4", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_9cd42058d888", "scope_3bcf88626e08", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("O", "individual_entitled_toward_benefits_under_part_a_alt_enrolled_under_part_b",
      "be_furnished", "disclosure_statement",
      ["actor_qualifier_2f741c78d6b8", "actor_qualifier_fd7c62983cfd", "locative_2e3c6b3867a4", "object_qualifier_4249a1a0ce3a", "purpose_10c22bcf4c76", "purpose_9cd42058d888", "scope_3bcf88626e08", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6893
end c17bc245e

-- Original draft: clause:sha256:9cff7aa76cf2c8d51c2fc3f6d830873d83a1a29f83b6a33b78b784fb8b18b19b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c3b06ec5a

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

def rule : ConstitutiveRule := { preamble := "References to Rx policies (i) H, I, and J policies Any reference to a benefit package classified as “H”, “I”, or “J” (including the benefit package classified as “J” with a high deductible feature, as described in subsection (p)(11)) under the standards established under subsection (p)(2)", verb := "shall be construed", complement := "as including a reference to such a package as modified under subparagraph (C) and such packages as modified shall not be counted as a separate benefit package under such subsection", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6985 :
    readConstitutive rule = ("References to Rx policies (i) H, I, and J policies Any reference to a benefit package classified as “H”, “I”, or “J” (including the benefit package classified as “J” with a high deductible feature, as described in subsection (p)(11)) under the standards established under subsection (p)(2)", "shall be construed", "as including a reference to such a package as modified under subparagraph (C) and such packages as modified shall not be counted as a separate benefit package under such subsection", ["(D)"], []) := rfl

#print axioms shardTransport6985
end c3b06ec5a

-- Original draft: clause:sha256:9e8cf2ce54be309cc67e2196b1ff19bbb16596a19c01fc95ecf3544d1c50d1b3
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c035d4ea9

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6937 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6937
end c035d4ea9

-- Original draft: clause:sha256:a6c3dd2b771d34be27bb980e59268a76249c942d83be61366c4a7a7b77939d93
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c74dde92d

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to civil money penalties under paragraphs (1), (2), (3)(A), and (4)(A) in the same manner as such provisions apply to penalties and proceedings under", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6902 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to civil money penalties under paragraphs (1), (2), (3)(A), and (4)(A) in the same manner as such provisions apply to penalties and proceedings under", ["(5)"], []) := rfl

#print axioms shardTransport6902
end c74dde92d

-- Original draft: clause:sha256:a7a8f5090bdd5a6826f8bc721733ecad5a641acfc9a4e7828b57f315605c3327
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c5a4317d4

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

def rule : CanonicalRule := { modality := "P", actor := "transition_compliance_with_revision", action := "be", object := "prior_the_date_of_the_sale_of_the_policy", conditions := ["actor_qualifier_of_naic_model_regulation_plus_federal_model_standards_1_till_the_date", "actor_qualifier_specified_in_paragraph_4_in_the_case_of_0ea9f50f", "adjunct_alt", "adjunct_revised_naic_model_regulation_alt_the_revised_federal_3ab8eed9", "adjunct_standards_described", "adjunct_transition_provision_described", "condition_insurer_issuing_the_policy_complies", "condition_insurer_issuing_the_policy_complies_with_the_revised_1c4fdc70", "condition_insurer_issuing_the_policy_complies_with_the_transition_d4eb13ff", "locative_compliance", "locative_paragraph_2_alt_b", "locative_paragraph_3_issued", "locative_state_a", "locative_subsection_b_1_a_only", "recipient_be", "recipient_remain", "scope_n"], exceptions := [], temporal := ["after_the_transition_deadline_the_policy_ism_deemed", "before_the_transition_deadline_the_policy_ism_deemed"] }

theorem shardTransport6918 :
    readRule rule = ("P", "transition_compliance_with_revision",
      "be", "prior_the_date_of_the_sale_of_the_policy",
      ["actor_qualifier_of_naic_model_regulation_plus_federal_model_standards_1_till_the_date", "actor_qualifier_specified_in_paragraph_4_in_the_case_of_0ea9f50f", "adjunct_alt", "adjunct_revised_naic_model_regulation_alt_the_revised_federal_3ab8eed9", "adjunct_standards_described", "adjunct_transition_provision_described", "condition_insurer_issuing_the_policy_complies", "condition_insurer_issuing_the_policy_complies_with_the_revised_1c4fdc70", "condition_insurer_issuing_the_policy_complies_with_the_transition_d4eb13ff", "locative_compliance", "locative_paragraph_2_alt_b", "locative_paragraph_3_issued", "locative_state_a", "locative_subsection_b_1_a_only", "recipient_be", "recipient_remain", "scope_n"], [],
      ["after_the_transition_deadline_the_policy_ism_deemed", "before_the_transition_deadline_the_policy_ism_deemed"]) := rfl

#print axioms shardTransport6918
end c5a4317d4

-- Original draft: clause:sha256:a88c99592fd9c44f90e5839529fc1461a40e14144e4dbf20605badca73c6dce9
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c8d42f711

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

def rule : CanonicalRule := { modality := "F", actor := "coverage_under_the_new_group_policy", action := "result", object := "in_any_exclusion", conditions := ["purpose_preexisting_conditions_thatm_wouldm_havem_beenm_covered_under_e68ce60d"], exceptions := [], temporal := [] }

theorem shardTransport6946 :
    readRule rule = ("F", "coverage_under_the_new_group_policy",
      "result", "in_any_exclusion",
      ["purpose_preexisting_conditions_thatm_wouldm_havem_beenm_covered_under_e68ce60d"], [],
      []) := rfl

#print axioms shardTransport6946
end c8d42f711

-- Original draft: clause:sha256:a8b7691742791e02dcab7cabdb1d149ced02378ed122f80c00a8e458c69056df
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c86bcc308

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

def rule : CanonicalRule := { modality := "O", actor := "requisite_findings_the_secretary", action := "certify", object := "under_this_section_any_medicare_supplemental_policy", conditions := ["adjunct_0b84f473fa9c", "adjunct_7d47f4d283f4", "adjunct_870bc4066cf5", "adjunct_c38e5660d3cb", "basis_aa6083bc4edc", "condition_70afa836e13c", "condition_82c888274a82", "condition_fa5d306d4c4f", "locative_1665aa996a22", "locative_18e0621ffc7a", "locative_890367307975", "locative_97a68f68f382", "locative_c72f60c274a4", "locative_e11618840d38", "locative_e97e6241c4a6", "manner_10f8366ac528", "manner_25514b03b11b", "object_qualifier_1e95ad2c8648", "purpose_0edc4c114568", "purpose_1165e9f25628", "purpose_5ca5eb58c846", "recipient_002ef6cd7844", "recipient_0d62f10b4deb", "recipient_1a224ef85988", "recipient_1db3aa428a72", "recipient_3ec6d9a89834", "recipient_4384452ef180", "recipient_4ff7e7c8b050", "recipient_633ed0a4b97d", "recipient_8baed8d9b864", "recipient_921d28aaa228", "recipient_ce0bdd1c751f", "recipient_d51751772461", "recipient_ed63bc16cbc7", "recipient_f3861364ae3c", "recipient_f53e2d6a9450", "scope_be0b40ece2d0"], exceptions := ["exception_d681ec42454b"], temporal := ["after_the_policy_ism_issued_be_returned", "during_a_period_of_non_less_thanm_30_days"] }

theorem shardTransport6888 :
    readRule rule = ("O", "requisite_findings_the_secretary",
      "certify", "under_this_section_any_medicare_supplemental_policy",
      ["adjunct_0b84f473fa9c", "adjunct_7d47f4d283f4", "adjunct_870bc4066cf5", "adjunct_c38e5660d3cb", "basis_aa6083bc4edc", "condition_70afa836e13c", "condition_82c888274a82", "condition_fa5d306d4c4f", "locative_1665aa996a22", "locative_18e0621ffc7a", "locative_890367307975", "locative_97a68f68f382", "locative_c72f60c274a4", "locative_e11618840d38", "locative_e97e6241c4a6", "manner_10f8366ac528", "manner_25514b03b11b", "object_qualifier_1e95ad2c8648", "purpose_0edc4c114568", "purpose_1165e9f25628", "purpose_5ca5eb58c846", "recipient_002ef6cd7844", "recipient_0d62f10b4deb", "recipient_1a224ef85988", "recipient_1db3aa428a72", "recipient_3ec6d9a89834", "recipient_4384452ef180", "recipient_4ff7e7c8b050", "recipient_633ed0a4b97d", "recipient_8baed8d9b864", "recipient_921d28aaa228", "recipient_ce0bdd1c751f", "recipient_d51751772461", "recipient_ed63bc16cbc7", "recipient_f3861364ae3c", "recipient_f53e2d6a9450", "scope_be0b40ece2d0"], ["exception_d681ec42454b"],
      ["after_the_policy_ism_issued_be_returned", "during_a_period_of_non_less_thanm_30_days"]) := rfl

#print axioms shardTransport6888
end c86bcc308

-- Original draft: clause:sha256:a994e1fd3e04fca5f66d1798af17476ce5066ca8656ae8d29edcf0ca1a46fb99
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c41b419e9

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

def rule : ConstitutiveRule := { preamble := "Any person who issues a medicare supplemental policy and fails to comply with the requirements of this paragraph or paragraph (6)", verb := "is subject to", complement := "a civil money penalty of not to exceed $25,000 for each such violation", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6949 :
    readConstitutive rule = ("Any person who issues a medicare supplemental policy and fails to comply with the requirements of this paragraph or paragraph (6)", "is subject to", "a civil money penalty of not to exceed $25,000 for each such violation", ["(C)"], []) := rfl

#print axioms shardTransport6949
end c41b419e9

-- Original draft: clause:sha256:aae498419a6b980dacb8c34419c955aa57b40e2fad691554548bd77e044d3dc3
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cac4ffcbd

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

def rule : CanonicalRule := { modality := "O", actor := "such_revision", action := "provide", object := "implementation_of_revised_standards", conditions := ["purpose_benefit_packages_asm_of_january_1_2006", "purpose_toward_the_extent_practicable", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("O", "such_revision",
      "provide", "implementation_of_revised_standards",
      ["purpose_benefit_packages_asm_of_january_1_2006", "purpose_toward_the_extent_practicable", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6991
end cac4ffcbd

-- Original draft: clause:sha256:acf989cadf41b3570f091494b8a9228180832ff807f36bad553bdc538375002e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce83e6690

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "continue", object := "in_effect", conditions := ["cross_reference_p_2", "locative_effect", "locative_waivered_states", "purpose_modification_provided_under_subparagraph_c_the_waivers_previously", "scope_ii"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6986 :
    readRule rule = ("O", "application",
      "continue", "in_effect",
      ["cross_reference_p_2", "locative_effect", "locative_waivered_states", "purpose_modification_provided_under_subparagraph_c_the_waivers_previously", "scope_ii"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6986
end ce83e6690

-- Original draft: clause:sha256:ad4e1ed339f149a171f4491f5c7e39a46c5a65c2d42e17e825e239737538e1dc
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c7b34363d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_8c4b4b8c9c7f", "condition_70cdeea516c0", "condition_df7b595388f9", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_567548455419", "purpose_f6bf73081a2a", "recipient_24bd48711b0a", "recipient_e9054cef739e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6899 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18",
      ["actor_qualifier_8c4b4b8c9c7f", "condition_70cdeea516c0", "condition_df7b595388f9", "locative_2edfbf4e442e", "locative_9c8027f087cf", "object_qualifier_567548455419", "purpose_f6bf73081a2a", "recipient_24bd48711b0a", "recipient_e9054cef739e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6899
end c7b34363d

-- Original draft: clause:sha256:ad97800c4de178fc24bf570ebba5ed8d3e8df7a2698bdc40b3ea328f1c0cc083
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc9587744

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

def rule : CanonicalRule := { modality := "P", actor := "research_exception_despite_subparagraph_a_an_issuer", action := "request", object := "but_non_require", conditions := ["actor_qualifier_971cc85cb708", "adjunct_088bdf867b9e", "condition_23c4bf584b0b", "condition_e9eae68a49dc", "locative_d161ea3d2e35", "object_qualifier_3cafa1e2830e", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6996 :
    readRule rule = ("P", "research_exception_despite_subparagraph_a_an_issuer",
      "request", "but_non_require",
      ["actor_qualifier_971cc85cb708", "adjunct_088bdf867b9e", "condition_23c4bf584b0b", "condition_e9eae68a49dc", "locative_d161ea3d2e35", "object_qualifier_3cafa1e2830e", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6996
end cc9587744

-- Original draft: clause:sha256:aeb12b5effa5b05942f37052949cd8e25aa92b60b3eef05ecf27c684ca9a20e3
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c1903a141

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

def rule : ConstitutiveRule := { preamble := "Any person who issues a medicare supplemental policy, on and after the effective date specified in subsection (p)(1)(C), in violation of this paragraph", verb := "is subject to", complement := "a civil money penalty of not to exceed $25,000 for each such violation", scope := [], crossRefs := [] }

theorem shardTransport6882 :
    readConstitutive rule = ("Any person who issues a medicare supplemental policy, on and after the effective date specified in subsection (p)(1)(C), in violation of this paragraph", "is subject to", "a civil money penalty of not to exceed $25,000 for each such violation", [], []) := rfl

#print axioms shardTransport6882
end c1903a141

-- Original draft: clause:sha256:af1fc1bf0ac518ce97cd7d6bb23d3191afd38562c74abeecee973754ef5fe64f
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c80417e45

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "declare", object := "alt_specify", conditions := ["locative_clause_iv_v_alt_vi_iii_plus_thatm_4f83dddc", "locative_statute_regulation_alt_otherwisem_thatm_a_health_insurance_policy", "recipient_benefits_under_part_a_alt_enrolled_under_part_32d51923", "recipient_individual_entitled", "recipient_insurance_contract_whichm_ism_non_a_health_insurance_policy_thatm_ism_described", "scope_ii"], exceptions := ["exception_medicare_supplemental_policy_alt_rider"], temporal := [] }

theorem shardTransport6896 :
    readRule rule = ("F", "state",
      "declare", "alt_specify",
      ["locative_clause_iv_v_alt_vi_iii_plus_thatm_4f83dddc", "locative_statute_regulation_alt_otherwisem_thatm_a_health_insurance_policy", "recipient_benefits_under_part_a_alt_enrolled_under_part_32d51923", "recipient_individual_entitled", "recipient_insurance_contract_whichm_ism_non_a_health_insurance_policy_thatm_ism_described", "scope_ii"], ["exception_medicare_supplemental_policy_alt_rider"],
      []) := rfl

#print axioms shardTransport6896
end c80417e45

-- Original draft: clause:sha256:b3f575b559d638a7c82d1eaffb93cfdb8082b5e43b436e5b4d42751173b82793
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c5cc75e76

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_genetic_testing_plus_information_1_genetic_testing_a_limitation_on_requesting_alt_requiring_genetic_testing_an_issuer", action := "request", object := "alt_require_an_individual_alt_a_family_member", conditions := ["actor_qualifier_of_a_medicare_supplemental_policy", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("F", "limitations_on_genetic_testing_plus_information_1_genetic_testing_a_limitation_on_requesting_alt_requiring_genetic_testing_an_issuer",
      "request", "alt_require_an_individual_alt_a_family_member",
      ["actor_qualifier_of_a_medicare_supplemental_policy", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_x"], [],
      []) := rfl

#print axioms shardTransport6993
end c5cc75e76

-- Original draft: clause:sha256:b4e48331ae020cef9f9faf054cd83393c76320f2f6f566fa44d8a93662ec5bb8
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cd0f4879d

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

def rule : ConstitutiveRule := { preamble := "In the case of a medicare supplemental policy in effect on January 1, 1990 , the policy", verb := "shall not be deemed", complement := "to meet the standards in subsection (c) unless each individual who is entitled to benefits under this subchapter and is a policyholder or certificate holder under such policy on such date is sent a notice in an appropriate form by not later than January 31, 1990 , that explains— (A) the changes in benefits under this subchapter effected by the Medicare Catastrophic Coverage Repeal Act of 1989, and (B) how these changes may affect the benefits contained in such policy and the premium for the policy", scope := ["(5)"], crossRefs := [] }

theorem shardTransport6921 :
    readConstitutive rule = ("In the case of a medicare supplemental policy in effect on January 1, 1990 , the policy", "shall not be deemed", "to meet the standards in subsection (c) unless each individual who is entitled to benefits under this subchapter and is a policyholder or certificate holder under such policy on such date is sent a notice in an appropriate form by not later than January 31, 1990 , that explains— (A) the changes in benefits under this subchapter effected by the Medicare Catastrophic Coverage Repeal Act of 1989, and (B) how these changes may affect the benefits contained in such policy and the premium for the policy", ["(5)"], []) := rfl

#print axioms shardTransport6921
end cd0f4879d

-- Original draft: clause:sha256:b62c5c933f9a6acb3d64ba0b83f0c0de2df94fdf8182fcab726097cf4333d080
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cf749480f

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

def rule : CanonicalRule := { modality := "F", actor := "rules_relating_toward_medigap_policies", action := "be_sold", object := "issued_alt_renewed", conditions := ["actor_coordination_issuance_plus_renewal_of_new_policies_thatm_provide_prescription_drug_coverage_a", "actor_qualifier_thatm_provide_prescription_drug_coverage_1_prohibition_on_sale", "adjunct_alt", "cross_reference_this_section", "locative_general", "locative_paragraph_6_a", "locative_paragraph_6_b_alt_ii", "locative_subparagraph_b", "recipient_individual_whomarker_ism_a_part_d_enrollee_asm_defined", "recipient_individual_whomarker_ism_non_a_part_d_enrollee", "scope_v"], exceptions := ["exception_any_other_provision_of_law", "exception_asm_provided"], temporal := ["after_january_1_2006_a_medigap_rx_policy_asm_defined"] }

theorem shardTransport6979 :
    readRule rule = ("F", "rules_relating_toward_medigap_policies",
      "be_sold", "issued_alt_renewed",
      ["actor_coordination_issuance_plus_renewal_of_new_policies_thatm_provide_prescription_drug_coverage_a", "actor_qualifier_thatm_provide_prescription_drug_coverage_1_prohibition_on_sale", "adjunct_alt", "cross_reference_this_section", "locative_general", "locative_paragraph_6_a", "locative_paragraph_6_b_alt_ii", "locative_subparagraph_b", "recipient_individual_whomarker_ism_a_part_d_enrollee_asm_defined", "recipient_individual_whomarker_ism_non_a_part_d_enrollee", "scope_v"], ["exception_any_other_provision_of_law", "exception_asm_provided"],
      ["after_january_1_2006_a_medigap_rx_policy_asm_defined"]) := rfl

#print axioms shardTransport6979
end cf749480f

-- Original draft: clause:sha256:b9a89da5fe528561fb9d0f355df0183a8cdbe6b420c8edcf3082b19ecbf6379f
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c25f7ba87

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "offer", object := "new_alt_innovative_benefits", conditions := ["actor_qualifier_of_the_state_in_the_case_of_a_policy_issued", "adjunct_applicable_1991_naic_model_regulation_alt_1991_federal_regulation", "adjunct_approved_regulatory_program_alt_the_secretary", "condition_any_other_policy_the_issuer_of_a_medicare_supplemental_policy", "locative_addition", "locative_policy_thatm_otherwisem_complies", "locative_state", "recipient_benefits_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("P", "with_the_approval",
      "offer", "new_alt_innovative_benefits",
      ["actor_qualifier_of_the_state_in_the_case_of_a_policy_issued", "adjunct_applicable_1991_naic_model_regulation_alt_1991_federal_regulation", "adjunct_approved_regulatory_program_alt_the_secretary", "condition_any_other_policy_the_issuer_of_a_medicare_supplemental_policy", "locative_addition", "locative_policy_thatm_otherwisem_complies", "locative_state", "recipient_benefits_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6934
end c25f7ba87

-- Original draft: clause:sha256:ba4294767ff0404e4d9ef91d99b486868413f139fb8321ca31a43353a33fd262
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cce9fadb9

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6974 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6974
end cce9fadb9

-- Original draft: clause:sha256:bb5aaf311a93d0162740d9bfc92a321365660284a9166ca310064d5ef72ee561
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c056bb155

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1), the first sentence of paragraph (2)(A), paragraph (2)(B), paragraph (3)(C), paragraph (3)(D), and paragraph (3)(E) 5 of", verb := "shall apply", complement := "to the entity", scope := [], crossRefs := [] }

theorem shardTransport6978 :
    readConstitutive rule = ("Paragraph (1), the first sentence of paragraph (2)(A), paragraph (2)(B), paragraph (3)(C), paragraph (3)(D), and paragraph (3)(E) 5 of", "shall apply", "to the entity", [], []) := rfl

#print axioms shardTransport6978
end c056bb155

-- Original draft: clause:sha256:bb6775d194321c31b96f01901048ae8681a69a885f6822fc68e54abc16d11dfd
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce79c627a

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

def rule : CanonicalRule := { modality := "F", actor := "replacing_policy", action := "provide", object := "any_time_period_applicable", conditions := ["condition_cond_a_medicare_supplemental_policy_alt_certificate_replaces_4966fc62", "locative_new_policy_alt_certificate", "purpose_similar_benefits", "recipient_pre_existing_conditions_waiting_periods_elimination_periods_plus_probationary_periods", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("F", "replacing_policy",
      "provide", "any_time_period_applicable",
      ["condition_cond_a_medicare_supplemental_policy_alt_certificate_replaces_4966fc62", "locative_new_policy_alt_certificate", "purpose_similar_benefits", "recipient_pre_existing_conditions_waiting_periods_elimination_periods_plus_probationary_periods", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6965
end ce79c627a

-- Original draft: clause:sha256:c112d0c2b46feb409e5fe153ce421e877d663cb373dcee9ad7eb858ea1f1ac9b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c12d60e06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "state_commissioner_alt_superintendent_of_insurance", conditions := ["adjunct_c2e45b288728", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport6881 :
    readRule rule = ("O", "secretary",
      "provide", "state_commissioner_alt_superintendent_of_insurance",
      ["adjunct_c2e45b288728", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport6881
end c12d60e06

-- Original draft: clause:sha256:c4d0004da1d0fb0cdf7644271388018588f90d8a572674e83da076258cca085d
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cb22c017a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_periodically", action := "review", object := "state_regulatory_programs", conditions := ["condition_4fab3bfc9c14", "recipient_881f56b4dd6a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("O", "secretary_periodically",
      "review", "state_regulatory_programs",
      ["condition_4fab3bfc9c14", "recipient_881f56b4dd6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6884
end cb22c017a

-- Original draft: clause:sha256:c50aa95730cce4dba304fea5353ceae9fe3a67ec732cac43657858627542fa36
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cad8a4b82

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

def rule : CanonicalRule := { modality := "O", actor := "such_revision", action := "incorporate", object := "inclusion_of_the_2_benefit_packages", conditions := ["locative_paragraph_2", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport6989 :
    readRule rule = ("O", "such_revision",
      "incorporate", "inclusion_of_the_2_benefit_packages",
      ["locative_paragraph_2", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport6989
end cad8a4b82

-- Original draft: clause:sha256:c5d405982630eb034da95bfeb5a11b36ce708f5f76dc69457083ec1d09597452
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c4a09f224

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) inform all individuals entitled to benefits under this subchapter (and, to the extent feasible, individuals about to become so entitled) of— (i) the actions and practices that are subject to sanctions under subsection (d)", "(ii) the manner in which they may report any such action or practice to an appropriate official of the Department of Health and Human Services (or to an appropriate State official)", "(B) publish the toll-free telephone number for individuals to report suspected violations of the provisions of such subsection"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6904 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) inform all individuals entitled to benefits under this subchapter (and, to the extent feasible, individuals about to become so entitled) of— (i) the actions and practices that are subject to sanctions under subsection (d)", "(ii) the manner in which they may report any such action or practice to an appropriate official of the Department of Health and Human Services (or to an appropriate State official)", "(B) publish the toll-free telephone number for individuals to report suspected violations of the provisions of such subsection"], ["(2)"], []) := rfl

#print axioms shardTransport6904
end c4a09f224

-- Original draft: clause:sha256:c8c882125c945c53e5cd0367272ae0843bdbdde656210d36bf893128f866d541
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c9bdbb057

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_1_b", action := "be_applied", object := "with_respect", conditions := ["manner_1d3e58df1915", "recipient_1ced37b3e2e8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport6956 :
    readRule rule = ("O", "paragraph_1_b",
      "be_applied", "with_respect",
      ["manner_1d3e58df1915", "recipient_1ced37b3e2e8", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport6956
end c9bdbb057

-- Original draft: clause:sha256:ca2b6f068771be6d89c1f99aea1e6e563bfe9a5383f577ab0cbcde5789e9230e
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cab5a9515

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions", action := "be_made", object := "consistent", conditions := ["adjunct_december_4_1998_plus_asm_subsequently_updated", "adjunct_reference", "adjunct_rules_applicable", "cross_reference_p_1_e", "locative_federal_register", "locative_law_plus_subsection_v_plus_the_reference", "manner_national_association_of_insurance_commissioners", "recipient_1991_naic_model_regulation_deemed_a_reference", "recipient_date_of_enactment_of_this_subsection_deemed_a_reference", "recipient_december_8_2003", "recipient_naic_model_regulation_asm_published", "recipient_reflect_previous_changes"], exceptions := [], temporal := [] }

theorem shardTransport6990 :
    readRule rule = ("O", "such_revisions",
      "be_made", "consistent",
      ["adjunct_december_4_1998_plus_asm_subsequently_updated", "adjunct_reference", "adjunct_rules_applicable", "cross_reference_p_1_e", "locative_federal_register", "locative_law_plus_subsection_v_plus_the_reference", "manner_national_association_of_insurance_commissioners", "recipient_1991_naic_model_regulation_deemed_a_reference", "recipient_date_of_enactment_of_this_subsection_deemed_a_reference", "recipient_december_8_2003", "recipient_naic_model_regulation_asm_published", "recipient_reflect_previous_changes"], [],
      []) := rfl

#print axioms shardTransport6990
end cab5a9515

-- Original draft: clause:sha256:caae25dbfabef85eed9541415c78bd11d880f17b96043b5f347c7b9485dcd016
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c2828ad37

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_select_policies_1_cond_a_medicare_supplemental_policy_meets_the_1991_naic_model_regulation_alt_1991_federal_regulation_plus_otherwisem_complies_with_the_requirements", action := "nevertheless", object := "be_treated", conditions := ["actor_qualifier_22ffb601bb42", "actor_qualifier_3875df0f1f20", "adjunct_176e34410e36", "adjunct_218e40ae2494", "adjunct_27135d2d0474", "adjunct_43c597e09e0a", "adjunct_4d968426e85f", "adjunct_c41f0d9f4778", "adjunct_d623b3f7ee0b", "adjunct_f0639adef9b2", "adjunct_f9d7b2062567", "condition_0e61a1bdc5f6", "condition_4639f17da871", "condition_6e14c95113fa", "condition_e84c80fea3d3", "locative_39e3888b2aa9", "locative_9a98012abd7c", "locative_9c8027f087cf", "locative_ceac70b68e39", "locative_d64e03a13e82", "locative_df4835dfc4ec", "manner_1ebee41fd0e6", "manner_75009979dcba", "manner_840a51be7b5b", "manner_c048750efcf4", "manner_cef0c8d892a6", "object_qualifier_d506c603fbca", "purpose_2030d4cb4d86", "purpose_2a0f6618f842", "purpose_b72431faecef", "purpose_b90a6d7712fc", "recipient_3a6f6cf1b6eb", "recipient_49c09721a5f5", "recipient_7e1abcb8ef8b", "recipient_85670bf02d0d", "recipient_97b5cc759f59", "recipient_9f076ef6face", "recipient_ae31b167bd09", "recipient_b719dd38f59c", "scope_db3366aa925d"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport6975 :
    readRule rule = ("O", "medicare_select_policies_1_cond_a_medicare_supplemental_policy_meets_the_1991_naic_model_regulation_alt_1991_federal_regulation_plus_otherwisem_complies_with_the_requirements",
      "nevertheless", "be_treated",
      ["actor_qualifier_22ffb601bb42", "actor_qualifier_3875df0f1f20", "adjunct_176e34410e36", "adjunct_218e40ae2494", "adjunct_27135d2d0474", "adjunct_43c597e09e0a", "adjunct_4d968426e85f", "adjunct_c41f0d9f4778", "adjunct_d623b3f7ee0b", "adjunct_f0639adef9b2", "adjunct_f9d7b2062567", "condition_0e61a1bdc5f6", "condition_4639f17da871", "condition_6e14c95113fa", "condition_e84c80fea3d3", "locative_39e3888b2aa9", "locative_9a98012abd7c", "locative_9c8027f087cf", "locative_ceac70b68e39", "locative_d64e03a13e82", "locative_df4835dfc4ec", "manner_1ebee41fd0e6", "manner_75009979dcba", "manner_840a51be7b5b", "manner_c048750efcf4", "manner_cef0c8d892a6", "object_qualifier_d506c603fbca", "purpose_2030d4cb4d86", "purpose_2a0f6618f842", "purpose_b72431faecef", "purpose_b90a6d7712fc", "recipient_3a6f6cf1b6eb", "recipient_49c09721a5f5", "recipient_7e1abcb8ef8b", "recipient_85670bf02d0d", "recipient_97b5cc759f59", "recipient_9f076ef6face", "recipient_ae31b167bd09", "recipient_b719dd38f59c", "scope_db3366aa925d"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport6975
end c2828ad37

-- Original draft: clause:sha256:ce2df85b9036120d4bf3aada93818759c7124b0b8b0f4bc3ec0df22bdefa473c
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c416aeb4f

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "remain", object := "in_effect", conditions := ["adjunct_d3087efae3ac", "condition_90a2c915d037", "condition_90aa17b36388", "condition_c3f68789889e", "condition_d93f641bd100", "recipient_08030aaae8ab", "recipient_b4905a8765f0"], exceptions := [], temporal := [] }

theorem shardTransport6880 :
    readRule rule = ("O", "such_certification",
      "remain", "in_effect",
      ["adjunct_d3087efae3ac", "condition_90a2c915d037", "condition_90aa17b36388", "condition_c3f68789889e", "condition_d93f641bd100", "recipient_08030aaae8ab", "recipient_b4905a8765f0"], [],
      []) := rfl

#print axioms shardTransport6880
end c416aeb4f

-- Original draft: clause:sha256:d130a777149a761eff93ac880ee03b29d5475bbe52619830e83bf70718da33b1
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c4aa07f8c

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

def rule : DefinitionRule := { terms := ["policy"], verb := "includes", body := "a certificate issued under such policy", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport6908 :
    readDefinition rule = (["policy"], "includes", "a certificate issued under such policy", ["For purposes of this section"], []) := rfl

#print axioms shardTransport6908
end c4aa07f8c

-- Original draft: clause:sha256:d55c4c811280f243fd52881ce18cf589faba53909f5c51f49b1925de21cd557b
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c48c23d42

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

def rule : EnumeratedObligationRule := { preamble := "The benefits under paragraph (2)", verb := "shall, to the extent possible", items := ["(A) provide for benefits that offer consumers the ability to purchase the benefits that are available in the market as of November 5, 1990", "(B) balance the objectives of (i) simplifying the market to facilitate comparisons among policies, (ii) avoiding adverse selection, (iii) providing consumer choice, (iv) providing market stability, and (v) promoting competition"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6931 :
    readEnumerated rule = ("The benefits under paragraph (2)", "shall, to the extent possible", ["(A) provide for benefits that offer consumers the ability to purchase the benefits that are available in the market as of November 5, 1990", "(B) balance the objectives of (i) simplifying the market to facilitate comparisons among policies, (ii) avoiding adverse selection, (iii) providing consumer choice, (iv) providing market stability, and (v) promoting competition"], ["(3)"], []) := rfl

#print axioms shardTransport6931
end c48c23d42

-- Original draft: clause:sha256:d6785f120f28e4845f8b2a702d2918249992fb53c60cb10a51aaaa1793392dfb
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cff02baf8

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

def rule : CanonicalRule := { modality := "O", actor := "anyone", action := "provide", object := "individual", conditions := ["actor_qualifier_whomarker_sells_a_medicare_supplemental_policy_toward_an_individual", "scope_b"], exceptions := [], temporal := ["before_the_sale_of_the_policy_an_outline_of_coverage_whichm_describes_the_benefits_under_the_policy"] }

theorem shardTransport6939 :
    readRule rule = ("O", "anyone",
      "provide", "individual",
      ["actor_qualifier_whomarker_sells_a_medicare_supplemental_policy_toward_an_individual", "scope_b"], [],
      ["before_the_sale_of_the_policy_an_outline_of_coverage_whichm_describes_the_benefits_under_the_policy"]) := rfl

#print axioms shardTransport6939
end cff02baf8

-- Original draft: clause:sha256:da8c29021798cec3bd331f96c3d203cb2faa292df629aa2b33a28838413d9cdc
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cdc3d4e4c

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

def rule : ConstitutiveRule := { preamble := "For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", verb := "shall be deemed", complement := "to be a separate regular session of the State legislature", scope := [], crossRefs := [] }

theorem shardTransport6920 :
    readConstitutive rule = ("For purposes of the previous sentence, in the case of a State that has a 2-year legislative session, each year of such session", "shall be deemed", "to be a separate regular session of the State legislature", [], []) := rfl

#print axioms shardTransport6920
end cdc3d4e4c

-- Original draft: clause:sha256:db6acc9e9f27e858fb9449953328b4ebdbf9106612f97c49aa0167b5eb301d35
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ca5c082df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "issue_final_regulations", conditions := ["cross_reference_a", "recipient_implement_the_certification_procedure_established"], exceptions := [], temporal := ["within_march_1_1981"] }

theorem shardTransport6912 :
    readRule rule = ("O", "secretary",
      "first", "issue_final_regulations",
      ["cross_reference_a", "recipient_implement_the_certification_procedure_established"], [],
      ["within_march_1_1981"]) := rfl

#print axioms shardTransport6912
end ca5c082df

-- Original draft: clause:sha256:e0f4c9cd749f725c2609da485c3686b942a52d664c1bb89d47269b844895605c
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c234036bc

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

def rule : CanonicalRule := { modality := "O", actor := "amended_naic_model_regulation_alt_federal_model_standards_applicable_effective_date_medicare_supplemental_policy_plus_state_regulatory_program_meeting_applicable_standards_1_a_cond", action := "be_applied", object := "in_a_state_effective", conditions := ["actor_coordination_29a4ecde1c89", "adjunct_075b8daafa83", "adjunct_0b84f473fa9c", "adjunct_2605c35fd7c3", "adjunct_4c2f4f61899c", "adjunct_8960f165dd45", "condition_33a42d27b16f", "condition_d0ec1ebd6eb6", "locative_0da8cb636117", "locative_37e29ed23ff4", "locative_78d3f713ca5c", "locative_c916d6361546", "locative_f85182ce9d5b", "manner_27fa36940a1c", "manner_3150e803081e", "manner_fcaba46977cf", "recipient_08242aa7ac55", "recipient_471cbc26e86a", "recipient_6b4dd79b3910", "recipient_75f8e426f60b", "recipient_9b6061132fe5", "recipient_9c498f5b2b8d", "recipient_d1996cd9851d", "scope_a360fe571eb5"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_the_date_specified"] }

theorem shardTransport6915 :
    readRule rule = ("O", "amended_naic_model_regulation_alt_federal_model_standards_applicable_effective_date_medicare_supplemental_policy_plus_state_regulatory_program_meeting_applicable_standards_1_a_cond",
      "be_applied", "in_a_state_effective",
      ["actor_coordination_29a4ecde1c89", "adjunct_075b8daafa83", "adjunct_0b84f473fa9c", "adjunct_2605c35fd7c3", "adjunct_4c2f4f61899c", "adjunct_8960f165dd45", "condition_33a42d27b16f", "condition_d0ec1ebd6eb6", "locative_0da8cb636117", "locative_37e29ed23ff4", "locative_78d3f713ca5c", "locative_c916d6361546", "locative_f85182ce9d5b", "manner_27fa36940a1c", "manner_3150e803081e", "manner_fcaba46977cf", "recipient_08242aa7ac55", "recipient_471cbc26e86a", "recipient_6b4dd79b3910", "recipient_75f8e426f60b", "recipient_9b6061132fe5", "recipient_9c498f5b2b8d", "recipient_d1996cd9851d", "scope_a360fe571eb5"], ["exception_4d415861e1f5"],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport6915
end c234036bc

-- Original draft: clause:sha256:e0f8b6fc37c8a19d97994224902dfaad054b48ad9a80a7c992f78eb6fd6f5742
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cce125ac4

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_qualifier_of_genetic_information_a_in_general_an_issuer_ebcdfb99", "locative_paragraph_3", "purpose_underwriting_purposes_asm_defined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_qualifier_of_genetic_information_a_in_general_an_issuer_ebcdfb99", "locative_paragraph_3", "purpose_underwriting_purposes_asm_defined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6999
end cce125ac4

-- Original draft: clause:sha256:e3ca8be9a132bdd318e4b7320568dc1ac78cc50233cb1add7500da3074a13a25
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ced85d214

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

def rule : ConstitutiveRule := { preamble := "Continuation permitted for non-part D enrollees Subparagraph (A)(ii)", verb := "shall not apply", complement := "to the renewal of a medigap Rx policy that was issued before January 1, 2006", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6980 :
    readConstitutive rule = ("Continuation permitted for non-part D enrollees Subparagraph (A)(ii)", "shall not apply", "to the renewal of a medigap Rx policy that was issued before January 1, 2006", ["(B)"], []) := rfl

#print axioms shardTransport6980
end ced85d214

-- Original draft: clause:sha256:e60e6c7d1d8827243eaa17d5599a937dc7ab567e9a6ad95066a751c808ef5850
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ccbc1806c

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "request", object := "minimum_amount_of_information_necessary", conditions := ["condition_f905b19542ed", "purpose_95943f997de6", "recipient_1bfd7e87820f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("P", "limitation",
      "request", "minimum_amount_of_information_necessary",
      ["condition_f905b19542ed", "purpose_95943f997de6", "recipient_1bfd7e87820f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6995
end ccbc1806c

-- Original draft: clause:sha256:eb35c7217d227eb1f1d7ae1e9cf19186c206f58ae930d381b33730229a9cfbe5
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ce30a9276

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

def rule : CanonicalRule := { modality := "F", actor := "required_ratio", action := "be_issued", object := "alt_renewed_alt_otherwisem_provide_coverage", conditions := ["actor_qualifier_19ccb8226670", "adjunct_40c62a96fb40", "adjunct_a8c911eacb0b", "basis_688f1bcb65c3", "condition_3f30fc1fb46e", "condition_a50f0050f405", "locative_0239f9feaa74", "locative_2bdae8131f7a", "locative_bd2c19376a8d", "manner_12741a0d705f", "manner_3d03bb61e7dc", "manner_fb1b65548c8c", "purpose_2586eabee6d6", "purpose_3a2b96cb786b", "purpose_3ca657a8ab07", "purpose_4170d4d00ba0", "purpose_9f142f85f756", "purpose_f2b83696ace2", "recipient_42a4a8dd07bb", "recipient_6238a0a633b0", "recipient_abce70399489", "recipient_cd877cffb403", "recipient_f6000635b170", "scope_6e636311e657"], exceptions := ["exception_959459d9d8e9"], temporal := ["after_the_date_described", "after_the_effective_date_of_these_provisions_asm_estimated"] }

theorem shardTransport6952 :
    readRule rule = ("F", "required_ratio",
      "be_issued", "alt_renewed_alt_otherwisem_provide_coverage",
      ["actor_qualifier_19ccb8226670", "adjunct_40c62a96fb40", "adjunct_a8c911eacb0b", "basis_688f1bcb65c3", "condition_3f30fc1fb46e", "condition_a50f0050f405", "locative_0239f9feaa74", "locative_2bdae8131f7a", "locative_bd2c19376a8d", "manner_12741a0d705f", "manner_3d03bb61e7dc", "manner_fb1b65548c8c", "purpose_2586eabee6d6", "purpose_3a2b96cb786b", "purpose_3ca657a8ab07", "purpose_4170d4d00ba0", "purpose_9f142f85f756", "purpose_f2b83696ace2", "recipient_42a4a8dd07bb", "recipient_6238a0a633b0", "recipient_abce70399489", "recipient_cd877cffb403", "recipient_f6000635b170", "scope_6e636311e657"], ["exception_959459d9d8e9"],
      ["after_the_date_described", "after_the_effective_date_of_these_provisions_asm_estimated"]) := rfl

#print axioms shardTransport6952
end ce30a9276

-- Original draft: clause:sha256:ee16f898bf8ecf39197024fd15bd83f8bf95ad2fd06555237466a340b5135ba9
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cb9a97206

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "application_of_standards", conditions := ["adjunct_3c2d6ddc9828", "adjunct_54b94249e4a6", "locative_443e90abf6cc", "locative_8fa5872ab03b", "locative_c5e90763eb8c", "object_qualifier_4249a1a0ce3a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("P", "secretary",
      "waive", "application_of_standards",
      ["adjunct_3c2d6ddc9828", "adjunct_54b94249e4a6", "locative_443e90abf6cc", "locative_8fa5872ab03b", "locative_c5e90763eb8c", "object_qualifier_4249a1a0ce3a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6936
end cb9a97206

-- Original draft: clause:sha256:f19a8be54d820569ddb212df9293c097cbf02cd25419b5751c5365f2ab2b0308
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c185f04c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "individuals_entitled", conditions := ["adjunct_listing_of_the_addresses_plus_telephone_numbers_of_8a930526", "adjunct_respect", "recipient_become_so_entitled", "recipient_benefits_under_this_subchapter_plus", "recipient_extent_feasible_individuals_about", "recipient_individuals", "recipient_selection_of_medicare_supplemental_policies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("O", "secretary",
      "provide", "individuals_entitled",
      ["adjunct_listing_of_the_addresses_plus_telephone_numbers_of_8a930526", "adjunct_respect", "recipient_become_so_entitled", "recipient_benefits_under_this_subchapter_plus", "recipient_extent_feasible_individuals_about", "recipient_individuals", "recipient_selection_of_medicare_supplemental_policies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6905
end c185f04c2

-- Original draft: clause:sha256:f37f453b555878785925031431df2f89a4f0c648f420d9dcb225f3ea48b9ee33
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc4de916d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "alt_permit_the_grouping", conditions := ["adjunct_respect", "manner_secretary", "object_qualifier_of_benefits_alt_language_alt_format", "recipient_such_benefits_under_a_medicare_supplemental_policy_seeking_approval", "scope_ii", "verb_particle_for"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_grouping_meets_the_applicable_1991_naic_model_047cfc94"], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("F", "secretary",
      "provide", "alt_permit_the_grouping",
      ["adjunct_respect", "manner_secretary", "object_qualifier_of_benefits_alt_language_alt_format", "recipient_such_benefits_under_a_medicare_supplemental_policy_seeking_approval", "scope_ii", "verb_particle_for"], ["exception_exceptm_asm_provided_in_subparagraph_b", "exception_such_grouping_meets_the_applicable_1991_naic_model_047cfc94"],
      []) := rfl

#print axioms shardTransport6933
end cc4de916d

-- Original draft: clause:sha256:f4606880143fa6593134d1e122479a534eeacfcb68bea2d5cbd4ba3291f4a226
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace c7c98f294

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

def rule : CanonicalRule := { modality := "F", actor := "issuer", action := "deny", object := "alt_condition_the_issuance_alt_effectiveness", conditions := ["actor_qualifier_of_a_medicare_supplemental_policy", "adjunct_first_month_asm_of_the_first_day", "adjunct_whichm_the_individual_ism_65_years_of_age_0002ca01", "condition_individual", "locative_pricing_of_the_policy_because_of_health_status_fa1d4341", "object_qualifier_of_a_medicare_supplemental_policy_alt_discriminate", "purpose_benefits_under_part_b", "purpose_whommarker_an_application_ism_submitted_prior", "recipient_alt", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_6_month_period_beginning"] }

theorem shardTransport6964 :
    readRule rule = ("F", "issuer",
      "deny", "alt_condition_the_issuance_alt_effectiveness",
      ["actor_qualifier_of_a_medicare_supplemental_policy", "adjunct_first_month_asm_of_the_first_day", "adjunct_whichm_the_individual_ism_65_years_of_age_0002ca01", "condition_individual", "locative_pricing_of_the_policy_because_of_health_status_fa1d4341", "object_qualifier_of_a_medicare_supplemental_policy_alt_discriminate", "purpose_benefits_under_part_b", "purpose_whommarker_an_application_ism_submitted_prior", "recipient_alt", "scope_2", "scope_a"], [],
      ["during_the_6_month_period_beginning"]) := rfl

#print axioms shardTransport6964
end c7c98f294

-- Original draft: clause:sha256:f601e1402ecc3ecad8fffe9f251eab4763308493e524b4b6c45ab19f6ae26061
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace ccc9b74ec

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

def rule : ConstitutiveRule := { preamble := "Any issuer of a medicare supplemental policy that fails to meet the requirements of this subsection", verb := "is subject to", complement := "a civil money penalty of not to exceed $5,000 for each such failure", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6973 :
    readConstitutive rule = ("Any issuer of a medicare supplemental policy that fails to meet the requirements of this subsection", "is subject to", "a civil money penalty of not to exceed $5,000 for each such failure", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6973
end ccc9b74ec

-- Original draft: clause:sha256:f6255999b95918c9183252fb947fe281180bc233991755b1636c2581d87c1cd0
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cc0435845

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

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this section to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(A) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(B) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport7001 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this section to genetic information concerning an individual or family member of an individual", "shall", ["(A) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(B) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport7001
end cc0435845

-- Original draft: clause:sha256:f7aa406976ac4299fd13ba303899e27cd57632c2308ab641f866cef84b2cf4b2
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cd8fa5bf4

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

def rule : EnumeratedObligationRule := { preamble := "Guaranteed renewal of policies; termination; suspension The requirements of this subsection are as follows: (1) Each medicare supplemental policy", verb := "shall be guaranteed renewable and", items := ["(A) the issuer may not cancel or nonrenew the policy solely on the ground of health status of the individual", "(B) the issuer shall not cancel or nonrenew the policy for any reason other than nonpayment of premium or material misrepresentation"], scope := ["(q)"], crossRefs := ["this subsection"] }

theorem shardTransport6943 :
    readEnumerated rule = ("Guaranteed renewal of policies; termination; suspension The requirements of this subsection are as follows: (1) Each medicare supplemental policy", "shall be guaranteed renewable and", ["(A) the issuer may not cancel or nonrenew the policy solely on the ground of health status of the individual", "(B) the issuer shall not cancel or nonrenew the policy for any reason other than nonpayment of premium or material misrepresentation"], ["(q)"], ["this subsection"]) := rfl

#print axioms shardTransport6943
end cd8fa5bf4

-- Original draft: clause:sha256:fdeb8e38f44e0de039bbfb92addf2a14114fba8d773c5e3cc8e90f7ff38359dd
-- 42 U.S.C. § 1395ss (kernel_status=pass)
namespace cfd5b9dab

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "be_automatically", object := "reinstituted_effective", conditions := ["condition_cond_such_suspension_occurs_plus_cond_the_policyholder_ee6da718", "condition_policyholder_alt_certificate_holder_loses_entitlement_toward_such_medical_assistance", "condition_policyholder_provides_notice_of_loss_of_such_entitlement", "condition_policyholder_provides_notice_of_loss_of_such_entitlement_333df8a4", "condition_such_suspension_occurs_plus", "locative_subsection_n_6_a_ii_asm_of_the_termination_of_such_entitlement", "object_qualifier_asm_of_the_date_of_termination_of_such_entitlement_under_terms_described", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date_of_such_loss", "within_90_days"] }

theorem shardTransport6947 :
    readRule rule = ("O", "such_policy",
      "be_automatically", "reinstituted_effective",
      ["condition_cond_such_suspension_occurs_plus_cond_the_policyholder_ee6da718", "condition_policyholder_alt_certificate_holder_loses_entitlement_toward_such_medical_assistance", "condition_policyholder_provides_notice_of_loss_of_such_entitlement", "condition_policyholder_provides_notice_of_loss_of_such_entitlement_333df8a4", "condition_such_suspension_occurs_plus", "locative_subsection_n_6_a_ii_asm_of_the_termination_of_such_entitlement", "object_qualifier_asm_of_the_date_of_termination_of_such_entitlement_under_terms_described", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date_of_such_loss", "within_90_days"]) := rfl

#print axioms shardTransport6947
end cfd5b9dab

-- Registration of usc:us:42:1395ss is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395ss

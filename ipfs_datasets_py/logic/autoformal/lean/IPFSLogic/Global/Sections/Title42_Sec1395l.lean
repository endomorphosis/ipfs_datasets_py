-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0093bf5402c2b7ec84cdc2006589d44bb4f22b4bef50023147dbefdc106bc576
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cada13253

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_regulation_procedures", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_this_subsection", "locative_this_paragraph_referred", "purpose_any_clinical_diagnostic_laboratory_test", "purpose_determining_the_basis", "purpose_plus_amount_of_payment", "recipient_asm_new_tests", "recipient_whichm_a_new_alt_substantially_revised_hcpcs_code_ism_assigned", "scope_8", "scope_a"], exceptions := [], temporal := ["after_january_1_2005"] }

theorem shardTransport6071 :
    readRule rule = ("O", "secretary",
      "establish", "by_regulation_procedures",
      ["adjunct_alt", "adjunct_respect", "cross_reference_this_subsection", "locative_this_paragraph_referred", "purpose_any_clinical_diagnostic_laboratory_test", "purpose_determining_the_basis", "purpose_plus_amount_of_payment", "recipient_asm_new_tests", "recipient_whichm_a_new_alt_substantially_revised_hcpcs_code_ism_assigned", "scope_8", "scope_a"], [],
      ["after_january_1_2005"]) := rfl

#print axioms shardTransport6071
end cada13253

-- Original draft: clause:sha256:00e016f24aa9c2971008d24ed51907a546b025bee83d420c6a21694ca253c488
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c93e900f6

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_secretarial_surveys_the_secretary_taking_into_account_such_recommendations", action := "conduct", object := "periodic_subsequent_surveys", conditions := ["locative_024a965e20d8", "purpose_3969646a810c", "purpose_fee82d75822c", "recipient_02b6518100e2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "subsequent_secretarial_surveys_the_secretary_taking_into_account_such_recommendations",
      "conduct", "periodic_subsequent_surveys",
      ["locative_024a965e20d8", "purpose_3969646a810c", "purpose_fee82d75822c", "recipient_02b6518100e2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6187
end c93e900f6

-- Original draft: clause:sha256:024cce6ce05c0d75a2900850b628b746213953bb7fde7d775091e63b064d4896
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ccaba7225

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates", conditions := ["actor_qualifier_29d7f2048d09", "purpose_381a46ce4182", "purpose_ef37453898c3"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates",
      ["actor_qualifier_29d7f2048d09", "purpose_381a46ce4182", "purpose_ef37453898c3"], [],
      []) := rfl

#print axioms shardTransport6062
end ccaba7225

-- Original draft: clause:sha256:034d91d724bf7f6f77fd2a490d386b5ce92fd857c4d353a5f707df885408b329
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4637ecd9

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to expenses incurred with respect to services furnished after December 31, 2017", scope := [], crossRefs := [] }

theorem shardTransport6039 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to expenses incurred with respect to services furnished after December 31, 2017", [], []) := rfl

#print axioms shardTransport6039
end c4637ecd9

-- Original draft: clause:sha256:03b53356abe03cefb2d7826d0ace6654c0de787c71f2b00bd207df538b77e2b6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca9242ef8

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_criteria", action := "first", object := "be_established_under_this_clause", conditions := ["manner_july_1_2001", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "deadline_criteria",
      "first", "be_established_under_this_clause",
      ["manner_july_1_2001", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6151
end ca9242ef8

-- Original draft: clause:sha256:0472080afca6d549230ab90507eda4c5784143b33b4177c792b65f278332edd1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4affae84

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

def rule : CanonicalRule := { modality := "O", actor := "fee_schedule_established", action := "be_initially", object := "based", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_audited_data", "adjunct_cost_reporting_periods_ending", "locative_fiscal_year_1985_plus_such_other_data_asm_the_secretary_determines_necessary", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("O", "fee_schedule_established",
      "be_initially", "based",
      ["actor_qualifier_under_paragraph_1", "adjunct_audited_data", "adjunct_cost_reporting_periods_ending", "locative_fiscal_year_1985_plus_such_other_data_asm_the_secretary_determines_necessary", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport6109
end c4affae84

-- Original draft: clause:sha256:050d9bec81e72624ba6d7156d3874eec9e6773d69a030c1fde7ce51530aaddf9
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ccd852ed5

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

def rule : DefinitionRule := { terms := ["qualified hospital laboratory"], verb := "means", body := "a hospital laboratory, in a sole community hospital (as defined in ), which provides some clinical diagnostic laboratory tests 24 hours a day in order to serve a hospital emergency room which is available to provide services 24 hours a day and 7 days a week", scope := ["(D)", "In this subsection"], crossRefs := [] }

theorem shardTransport6057 :
    readDefinition rule = (["qualified hospital laboratory"], "means", "a hospital laboratory, in a sole community hospital (as defined in ), which provides some clinical diagnostic laboratory tests 24 hours a day in order to serve a hospital emergency room which is available to provide services 24 hours a day and 7 days a week", ["(D)", "In this subsection"], []) := rfl

#print axioms shardTransport6057
end ccd852ed5

-- Original draft: clause:sha256:0571c74d5b4c142d5b425c9af72289a3c8cc8920fa5c019781837b122c852d39
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c23d18fcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "payment_amounts", conditions := ["condition_secretary_finds_thatm_shoes_plus_inserts_of_an_c7c92d6e", "purpose_shoes_plus_inserts_thatm_arem_lower_thanm_the_amount_established_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("P", "secretary",
      "establish", "payment_amounts",
      ["condition_secretary_finds_thatm_shoes_plus_inserts_of_an_c7c92d6e", "purpose_shoes_plus_inserts_thatm_arem_lower_thanm_the_amount_established_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6124
end c23d18fcc

-- Original draft: clause:sha256:0573ceb9aec32b45d176f4113f184e204abc49f1a29d07badeb3486b99a7c2e5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c573481db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "for_the_payment_amount_established_under_a_payment_amount", conditions := ["cross_reference_this_subsection", "locative_expenditures", "object_qualifier_thatm_the_secretary_estimates_will_assure_thatm_there_ism_none_net_increase", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "secretary",
      "substitute", "for_the_payment_amount_established_under_a_payment_amount",
      ["cross_reference_this_subsection", "locative_expenditures", "object_qualifier_thatm_the_secretary_estimates_will_assure_thatm_there_ism_none_net_increase", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport6126
end c573481db

-- Original draft: clause:sha256:0576357ce7de2f9fb0dcd28d068f8023ab20005af19546cc5fff772f8eb35ede
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c735ff78c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "further_adjustments_alt_exceptions", conditions := ["condition_997a847e440c", "purpose_58dd98d49f74", "recipient_1f848b91a285", "recipient_c351ccdb0bf9", "recipient_e8558c700834", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("P", "secretary",
      "make", "further_adjustments_alt_exceptions",
      ["condition_997a847e440c", "purpose_58dd98d49f74", "recipient_1f848b91a285", "recipient_c351ccdb0bf9", "recipient_e8558c700834", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6063
end c735ff78c

-- Original draft: clause:sha256:05bd21b87a4d54f52e68e84f9c21ea26b8d4106a4a0feed578c53c69583f3df3
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c88753127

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "making_an_additional_percentage_point_reduction", conditions := ["locative_account_payment_rates", "locative_in", "locative_paragraph_21_c", "manner_hospitals_described", "purpose_applicable_items_plus_services_described", "purpose_services_furnished", "recipient_such_target_pcr_thatm_takes", "unclassified_prefix_in_addition_toward_the_percentage_point_reduction_under_the_previous_sentence"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("P", "secretary",
      "consider", "making_an_additional_percentage_point_reduction",
      ["locative_account_payment_rates", "locative_in", "locative_paragraph_21_c", "manner_hospitals_described", "purpose_applicable_items_plus_services_described", "purpose_services_furnished", "recipient_such_target_pcr_thatm_takes", "unclassified_prefix_in_addition_toward_the_percentage_point_reduction_under_the_previous_sentence"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6208
end c88753127

-- Original draft: clause:sha256:07a1b129f48a6b7cd7ba8f76496695a4ccafcb2095bd9d13b75891c17d9162e8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c68cd8f35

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

def rule : CanonicalRule := { modality := "P", actor := "such_payment", action := "be_made", object := "one_time", conditions := ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "recipient_fc1717b5e30d"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("P", "such_payment",
      "be_made", "one_time",
      ["adjunct_0b84f473fa9c", "condition_f905b19542ed", "recipient_fc1717b5e30d"], [],
      []) := rfl

#print axioms shardTransport6252
end c68cd8f35

-- Original draft: clause:sha256:08c0dc7010091a3e887a4635e3d0e293233b29e4248abaca50fe4c513b34ebc7
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4a8fcb76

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_hospital_outpatient_departments", action := "be_equal", object := "equal", conditions := ["actor_coordination_f45a81280171", "actor_qualifier_b091cbef4830", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "cross_reference_58cbf0e98f40", "locative_451dd83623b8", "locative_89b9a09b9cde", "manner_767da4963489", "purpose_735b68e9d480", "purpose_9a1f3c974839", "purpose_ba46c6a3c2ab", "recipient_0af1207eeabd", "recipient_23ba58860d21", "recipient_5a24969ef1ff", "scope_eac254582d10"], exceptions := [], temporal := ["after_october_1", "after_october_1_1989_plus", "before_january_1_1999"] }

theorem shardTransport6119 :
    readRule rule = ("O", "payments_toward_hospital_outpatient_departments",
      "be_equal", "equal",
      ["actor_coordination_f45a81280171", "actor_qualifier_b091cbef4830", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "cross_reference_58cbf0e98f40", "locative_451dd83623b8", "locative_89b9a09b9cde", "manner_767da4963489", "purpose_735b68e9d480", "purpose_9a1f3c974839", "purpose_ba46c6a3c2ab", "recipient_0af1207eeabd", "recipient_23ba58860d21", "recipient_5a24969ef1ff", "scope_eac254582d10"], [],
      ["after_october_1", "after_october_1_1989_plus", "before_january_1_1999"]) := rfl

#print axioms shardTransport6119
end c4a8fcb76

-- Original draft: clause:sha256:093432dbf5bbf2c3c48d68ce56132b74dca96eff15b60953e999cdaab2942e1e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ce0865a4a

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

def rule : DefinitionRule := { terms := ["charge proportion"], verb := "means", body := "100 percent minus the cost proportion", scope := ["(II)"], crossRefs := [] }

theorem shardTransport6121 :
    readDefinition rule = (["charge proportion"], "means", "100 percent minus the cost proportion", ["(II)"], []) := rfl

#print axioms shardTransport6121
end ce0865a4a

-- Original draft: clause:sha256:0d51b09807b74c48c6e11f9aa0479f3ec5d9e1b1907cf37fbe50f54ce2283ebf
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf7144d4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "similar_type_of_review", conditions := ["cross_reference_this_subsection", "locative_appropriate_manner_asm_determined", "manner_secretary", "object_qualifier_asm_required_under_paragraph_22_of_section_1395_e2b82101", "purpose_services", "recipient_payment", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6102 :
    readRule rule = ("O", "secretary",
      "conduct", "similar_type_of_review",
      ["cross_reference_this_subsection", "locative_appropriate_manner_asm_determined", "manner_secretary", "object_qualifier_asm_required_under_paragraph_22_of_section_1395_e2b82101", "purpose_services", "recipient_payment", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6102
end cf7144d4e

-- Original draft: clause:sha256:0e722e0a275525caab73d84994b56b6546ca9cd4e01107b92cb43c06050661d6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca6a2ca69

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

def rule : CanonicalRule := { modality := "O", actor := "computation_ignoring_outlier_plus_pass_through_adjustments_the_copayment_amount", action := "be_computed", object := "under_subparagraph_a", conditions := ["condition_adjustments_under_paragraphs_5_plus_6_plus_any_eaa2615c", "object_qualifier_asm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6174 :
    readRule rule = ("O", "computation_ignoring_outlier_plus_pass_through_adjustments_the_copayment_amount",
      "be_computed", "under_subparagraph_a",
      ["condition_adjustments_under_paragraphs_5_plus_6_plus_any_eaa2615c", "object_qualifier_asm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6174
end ca6a2ca69

-- Original draft: clause:sha256:0f8e11d754dd8270d6223eaa694651b26171a4fec6865433d5162225832db2a0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf1afe8b0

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments", action := "be_paid", object := "paid", conditions := ["actor_coordination_plus_throughout_2028_plus_for_whichm_the_professional_22994433", "actor_qualifier_thatm_ism_in_the_period_beginning_with_2019_plus_ending_with_2026", "adjunct_respect", "condition_covered_professional_services_furnished", "discourse_also", "locative_addition", "locative_eligible_alternative_payment_models_1_payment_incentive_a", "locative_general", "manner_eligible_professional", "purpose_participation", "purpose_preceding_year", "purpose_such_covered_professional_services_under_this_part", "purpose_such_year_there", "recipient_2025_3_5_percent_alt", "recipient_2026_1_88_percent_alt", "recipient_2028_3_1_percent_of_the_estimated_aggregate_payment_amounts", "recipient_5_percent_alt", "recipient_amount_of_payment_thatm_wouldm_otherwisem_be_made", "recipient_such_professional_an_amount_equal", "recipient_such_year", "scope_z"], exceptions := [], temporal := ["during_a_year"] }

theorem shardTransport6232 :
    readRule rule = ("O", "incentive_payments",
      "be_paid", "paid",
      ["actor_coordination_plus_throughout_2028_plus_for_whichm_the_professional_22994433", "actor_qualifier_thatm_ism_in_the_period_beginning_with_2019_plus_ending_with_2026", "adjunct_respect", "condition_covered_professional_services_furnished", "discourse_also", "locative_addition", "locative_eligible_alternative_payment_models_1_payment_incentive_a", "locative_general", "manner_eligible_professional", "purpose_participation", "purpose_preceding_year", "purpose_such_covered_professional_services_under_this_part", "purpose_such_year_there", "recipient_2025_3_5_percent_alt", "recipient_2026_1_88_percent_alt", "recipient_2028_3_1_percent_of_the_estimated_aggregate_payment_amounts", "recipient_5_percent_alt", "recipient_amount_of_payment_thatm_wouldm_otherwisem_be_made", "recipient_such_professional_an_amount_equal", "recipient_such_year", "scope_z"], [],
      ["during_a_year"]) := rfl

#print axioms shardTransport6232
end cf1afe8b0

-- Original draft: clause:sha256:0fbbabe505f5a52e0c43a0ffaf4e033547a7a3c73b91180591da48445635095e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb6c52db3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "system", conditions := ["adjunct_8d3b237602c5", "locative_96e87a1ab4b3", "locative_9c0057e26f17", "object_qualifier_4249a1a0ce3a", "purpose_f2b83696ace2", "scope_212f47543151"], exceptions := [], temporal := ["after_january_1_2006_plus", "within_january_1_2008"] }

theorem shardTransport6088 :
    readRule rule = ("O", "secretary",
      "implement", "system",
      ["adjunct_8d3b237602c5", "locative_96e87a1ab4b3", "locative_9c0057e26f17", "object_qualifier_4249a1a0ce3a", "purpose_f2b83696ace2", "scope_212f47543151"], [],
      ["after_january_1_2006_plus", "within_january_1_2008"]) := rfl

#print axioms shardTransport6088
end cb6c52db3

-- Original draft: clause:sha256:114614d940f08c3f29eb3b4571f2216ce080d4bffff37d574297968f18207d7e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbf534f34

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

def rule : CanonicalRule := { modality := "O", actor := "standard_such_categories", action := "be_established", object := "established", conditions := ["locative_manner_such_thatm_none_medical_device_ism_described", "manner_more_thanm_one_category", "scope_ii", "unclassified_tail_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("O", "standard_such_categories",
      "be_established", "established",
      ["locative_manner_such_thatm_none_medical_device_ism_described", "manner_more_thanm_one_category", "scope_ii", "unclassified_tail_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport6150
end cbf534f34

-- Original draft: clause:sha256:11694a6162934f5240451a22815dc1ec500e5422c5767581c879186614711b6b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c004db526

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

def rule : EnumeratedObligationRule := { preamble := "Determinations under subparagraph (A)", verb := "shall be made only after the Secretary", items := ["(i) makes available to the public (through an Internet website and other appropriate mechanisms) a list that includes any such test for which establishment of a payment amount under this subsection is being considered for a year", "(ii) on the same day such list is made available, causes to have published in the Federal Register notice of a meeting to receive comments and recommendations (and data on which recommendations are based) from the public on the appropriate basis under this subsection for establishing payment amounts for the tests on such list", "(iii) not less than 30 days after publication of such notice convenes a meeting, that includes representatives of officials of the Centers for Medicare & Medicaid Services involved in determining payment amounts, to receive such comments and recommendations (and data on which the recommendations are based)", "(iv) taking into account the comments and recommendations (and accompanying data) received at such meeting, develops and makes available to the public (through an Internet website and other appropriate mechanisms) a list of proposed determinations with respect to the appropriate basis for establishing a payment amount under this subsection for each such code, together with an explanation of the reasons for each such determination, the data on which the determinations are based, and a request for public written comments on the proposed determination", "(v) taking into account the comments received during the public comment period, develops and makes available to the public (through an Internet website and other appropriate mechanisms) a list of final determinations of the payment amounts for such tests under this subsection, together with the rationale for each such determination, the data on which the determinations are based, and responses to comments and suggestions received from the public"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport6072 :
    readEnumerated rule = ("Determinations under subparagraph (A)", "shall be made only after the Secretary", ["(i) makes available to the public (through an Internet website and other appropriate mechanisms) a list that includes any such test for which establishment of a payment amount under this subsection is being considered for a year", "(ii) on the same day such list is made available, causes to have published in the Federal Register notice of a meeting to receive comments and recommendations (and data on which recommendations are based) from the public on the appropriate basis under this subsection for establishing payment amounts for the tests on such list", "(iii) not less than 30 days after publication of such notice convenes a meeting, that includes representatives of officials of the Centers for Medicare & Medicaid Services involved in determining payment amounts, to receive such comments and recommendations (and data on which the recommendations are based)", "(iv) taking into account the comments and recommendations (and accompanying data) received at such meeting, develops and makes available to the public (through an Internet website and other appropriate mechanisms) a list of proposed determinations with respect to the appropriate basis for establishing a payment amount under this subsection for each such code, together with an explanation of the reasons for each such determination, the data on which the determinations are based, and a request for public written comments on the proposed determination", "(v) taking into account the comments received during the public comment period, develops and makes available to the public (through an Internet website and other appropriate mechanisms) a list of final determinations of the payment amounts for such tests under this subsection, together with the rationale for each such determination, the data on which the determinations are based, and responses to comments and suggestions received from the public"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport6072
end c004db526

-- Original draft: clause:sha256:127f688f3992d9d193af2345587225479a19869dad0916ffa83f0199b3c3ed3e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c20fdb517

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

def rule : DefinitionRule := { terms := ["ASC proportion"], verb := "means", body := "25 percent for cost reporting periods beginning in fiscal year 1988, 50 percent for portions of cost reporting periods beginning on or after October 1, 1988 , and ending on or before December 31, 1990 , and 58 percent for portions of cost reporting periods beginning on or after January 1, 1991", scope := ["(II)"], crossRefs := [] }

theorem shardTransport6096 :
    readDefinition rule = (["ASC proportion"], "means", "25 percent for cost reporting periods beginning in fiscal year 1988, 50 percent for portions of cost reporting periods beginning on or after October 1, 1988 , and ending on or before December 31, 1990 , and 58 percent for portions of cost reporting periods beginning on or after January 1, 1991", ["(II)"], []) := rfl

#print axioms shardTransport6096
end c20fdb517

-- Original draft: clause:sha256:13e2b65239abeffbc5d1b56479256ad292d0da5d3cc60f0e3a0b09d21587e86d
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3d30ae5e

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

def rule : ConstitutiveRule := { preamble := "Special rules for certain hospitals In the case of hospitals described in clause (iii) or (v) of — (A) the system under this subsection", verb := "shall not apply", complement := "to covered OPD services furnished before January 1, 2000 ; and (B) the Secretary may establish a separate conversion factor for such services in a manner that specifically takes into account the unique costs incurred by such hospitals by virtue of their patient population and service intensity", scope := ["(11)"], crossRefs := ["this subsection"] }

theorem shardTransport6180 :
    readConstitutive rule = ("Special rules for certain hospitals In the case of hospitals described in clause (iii) or (v) of — (A) the system under this subsection", "shall not apply", "to covered OPD services furnished before January 1, 2000 ; and (B) the Secretary may establish a separate conversion factor for such services in a manner that specifically takes into account the unique costs incurred by such hospitals by virtue of their patient population and service intensity", ["(11)"], ["this subsection"]) := rfl

#print axioms shardTransport6180
end c3d30ae5e

-- Original draft: clause:sha256:15de908323d2773d23f72fa2357da6666f5feafd57a3930a1fff922de3e1d0e6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c2c0a17b5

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_treatment", action := "be_increased", object := "increased", conditions := ["actor_qualifier_described_in_clause_iii_alt_v_of", "condition_hospital", "cross_reference_this_subsection", "manner_amount_of_such_difference", "purpose_cancer_hospitals_plus_children_s_hospitals", "purpose_covered_opd_services", "purpose_whichm_the_pps_amount_ism_less_thanm_the_784ef78c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("O", "permanent_treatment",
      "be_increased", "increased",
      ["actor_qualifier_described_in_clause_iii_alt_v_of", "condition_hospital", "cross_reference_this_subsection", "manner_amount_of_such_difference", "purpose_cancer_hospitals_plus_children_s_hospitals", "purpose_covered_opd_services", "purpose_whichm_the_pps_amount_ism_less_thanm_the_784ef78c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6168
end c2c0a17b5

-- Original draft: clause:sha256:1ab97b43ce8471fa3728299ea661ab3079b81c0e83ef616f0d74534c401237cd
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cacc46159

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "focus", object := "on_covered_opd_services_alt_groups_of_services_assigned", conditions := ["locative_b9c3b1b3d2c9", "manner_6d594c675935", "purpose_5b4b46dde570", "recipient_3a1990b1ac05", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("O", "priority",
      "focus", "on_covered_opd_services_alt_groups_of_services_assigned",
      ["locative_b9c3b1b3d2c9", "manner_6d594c675935", "purpose_5b4b46dde570", "recipient_3a1990b1ac05", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6218
end cacc46159

-- Original draft: clause:sha256:1b3b1189901fb1f369ef542622a8b9cd28c8c8b5dcae131d4ccbee0f7b185533
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf5c47c95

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

def rule : CanonicalRule := { modality := "O", actor := "ranking", action := "rank", object := "such_county_alt_area_based_separately", conditions := ["actor_qualifier_40525ba1965e", "adjunct_86918645d753", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("O", "ranking",
      "rank", "such_county_alt_area_based_separately",
      ["actor_qualifier_40525ba1965e", "adjunct_86918645d753", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6221
end cf5c47c95

-- Original draft: clause:sha256:1df3c0480145fda2301f3e868c74384cb3e4dea649a7c893960f02ad68da0229
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c970ae245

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

def rule : DefinitionRule := { terms := ["eye or eye and ear unit"], verb := "means", body := "a physically separate or distinct unit containing separate surgical suites devoted solely to eye or eye and ear services", scope := ["(B)", "For purposes of this subparagraph (A)(iii)(II)"], crossRefs := [] }

theorem shardTransport6098 :
    readDefinition rule = (["eye or eye and ear unit"], "means", "a physically separate or distinct unit containing separate surgical suites devoted solely to eye or eye and ear services", ["(B)", "For purposes of this subparagraph (A)(iii)(II)"], []) := rfl

#print axioms shardTransport6098
end c970ae245

-- Original draft: clause:sha256:1e9a7d71ec08831f8d48ae95edb2ba39defcb95c0bb892e98d4cbfb2e0182bf4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ce3d6ab1e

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "compute", object := "medicare_opd_fee_schedule_amount", conditions := ["actor_qualifier_525d4ab87f41", "locative_0397172b8996", "locative_8ef3dda5fb2d", "purpose_5e14f5b2b9d7", "purpose_7513c48a23b4", "purpose_a55c560ffe68", "recipient_77e156e74528", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("O", "calculation",
      "compute", "medicare_opd_fee_schedule_amount",
      ["actor_qualifier_525d4ab87f41", "locative_0397172b8996", "locative_8ef3dda5fb2d", "purpose_5e14f5b2b9d7", "purpose_7513c48a23b4", "purpose_a55c560ffe68", "recipient_77e156e74528", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6139
end ce3d6ab1e

-- Original draft: clause:sha256:1fa5ddf7f5f5baf04be7119e767081152c9159cb727de305be5ab5bdf967ac23
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c62e59475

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

def rule : CanonicalRule := { modality := "O", actor := "whether_a_medical_device_meets_such_requirements_asm", action := "be_determined", object := "on_the_basis_of_the_program_memoranda", conditions := ["actor_qualifier_of_such_date", "object_qualifier_issued", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := ["before_such_date"] }

theorem shardTransport6148 :
    readRule rule = ("O", "whether_a_medical_device_meets_such_requirements_asm",
      "be_determined", "on_the_basis_of_the_program_memoranda",
      ["actor_qualifier_of_such_date", "object_qualifier_issued", "scope_for_purposes_of_the_preceding_sentence"], [],
      ["before_such_date"]) := rfl

#print axioms shardTransport6148
end c62e59475

-- Original draft: clause:sha256:1fb246ca39f4cb312e30188195b83999493563a7399ca91e04d9dc314c31f558
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c887f5e10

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "remain", object := "available", conditions := ["actor_qualifier_making_payments_under_this_subsection_there_arem_appropriated_390af69c", "purpose_purposes_of", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6254 :
    readRule rule = ("O", "funding",
      "remain", "available",
      ["actor_qualifier_making_payments_under_this_subsection_there_arem_appropriated_390af69c", "purpose_purposes_of", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6254
end c887f5e10

-- Original draft: clause:sha256:202dfec136bd5895492eaa3d28f3eb16ac5dea8566d1b752b68709d0e6ef256c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd7c69833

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

def rule : CanonicalRule := { modality := "O", actor := "drug_alt_biological", action := "receive", object := "additional_payment", conditions := ["actor_qualifier_thatm_meets_the_requirements_of_section_416_174_f5e6b0bf", "condition_limitation_under_clause_iii_of_such_subsection", "locative_amount_specified", "locative_clause_ii_of_such_subsection", "locative_clause_iv_of_subsection_t_16_g", "purpose_pain_relief_asm_defined", "scope_b", "scope_transition"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("O", "drug_alt_biological",
      "receive", "additional_payment",
      ["actor_qualifier_thatm_meets_the_requirements_of_section_416_174_f5e6b0bf", "condition_limitation_under_clause_iii_of_such_subsection", "locative_amount_specified", "locative_clause_ii_of_such_subsection", "locative_clause_iv_of_subsection_t_16_g", "purpose_pain_relief_asm_defined", "scope_b", "scope_transition"], [],
      []) := rfl

#print axioms shardTransport6104
end cd7c69833

-- Original draft: clause:sha256:21b4a5dd886049f7fdbcc57359f08ccf5be1590c0e28bce191051807038d9104
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c16e3234c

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

def rule : CanonicalRule := { modality := "P", actor := "replacement", action := "replace", object := "any_measures_alt_indicators", conditions := ["actor_qualifier_of_measures_for_purposes_of_this_paragraph_the_secretary", "condition_all_hospitals_arem_effectively", "locative_appropriate_cases_such_asm", "locative_compliance_alt_the_measures_alt_indicators_havem_beenm_subsequently_shown_non", "recipient_represent_the_best_clinical_practice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "replacement",
      "replace", "any_measures_alt_indicators",
      ["actor_qualifier_of_measures_for_purposes_of_this_paragraph_the_secretary", "condition_all_hospitals_arem_effectively", "locative_appropriate_cases_such_asm", "locative_compliance_alt_the_measures_alt_indicators_havem_beenm_subsequently_shown_non", "recipient_represent_the_best_clinical_practice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6202
end c16e3234c

-- Original draft: clause:sha256:248e4bdee4f29e89157f8c7f146d67d38c9daabb39c4163d3e1e0f50bcffa144
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c2784772d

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this paragraph", verb := "shall be construed", complement := "as preventing the Secretary from selecting measures that are the same as (or a subset of) the measures for which data are required to be submitted under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6201 :
    readConstitutive rule = ("Construction Nothing in this paragraph", "shall be construed", "as preventing the Secretary from selecting measures that are the same as (or a subset of) the measures for which data are required to be submitted under", ["(ii)"], []) := rfl

#print axioms shardTransport6201
end c2784772d

-- Original draft: clause:sha256:25160721e2c39cd0c7c0346968236d0423cbc0ba30af3cef8bcc3056eed966f8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0b78527b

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (I) a description and analysis of the data available with regard to such expenses; (II) a recommendation as to whether such a payment adjustment should be made; and (III) if such adjustment should be made, a recommendation regarding the methodology for making such an adjustment", scope := [], crossRefs := [] }

theorem shardTransport6191 :
    readConstitutive rule = ("Such report", "shall include", "— (I) a description and analysis of the data available with regard to such expenses; (II) a recommendation as to whether such a payment adjustment should be made; and (III) if such adjustment should be made, a recommendation regarding the methodology for making such an adjustment", [], []) := rfl

#print axioms shardTransport6191
end c0b78527b

-- Original draft: clause:sha256:2597ad8190fbc8b4a71b6363ec6ed8e6290aa76a02c9618a1dfb9123dd1dd461
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8eaf8c63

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

def rule : ConstitutiveRule := { preamble := "Limitation This paragraph", verb := "shall not apply", complement := "to any hospital outpatient department located in a State that receives a non-labor related share adjustment under", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6211 :
    readConstitutive rule = ("Limitation This paragraph", "shall not apply", "to any hospital outpatient department located in a State that receives a non-labor related share adjustment under", ["(B)"], []) := rfl

#print axioms shardTransport6211
end c8eaf8c63

-- Original draft: clause:sha256:2620b26bf75d40ac496a7ee7ac01392479acfb7b2519f90e25c49babdc1561ed
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c5ae5a8b5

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_rate", action := "establish", object := "such_limit", conditions := ["actor_qualifier_of_payment_per_visit_for_independent_rural_health_1a45165b", "adjunct_less_thanm_50_beds_the_secretary", "adjunct_payment", "cross_reference_a", "locative_1988", "locative_applicable", "locative_furnished_asm_of_the_first_day_of_thatm_year", "locative_hospitals", "locative_mei_asm_defined", "locative_subsequent_year", "manner_percentage_increase", "manner_rural_health_clinics", "purpose_previous_year_increased", "purpose_rural_health_clinic_services_provided", "purpose_services_provided_prior", "recipient_april_1_2021_a", "recipient_primary_care_services_asm_defined", "scope_f"], exceptions := ["exception_such_clinics"], temporal := ["after_march_31_at_46_per_visit_plus_b", "before_april_1_2021_at_the_limit_established_under_this_paragraph"] }

theorem shardTransport6035 :
    readRule rule = ("O", "maximum_rate",
      "establish", "such_limit",
      ["actor_qualifier_of_payment_per_visit_for_independent_rural_health_1a45165b", "adjunct_less_thanm_50_beds_the_secretary", "adjunct_payment", "cross_reference_a", "locative_1988", "locative_applicable", "locative_furnished_asm_of_the_first_day_of_thatm_year", "locative_hospitals", "locative_mei_asm_defined", "locative_subsequent_year", "manner_percentage_increase", "manner_rural_health_clinics", "purpose_previous_year_increased", "purpose_rural_health_clinic_services_provided", "purpose_services_provided_prior", "recipient_april_1_2021_a", "recipient_primary_care_services_asm_defined", "scope_f"], ["exception_such_clinics"],
      ["after_march_31_at_46_per_visit_plus_b", "before_april_1_2021_at_the_limit_established_under_this_paragraph"]) := rfl

#print axioms shardTransport6035
end c5ae5a8b5

-- Original draft: clause:sha256:27f03219589085751c3f2035a96a21f60456f2af0505f38b55cd687f0c5fd03e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4effc48d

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_this_paragraph", action := "be_subject", object := "subject", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_bb9689a49aba", "locative_273faf2ef089", "locative_712a3a6b84a3", "locative_ae8b3a4852c4", "object_qualifier_8e7fc0236af4", "purpose_1ab0ff06be42", "purpose_4b19311a0119", "purpose_5d85ea578893", "purpose_914926ea29a4", "purpose_b90a6d7712fc", "purpose_f233fba63a23", "recipient_3969d32ac96c", "recipient_87ad2ad16070", "recipient_cdc3f321abe6", "recipient_e7fedd1b2c3a", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_october_1_2012"] }

theorem shardTransport6044 :
    readRule rule = ("O", "in_applying_this_paragraph",
      "be_subject", "subject",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "condition_bb9689a49aba", "locative_273faf2ef089", "locative_712a3a6b84a3", "locative_ae8b3a4852c4", "object_qualifier_8e7fc0236af4", "purpose_1ab0ff06be42", "purpose_4b19311a0119", "purpose_5d85ea578893", "purpose_914926ea29a4", "purpose_b90a6d7712fc", "purpose_f233fba63a23", "recipient_3969d32ac96c", "recipient_87ad2ad16070", "recipient_cdc3f321abe6", "recipient_e7fedd1b2c3a", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      ["after_october_1_2012"]) := rfl

#print axioms shardTransport6044
end c4effc48d

-- Original draft: clause:sha256:28d805266ab037388b840903542b5f223ea5c09252b68b42ff8c7dbba62d0ca2
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c11a7091d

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_85b644f63881", "manner_dd5f13537800", "scope_18e46062c2ae", "unclassified_prefix_43f4dcf725c7"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("O", "increase",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_85b644f63881", "manner_dd5f13537800", "scope_18e46062c2ae", "unclassified_prefix_43f4dcf725c7"], [],
      []) := rfl

#print axioms shardTransport6083
end c11a7091d

-- Original draft: clause:sha256:297636fecade63ff93702482c417b95c4f8a89a0d7372bb9c315aef46a1dbf23
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4eca8f4a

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

def rule : CanonicalRule := { modality := "P", actor := "individual_entitled_toward_benefits", action := "substitute", object := "modification_of_such_shoes_instead_of_obtaining_one_alt_more", conditions := ["adjunct_respect", "locative_in", "manner_secretary_pair_of_inserts", "object_qualifier_asm_specified", "recipient_shoes_described", "recipient_such_shoes", "scope_c", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary"], exceptions := ["exception_original_pair_of_inserts"], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("P", "individual_entitled_toward_benefits",
      "substitute", "modification_of_such_shoes_instead_of_obtaining_one_alt_more",
      ["adjunct_respect", "locative_in", "manner_secretary_pair_of_inserts", "object_qualifier_asm_specified", "recipient_shoes_described", "recipient_such_shoes", "scope_c", "unclassified_prefix_in_accordance_with_procedures_established_by_the_secretary"], ["exception_original_pair_of_inserts"],
      []) := rfl

#print axioms shardTransport6125
end c4eca8f4a

-- Original draft: clause:sha256:29881ba004680e3f6506e56878565845d2dd5103aa0541b10c90120613054d60
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c06285379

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

def rule : ConstitutiveRule := { preamble := "No effect on copayments Nothing in this paragraph", verb := "shall be construed", complement := "to affect the unadjusted copayment amount described in paragraph (3)(B) or the copayment amount under paragraph (8)", scope := ["(H)"], crossRefs := [] }

theorem shardTransport6171 :
    readConstitutive rule = ("No effect on copayments Nothing in this paragraph", "shall be construed", "to affect the unadjusted copayment amount described in paragraph (3)(B) or the copayment amount under paragraph (8)", ["(H)"], []) := rfl

#print axioms shardTransport6171
end c06285379

-- Original draft: clause:sha256:2b76160151299df0ab4080d2c8435478f015c95d83a9d60c5d6ef71f04727900
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca4a289a4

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["manner_contractor_under", "purpose_medical_reviews_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6047 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["manner_contractor_under", "purpose_medical_reviews_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6047
end ca4a289a4

-- Original draft: clause:sha256:2ce5de13a71073d36e6c5bcb5fa4e95506e2f7d40c9a125e63cadeeb20abd452
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca8fab49b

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

def rule : CanonicalRule := { modality := "O", actor := "plus_inserts", action := "be_the", object := "amount_determined", conditions := ["manner_secretary_under", "purpose_such_items", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_the_secretary_under_subparagraphs_4476b8eb"], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("O", "plus_inserts",
      "be_the", "amount_determined",
      ["manner_secretary_under", "purpose_such_items", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_by_the_secretary_under_subparagraphs_4476b8eb"],
      []) := rfl

#print axioms shardTransport6123
end ca8fab49b

-- Original draft: clause:sha256:2f8e98832ac37c1f1e741cb604ec56e01eb062c9f2467ab4643ff2c4af3e0bbe
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8cf7072b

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_amount", object := "0_percent", conditions := ["actor_qualifier_under_this_subparagraph", "scope_iv", "unclassified_prefix_in_fiscal_year_2005_the_last_quarter_of_adfefcf6"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "increase",
      "be_amount", "0_percent",
      ["actor_qualifier_under_this_subparagraph", "scope_iv", "unclassified_prefix_in_fiscal_year_2005_the_last_quarter_of_adfefcf6"], [],
      []) := rfl

#print axioms shardTransport6085
end c8cf7072b

-- Original draft: clause:sha256:3065f798c80cfc8279f2027025739d604071f60968d15bb80fcec8b0805bc4ac
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c15488714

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "establish", object := "rules", conditions := ["purpose_covered_opd_service_non_furnished", "purpose_establishment_of_an_unadjusted_copayment_amount", "purpose_new_services_the_secretary", "scope_iii"], exceptions := [], temporal := ["during_1996_based_upon_its_classification", "within_a_group_of_such_services"] }

theorem shardTransport6133 :
    readRule rule = ("O", "rules",
      "establish", "rules",
      ["purpose_covered_opd_service_non_furnished", "purpose_establishment_of_an_unadjusted_copayment_amount", "purpose_new_services_the_secretary", "scope_iii"], [],
      ["during_1996_based_upon_its_classification", "within_a_group_of_such_services"]) := rfl

#print axioms shardTransport6133
end c15488714

-- Original draft: clause:sha256:312c79b0513aae79e1bbf274f5b54b92ce7a8d6bad41bbea775aebef8c3eb6e6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0e262c70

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

def rule : CanonicalRule := { modality := "O", actor := "rural_census_tracts_toward_the_extent_feasible_the_secretary", action := "treat", object := "rural_census_tract", conditions := ["adjunct_february_27_1992_57_fed", "locative_federal_register", "object_qualifier_of_a_metropolitan_statistical_area_asm_determined_under_f5a38c5c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("O", "rural_census_tracts_toward_the_extent_feasible_the_secretary",
      "treat", "rural_census_tract",
      ["adjunct_february_27_1992_57_fed", "locative_federal_register", "object_qualifier_of_a_metropolitan_statistical_area_asm_determined_under_f5a38c5c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6226
end c0e262c70

-- Original draft: clause:sha256:32418cc8515d5da932fa1e0fdf131c2f2c4ba047924d172b8bd6e139951c5ebc
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c241f1406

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_made", object := "made", conditions := ["actor_qualifier_including_a_facility_having_an_agreement_under_whomarker_9c0983a9", "condition_civil_money_penalty_of_non", "object_qualifier_ism", "purpose_intraocular_lens_inserted", "purpose_payment", "purpose_whichm_payment", "recipient_be_presented_a_bill_alt_request", "recipient_cataract_surgery", "recipient_exceed_2_000", "scope_6", "unclassified_tail_under_paragraph_2_a_iii"], exceptions := [], temporal := ["during_alt_subsequent"] }

theorem shardTransport6100 :
    readRule rule = ("P", "any_person",
      "be_made", "made",
      ["actor_qualifier_including_a_facility_having_an_agreement_under_whomarker_9c0983a9", "condition_civil_money_penalty_of_non", "object_qualifier_ism", "purpose_intraocular_lens_inserted", "purpose_payment", "purpose_whichm_payment", "recipient_be_presented_a_bill_alt_request", "recipient_cataract_surgery", "recipient_exceed_2_000", "scope_6", "unclassified_tail_under_paragraph_2_a_iii"], [],
      ["during_alt_subsequent"]) := rfl

#print axioms shardTransport6100
end c241f1406

-- Original draft: clause:sha256:325505c682a414d00e8b3bd61d0ebb957e835c97e363748b7f8388f34db767e1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd74c9d1e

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

def rule : CanonicalRule := { modality := "O", actor := "in_implementing_the_system", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_706d534d0786", "locative_582967534d0f", "manner_c3e5f263c96e", "object_qualifier_4249a1a0ce3a", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "in_implementing_the_system",
      "be_reduced", "reduced",
      ["actor_qualifier_706d534d0786", "locative_582967534d0f", "manner_c3e5f263c96e", "object_qualifier_4249a1a0ce3a", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport6090
end cd74c9d1e

-- Original draft: clause:sha256:330d0dec893c07a6e9e571f5ddcc384020c16c5ff0d8864782c76ca119501855
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9763720b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_the_reduced_expenditures", conditions := ["adjunct_application_of_this_subparagraph", "object_qualifier_thatm_result", "unclassified_prefix_in_making_any_budget_neutrality_adjustments_under_this_32ae8989"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("F", "secretary",
      "take", "into_account_the_reduced_expenditures",
      ["adjunct_application_of_this_subparagraph", "object_qualifier_thatm_result", "unclassified_prefix_in_making_any_budget_neutrality_adjustments_under_this_32ae8989"], [],
      []) := rfl

#print axioms shardTransport6209
end c9763720b

-- Original draft: clause:sha256:33d2b5745500e358372ca1658c08c846994b2e933c7e321ce428b164ec73f070
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbacfb2ca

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

def rule : EnumeratedObligationRule := { preamble := "Productivity and other adjustment After determining the OPD fee schedule increase factor under subparagraph (C)(iv), the Secretary", verb := "shall reduce such increase factor", items := ["(i) for 2012 and subsequent years, by the productivity adjustment described in", "(ii) for each of 2010 through 2019, by the adjustment described in subparagraph (G)"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport6140 :
    readEnumerated rule = ("Productivity and other adjustment After determining the OPD fee schedule increase factor under subparagraph (C)(iv), the Secretary", "shall reduce such increase factor", ["(i) for 2012 and subsequent years, by the productivity adjustment described in", "(ii) for each of 2010 through 2019, by the adjustment described in subparagraph (G)"], ["(F)"], []) := rfl

#print axioms shardTransport6140
end cbacfb2ca

-- Original draft: clause:sha256:37853d81aae03718cebab4f7cbb144db5a6887e01af21e224cce848a3ae91818
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cec5e1c28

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "same_percentage_criteria", conditions := ["locative_2022", "purpose_counts_of_patients_thatm_arem_used", "scope_with_respect_toward_2023_2024_2025_2026_plus_2028"], exceptions := [], temporal := [] }

theorem shardTransport6238 :
    readRule rule = ("O", "secretary",
      "use", "same_percentage_criteria",
      ["locative_2022", "purpose_counts_of_patients_thatm_arem_used", "scope_with_respect_toward_2023_2024_2025_2026_plus_2028"], [],
      []) := rfl

#print axioms shardTransport6238
end cec5e1c28

-- Original draft: clause:sha256:3868db67422ed04ce8817d2cb59f832f9d375f15a6e55f609a45a65995055c9b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0dea3281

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

def rule : CanonicalRule := { modality := "O", actor := "toward_specified_percentage_the_secretary", action := "reduce", object := "national_unadjusted_copayment_amount", conditions := ["adjunct_8d3b237602c5", "adjunct_f5850ca72d28", "locative_0397172b8996", "locative_2d5898a8bfee", "locative_491487677c27", "locative_8593c66a3a07", "purpose_4ea81236d147", "purpose_8a4fb839af5a", "purpose_b96e2cab864c", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_april_1_2001_57_percent"] }

theorem shardTransport6172 :
    readRule rule = ("O", "toward_specified_percentage_the_secretary",
      "reduce", "national_unadjusted_copayment_amount",
      ["adjunct_8d3b237602c5", "adjunct_f5850ca72d28", "locative_0397172b8996", "locative_2d5898a8bfee", "locative_491487677c27", "locative_8593c66a3a07", "purpose_4ea81236d147", "purpose_8a4fb839af5a", "purpose_b96e2cab864c", "scope_18e46062c2ae"], [],
      ["after_april_1_2001_57_percent"]) := rfl

#print axioms shardTransport6172
end c0dea3281

-- Original draft: clause:sha256:38909937eefb709f4254f1c912e5c5742c09ba0bbe3384c8f23f032c4e4706ae
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb013b9a0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "initially", object := "establish_under_this_clause_categories_of_medical_devices_based", conditions := ["actor_qualifier_of_categories_in_determining_eligibility_of_a_device", "adjunct_payments_the_following_provisions_apply", "adjunct_type_of_device", "locative_general_the_secretary", "manner_april_1_2001", "purpose_additional_payments_under_clause_ii_alt_iv_of_6fca5edd", "purpose_pass", "purpose_purposes_of_determining_whether_a_medical_device_qualifies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("O", "use",
      "initially", "establish_under_this_clause_categories_of_medical_devices_based",
      ["actor_qualifier_of_categories_in_determining_eligibility_of_a_device", "adjunct_payments_the_following_provisions_apply", "adjunct_type_of_device", "locative_general_the_secretary", "manner_april_1_2001", "purpose_additional_payments_under_clause_ii_alt_iv_of_6fca5edd", "purpose_pass", "purpose_purposes_of_determining_whether_a_medical_device_qualifies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6146
end cb013b9a0

-- Original draft: clause:sha256:38be1b353310a6455cb37b2d593a357c54d9925335c3c37b383dedd8e01b58f4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c6aa4030a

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

def rule : CanonicalRule := { modality := "F", actor := "budget_neutrality_adjustment_cond_the_secretary_makes_adjustments_under_subparagraph_a_then_the_adjustments", action := "cause", object := "estimated_amount_of_expenditures_under_this_part", conditions := ["adjunct_estimated_amount_of_expenditures_under_this_part_thatm_wouldm_havem_beenm_made", "condition_adjustments_had_non_beenm_made", "condition_secretary_makes_adjustments_under_subparagraph_a", "purpose_year", "recipient_increase_alt_decrease", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("F", "budget_neutrality_adjustment_cond_the_secretary_makes_adjustments_under_subparagraph_a_then_the_adjustments",
      "cause", "estimated_amount_of_expenditures_under_this_part",
      ["adjunct_estimated_amount_of_expenditures_under_this_part_thatm_wouldm_havem_beenm_made", "condition_adjustments_had_non_beenm_made", "condition_secretary_makes_adjustments_under_subparagraph_a", "purpose_year", "recipient_increase_alt_decrease", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6177
end c6aa4030a

-- Original draft: clause:sha256:38edbe696072bec4b749a788b6d0b60f2d93055041ecf312866f7a0a52cb42be
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c50f79ec2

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

def rule : CanonicalRule := { modality := "O", actor := "period_for", action := "be_in", object := "effect", conditions := ["actor_qualifier_8b0711cca472", "adjunct_6a842001eafa", "adjunct_b818c54e5ac2", "adjunct_ba193da472a9", "condition_25773d44be1f", "condition_f3fc3a197c79", "manner_c815ecb56c7b", "manner_eda29df73453", "purpose_345d221f02ca", "purpose_695fb5aefe97", "purpose_ddf69d80d52d", "scope_212f47543151"], exceptions := [], temporal := ["before_april_1_2001_plus_ii", "during_the_period"] }

theorem shardTransport6154 :
    readRule rule = ("O", "period_for",
      "be_in", "effect",
      ["actor_qualifier_8b0711cca472", "adjunct_6a842001eafa", "adjunct_b818c54e5ac2", "adjunct_ba193da472a9", "condition_25773d44be1f", "condition_f3fc3a197c79", "manner_c815ecb56c7b", "manner_eda29df73453", "purpose_345d221f02ca", "purpose_695fb5aefe97", "purpose_ddf69d80d52d", "scope_212f47543151"], [],
      ["before_april_1_2001_plus_ii", "during_the_period"]) := rfl

#print axioms shardTransport6154
end c50f79ec2

-- Original draft: clause:sha256:3966239f4b08a9af07fb763db1b1e2109124e76421a9a1709bb788f73f73a99e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0aa9b47b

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "conduct", object := "study", conditions := ["actor_qualifier_of_adjustment_for_rural_hospitals_a_study_the_secretary", "condition_under_the_system", "cross_reference_this_subsection", "locative_rural_areas", "locative_urban_areas", "manner_ambulatory_payment_classification_groups_apcs_exceed_those_costs_incurred", "manner_hospitals_located", "recipient_determine", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("O", "authorization",
      "conduct", "study",
      ["actor_qualifier_of_adjustment_for_rural_hospitals_a_study_the_secretary", "condition_under_the_system", "cross_reference_this_subsection", "locative_rural_areas", "locative_urban_areas", "manner_ambulatory_payment_classification_groups_apcs_exceed_those_costs_incurred", "manner_hospitals_located", "recipient_determine", "scope_13"], [],
      []) := rfl

#print axioms shardTransport6182
end c0aa9b47b

-- Original draft: clause:sha256:3a30ead0505b673aa5d001e029ca5a788f0d7b7444d92527ae0e2ab10d6c02ea
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c08a55e38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "fee_schedule", conditions := ["condition_services_werem_included_asm_inpatient_hospital_services_plus_payment", "locative_1989", "locative_1989_will_equal_the_estimated_total_amount_whichm_3de151b2", "locative_account_changes", "locative_fiscal_year_1987", "locative_fiscal_year_1987_adjusted", "locative_prices_plus_technology_relating", "locative_same_manner_asm_payment_wasm_made", "purpose_such_services_wasm_made_under_part_a", "purpose_those_services", "purpose_those_services_plus_applicable_coinsurance", "recipient_administration_of_anesthesia", "recipient_ensure_thatm_the_estimated_total_amount_whichm_will_95a4ab59", "recipient_extent_necessary", "recipient_take", "scope_3", "scope_a", "unclassified_prefix_in_establishing_the_initial_fee_schedule_for_those_services"], exceptions := [], temporal := [] }

theorem shardTransport6110 :
    readRule rule = ("O", "secretary",
      "adjust", "fee_schedule",
      ["condition_services_werem_included_asm_inpatient_hospital_services_plus_payment", "locative_1989", "locative_1989_will_equal_the_estimated_total_amount_whichm_3de151b2", "locative_account_changes", "locative_fiscal_year_1987", "locative_fiscal_year_1987_adjusted", "locative_prices_plus_technology_relating", "locative_same_manner_asm_payment_wasm_made", "purpose_such_services_wasm_made_under_part_a", "purpose_those_services", "purpose_those_services_plus_applicable_coinsurance", "recipient_administration_of_anesthesia", "recipient_ensure_thatm_the_estimated_total_amount_whichm_will_95a4ab59", "recipient_extent_necessary", "recipient_take", "scope_3", "scope_a", "unclassified_prefix_in_establishing_the_initial_fee_schedule_for_those_services"], [],
      []) := rfl

#print axioms shardTransport6110
end c08a55e38

-- Original draft: clause:sha256:3bd448afb21fa3c77c3769beab1e16351d2c5e366beed21a373bcfce8a2b70fa
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1157f43f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_established", object := "established", conditions := ["actor_qualifier_of_implementation_other_thanm_through_regulations_the_categories", "adjunct_groups_representing_hospitals_manufacturers_of_medical_devices_plus_other_affected_parties", "manner_program_memorandum_alt_otherwisem", "scope_ii", "unclassified_tail_under_this_clause"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6149 :
    readRule rule = ("P", "authorization",
      "be_established", "established",
      ["actor_qualifier_of_implementation_other_thanm_through_regulations_the_categories", "adjunct_groups_representing_hospitals_manufacturers_of_medical_devices_plus_other_affected_parties", "manner_program_memorandum_alt_otherwisem", "scope_ii", "unclassified_tail_under_this_clause"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6149
end c1157f43f

-- Original draft: clause:sha256:3d70066d6e864132f949a41840ccf431a7570566c8c0dda998ec6a634e597d7a
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c00d0bcee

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["manner_contractor_under", "purpose_medical_reviews_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6055 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["manner_contractor_under", "purpose_medical_reviews_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6055
end c00d0bcee

-- Original draft: clause:sha256:3edf5e4823b49c83ef1509af903ca3a92740c07218948e57226ed1b379829418
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0da8c74a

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

def rule : CanonicalRule := { modality := "P", actor := "blend_amount", action := "charge", object := "asm", conditions := ["actor_coordination_154f6492e9a2", "actor_qualifier_b6b5a904f13c", "adjunct_0b84f473fa9c", "condition_d59286ab57dd", "condition_f1fc9aa9fca6", "locative_501ad9ad6a8d", "locative_b07e2a0d3702", "locative_ca37df2d2e33", "locative_cf90fd82433f", "locative_d6932ac1dc21", "object_qualifier_4249a1a0ce3a", "purpose_209bc4524dd4", "recipient_71de140969be", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("P", "blend_amount",
      "charge", "asm",
      ["actor_coordination_154f6492e9a2", "actor_qualifier_b6b5a904f13c", "adjunct_0b84f473fa9c", "condition_d59286ab57dd", "condition_f1fc9aa9fca6", "locative_501ad9ad6a8d", "locative_b07e2a0d3702", "locative_ca37df2d2e33", "locative_cf90fd82433f", "locative_d6932ac1dc21", "object_qualifier_4249a1a0ce3a", "purpose_209bc4524dd4", "recipient_71de140969be", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6095
end c0da8c74a

-- Original draft: clause:sha256:3f3ad8e74eb89e9e08c059f07d53fc3f33113983111243134f1c6e67a8a4ed4f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cfafe5927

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_af3daa876b1e", "object_qualifier_d0916136e690", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6217 :
    readRule rule = ("O", "limitations_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_af3daa876b1e", "object_qualifier_d0916136e690", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6217
end cfafe5927

-- Original draft: clause:sha256:40954add906efe24c584be6a35df129262d07ef1f189def880affc57133365fe
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf8c9ae20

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "on_an_assignment_related_basis_alt", conditions := ["actor_qualifier_including_a_test_performed_in_a_physician_s_ce0154f0", "adjunct_agreement", "condition_only", "locative_effect_under", "purpose_clinical_diagnostic_laboratory_test", "recipient_provider_of_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("P", "payment",
      "be_made", "on_an_assignment_related_basis_alt",
      ["actor_qualifier_including_a_test_performed_in_a_physician_s_ce0154f0", "adjunct_agreement", "condition_only", "locative_effect_under", "purpose_clinical_diagnostic_laboratory_test", "recipient_provider_of_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6066
end cf8c9ae20

-- Original draft: clause:sha256:40d55c1bbe4de5b59563c4b95dde98cd959c7ab250a98cd9f3d985e61e70a2c0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9b2c4dca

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

def rule : CanonicalRule := { modality := "O", actor := "payment_incentive", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_123163b4aba4", "adjunct_56b137e70842", "adjunct_7ac00bddfc5d", "adjunct_a4b008bdc1c2", "condition_08f14ddeef33", "cross_reference_0c0e384b1d72", "cross_reference_9e31f6b08464", "manner_50af6a4f471b", "purpose_02b519bdbc0a", "purpose_22397df12c65", "purpose_a756b1e85c90", "purpose_bbc6ce562796", "recipient_ca9d8d74a838", "scope_3c0d63d2582a"], exceptions := ["exception_5e108d6dc504"], temporal := ["before_application_of_any_other_adjustment", "during_2017_alt_a_subsequent_year_the_payment_amount"] }

theorem shardTransport6198 :
    readRule rule = ("O", "payment_incentive",
      "be_reduced", "reduced",
      ["actor_qualifier_123163b4aba4", "adjunct_56b137e70842", "adjunct_7ac00bddfc5d", "adjunct_a4b008bdc1c2", "condition_08f14ddeef33", "cross_reference_0c0e384b1d72", "cross_reference_9e31f6b08464", "manner_50af6a4f471b", "purpose_02b519bdbc0a", "purpose_22397df12c65", "purpose_a756b1e85c90", "purpose_bbc6ce562796", "recipient_ca9d8d74a838", "scope_3c0d63d2582a"], ["exception_5e108d6dc504"],
      ["before_application_of_any_other_adjustment", "during_2017_alt_a_subsequent_year_the_payment_amount"]) := rfl

#print axioms shardTransport6198
end c9b2c4dca

-- Original draft: clause:sha256:41bf5592be20ad4c8135e2e331f5f15a0957656c6b2baf80ab44926092f037d5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c5c0af708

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["actor_coordination_2d29ad949272", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "purpose_0f8a06b1e8fd", "purpose_13a8384e9f7f", "purpose_70b32711dce4", "purpose_fc8074274058", "recipient_264bde66c154", "recipient_fe665757fea1", "scope_ab0531c9d894"], exceptions := ["exception_611f2f0979b9"], temporal := ["after_january_1_2004_plus", "after_january_1_2008_plus", "before_january_1_2010_plus", "before_january_1_2010_the_payment_basis"] }

theorem shardTransport6195 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["actor_coordination_2d29ad949272", "adjunct_8d3b237602c5", "cross_reference_f3f8b6b0bd61", "purpose_0f8a06b1e8fd", "purpose_13a8384e9f7f", "purpose_70b32711dce4", "purpose_fc8074274058", "recipient_264bde66c154", "recipient_fe665757fea1", "scope_ab0531c9d894"], ["exception_611f2f0979b9"],
      ["after_january_1_2004_plus", "after_january_1_2008_plus", "before_january_1_2010_plus", "before_january_1_2010_the_payment_basis"]) := rfl

#print axioms shardTransport6195
end c5c0af708

-- Original draft: clause:sha256:43dd5acd61ec794d6257b5e8ef85c3381ec3133491f060cfbe0926fa25422720
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd2199043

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

def rule : ConstitutiveRule := { preamble := "Construction With respect to a service described in paragraph (1) that has been affirmed by medical review under this subsection, nothing in this subsection", verb := "shall be construed", complement := "to preclude the subsequent denial of a claim for such service that does not meet other applicable requirements under this chapter", scope := ["(9)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport6248 :
    readConstitutive rule = ("Construction With respect to a service described in paragraph (1) that has been affirmed by medical review under this subsection, nothing in this subsection", "shall be construed", "to preclude the subsequent denial of a claim for such service that does not meet other applicable requirements under this chapter", ["(9)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport6248
end cd2199043

-- Original draft: clause:sha256:450b56352daae75fbfdfae5597d6662eb2f37d5b2ccfeab6445cdad6854400c1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd7901a07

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "system", conditions := ["condition_in_establishing_the_fee_schedule_under_this_paragraph", "object_qualifier_of_time_units_a_system_of_base_plus_5330ef1f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6107 :
    readRule rule = ("P", "secretary",
      "utilize", "system",
      ["condition_in_establishing_the_fee_schedule_under_this_paragraph", "object_qualifier_of_time_units_a_system_of_base_plus_5330ef1f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6107
end cd7901a07

-- Original draft: clause:sha256:476bc4d85ec884e237d419ffaf91b25a30c7e961741eb34f2e655d1b135cdc03
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c13ab7c1b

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_increased", object := "increased", conditions := ["adjunct_0b84f473fa9c", "adjunct_124d53e8ff07", "adjunct_63fdfc1b0545", "adjunct_9647b94da93c", "condition_f9d2ad0e650a", "locative_0320ba6cb563", "locative_b24c02541337", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "purpose_1b5fddb4d483", "purpose_a91e42eefd8e", "recipient_7d124317829f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := ["exception_9cea4534e681", "exception_a6826c8ee914"], temporal := ["during_a_fiscal_year_beginning"] }

theorem shardTransport6082 :
    readRule rule = ("O", "such_amounts",
      "be_increased", "increased",
      ["adjunct_0b84f473fa9c", "adjunct_124d53e8ff07", "adjunct_63fdfc1b0545", "adjunct_9647b94da93c", "condition_f9d2ad0e650a", "locative_0320ba6cb563", "locative_b24c02541337", "manner_a52e770a4fa5", "manner_ed53ddd6bfaa", "purpose_1b5fddb4d483", "purpose_a91e42eefd8e", "recipient_7d124317829f", "scope_272ab01808c9", "scope_ab0531c9d894"], ["exception_9cea4534e681", "exception_a6826c8ee914"],
      ["during_a_fiscal_year_beginning"]) := rfl

#print axioms shardTransport6082
end c13ab7c1b

-- Original draft: clause:sha256:4820f91cbc5910f06b58cb78b01001a2cb8e8a80fde92ff6f4d0e1b87ca9133f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c82616942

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_contractors_the_medical_review", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_described_in_paragraph_2", "manner_any_other_contractor_determined_appropriate", "manner_medicare_administrative_contractors_pursuant", "manner_secretary_thatm_ism_non_a_recovery_audit_contractor", "recipient_alt", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("P", "review_by_contractors_the_medical_review",
      "be_conducted", "conducted",
      ["actor_qualifier_described_in_paragraph_2", "manner_any_other_contractor_determined_appropriate", "manner_medicare_administrative_contractors_pursuant", "manner_secretary_thatm_ism_non_a_recovery_audit_contractor", "recipient_alt", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6247
end c82616942

-- Original draft: clause:sha256:4837e18279b3d5e30fd49ff7a28d85f210da540f1d702639ebcbf103465b2b12
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ccdadf606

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "policies", conditions := ["adjunct_6206b6ccbeaf", "adjunct_f08e3f7ab897", "locative_1cab8029b3dc", "locative_26ea8cc57cf9", "locative_9f96a8d12d02", "manner_4a28326f4076", "purpose_ae27c402bc68", "purpose_fc5c4e59a8b6", "recipient_0d38efeede33", "recipient_2257011f74fa", "recipient_33d257faa86e"], exceptions := ["exception_1741818baa77"], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "secretary",
      "establish", "policies",
      ["adjunct_6206b6ccbeaf", "adjunct_f08e3f7ab897", "locative_1cab8029b3dc", "locative_26ea8cc57cf9", "locative_9f96a8d12d02", "manner_4a28326f4076", "purpose_ae27c402bc68", "purpose_fc5c4e59a8b6", "recipient_0d38efeede33", "recipient_2257011f74fa", "recipient_33d257faa86e"], ["exception_1741818baa77"],
      []) := rfl

#print axioms shardTransport6234
end ccdadf606

-- Original draft: clause:sha256:4914ce631e447e15bb5f3845fdddb41e134fdfcc7605e51f9ada5d0e737b73b7
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c621a6a9f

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

def rule : ConstitutiveRule := { preamble := "If an adjustment under paragraph (3)(B) results in a reduction in the reasonable charge for a physicians’ service and a nonparticipating physician furnishes the service to an individual entitled to benefits under this part after the effective date of the reduction, the physician’s actual charge", verb := "is subject to", complement := "a limit under", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6115 :
    readConstitutive rule = ("If an adjustment under paragraph (3)(B) results in a reduction in the reasonable charge for a physicians’ service and a nonparticipating physician furnishes the service to an individual entitled to benefits under this part after the effective date of the reduction, the physician’s actual charge", "is subject to", "a limit under", ["(6)"], []) := rfl

#print axioms shardTransport6115
end c621a6a9f

-- Original draft: clause:sha256:49b16c6575cd1d15236d2d6c0eaa638dc3ba8e456db6cc69daa239e195ca1792
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c015caec9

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

def rule : CanonicalRule := { modality := "O", actor := "makes_application_toward_the_secretary_plus_demonstrates", action := "remain", object := "in_effect", conditions := ["actor_coordination_17170d2e805b", "actor_qualifier_44d071539c63", "adjunct_335be84cd81a", "adjunct_3734108fb6b9", "adjunct_54249b25536e", "adjunct_6ccec95789a4", "adjunct_72bcbb359e57", "adjunct_7852fa2439bf", "adjunct_8d3b237602c5", "locative_2bf06cce1cb9", "locative_400e09e8f98e", "locative_4527812ffdcd", "locative_a39551cd2712", "purpose_d220c96d0f39", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_9159f9e9b0e9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_october_1_1988_plus", "before_january_1_1995"] }

theorem shardTransport6097 :
    readRule rule = ("O", "makes_application_toward_the_secretary_plus_demonstrates",
      "remain", "in_effect",
      ["actor_coordination_17170d2e805b", "actor_qualifier_44d071539c63", "adjunct_335be84cd81a", "adjunct_3734108fb6b9", "adjunct_54249b25536e", "adjunct_6ccec95789a4", "adjunct_72bcbb359e57", "adjunct_7852fa2439bf", "adjunct_8d3b237602c5", "locative_2bf06cce1cb9", "locative_400e09e8f98e", "locative_4527812ffdcd", "locative_a39551cd2712", "purpose_d220c96d0f39", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_9159f9e9b0e9", "scope_cbe3b52ccdb4"], [],
      ["after_october_1_1988_plus", "before_january_1_1995"]) := rfl

#print axioms shardTransport6097
end c015caec9

-- Original draft: clause:sha256:4a65964309483433f695a94728a1e111ff4a75a770303ab43b6ed7f61967432e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ce437b749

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "base", object := "determination_of_whether_an_eligible_professional", conditions := ["actor_qualifier_of_patient_approach_the_secretary", "cross_reference_this_subsection", "locative_lieu_of_using_payments_plus_using_the_same_0f17c027", "locative_this_subsection_plus_such_section_respectively_asm_the_secretary_determines_appropriate", "manner_using_counts_of_patients", "object_qualifier_ism_a_qualifying_apm_participant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6237 :
    readRule rule = ("P", "use",
      "base", "determination_of_whether_an_eligible_professional",
      ["actor_qualifier_of_patient_approach_the_secretary", "cross_reference_this_subsection", "locative_lieu_of_using_payments_plus_using_the_same_0f17c027", "locative_this_subsection_plus_such_section_respectively_asm_the_secretary_determines_appropriate", "manner_using_counts_of_patients", "object_qualifier_ism_a_qualifying_apm_participant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6237
end ce437b749

-- Original draft: clause:sha256:4b26ccac6c6a558e06941e5c688f817afc7d5ec6c6fc9247fa7a83c7c1481e9c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c6570be3e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date_the_secretary_receives_an_attestation_under_clause_vi_relating_toward_compliance", action := "audit", object := "compliance", conditions := ["actor_qualifier_of_a_department_of_a_provider_with_requirements_2cbceacd", "adjunct_respect", "adjunct_such_requirements", "recipient_department"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date_the_secretary_receives_an_attestation_under_clause_vi_relating_toward_compliance",
      "audit", "compliance",
      ["actor_qualifier_of_a_department_of_a_provider_with_requirements_2cbceacd", "adjunct_respect", "adjunct_such_requirements", "recipient_department"], [],
      []) := rfl

#print axioms shardTransport6213
end c6570be3e

-- Original draft: clause:sha256:50996651d8887558b7240032bb9a55221cb9dde163f43346c8768ee13eed901b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c42dee31b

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

def rule : ConstitutiveRule := { preamble := "Application Clause (i)", verb := "shall apply", complement := "to the application of a functional equivalence standard to a drug or biological on or after December 8, 2003 , unless— (I) such application was being made to such drug or biological prior to December 8, 2003 ; and (II) the Secretary applies such standard to such drug or biological only for the purpose of determining eligibility of such drug or biological for additional payments under this paragraph and not for the purpose of any other payments under this subchapter", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6160 :
    readConstitutive rule = ("Application Clause (i)", "shall apply", "to the application of a functional equivalence standard to a drug or biological on or after December 8, 2003 , unless— (I) such application was being made to such drug or biological prior to December 8, 2003 ; and (II) the Secretary applies such standard to such drug or biological only for the purpose of determining eligibility of such drug or biological for additional payments under this paragraph and not for the purpose of any other payments under this subchapter", ["(ii)"], []) := rfl

#print axioms shardTransport6160
end c42dee31b

-- Original draft: clause:sha256:515db36969ed3588adade2233f60de32cb9ddc397aa716994c0f5eaa68dbb6f2
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c339b569e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "such_ratios", conditions := ["condition_amendments_made", "condition_amendments_made_by_section_4521_of_the_balanced_01481d05", "locative_1996", "locative_effect", "manner_section_4521_of_the_balanced_budget_act_of_1997_werem", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("O", "secretary",
      "determine", "such_ratios",
      ["condition_amendments_made", "condition_amendments_made_by_section_4521_of_the_balanced_01481d05", "locative_1996", "locative_effect", "manner_section_4521_of_the_balanced_budget_act_of_1997_werem", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport6169
end c339b569e

-- Original draft: clause:sha256:5295db69328c17c07b3a31fd02a93d18363047e59901113ddb8ceea2c1db5853
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cdd93ee67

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

def rule : ConstitutiveRule := { preamble := "Early request for prior authorization review permitted Nothing in this subsection", verb := "shall be construed", complement := "to prevent such a chiropractor from requesting prior authorization for services described in paragraph (1) that are to be furnished to an individual before the chiropractor furnishes the twelfth such service to such individual for an episode of treatment", scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport6243 :
    readConstitutive rule = ("Early request for prior authorization review permitted Nothing in this subsection", "shall be construed", "to prevent such a chiropractor from requesting prior authorization for services described in paragraph (1) that are to be furnished to an individual before the chiropractor furnishes the twelfth such service to such individual for an episode of treatment", ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport6243
end cdd93ee67

-- Original draft: clause:sha256:53d5b262d2426447b4ad5470555a56581a0addb5e80a0ccf3ac05cd4d3a328ea
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8780eddd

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

def rule : ConstitutiveRule := { preamble := "Mental disorders (1) Notwithstanding any other provision of this part, with respect to expenses incurred in a calendar year in connection with the treatment of mental, psychoneurotic, and personality disorders of an individual who is not an inpatient of a hospital at the time such expenses are incurred, there", verb := "shall be considered", complement := "as incurred expenses for purposes of subsections (a) and (b)— (A) for expenses incurred in years prior to 2010, only 621⁄2 percent of such expenses; (B) for expenses incurred in 2010 or 2011, only 683⁄4 percent of such expenses; (C) for expenses incurred in 2012, only 75 percent of such expenses; (D) for expenses incurred in 2013, only 811⁄4 percent of such expenses; and (E) for expenses incurred in 2014 or any subsequent calendar year, 100 percent of such expenses", scope := ["(c)"], crossRefs := [] }

theorem shardTransport6033 :
    readConstitutive rule = ("Mental disorders (1) Notwithstanding any other provision of this part, with respect to expenses incurred in a calendar year in connection with the treatment of mental, psychoneurotic, and personality disorders of an individual who is not an inpatient of a hospital at the time such expenses are incurred, there", "shall be considered", "as incurred expenses for purposes of subsections (a) and (b)— (A) for expenses incurred in years prior to 2010, only 621⁄2 percent of such expenses; (B) for expenses incurred in 2010 or 2011, only 683⁄4 percent of such expenses; (C) for expenses incurred in 2012, only 75 percent of such expenses; (D) for expenses incurred in 2013, only 811⁄4 percent of such expenses; and (E) for expenses incurred in 2014 or any subsequent calendar year, 100 percent of such expenses", ["(c)"], []) := rfl

#print axioms shardTransport6033
end c8780eddd

-- Original draft: clause:sha256:53dae5e804e06a9f5b266c59637fc9c284da50f6251e98554daa5de960e2d21d
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbae67af6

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "identify", object := "such_counties_alt_areas", conditions := ["actor_qualifier_of_list_of_counties_posting_on_website", "adjunct_respect", "object_qualifier_asm_part_of_the_proposed_plus_final_rule", "purpose_applicable_year", "purpose_whichm_a_county_alt_area_ism_identified_alt_799fefe7", "recipient_implement_the_physician_fee_schedule_under", "recipient_year", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "publication",
      "identify", "such_counties_alt_areas",
      ["actor_qualifier_of_list_of_counties_posting_on_website", "adjunct_respect", "object_qualifier_asm_part_of_the_proposed_plus_final_rule", "purpose_applicable_year", "purpose_whichm_a_county_alt_area_ism_identified_alt_799fefe7", "recipient_implement_the_physician_fee_schedule_under", "recipient_year", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6227
end cbae67af6

-- Original draft: clause:sha256:551c1de714e99774ba8a418df24fae5013546be8babac89abcb221fe7b7f9e99
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1138b667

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

def rule : CanonicalRule := { modality := "O", actor := "such_categories", action := "be_established", object := "in_a_manner_such", conditions := ["locative_04f3e962940c", "locative_84137e917b77", "object_qualifier_65d6f159b3b2"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "such_categories",
      "be_established", "in_a_manner_such",
      ["locative_04f3e962940c", "locative_84137e917b77", "object_qualifier_65d6f159b3b2"], [],
      []) := rfl

#print axioms shardTransport6147
end c1138b667

-- Original draft: clause:sha256:55e42642a62e342eb23bc178bac5902206a936a080323aeda0b9385b2dda015d
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cfe761444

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

def rule : ConstitutiveRule := { preamble := "Nothing in clause (i)", verb := "shall be construed", complement := "as changing the method of payment for outpatient therapy services under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6051 :
    readConstitutive rule = ("Nothing in clause (i)", "shall be construed", "as changing the method of payment for outpatient therapy services under", ["(ii)"], []) := rfl

#print axioms shardTransport6051
end cfe761444

-- Original draft: clause:sha256:5720790138ecc292d674a1e57795fb70b3817624ec0fa6dc9d641c9dde86571f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc8336db6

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

def rule : CanonicalRule := { modality := "O", actor := "form_of_payment_payments", action := "be_made", object := "in_a_lump_sum", conditions := ["adjunct_annual_basis_asm_soon_asm_practicable", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6235 :
    readRule rule = ("O", "form_of_payment_payments",
      "be_made", "in_a_lump_sum",
      ["adjunct_annual_basis_asm_soon_asm_practicable", "cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6235
end cc8336db6

-- Original draft: clause:sha256:5759c9bc8df40a2d0bdfe6708bbe500502495cd623b2192b36f9c1c654b50f04
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c06408147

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_there", action := "be_none", object := "administrative_alt_judicial_review", conditions := ["cross_reference_30f2af4fabf7", "cross_reference_51767724932d", "cross_reference_de9aaea5b01d", "cross_reference_f3f8b6b0bd61", "recipient_01008d1172c8", "recipient_b090ada003aa", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport6225 :
    readRule rule = ("O", "judicial_review_there",
      "be_none", "administrative_alt_judicial_review",
      ["cross_reference_30f2af4fabf7", "cross_reference_51767724932d", "cross_reference_de9aaea5b01d", "cross_reference_f3f8b6b0bd61", "recipient_01008d1172c8", "recipient_b090ada003aa", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport6225
end c06408147

-- Original draft: clause:sha256:5788589227f1abcb7619d3115c5d77410cc864e655aca8c839d5e4436a0c4634
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb07cb128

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_087139953378", "actor_qualifier_81d4d2bfb2db", "adjunct_0b84f473fa9c", "adjunct_6281d78b7338", "adjunct_dd97577b3bb4", "adjunct_fb53bc0f9a70", "basis_de7596f9e20e", "condition_2152fc5f5ca1", "condition_38aec186cb9d", "locative_001c16677bdc", "locative_046fc549e164", "locative_0f797cbd5308", "locative_136ac63daad1", "locative_305a761f6527", "locative_3b3b4be8b34f", "locative_464d8ef46219", "locative_48f31cdb264b", "locative_8edaa088a856", "locative_a0e38fcf5bf4", "locative_f52c4eb86233", "manner_03cadda8d3f0", "manner_189fca27900a", "manner_79f5a8ce9c87", "manner_9d23f419d27d", "recipient_1c66095140f8", "recipient_4db660191f38", "recipient_5dbc33c08471", "recipient_64bf69069e5c", "recipient_8b1045c916dd", "recipient_e5f9c109a987", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a64e8ef293cc"], exceptions := [], temporal := ["during_alt_subsequent"] }

theorem shardTransport6078 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_087139953378", "actor_qualifier_81d4d2bfb2db", "adjunct_0b84f473fa9c", "adjunct_6281d78b7338", "adjunct_dd97577b3bb4", "adjunct_fb53bc0f9a70", "basis_de7596f9e20e", "condition_2152fc5f5ca1", "condition_38aec186cb9d", "locative_001c16677bdc", "locative_046fc549e164", "locative_0f797cbd5308", "locative_136ac63daad1", "locative_305a761f6527", "locative_3b3b4be8b34f", "locative_464d8ef46219", "locative_48f31cdb264b", "locative_8edaa088a856", "locative_a0e38fcf5bf4", "locative_f52c4eb86233", "manner_03cadda8d3f0", "manner_189fca27900a", "manner_79f5a8ce9c87", "manner_9d23f419d27d", "recipient_1c66095140f8", "recipient_4db660191f38", "recipient_5dbc33c08471", "recipient_64bf69069e5c", "recipient_8b1045c916dd", "recipient_e5f9c109a987", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_a64e8ef293cc"], [],
      ["during_alt_subsequent"]) := rfl

#print axioms shardTransport6078
end cb07cb128

-- Original draft: clause:sha256:58b0b5204013d9fa20b6b5b48fd7911b9d507f8f984a3ead8eb2f9899b7e1d2f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c10f9a93c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_limit", conditions := ["adjunct_0b84f473fa9c", "adjunct_7ac00bddfc5d", "adjunct_8d3b237602c5", "locative_1422172d6e26", "locative_270a845b3132", "locative_2ebb3f01fec2", "locative_37c9bea05283", "locative_5c6de9f478dc", "locative_69b018000734", "locative_9acfceff0948", "locative_cf64d0f38082", "manner_3222b219a970", "manner_a52e770a4fa5", "purpose_3f9ff4613c49", "purpose_45fef43d46ac", "purpose_b90a6d7712fc", "purpose_cd9c881c6ebf", "purpose_dcb0c526905e", "recipient_0b4fb225b371", "recipient_0da960cbe255", "recipient_11abce022293", "recipient_207576bb6b1f", "recipient_6abc858691bf", "recipient_9f67258f52e9", "recipient_d8a08e27389d", "recipient_e512dda7a5ec", "recipient_f1ae83c99b95", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_3f8f4303b119"], exceptions := [], temporal := ["after_april_1_2021", "after_march_31_at_an_amount_equal"] }

theorem shardTransport6037 :
    readRule rule = ("O", "secretary",
      "establish", "such_limit",
      ["adjunct_0b84f473fa9c", "adjunct_7ac00bddfc5d", "adjunct_8d3b237602c5", "locative_1422172d6e26", "locative_270a845b3132", "locative_2ebb3f01fec2", "locative_37c9bea05283", "locative_5c6de9f478dc", "locative_69b018000734", "locative_9acfceff0948", "locative_cf64d0f38082", "manner_3222b219a970", "manner_a52e770a4fa5", "purpose_3f9ff4613c49", "purpose_45fef43d46ac", "purpose_b90a6d7712fc", "purpose_cd9c881c6ebf", "purpose_dcb0c526905e", "recipient_0b4fb225b371", "recipient_0da960cbe255", "recipient_11abce022293", "recipient_207576bb6b1f", "recipient_6abc858691bf", "recipient_9f67258f52e9", "recipient_d8a08e27389d", "recipient_e512dda7a5ec", "recipient_f1ae83c99b95", "scope_2e5b320c4307", "scope_46f789d1efee", "unclassified_prefix_3f8f4303b119"], [],
      ["after_april_1_2021", "after_march_31_at_an_amount_equal"]) := rfl

#print axioms shardTransport6037
end c10f9a93c

-- Original draft: clause:sha256:59922cae3c5bf4ab8021a1f3ed4735349117d099ed525bd61f78ecb475c4a644
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1c440c9e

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

def rule : CanonicalRule := { modality := "F", actor := "adjustment", action := "remove", object := "packaged_costs_of_such_device_asm_determined", conditions := ["actor_qualifier_02ab86d55d8a", "adjunct_4bf6b255956c", "adjunct_a2f06f272704", "cross_reference_f3f8b6b0bd61", "manner_217ade06bce2", "purpose_7b0ac935df05", "purpose_d4b8c4e11fdd", "purpose_e162e986cb72", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("F", "adjustment",
      "remove", "packaged_costs_of_such_device_asm_determined",
      ["actor_qualifier_02ab86d55d8a", "adjunct_4bf6b255956c", "adjunct_a2f06f272704", "cross_reference_f3f8b6b0bd61", "manner_217ade06bce2", "purpose_7b0ac935df05", "purpose_d4b8c4e11fdd", "purpose_e162e986cb72", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6165
end c1c440c9e

-- Original draft: clause:sha256:5a5fe595d5c7554bb4d89f5200ed9cd9ac453f11dcc6b998b5e4aa09e6e7a868
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c85f21ff2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "substitute", object := "under_subparagraph_a_the_amount", conditions := ["adjunct_7fde535067c6", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "condition_b79081bb851e", "condition_d7dfe443e248", "locative_712a3a6b84a3", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_1bc33e98c3e7", "purpose_4106011c523b", "purpose_514df5d3c584", "purpose_55f17cd3c800", "purpose_aec9edd40db4", "purpose_afbcff87f8e2", "purpose_d561d9b2e8e4", "recipient_663ea1bfffe5", "recipient_f23810c6608b", "scope_20108500e43d", "scope_cf725bc17907"], exceptions := [], temporal := ["after_january_1_2007_plus", "before_the_effective_date_of_the_implementation_of_a_revised_payment_system_under_subparagraph_d"] }

theorem shardTransport6093 :
    readRule rule = ("O", "secretary",
      "substitute", "under_subparagraph_a_the_amount",
      ["adjunct_7fde535067c6", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "condition_b79081bb851e", "condition_d7dfe443e248", "locative_712a3a6b84a3", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_1bc33e98c3e7", "purpose_4106011c523b", "purpose_514df5d3c584", "purpose_55f17cd3c800", "purpose_aec9edd40db4", "purpose_afbcff87f8e2", "purpose_d561d9b2e8e4", "recipient_663ea1bfffe5", "recipient_f23810c6608b", "scope_20108500e43d", "scope_cf725bc17907"], [],
      ["after_january_1_2007_plus", "before_the_effective_date_of_the_implementation_of_a_revised_payment_system_under_subparagraph_d"]) := rfl

#print axioms shardTransport6093
end c85f21ff2

-- Original draft: clause:sha256:5b3493b27d7288c260aa8ddc8042201fc93137047ad09a706ec03a7a942ca177
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbddfdeb0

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

def rule : DefinitionRule := { terms := ["treatment"], verb := "does not include", body := "brief office visits (as defined by the Secretary) for the sole purpose of monitoring or changing drug prescriptions used in the treatment of such disorders or partial hospitalization services or intensive outpatient services that are not directly provided by a physician", scope := ["(2)", "For purposes of subparagraphs (A) through (D) of paragraph (1)"], crossRefs := [] }

theorem shardTransport6034 :
    readDefinition rule = (["treatment"], "does not include", "brief office visits (as defined by the Secretary) for the sole purpose of monitoring or changing drug prescriptions used in the treatment of such disorders or partial hospitalization services or intensive outpatient services that are not directly provided by a physician", ["(2)", "For purposes of subparagraphs (A) through (D) of paragraph (1)"], []) := rfl

#print axioms shardTransport6034
end cbddfdeb0

-- Original draft: clause:sha256:5cffbf6fd34f86f3ec35806e48b99ed7c9668fbb9bbc6f96f0d5cb3b4114a485
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb041a816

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_a3ad3930806a", "adjunct_ab696cf9920b", "locative_33eb5b6aa6b2", "locative_c2c1308fe5ff", "purpose_5e05eb9c2a7a", "purpose_6654775083d3", "purpose_93c3ba2b0f5a", "recipient_4ee6804b8d3b", "scope_cf725bc17907"], exceptions := [], temporal := ["within_july_1_2005_a_report"] }

theorem shardTransport6190 :
    readRule rule = ("O", "adjustment",
      "submit", "toward_the_secretary",
      ["adjunct_a3ad3930806a", "adjunct_ab696cf9920b", "locative_33eb5b6aa6b2", "locative_c2c1308fe5ff", "purpose_5e05eb9c2a7a", "purpose_6654775083d3", "purpose_93c3ba2b0f5a", "recipient_4ee6804b8d3b", "scope_cf725bc17907"], [],
      ["within_july_1_2005_a_report"]) := rfl

#print axioms shardTransport6190
end cb041a816

-- Original draft: clause:sha256:5d2ed2465b09a550cb8ae503c406d1f27febc3cfb7f376d46dc688a29ecb89d1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3e582f61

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_used", object := "used", conditions := ["actor_qualifier_of_counties_where_service_ism_furnished_for_purposes_6bbe66fe", "actor_qualifier_specified_in_paragraph_1_cond_the_secretary_uses_8798dfa2", "condition_secretary_uses_the_5_digit_postal_zip_code_0be2b80a", "condition_service_ism_furnished_the_dominant_county_of_the_daa8408f", "locative_scarcity_county_identified", "locative_subparagraph_a_alt_revised", "locative_subparagraph_b", "manner_united_states_postal_service_alt_otherwisem", "object_qualifier_ism", "recipient_determine_whether_the_postal_zip_code", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "identification",
      "be_used", "used",
      ["actor_qualifier_of_counties_where_service_ism_furnished_for_purposes_6bbe66fe", "actor_qualifier_specified_in_paragraph_1_cond_the_secretary_uses_8798dfa2", "condition_secretary_uses_the_5_digit_postal_zip_code_0be2b80a", "condition_service_ism_furnished_the_dominant_county_of_the_daa8408f", "locative_scarcity_county_identified", "locative_subparagraph_a_alt_revised", "locative_subparagraph_b", "manner_united_states_postal_service_alt_otherwisem", "object_qualifier_ism", "recipient_determine_whether_the_postal_zip_code", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6224
end c3e582f61

-- Original draft: clause:sha256:5e381cbc138beb65ecc611f6c3fcef1b7775f0a39b3910dc40d28f91805ec683
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8a596981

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_account_under_this_subparagraph_alt_paragraph_2_e_any_expenditures", conditions := ["object_qualifier_thatm_wouldm_non_havem_beenm_made_but", "purpose_application_of_paragraph_14", "unclassified_prefix_in_determining_adjustments_under_the_preceding_sentence_for_2004_plus_2005"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("F", "secretary",
      "take", "into_account_under_this_subparagraph_alt_paragraph_2_e_any_expenditures",
      ["object_qualifier_thatm_wouldm_non_havem_beenm_made_but", "purpose_application_of_paragraph_14", "unclassified_prefix_in_determining_adjustments_under_the_preceding_sentence_for_2004_plus_2005"], [],
      []) := rfl

#print axioms shardTransport6178
end c8a596981

-- Original draft: clause:sha256:61b340e7ee2d7149950c359fc39caa5cf44c9e301bdf95f8732aff9757c483d7
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c5032a784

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "substitute", object := "for_the_market_basket_percentage_increase_an_annual_percentage_increase", conditions := ["adjunct_respect", "locative_fiscal_year", "locative_same_manner_asm_the_market_basket_percentage_increase_ism_determined_plus_applied", "locative_year", "object_qualifier_thatm_ism_computed_plus_applied", "purpose_discharges_occurring", "recipient_covered_opd_services_furnished", "recipient_inpatient_hospital_services", "unclassified_prefix_in_applying_the_previous_sentence_for_years_beginning_with_2000"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("P", "secretary",
      "substitute", "for_the_market_basket_percentage_increase_an_annual_percentage_increase",
      ["adjunct_respect", "locative_fiscal_year", "locative_same_manner_asm_the_market_basket_percentage_increase_ism_determined_plus_applied", "locative_year", "object_qualifier_thatm_ism_computed_plus_applied", "purpose_discharges_occurring", "recipient_covered_opd_services_furnished", "recipient_inpatient_hospital_services", "unclassified_prefix_in_applying_the_previous_sentence_for_years_beginning_with_2000"], [],
      []) := rfl

#print axioms shardTransport6138
end c5032a784

-- Original draft: clause:sha256:627389e09619486f268326461f48e0c11100807f72e6ac4f31afec0505a64acd
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c047da13d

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

def rule : EnumeratedObligationRule := { preamble := "Outpatient surgery (1) The Secretary", verb := "shall, in consultation with appropriate medical organizations", items := ["(A) specify those surgical procedures which are appropriately (when considered in terms of the proper utilization of hospital inpatient facilities) performed on an inpatient basis in a hospital but which also can be performed safely on an ambulatory basis in an ambulatory surgical center (meeting the standards specified under ), critical access hospital, or hospital outpatient department", "(B) specify those surgical procedures which are appropriately (when considered in terms of the proper utilization of hospital inpatient facilities) performed on an inpatient basis in a hospital but which also can be performed safely on an ambulatory basis in a physician’s office"], scope := ["(i)"], crossRefs := [] }

theorem shardTransport6077 :
    readEnumerated rule = ("Outpatient surgery (1) The Secretary", "shall, in consultation with appropriate medical organizations", ["(A) specify those surgical procedures which are appropriately (when considered in terms of the proper utilization of hospital inpatient facilities) performed on an inpatient basis in a hospital but which also can be performed safely on an ambulatory basis in an ambulatory surgical center (meeting the standards specified under ), critical access hospital, or hospital outpatient department", "(B) specify those surgical procedures which are appropriately (when considered in terms of the proper utilization of hospital inpatient facilities) performed on an inpatient basis in a hospital but which also can be performed safely on an ambulatory basis in a physician’s office"], ["(i)"], []) := rfl

#print axioms shardTransport6077
end c047da13d

-- Original draft: clause:sha256:637562c8e027cbf33913974251be93f5b09215892dc7d0b0d4ce4efe565a1b82
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c60d20079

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_prospective_reduction_cond_aggregate_limit_projected_toward_be_exceeded_cond_the_secretary_estimates_prior_the_beginning", action := "reduce", object := "pro_rata_the_amount", conditions := ["actor_qualifier_943809398e16", "actor_qualifier_a92d14fa8e41", "adjunct_c38e5660d3cb", "condition_18d85ee835dc", "condition_27c1c77cfc7e", "locative_63be856a06e4", "object_qualifier_b784f6d15af7", "purpose_6e335b989b20", "purpose_7c0f40c27462", "recipient_4738a1a50116", "recipient_939ec7eccf03", "recipient_c6ac9cc9f185", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "uniform_prospective_reduction_cond_aggregate_limit_projected_toward_be_exceeded_cond_the_secretary_estimates_prior_the_beginning",
      "reduce", "pro_rata_the_amount",
      ["actor_qualifier_943809398e16", "actor_qualifier_a92d14fa8e41", "adjunct_c38e5660d3cb", "condition_18d85ee835dc", "condition_27c1c77cfc7e", "locative_63be856a06e4", "object_qualifier_b784f6d15af7", "purpose_6e335b989b20", "purpose_7c0f40c27462", "recipient_4738a1a50116", "recipient_939ec7eccf03", "recipient_c6ac9cc9f185", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6158
end c60d20079

-- Original draft: clause:sha256:63fdc885a5c27389535e31ec54a0eda607fe9582190e931db72cf0a73505ddf0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf16f358b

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

def rule : ConstitutiveRule := { preamble := "Rules of construction Nothing in this paragraph", verb := "shall be construed", complement := "to preclude the Secretary— (i) from conducting a demonstration before making the revisions described in subparagraph (C); or (ii) prior to implementation of this paragraph, from changing payments under this subsection for covered OPD services (or groups of services) which include opioids or non-opioid alternatives for pain management", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport6220 :
    readConstitutive rule = ("Rules of construction Nothing in this paragraph", "shall be construed", "to preclude the Secretary— (i) from conducting a demonstration before making the revisions described in subparagraph (C); or (ii) prior to implementation of this paragraph, from changing payments under this subsection for covered OPD services (or groups of services) which include opioids or non-opioid alternatives for pain management", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport6220
end cf16f358b

-- Original draft: clause:sha256:6521125f6494de45fabdf8424d7f4f96319f4cd836cee2075310b5cf1f0aaf26
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c509d7e5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "transfer", conditions := ["adjunct_federal_supplementary_medical_insurance_trust_fund_under_of_5_000_000", "purpose_fiscal_years_2015_plus_2016", "purpose_medicare_medicaid_services_program_management_account", "recipient_centers", "recipient_remain_available", "scope_for_purposes_of_carrying_out_this_subparagraph", "scope_iii", "verb_particle_for"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6046 :
    readRule rule = ("O", "secretary",
      "provide", "transfer",
      ["adjunct_federal_supplementary_medical_insurance_trust_fund_under_of_5_000_000", "purpose_fiscal_years_2015_plus_2016", "purpose_medicare_medicaid_services_program_management_account", "recipient_centers", "recipient_remain_available", "scope_for_purposes_of_carrying_out_this_subparagraph", "scope_iii", "verb_particle_for"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6046
end c509d7e5a

-- Original draft: clause:sha256:655b78fdfc3a90435b5fb1ae9729536b8e27e0cb5ef28eb0ac83a95f03adc651
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c51fb13ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "prevailing_charge_of_physicians", conditions := ["discourse_also", "locative_1989_plus_1990_will_non_exceed_the_estimated_4642c603", "manner_section_9320_of_the_omnibus_budget_reconciliation_act_of_1986", "purpose_enactment_of_the_amendments_made", "purpose_medical_direction_of_a_certified_registered_nurse_anesthetist_alt_the_fee_schedule", "purpose_services_of_certified_registered_nurse_anesthetists_alt_both", "purpose_such_medical_direction_plus_such_services", "recipient_ensure_thatm_the_estimated_total_amount_whichm_will_21ab4c2f", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("O", "secretary",
      "reduce", "prevailing_charge_of_physicians",
      ["discourse_also", "locative_1989_plus_1990_will_non_exceed_the_estimated_4642c603", "manner_section_9320_of_the_omnibus_budget_reconciliation_act_of_1986", "purpose_enactment_of_the_amendments_made", "purpose_medical_direction_of_a_certified_registered_nurse_anesthetist_alt_the_fee_schedule", "purpose_services_of_certified_registered_nurse_anesthetists_alt_both", "purpose_such_medical_direction_plus_such_services", "recipient_ensure_thatm_the_estimated_total_amount_whichm_will_21ab4c2f", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6111
end c51fb13ed

-- Original draft: clause:sha256:65ac92e066227387c3d77951e38bd0829b3bfb5b79d5a958e9f1032b1e3d9150
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c6df58539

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

def rule : CanonicalRule := { modality := "O", actor := "targeted_medical_review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_093656fc54ff", "condition_166d4f38460c", "locative_3ee9960b62f3", "locative_e59d5d89c0ad", "purpose_8d22595d534c", "purpose_f4058d3c283e", "recipient_ea4ff9049f0f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6052 :
    readRule rule = ("O", "targeted_medical_review",
      "be_subject", "subject",
      ["actor_qualifier_093656fc54ff", "condition_166d4f38460c", "locative_3ee9960b62f3", "locative_e59d5d89c0ad", "purpose_8d22595d534c", "purpose_f4058d3c283e", "recipient_ea4ff9049f0f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6052
end c6df58539

-- Original draft: clause:sha256:65ce521b9314d2b88bfcfe0538aecc1d80df13a4588d4bfaa19b67a6fcb0e0a5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3a96f92d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reapply", object := "prior_authorization_medical_review", conditions := ["adjunct_0b84f473fa9c", "condition_0578b172083c", "condition_576066ecb968", "locative_01ef69f99f0a", "locative_654d69816862", "manner_86f705790437", "recipient_8089728b1f1e", "recipient_b7abab34af51", "recipient_b8cdb3c342fe", "recipient_e24e7984432c", "temporal_ce72530a8547"], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("P", "secretary",
      "reapply", "prior_authorization_medical_review",
      ["adjunct_0b84f473fa9c", "condition_0578b172083c", "condition_576066ecb968", "locative_01ef69f99f0a", "locative_654d69816862", "manner_86f705790437", "recipient_8089728b1f1e", "recipient_b7abab34af51", "recipient_b8cdb3c342fe", "recipient_e24e7984432c", "temporal_ce72530a8547"], [],
      []) := rfl

#print axioms shardTransport6242
end c3a96f92d

-- Original draft: clause:sha256:683028422f3c751dc3c88732bd344f883f8acd891bdc0a21fca9fad046dc240d
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c5ff90345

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

def rule : CanonicalRule := { modality := "O", actor := "interim_payments_the_secretary", action := "make", object := "payments_under_this_paragraph", conditions := ["adjunct_interim_basis", "adjunct_settled_cost_reports", "condition_retrospective_adjustments_based", "recipient_hospitals", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("O", "interim_payments_the_secretary",
      "make", "payments_under_this_paragraph",
      ["adjunct_interim_basis", "adjunct_settled_cost_reports", "condition_retrospective_adjustments_based", "recipient_hospitals", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6170
end c5ff90345

-- Original draft: clause:sha256:6951476ee0b982d47b743d0e2d39e68639889621f0758f12b02ce1868d21bd7c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9e9318fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "plus_establish_a_a_nominal_fee", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_fe332e77d940", "condition_fd0f7aa2a9d3", "locative_1725504a3be2", "locative_67162a272fdc", "locative_6c54d4e33b78", "purpose_68749b86fa9b", "purpose_911df0ccc717", "purpose_e3fad7c8e201", "recipient_3a5edb1b1dbb", "recipient_67d01ee5c2e0", "recipient_6e9a1b742289", "recipient_732be718f838", "recipient_751606953e10", "recipient_c23ae7782df9", "recipient_daf0bed7134e", "scope_46f789d1efee", "unclassified_prefix_9834c6ad4ebd", "verb_particle_10c22bcf4c76"], exceptions := ["exception_07230649d5db", "exception_71c19e180ea5", "exception_744bed925a6a"], temporal := ["after_january_1_2017", "before_january_1_2017_alt_under"] }

theorem shardTransport6064 :
    readRule rule = ("O", "secretary",
      "provide", "plus_establish_a_a_nominal_fee",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_fe332e77d940", "condition_fd0f7aa2a9d3", "locative_1725504a3be2", "locative_67162a272fdc", "locative_6c54d4e33b78", "purpose_68749b86fa9b", "purpose_911df0ccc717", "purpose_e3fad7c8e201", "recipient_3a5edb1b1dbb", "recipient_67d01ee5c2e0", "recipient_6e9a1b742289", "recipient_732be718f838", "recipient_751606953e10", "recipient_c23ae7782df9", "recipient_daf0bed7134e", "scope_46f789d1efee", "unclassified_prefix_9834c6ad4ebd", "verb_particle_10c22bcf4c76"], ["exception_07230649d5db", "exception_71c19e180ea5", "exception_744bed925a6a"],
      ["after_january_1_2017", "before_january_1_2017_alt_under"]) := rfl

#print axioms shardTransport6064
end c9e9318fd

-- Original draft: clause:sha256:698efc586e348c6c332d46372dfaec8f62c6d7fe727a269502d32650d0bf3bef
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c77175c8b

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_authorized_the_secretary", action := "adjust", object := "weights", conditions := ["locative_91efd20b9859", "locative_c8685a4ec18d", "purpose_5e05eb9c2a7a", "purpose_6654775083d3", "recipient_4ee6804b8d3b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6192 :
    readRule rule = ("P", "adjustment_authorized_the_secretary",
      "adjust", "weights",
      ["locative_91efd20b9859", "locative_c8685a4ec18d", "purpose_5e05eb9c2a7a", "purpose_6654775083d3", "recipient_4ee6804b8d3b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6192
end c77175c8b

-- Original draft: clause:sha256:6aa09261c8891c36c2d0dbc51ac859b3d23e557995183cf21de9e99f802e18c4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c30c1061d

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

def rule : CanonicalRule := { modality := "O", actor := "such_system", action := "be_designed", object := "designed", conditions := ["condition_186eaf1aac1b", "condition_a880dcc2fd52", "condition_ac6d486b28cb", "condition_b8a16b6675e6", "locative_3ad2da573357", "locative_d9de3dfec3b8", "manner_d8425a58ed5a", "manner_ed53ddd6bfaa", "purpose_aa2b727919ef", "recipient_91852b1989ca", "recipient_d9dca338d779", "recipient_ec4ab28828b3", "scope_18e46062c2ae", "unclassified_prefix_6d3e09fdd6b4"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("O", "such_system",
      "be_designed", "designed",
      ["condition_186eaf1aac1b", "condition_a880dcc2fd52", "condition_ac6d486b28cb", "condition_b8a16b6675e6", "locative_3ad2da573357", "locative_d9de3dfec3b8", "manner_d8425a58ed5a", "manner_ed53ddd6bfaa", "purpose_aa2b727919ef", "recipient_91852b1989ca", "recipient_d9dca338d779", "recipient_ec4ab28828b3", "scope_18e46062c2ae", "unclassified_prefix_6d3e09fdd6b4"], [],
      []) := rfl

#print axioms shardTransport6087
end c30c1061d

-- Original draft: clause:sha256:6b304046cdbf7817c296889c492c6b14a9ba86ab8e2f93c62e3228c36a0843ff
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1e5512d2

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

def rule : ConstitutiveRule := { preamble := "Payment for shoes (or inserts) under this part", verb := "shall be considered", complement := "to include payment for any expenses for the fitting of such shoes (or inserts)", scope := [], crossRefs := [] }

theorem shardTransport6122 :
    readConstitutive rule = ("Payment for shoes (or inserts) under this part", "shall be considered", "to include payment for any expenses for the fitting of such shoes (or inserts)", [], []) := rfl

#print axioms shardTransport6122
end c1e5512d2

-- Original draft: clause:sha256:6bd9f032613b06d4b35082f842ca841233610581eff60618ec3d980171a21d13
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc9afde13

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

def rule : CanonicalRule := { modality := "P", actor := "hepatitis_b_vaccine", action := "provide", object := "instead", conditions := ["adjunct_respect", "locative_the_secretary", "object_qualifier_of_the_amount_of_payment_otherwisem_provided_under_this_part", "purpose_payment_of_such_an_amount_alt_amounts_asm_db534aa1", "recipient_services_described", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("P", "hepatitis_b_vaccine",
      "provide", "instead",
      ["adjunct_respect", "locative_the_secretary", "object_qualifier_of_the_amount_of_payment_otherwisem_provided_under_this_part", "purpose_payment_of_such_an_amount_alt_amounts_asm_db534aa1", "recipient_services_described", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6105
end cc9afde13

-- Original draft: clause:sha256:6c681028cc77ca212edea45cdc02d26647e0f55c3382b2edc697d9f5939b8684
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cdf08310b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "count", object := "toward_the_uniform_dollar_limitations", conditions := ["adjunct_8d3b237602c5", "condition_0838af474eac", "locative_5f7a8002cdae", "locative_ed1ba3e149fd", "object_qualifier_4249a1a0ce3a", "purpose_b954b4c1a6ea", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_92eb6b8fb768"], exceptions := [], temporal := ["after_january_1_2013_plus", "before_january_1_2014"] }

theorem shardTransport6050 :
    readRule rule = ("O", "secretary",
      "count", "toward_the_uniform_dollar_limitations",
      ["adjunct_8d3b237602c5", "condition_0838af474eac", "locative_5f7a8002cdae", "locative_ed1ba3e149fd", "object_qualifier_4249a1a0ce3a", "purpose_b954b4c1a6ea", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_92eb6b8fb768"], [],
      ["after_january_1_2013_plus", "before_january_1_2014"]) := rfl

#print axioms shardTransport6050
end cdf08310b

-- Original draft: clause:sha256:6e64d65c5164c1c4f717d2a15c257c81f166ff45f5dd9e4f388ded6a609b6a62
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb4089619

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "submit", object := "information_necessary", conditions := ["actor_qualifier_of_information_a_chiropractor_described_in", "manner_electronic_means", "manner_fax", "manner_mail_alt", "purpose_medical_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6245 :
    readRule rule = ("P", "submission",
      "submit", "information_necessary",
      ["actor_qualifier_of_information_a_chiropractor_described_in", "manner_electronic_means", "manner_fax", "manner_mail_alt", "purpose_medical_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6245
end cb4089619

-- Original draft: clause:sha256:6f04df989203f2dcb5f746ac1db8aea49797be3f5a1d267c28bf97665867982f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbb1a4e3a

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

def rule : ConstitutiveRule := { preamble := "In applying paragraphs (1) and (3) to services furnished during the period beginning not later than October 1, 2012 , and ending on December 31, 2017 , the exclusion of services described in subsection (a)(8)(B) from the uniform dollar limitation specified in paragraph (2)", verb := "shall not apply", complement := "to such services furnished during 2012 through 2017", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport6049 :
    readConstitutive rule = ("In applying paragraphs (1) and (3) to services furnished during the period beginning not later than October 1, 2012 , and ending on December 31, 2017 , the exclusion of services described in subsection (a)(8)(B) from the uniform dollar limitation specified in paragraph (2)", "shall not apply", "to such services furnished during 2012 through 2017", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport6049
end cbb1a4e3a

-- Original draft: clause:sha256:6f0f8f6e4415ebf4d0b45f54a5a344c763c7fcbf74544b005b12ca74706b9706
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c6aeffee5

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_in", object := "amount_determined", conditions := ["adjunct_estimate_of_the_average_costs_of_training", "locative_paragraph_3_b", "manner_secretary_based", "purpose_purposes_of_receiving_a_waiver_described"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("O", "such_payment",
      "be_in", "amount_determined",
      ["adjunct_estimate_of_the_average_costs_of_training", "locative_paragraph_3_b", "manner_secretary_based", "purpose_purposes_of_receiving_a_waiver_described"], [],
      []) := rfl

#print axioms shardTransport6251
end c6aeffee5

-- Original draft: clause:sha256:6fcff3584b4acc4e75c73d71d382f60e27be523f96c78b86891f98e2c97cd708
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb0dc2d8c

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years", action := "establish", object := "conversion_factor", conditions := ["condition_paragraph_8_b_the_secretary", "locative_amount_equal", "locative_previous_year_increased", "locative_subsequent_years", "manner_opd_fee_schedule_increase_factor_specified_under_clause_iv", "purpose_covered_opd_services_furnished", "purpose_year_involved", "recipient_conversion_factor_established_under_this_subparagraph_plus_applicable", "recipient_such_services_furnished", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6136 :
    readRule rule = ("O", "subsequent_years",
      "establish", "conversion_factor",
      ["condition_paragraph_8_b_the_secretary", "locative_amount_equal", "locative_previous_year_increased", "locative_subsequent_years", "manner_opd_fee_schedule_increase_factor_specified_under_clause_iv", "purpose_covered_opd_services_furnished", "purpose_year_involved", "recipient_conversion_factor_established_under_this_subparagraph_plus_applicable", "recipient_such_services_furnished", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6136
end cb0dc2d8c

-- Original draft: clause:sha256:700656beedc20cee88f8363eea9a113fcf2455a6f124216a884afc70f71514cd
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ceb7c2993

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

def rule : EnumeratedObligationRule := { preamble := "Application The threshold under clause (ii)", verb := "shall be applied separately", items := ["(I) for physical therapy services and speech-language pathology services", "(II) for occupational therapy services"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6053 :
    readEnumerated rule = ("Application The threshold under clause (ii)", "shall be applied separately", ["(I) for physical therapy services and speech-language pathology services", "(II) for occupational therapy services"], ["(iii)"], []) := rfl

#print axioms shardTransport6053
end ceb7c2993

-- Original draft: clause:sha256:739f23f58fb8ac7f5368cb4384a3c2b0bfe3da67912e8d9d642f37f7ffbb9270
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c55999d30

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "contain", object := "appropriate_modifier_such", conditions := ["condition_in_the_case_of_outpatient_therapy_services_for_6800881c", "locative_medical_record_involved", "manner_appropriate_documentation", "object_qualifier_asm_the_kx_modifier_used_asm_of_february_4f3080e9", "purpose_such_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "claim",
      "contain", "appropriate_modifier_such",
      ["condition_in_the_case_of_outpatient_therapy_services_for_6800881c", "locative_medical_record_involved", "manner_appropriate_documentation", "object_qualifier_asm_the_kx_modifier_used_asm_of_february_4f3080e9", "purpose_such_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6043
end c55999d30

-- Original draft: clause:sha256:74899bac7fd83802675d392fee83a4a72cd3ec3449fda3628c28f46fef175666
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca7c244bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["locative_paragraph_1_thatm_consist_of_a_partial_county", "locative_such_areas", "purpose_medicare_medicaid_services_a_list_of_the_health_professional_shortage_areas_identified", "recipient_facilitate_the_additional_payment_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6118 :
    readRule rule = ("O", "secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["locative_paragraph_1_thatm_consist_of_a_partial_county", "locative_such_areas", "purpose_medicare_medicaid_services_a_list_of_the_health_professional_shortage_areas_identified", "recipient_facilitate_the_additional_payment_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6118
end ca7c244bf

-- Original draft: clause:sha256:76d7ae0df0cb2b6167aee6dfaf83ffd79bccb12a5fddc5591b211997704eef5c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c86be2526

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

def rule : EnumeratedObligationRule := { preamble := "Identification of counties (A) In general The Secretary", verb := "shall identify", items := ["(i) those counties and areas (in this paragraph referred to as “primary care scarcity counties”) with the lowest primary care ratios that represent, if each such county or area were weighted by the number of individuals determined under paragraph (2)(B), an aggregate total of 20 percent of the total of the individuals determined under such paragraph", "(ii) those counties and areas (in this subsection referred to as “specialist care scarcity counties”) with the lowest specialist care ratios that represent, if each such county or area were weighted by the number of individuals determined under paragraph (2)(B), an aggregate total of 20 percent of the total of the individuals determined under such paragraph"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6222 :
    readEnumerated rule = ("Identification of counties (A) In general The Secretary", "shall identify", ["(i) those counties and areas (in this paragraph referred to as “primary care scarcity counties”) with the lowest primary care ratios that represent, if each such county or area were weighted by the number of individuals determined under paragraph (2)(B), an aggregate total of 20 percent of the total of the individuals determined under such paragraph", "(ii) those counties and areas (in this subsection referred to as “specialist care scarcity counties”) with the lowest specialist care ratios that represent, if each such county or area were weighted by the number of individuals determined under paragraph (2)(B), an aggregate total of 20 percent of the total of the individuals determined under such paragraph"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6222
end c86be2526

-- Original draft: clause:sha256:792cfc343f49ac9bdbcab7e91ed25d7154586aeea89ae45d8ebc8214d9fd6bec
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c84ecac08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "in_compelling_circumstances_categories_under_this_clause", conditions := [], exceptions := [], temporal := ["before_the_date_such_criteria_arem_established"] }

theorem shardTransport6152 :
    readRule rule = ("P", "secretary",
      "establish", "in_compelling_circumstances_categories_under_this_clause",
      [], [],
      ["before_the_date_such_criteria_arem_established"]) := rfl

#print axioms shardTransport6152
end c84ecac08

-- Original draft: clause:sha256:7b0298c81e92b5bf5397c8fa043347b139f60efa72a48435177ea3771e8859d2
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c34f01e81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_cost_of_drugs_plus_biologicals_incurred", conditions := ["manner_such_hospitals", "unclassified_prefix_in_conducting_the_study_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport6206 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_cost_of_drugs_plus_biologicals_incurred",
      ["manner_such_hospitals", "unclassified_prefix_in_conducting_the_study_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport6206
end c34f01e81

-- Original draft: clause:sha256:7bf7c43212b8a2a23e34b7d0f51a86141a479e96407ba15aa90d2a7f7ad160b0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c435c1736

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "as requiring an application or prior approval (other than that described in subclause (II)) in order for a covered device described by a category to qualify for payment under this paragraph", scope := [], crossRefs := [] }

theorem shardTransport6156 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "as requiring an application or prior approval (other than that described in subclause (II)) in order for a covered device described by a category to qualify for payment under this paragraph", [], []) := rfl

#print axioms shardTransport6156
end c435c1736

-- Original draft: clause:sha256:7c8492a6dc7cd97267c3acae46d9099dc93517e6b73b1660dd0124db5e5fa856
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c258f241c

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "toward_congress", conditions := ["adjunct_419b29602acd", "locative_63be856a06e4", "purpose_930cba41e9f0", "recipient_42ef6d64a486", "scope_b761ab14fb18"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("O", "comptroller_general",
      "report", "toward_congress",
      ["adjunct_419b29602acd", "locative_63be856a06e4", "purpose_930cba41e9f0", "recipient_42ef6d64a486", "scope_b761ab14fb18"], [],
      []) := rfl

#print axioms shardTransport6188
end c258f241c

-- Original draft: clause:sha256:7d455837fb0a16236f2b6a964be148b1b64b2131dfad8e4d71bc887a5ab21fd5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cfc4cbe6a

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

def rule : CanonicalRule := { modality := "O", actor := "episode_of_treatment", action := "be_determined", object := "determined", conditions := ["manner_underlying_cause", "object_qualifier_thatm_justifies_the_need", "purpose_services_such_asm_a_diagnosis_code", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("O", "episode_of_treatment",
      "be_determined", "determined",
      ["manner_underlying_cause", "object_qualifier_thatm_justifies_the_need", "purpose_services_such_asm_a_diagnosis_code", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6241
end cfc4cbe6a

-- Original draft: clause:sha256:7fcc048fc530e9aaffef501fb54f673e836b47020ec6c5e14dbcaa83646c2ed4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ceddcbb44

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

def rule : CanonicalRule := { modality := "P", actor := "payment_amount", action := "be_an", object := "estimation", conditions := ["adjunct_period_of_such_preceding_year_thatm_ism_less_thanm_the_full_year", "purpose_full_preceding_year_based", "purpose_preceding_year", "scope_for_purposes_of_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("P", "payment_amount",
      "be_an", "estimation",
      ["adjunct_period_of_such_preceding_year_thatm_ism_less_thanm_the_full_year", "purpose_full_preceding_year_based", "purpose_preceding_year", "scope_for_purposes_of_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport6233
end ceddcbb44

-- Original draft: clause:sha256:80a6841697daf9834b069fa9d408265f110b27ca91d9fad6c0261d782650460b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c76ae4af1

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

def rule : ConstitutiveRule := { preamble := "Under such process, if the Secretary does not make a decision on such a request for an exception within 10 business days of the date of the Secretary’s receipt of the request made in accordance with such requirement, the Secretary", verb := "shall be deemed", complement := "to have found the services to be medically necessary", scope := [], crossRefs := [] }

theorem shardTransport6042 :
    readConstitutive rule = ("Under such process, if the Secretary does not make a decision on such a request for an exception within 10 business days of the date of the Secretary’s receipt of the request made in accordance with such requirement, the Secretary", "shall be deemed", "to have found the services to be medically necessary", [], []) := rfl

#print axioms shardTransport6042
end c76ae4af1

-- Original draft: clause:sha256:80e27e54cbd0785be9b2b3a86bcb4b6117f7f2301f7beb3252033afa62ce3bd0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9ec98132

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "post", object := "list_of_counties_identified_alt_revised_under_paragraph_4", conditions := ["adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport6228 :
    readRule rule = ("O", "secretary",
      "post", "list_of_counties_identified_alt_revised_under_paragraph_4",
      ["adjunct_internet_website_of_the_centers", "purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport6228
end c9ec98132

-- Original draft: clause:sha256:80f337de8b931d9d9055162bc16f6c61ad96303ed24a37f678ca3080c96cdef8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c89c92bff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "process_under", conditions := ["adjunct_behalf_of_the_individual_obtain_an_exception", "adjunct_uniform_dollar_limitation_specified", "condition_provision_of_such_services_ism_determined", "condition_requirement_of_subparagraph_b_ism_met", "locative_paragraph_2", "locative_paragraphs_1_plus_3", "object_qualifier_whichm_an_individual_enrolled_under_this_part_maym_2d1e21eb", "purpose_services_described", "recipient_be_medically_necessary_plus", "scope_5", "scope_a", "scope_with_respect_toward_expenses_incurred_throughout_the_period_155e30ab"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("O", "secretary",
      "implement", "process_under",
      ["adjunct_behalf_of_the_individual_obtain_an_exception", "adjunct_uniform_dollar_limitation_specified", "condition_provision_of_such_services_ism_determined", "condition_requirement_of_subparagraph_b_ism_met", "locative_paragraph_2", "locative_paragraphs_1_plus_3", "object_qualifier_whichm_an_individual_enrolled_under_this_part_maym_2d1e21eb", "purpose_services_described", "recipient_be_medically_necessary_plus", "scope_5", "scope_a", "scope_with_respect_toward_expenses_incurred_throughout_the_period_155e30ab"], [],
      []) := rfl

#print axioms shardTransport6041
end c89c92bff

-- Original draft: clause:sha256:81bf31033be41dc0e021b82b4bb72e3afce60fceff8ae0989f4e39f43a632e9f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c75e4f26c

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

def rule : CanonicalRule := { modality := "O", actor := "medical_review", action := "implement", object := "process", conditions := ["actor_qualifier_of_spinal_subluxation_services_1_in_general_the_secretary", "adjunct_alt", "adjunct_appeal", "adjunct_services_such_asm_a_services_furnished", "locative_85th_percentile_alt_greater_taking", "locative_consideration_the_extent_thatm_service_denials_arem_overturned", "locative_in", "locative_paragraph_2_of_treatment", "locative_prior_period_hasm_a_services_denial_percentage", "locative_such_section_of_an_individual_whomarker_ism_enrolled_d5ba7b72", "manner_chiropractor_described", "manner_means_of_manual_manipulation_of_the_spine", "manner_such_a_1_chiropractor_whose_pattern_of_billing_ism_aberrant_compared", "manner_such_a_chiropractor_whomarker", "purpose_medical_review_asm_described", "recipient_correct_a_subluxation_asm_described", "recipient_peers_plus_b_services_furnished", "recipient_such_services_furnished", "scope_aa"], exceptions := [], temporal := ["after_january_1_2017_focusing"] }

theorem shardTransport6240 :
    readRule rule = ("O", "medical_review",
      "implement", "process",
      ["actor_qualifier_of_spinal_subluxation_services_1_in_general_the_secretary", "adjunct_alt", "adjunct_appeal", "adjunct_services_such_asm_a_services_furnished", "locative_85th_percentile_alt_greater_taking", "locative_consideration_the_extent_thatm_service_denials_arem_overturned", "locative_in", "locative_paragraph_2_of_treatment", "locative_prior_period_hasm_a_services_denial_percentage", "locative_such_section_of_an_individual_whomarker_ism_enrolled_d5ba7b72", "manner_chiropractor_described", "manner_means_of_manual_manipulation_of_the_spine", "manner_such_a_1_chiropractor_whose_pattern_of_billing_ism_aberrant_compared", "manner_such_a_chiropractor_whomarker", "purpose_medical_review_asm_described", "recipient_correct_a_subluxation_asm_described", "recipient_peers_plus_b_services_furnished", "recipient_such_services_furnished", "scope_aa"], [],
      ["after_january_1_2017_focusing"]) := rfl

#print axioms shardTransport6240
end c75e4f26c

-- Original draft: clause:sha256:83017b6a5c444757a68d3411e08e007f00d65c95bd88a6bbed85d95827a2aada
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd89045a1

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

def rule : CanonicalRule := { modality := "P", actor := "blend_amount", action := "charge", object := "asm", conditions := ["actor_qualifier_34943619b1fd", "adjunct_59467235ef4d", "adjunct_8d3b237602c5", "adjunct_ba508d305baf", "condition_5d718715e57b", "condition_c6e9612afd0d", "locative_19d016fba3a9", "locative_28726aed764f", "locative_5c0134866bdc", "locative_61fc7278ef5a", "locative_62bf77312699", "locative_83c00d4d17fe", "locative_9f7e043a8cd4", "locative_ca37df2d2e33", "locative_d7e578ef9000", "manner_ad5ea97791e3", "manner_f56db964c9de", "object_qualifier_4249a1a0ce3a", "purpose_209bc4524dd4", "purpose_39ff7d4e4141", "purpose_536fa65d73ec", "purpose_735b68e9d480", "purpose_ce7f1fb04e08", "purpose_d80a38aa1d16", "recipient_7feab14050cd", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_april_1_1989_plus", "after_january_1_1992_the_fee_schedule_amount_established", "after_january_1_1992_under_less_the_amount_a_provider"] }

theorem shardTransport6120 :
    readRule rule = ("P", "blend_amount",
      "charge", "asm",
      ["actor_qualifier_34943619b1fd", "adjunct_59467235ef4d", "adjunct_8d3b237602c5", "adjunct_ba508d305baf", "condition_5d718715e57b", "condition_c6e9612afd0d", "locative_19d016fba3a9", "locative_28726aed764f", "locative_5c0134866bdc", "locative_61fc7278ef5a", "locative_62bf77312699", "locative_83c00d4d17fe", "locative_9f7e043a8cd4", "locative_ca37df2d2e33", "locative_d7e578ef9000", "manner_ad5ea97791e3", "manner_f56db964c9de", "object_qualifier_4249a1a0ce3a", "purpose_209bc4524dd4", "purpose_39ff7d4e4141", "purpose_536fa65d73ec", "purpose_735b68e9d480", "purpose_ce7f1fb04e08", "purpose_d80a38aa1d16", "recipient_7feab14050cd", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_april_1_1989_plus", "after_january_1_1992_the_fee_schedule_amount_established", "after_january_1_1992_under_less_the_amount_a_provider"]) := rfl

#print axioms shardTransport6120
end cd89045a1

-- Original draft: clause:sha256:830f47e47b96b91c75257d06d9854217b70fec47d68ae84ddbc9ccade9c512aa
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c36a20089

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_the_payment_system", conditions := ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_the_payment_system",
      ["actor_qualifier_of_this_subparagraph", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport6142
end c36a20089

-- Original draft: clause:sha256:844cf3fd762f46bb261b906290ac2859932b441fb14d668bc24640af88ef27cd
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca7573010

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convene", object := "such_further_public_meetings", conditions := ["adjunct_payment_amounts", "cross_reference_this_subsection", "purpose_new_tests", "recipient_receive_public_comments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("P", "secretary",
      "convene", "such_further_public_meetings",
      ["adjunct_payment_amounts", "cross_reference_this_subsection", "purpose_new_tests", "recipient_receive_public_comments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6074
end ca7573010

-- Original draft: clause:sha256:848b3571d1a559b896bf3a584f9581fa27948d837f4bcdcf86922613beec90ae
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4cb06acf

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6101 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6101
end c4cb06acf

-- Original draft: clause:sha256:85dcffffd83497f0ef2d53d56a0831ffb70544939734a73fe0845ff27408d63c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ce45eebc4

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_the", object := "consumer_price_index", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_march_31_2003_minus_3_0_percentage_points", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "scope_iii", "unclassified_prefix_in_fiscal_year_2004_beginning_with_april_1_2004"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("O", "increase",
      "be_the", "consumer_price_index",
      ["actor_qualifier_under_this_subparagraph", "adjunct_march_31_2003_minus_3_0_percentage_points", "manner_secretary", "purpose_12_month_period_ending", "purpose_all_urban_consumers_us_city_average_asm_estimated", "scope_iii", "unclassified_prefix_in_fiscal_year_2004_beginning_with_april_1_2004"], [],
      []) := rfl

#print axioms shardTransport6084
end ce45eebc4

-- Original draft: clause:sha256:8706fd7bec4b725271af2cef27d3d08aeef3b7f9881948d9753ab65dd9734955
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c80e251c9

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_data_the_secretary", "purpose_making_data_submitted_under_this_paragraph_available", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("O", "availability",
      "establish", "procedures",
      ["actor_qualifier_of_data_the_secretary", "purpose_making_data_submitted_under_this_paragraph_available", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6203
end c80e251c9

-- Original draft: clause:sha256:8769f55c92c54ebb496fa2fb3ae3576f6447199247ff2525ee63fc72a66fa006
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc526196e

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

def rule : CanonicalRule := { modality := "O", actor := "adding_categories_the_secretary", action := "establish", object := "new_category_of_medical_devices_under_this_clause", conditions := ["locative_effect_alt_thatm_werem_previously", "locative_effect_ism_appropriate", "manner_promptly", "purpose_any_medical_device_thatm_meets_the_requirements_of_subparagraph_a_iv_plus", "purpose_whichm_none_of_the_categories", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("O", "adding_categories_the_secretary",
      "establish", "new_category_of_medical_devices_under_this_clause",
      ["locative_effect_alt_thatm_werem_previously", "locative_effect_ism_appropriate", "manner_promptly", "purpose_any_medical_device_thatm_meets_the_requirements_of_subparagraph_a_iv_plus", "purpose_whichm_none_of_the_categories", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6153
end cc526196e

-- Original draft: clause:sha256:87a2d277f2ef4784abf99bbd8e9b7ca54d65ba11784a9cdc1354543e24e7306b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c487302a7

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

def rule : CanonicalRule := { modality := "O", actor := "target_pcr_adjustment", action := "use", object := "target_pcr", conditions := ["actor_qualifier_4ed214422e99", "locative_09dda559e06d", "object_qualifier_84986f7e1358", "recipient_073d5bb2b674", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6207 :
    readRule rule = ("O", "target_pcr_adjustment",
      "use", "target_pcr",
      ["actor_qualifier_4ed214422e99", "locative_09dda559e06d", "object_qualifier_84986f7e1358", "recipient_073d5bb2b674", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6207
end c487302a7

-- Original draft: clause:sha256:8b7a7a6c417df9e030679511e0f9ad21058d7cc634e0df15c394fef922e937fd
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c14e890f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "with_respect", conditions := ["locative_46627aa07123", "purpose_ebfc3c7b5d1f", "recipient_658e53f55e7f", "recipient_f0229aa2f001", "scope_79398e2d8cad", "unclassified_prefix_c18e7d42412c"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "secretary",
      "establish", "with_respect",
      ["locative_46627aa07123", "purpose_ebfc3c7b5d1f", "recipient_658e53f55e7f", "recipient_f0229aa2f001", "scope_79398e2d8cad", "unclassified_prefix_c18e7d42412c"], [],
      []) := rfl

#print axioms shardTransport6099
end c14e890f9

-- Original draft: clause:sha256:8cc07bcd96f26c4612f1bd1446fe911f333c69c1195601217184a12874c83fa0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c433d0547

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_prevailing_charge", action := "become", object := "prevailing_charge_but", conditions := ["actor_qualifier_under_this_subparagraph", "purpose_purposes_of_applying_the_economic_index_under_the_fourth_sentence_of", "purpose_subsequent_years"], exceptions := [], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "reduced_prevailing_charge",
      "become", "prevailing_charge_but",
      ["actor_qualifier_under_this_subparagraph", "purpose_purposes_of_applying_the_economic_index_under_the_fourth_sentence_of", "purpose_subsequent_years"], [],
      []) := rfl

#print axioms shardTransport6112
end c433d0547

-- Original draft: clause:sha256:8cf5632bd4bbd91d200568d888314b3a12f1332fe854352f256aab33f6af5348
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4848bcea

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_under_the_previous_sentence", action := "be_reduced", object := "reduced", conditions := ["locative_year", "object_qualifier_thatm_a_deductible_hasm_beenm_imposed_under", "purpose_blood_alt_blood_cells_furnished_an_individual", "recipient_blood_alt_blood_cells_furnished_the_individual", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport6032 :
    readRule rule = ("O", "deductible_under_the_previous_sentence",
      "be_reduced", "reduced",
      ["locative_year", "object_qualifier_thatm_a_deductible_hasm_beenm_imposed_under", "purpose_blood_alt_blood_cells_furnished_an_individual", "recipient_blood_alt_blood_cells_furnished_the_individual", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport6032
end c4848bcea

-- Original draft: clause:sha256:8dd586fd7ba283d94fa24bcc443fac9c8555a081a6b0580b6d56ab918d87be98
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0a1c971d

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

def rule : EnumeratedObligationRule := { preamble := "Such threshold", verb := "shall be applied separately", items := ["(I) for physical therapy services and speech-language pathology services", "(II) for occupational therapy services"], scope := [], crossRefs := [] }

theorem shardTransport6045 :
    readEnumerated rule = ("Such threshold", "shall be applied separately", ["(I) for physical therapy services and speech-language pathology services", "(II) for occupational therapy services"], [], []) := rfl

#print axioms shardTransport6045
end c0a1c971d

-- Original draft: clause:sha256:90331c1363c69635243b22fddd1fe177a0097cf88a718b3349c4a97202073620
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c95009f84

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

def rule : CanonicalRule := { modality := "O", actor := "fee_schedules", action := "establish", object := "fee_schedules", conditions := ["condition_subsections_d_1_plus_aa_of_the_secretary", "cross_reference_section_1395x", "manner_provider_of_services", "purpose_clinical_diagnostic_laboratory_tests_including_prostate_cancer_screening_tests", "purpose_clinical_diagnostic_laboratory_tests_percentage_of_prevailing_charge_level_nominal_fee", "purpose_inpatient_of_such_provider", "purpose_samples_adjustments_recipients_of_payments_negotiated_payment_rate_1_a", "purpose_whichm_payment_ism_made_under_this_part", "scope_h"], exceptions := ["exception_such_tests_performed"], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("O", "fee_schedules",
      "establish", "fee_schedules",
      ["condition_subsections_d_1_plus_aa_of_the_secretary", "cross_reference_section_1395x", "manner_provider_of_services", "purpose_clinical_diagnostic_laboratory_tests_including_prostate_cancer_screening_tests", "purpose_clinical_diagnostic_laboratory_tests_percentage_of_prevailing_charge_level_nominal_fee", "purpose_inpatient_of_such_provider", "purpose_samples_adjustments_recipients_of_payments_negotiated_payment_rate_1_a", "purpose_whichm_payment_ism_made_under_this_part", "scope_h"], ["exception_such_tests_performed"],
      []) := rfl

#print axioms shardTransport6056
end c95009f84

-- Original draft: clause:sha256:90bf6d064c84f269148c975b8e528ce9536cf4adf9421a3544989e77dfd92f03
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3926445b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_ee4497ca", "object_qualifier_plus_the_determination_thatm_an_entity_ism_an_db8675c9", "object_qualifier_thatm_an_eligible_professional_ism_a_qualifying_apm_participant_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("O", "limitation_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_ee4497ca", "object_qualifier_plus_the_determination_thatm_an_entity_ism_an_db8675c9", "object_qualifier_thatm_an_eligible_professional_ism_a_qualifying_apm_participant_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6239
end c3926445b

-- Original draft: clause:sha256:90cb300753dfe2c610b70265b02b1850b32503c524426e11921bbbf1a2fb2b89
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cdd6a4a01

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

def rule : CanonicalRule := { modality := "O", actor := "such_negotiated_rate", action := "be_limited", object := "limited", conditions := ["locative_absence_of_such_rate", "locative_excess_of_the_total_payment_thatm_wouldm_havem_beenm_made", "purpose_services", "recipient_amount_non"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("O", "such_negotiated_rate",
      "be_limited", "limited",
      ["locative_absence_of_such_rate", "locative_excess_of_the_total_payment_thatm_wouldm_havem_beenm_made", "purpose_services", "recipient_amount_non"], [],
      []) := rfl

#print axioms shardTransport6069
end cdd6a4a01

-- Original draft: clause:sha256:910ad0cfc988cfe195964b55f508233c97a28f00ae12fcf3c6fb7efb822b54e8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ceb386ff6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_established", action := "be_reviewed", object := "plus_updated", conditions := ["actor_quantifier_a9531f640279", "locative_a078135c2488", "recipient_8ce5c3c759d7"], exceptions := [], temporal := ["within_july_1_1987_plus_annually_thereafter"] }

theorem shardTransport6081 :
    readRule rule = ("O", "amount_so_established",
      "be_reviewed", "plus_updated",
      ["actor_quantifier_a9531f640279", "locative_a078135c2488", "recipient_8ce5c3c759d7"], [],
      ["within_july_1_1987_plus_annually_thereafter"]) := rfl

#print axioms shardTransport6081
end ceb386ff6

-- Original draft: clause:sha256:928636f3af1a4bb55de29fbc98523b7d93d8645e9f1faba2f35bd64fda7b4f87
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1787ab8b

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

def rule : ConstitutiveRule := { preamble := "Revisions under the previous sentence", verb := "shall be treated", complement := "as adjustments for purposes of application of paragraph (9)(B)", scope := [], crossRefs := [] }

theorem shardTransport6219 :
    readConstitutive rule = ("Revisions under the previous sentence", "shall be treated", "as adjustments for purposes of application of paragraph (9)(B)", [], []) := rfl

#print axioms shardTransport6219
end c1787ab8b

-- Original draft: clause:sha256:92cc87afb56584bfbbb983c8d4439f72312ae85f6fbd3dc16150fb73b1765360
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3eb8185d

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

def rule : ConstitutiveRule := { preamble := "Requirements treated as met A medical device", verb := "shall be treated", complement := "as meeting the requirements of subparagraph (A)(iv), regardless of whether the device meets the requirement of subclause (I) of such subparagraph, if— (I) the device is described by a category established and in effect under clause (i); or (II) the device is described by a category established and in effect under clause (ii) and an application under has been approved with respect to the device, or the device has been cleared for market under , or the device is exempt from the requirements of pursuant to subsection ( l ) or (m) of or", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6155 :
    readConstitutive rule = ("Requirements treated as met A medical device", "shall be treated", "as meeting the requirements of subparagraph (A)(iv), regardless of whether the device meets the requirement of subclause (I) of such subparagraph, if— (I) the device is described by a category established and in effect under clause (i); or (II) the device is described by a category established and in effect under clause (ii) and an application under has been approved with respect to the device, or the device has been cleared for market under , or the device is exempt from the requirements of pursuant to subsection ( l ) or (m) of or", ["(iv)"], []) := rfl

#print axioms shardTransport6155
end c3eb8185d

-- Original draft: clause:sha256:9369e82623d765601d80609f2ca2df324ff8e2d79628dc0ef1beacdfab4e4169
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c1e3d2507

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

def rule : ConstitutiveRule := { preamble := "A code", verb := "shall be considered", complement := "to be “substantially revised” if there is a substantive change to the definition of the test or procedure to which the code applies (such as a new analyte or a new methodology for measuring an existing analyte-specific test)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6075 :
    readConstitutive rule = ("A code", "shall be considered", "to be “substantially revised” if there is a substantive change to the definition of the test or procedure to which the code applies (such as a new analyte or a new methodology for measuring an existing analyte-specific test)", ["(ii)"], []) := rfl

#print axioms shardTransport6075
end c1e3d2507

-- Original draft: clause:sha256:93e9539961e04071a7479df987a92a0795e68c885533fee09dca35947d4adc7c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c20d9c8f4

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to medical review under this subsection", scope := ["(B)"], crossRefs := ["chapter 35", "this subsection", "title 44"] }

theorem shardTransport6250 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to medical review under this subsection", ["(B)"], ["chapter 35", "this subsection", "title 44"]) := rfl

#print axioms shardTransport6250
end c20d9c8f4

-- Original draft: clause:sha256:94ad9c32cce83795e5259f641237c0a8a62bd72c75b244983805cff7441732ac
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8ae1bb04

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subparagraph", verb := "shall be construed", complement := "to effect the Secretary’s authority to deem a particular drug to be identical to another drug if the 2 products are pharmaceutically equivalent and bioequivalent, as determined by the Commissioner of Food and Drugs", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6161 :
    readConstitutive rule = ("Rule of construction Nothing in this subparagraph", "shall be construed", "to effect the Secretary’s authority to deem a particular drug to be identical to another drug if the 2 products are pharmaceutically equivalent and bioequivalent, as determined by the Commissioner of Food and Drugs", ["(iii)"], []) := rfl

#print axioms shardTransport6161
end c8ae1bb04

-- Original draft: clause:sha256:94f64d8e8858a0ccb3931a5ef8dd4d297caf1d451e80e4f195d75d0c7cf8eaa5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbedf30f3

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

def rule : EnumeratedObligationRule := { preamble := "In establishing limits under subsection (a) on payment for rural health clinic services furnished on or after April 1, 2021 , by a rural health clinic (other than a rural health clinic described in paragraph (3)(B)), the Secretary", verb := "shall establish such limit, for services provided", items := ["(A) in 2021, after March 31, at $100 per visit", "(B) in 2022, at $113 per visit", "(C) in 2023, at $126 per visit", "(D) in 2024, at $139 per visit", "(E) in 2025, at $152 per visit", "(F) in 2026, at $165 per visit", "(G) in 2027, at $178 per visit", "(H) in 2028, at $190 per visit", "(I) in a subsequent year, at the limit established under this paragraph for the previous year increased by the percentage increase in the MEI applicable to primary care services furnished as of the first day of such subsequent year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6036 :
    readEnumerated rule = ("In establishing limits under subsection (a) on payment for rural health clinic services furnished on or after April 1, 2021 , by a rural health clinic (other than a rural health clinic described in paragraph (3)(B)), the Secretary", "shall establish such limit, for services provided", ["(A) in 2021, after March 31, at $100 per visit", "(B) in 2022, at $113 per visit", "(C) in 2023, at $126 per visit", "(D) in 2024, at $139 per visit", "(E) in 2025, at $152 per visit", "(F) in 2026, at $165 per visit", "(G) in 2027, at $178 per visit", "(H) in 2028, at $190 per visit", "(I) in a subsequent year, at the limit established under this paragraph for the previous year increased by the percentage increase in the MEI applicable to primary care services furnished as of the first day of such subsequent year"], ["(2)"], []) := rfl

#print axioms shardTransport6036
end cbedf30f3

-- Original draft: clause:sha256:97e222cd80dd5467c7a0bc99e791c7b97e0b25fb6f88c7472faca68ff799ea4f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cd6e008c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "set", object := "fee_schedules_at_60_percent_alt", conditions := ["adjunct_867d8410cc14", "condition_762a387236e6", "condition_8f458bd3297c", "condition_c9c3fb991681", "locative_0320ba6cb563", "locative_6ebe6aa8307d", "manner_174ab3a18fec", "manner_1af098c7c5fe", "manner_a7e2d26e8d15", "purpose_0e1857d1e7db", "purpose_88ca617fdf27", "purpose_b9370dadf853", "purpose_cbe99eb1e1c4", "purpose_cf16e641efa6", "purpose_e3fad7c8e201", "purpose_e8f49588a309", "recipient_0be6faf22a8f", "recipient_3e0170c844a7", "recipient_5bceaa3e5f74", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], exceptions := ["exception_da78cbee4223"], temporal := ["before_april_1_2014"] }

theorem shardTransport6058 :
    readRule rule = ("O", "secretary",
      "set", "fee_schedules_at_60_percent_alt",
      ["adjunct_867d8410cc14", "condition_762a387236e6", "condition_8f458bd3297c", "condition_c9c3fb991681", "locative_0320ba6cb563", "locative_6ebe6aa8307d", "manner_174ab3a18fec", "manner_1af098c7c5fe", "manner_a7e2d26e8d15", "purpose_0e1857d1e7db", "purpose_88ca617fdf27", "purpose_b9370dadf853", "purpose_cbe99eb1e1c4", "purpose_cf16e641efa6", "purpose_e3fad7c8e201", "purpose_e8f49588a309", "recipient_0be6faf22a8f", "recipient_3e0170c844a7", "recipient_5bceaa3e5f74", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307"], ["exception_da78cbee4223"],
      ["before_april_1_2014"]) := rfl

#print axioms shardTransport6058
end cd6e008c4

-- Original draft: clause:sha256:99b52759c1e1cadfc66ff305664f8fa502d55eecf4f5ee124c2e95f3b350d037
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc21cb432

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_revisions_the_secretary", action := "periodically", object := "revise_the_counties_alt_areas_identified", conditions := ["adjunct_e48374d9fb2e", "locative_5570911393f9", "locative_6625956975d9", "locative_96fd30811df9", "locative_a4b398f4aa44", "locative_c0300c10d461", "scope_79398e2d8cad"], exceptions := ["exception_5916340d98ea"], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("O", "periodic_revisions_the_secretary",
      "periodically", "revise_the_counties_alt_areas_identified",
      ["adjunct_e48374d9fb2e", "locative_5570911393f9", "locative_6625956975d9", "locative_96fd30811df9", "locative_a4b398f4aa44", "locative_c0300c10d461", "scope_79398e2d8cad"], ["exception_5916340d98ea"],
      []) := rfl

#print axioms shardTransport6223
end cc21cb432

-- Original draft: clause:sha256:9b72d85747cfabae90e0d6b5ea616ec49adec410337eb49138f91c1dd23a3fc1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c582340f5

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to civil money penalties under clause (i) in the same manner as they apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6127 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to civil money penalties under clause (i) in the same manner as they apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6127
end c582340f5

-- Original draft: clause:sha256:9c5e821619bc1da4aa1e48ab1789830934c10ca4a076eecd5ebb55820b8e4cd7
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c13ae0c68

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "provide", object := "appropriate_adjustment_under_paragraph_2_e", conditions := ["actor_qualifier_of_adjustment_insofar_asm_the_secretary_determines_under_subparagraph_a", "actor_qualifier_thatm_costs_incurred_by_hospitals_located_in_rural_1428a08f", "manner_january_1_2006", "recipient_reflect_those_higher_costs", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("O", "authorization",
      "provide", "appropriate_adjustment_under_paragraph_2_e",
      ["actor_qualifier_of_adjustment_insofar_asm_the_secretary_determines_under_subparagraph_a", "actor_qualifier_thatm_costs_incurred_by_hospitals_located_in_rural_1428a08f", "manner_january_1_2006", "recipient_reflect_those_higher_costs", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6183
end c13ae0c68

-- Original draft: clause:sha256:9c97efc68b127be25dfa987fc70667184c2459d752733fb977747da18c1c5ea7
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb60ec2b7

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

def rule : CanonicalRule := { modality := "O", actor := "special_coinsurance_rule", action := "be_equal", object := "equal", conditions := ["actor_coordination_2022_plus_prior_january_1_2030_the_amount_paid", "actor_qualifier_whichm_paragraph_1_y_of_subsection_a_wouldm_non_apply_but", "adjunct_alt", "condition_colorectal_cancer_screening_test", "cross_reference_t", "locative_case_such_test_ism_a_covered_opd_service_asm_defined", "locative_general", "locative_paragraph_2", "locative_subsection_t_1_b_the_amount_determined", "purpose_certain_colorectal_cancer_screening_tests_1", "purpose_service_alt_the_amount_determined_under_the_fee_schedule_thatm_applies", "purpose_such_year_of_the_lesser_of_the_actual_charge", "purpose_third_sentence_of_such_subsection_thatm_ism_furnished", "recipient_specified_percent_asm_defined", "recipient_such_test_under_this_part_alt", "recipient_toward", "scope_dd"], exceptions := [], temporal := ["after_january_1", "during_a_year_beginning"] }

theorem shardTransport6255 :
    readRule rule = ("O", "special_coinsurance_rule",
      "be_equal", "equal",
      ["actor_coordination_2022_plus_prior_january_1_2030_the_amount_paid", "actor_qualifier_whichm_paragraph_1_y_of_subsection_a_wouldm_non_apply_but", "adjunct_alt", "condition_colorectal_cancer_screening_test", "cross_reference_t", "locative_case_such_test_ism_a_covered_opd_service_asm_defined", "locative_general", "locative_paragraph_2", "locative_subsection_t_1_b_the_amount_determined", "purpose_certain_colorectal_cancer_screening_tests_1", "purpose_service_alt_the_amount_determined_under_the_fee_schedule_thatm_applies", "purpose_such_year_of_the_lesser_of_the_actual_charge", "purpose_third_sentence_of_such_subsection_thatm_ism_furnished", "recipient_specified_percent_asm_defined", "recipient_such_test_under_this_part_alt", "recipient_toward", "scope_dd"], [],
      ["after_january_1", "during_a_year_beginning"]) := rfl

#print axioms shardTransport6255
end cb60ec2b7

-- Original draft: clause:sha256:9decfa3c3e7592a325d082da92b001f5c0ed02487ed984eedeb178c85affd8f0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc163e083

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_described_in_paragraph_1_a_rural_health_clinic", "locative_order", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_secretary", "purpose_such_a_payment_at_such_time", "recipient_receive_a_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "application",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_described_in_paragraph_1_a_rural_health_clinic", "locative_order", "locative_such_manner_plus_containing_such_information_asm_specified", "manner_secretary", "purpose_such_a_payment_at_such_time", "recipient_receive_a_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6253
end cc163e083

-- Original draft: clause:sha256:9eedd6d2727cf1327d8041170f5e6585d0937475b1fc2efe9eab9a8111a6c161
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ccc335ad8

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

def rule : CanonicalRule := { modality := "P", actor := "update_factor_cond_the_secretary_determines_under_methodologies", action := "appropriately", object := "adjust_the_update", conditions := ["actor_qualifier_described_in_paragraph_2_f_thatm_the_volume_583a594c", "adjunct_those_methodologies", "condition_secretary_determines_under_methodologies_described", "cross_reference_this_subsection", "locative_paragraph_2_f_thatm_the_volume_of_services_paid", "locative_subsequent_year", "purpose_for", "recipient_conversion_factor_otherwisem_applicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("P", "update_factor_cond_the_secretary_determines_under_methodologies",
      "appropriately", "adjust_the_update",
      ["actor_qualifier_described_in_paragraph_2_f_thatm_the_volume_583a594c", "adjunct_those_methodologies", "condition_secretary_determines_under_methodologies_described", "cross_reference_this_subsection", "locative_paragraph_2_f_thatm_the_volume_of_services_paid", "locative_subsequent_year", "purpose_for", "recipient_conversion_factor_otherwisem_applicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6179
end ccc335ad8

-- Original draft: clause:sha256:a24485e39cd5aeb5b14da3d1d602f50daf162d71ef571ab3e0c334080c047520
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c34730d67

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to expenses incurred with respect to services furnished after December 31, 2017", scope := [], crossRefs := [] }

theorem shardTransport6038 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to expenses incurred with respect to services furnished after December 31, 2017", [], []) := rfl

#print axioms shardTransport6038
end c34730d67

-- Original draft: clause:sha256:a2481da1eaa4fc85f0224a8588d9693168afb7e8e90f2663385ab6ac1786e572
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cfce8a07d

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_percentage", action := "be_amount", object := "95_percent", conditions := ["adjunct_respect", "locative_2006_90_percent", "locative_2007_plus_85_percent", "locative_2008_2009_2010_2011_alt_2012", "recipient_covered_opd_services_furnished", "recipient_such_services_furnished", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("O", "applicable_percentage",
      "be_amount", "95_percent",
      ["adjunct_respect", "locative_2006_90_percent", "locative_2007_plus_85_percent", "locative_2008_2009_2010_2011_alt_2012", "recipient_covered_opd_services_furnished", "recipient_such_services_furnished", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6166
end cfce8a07d

-- Original draft: clause:sha256:a315513c4a559fd06cbc795dbdd84a4399196a4833099ce4a265b4eef28ef875
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c89a09db5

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_payment_incentive_payments", "cross_reference_this_subsection", "purpose_purposes_of_determining_actual_expenditures_under_an_alternative_payment_model_plus", "purpose_purposes_of_determining_alt_rebasing_any_benchmarks_used_660a9b81", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("F", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_of_payment_incentive_payments", "cross_reference_this_subsection", "purpose_purposes_of_determining_actual_expenditures_under_an_alternative_payment_model_plus", "purpose_purposes_of_determining_alt_rebasing_any_benchmarks_used_660a9b81", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6236
end c89a09db5

-- Original draft: clause:sha256:a3b307786bb87bd14ac7e6eb5288b05c2431b95a93081a1bc71655ea03f33b58
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c44380637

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

def rule : CanonicalRule := { modality := "O", actor := "prospective_payment_system", action := "be_determined", object := "under_a_prospective_payment_system_established", conditions := ["adjunct_1999_the_amount_of_payment_under_this_part", "adjunct_respect", "locative_general", "locative_subparagraph_b_furnished", "manner_secretary", "manner_this_subsection", "purpose_hospital_outpatient_department_services_1_amount_of_payment_a", "recipient_covered_opd_services_asm_defined", "scope_t"], exceptions := [], temporal := ["during_a_year_beginning"] }

theorem shardTransport6131 :
    readRule rule = ("O", "prospective_payment_system",
      "be_determined", "under_a_prospective_payment_system_established",
      ["adjunct_1999_the_amount_of_payment_under_this_part", "adjunct_respect", "locative_general", "locative_subparagraph_b_furnished", "manner_secretary", "manner_this_subsection", "purpose_hospital_outpatient_department_services_1_amount_of_payment_a", "recipient_covered_opd_services_asm_defined", "scope_t"], [],
      ["during_a_year_beginning"]) := rfl

#print axioms shardTransport6131
end c44380637

-- Original draft: clause:sha256:a838aea8377e1b1436be72ae9c7a209b937d49f7ee19ded558bcaa4427c3e476
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc17f26e6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rate", action := "be_the", object := "payment_rate_established_under_this_part", conditions := ["adjunct_alt", "condition_any_diagnostic_laboratory_test", "locative_this_part", "manner_food_plus_drug_administration", "manner_hcpcs_code_83036_plus_any_succeeding_codes", "purpose_glycated_hemoglobin_test_identified_asm_of_october_1_2007", "purpose_hba1c_thatm_ism_labeled", "purpose_home_use_plus_ism_furnished", "purpose_such_test", "scope_9"], exceptions := ["exception_despite_any_other_provision"], temporal := ["after_april_1_2008"] }

theorem shardTransport6076 :
    readRule rule = ("O", "payment_rate",
      "be_the", "payment_rate_established_under_this_part",
      ["adjunct_alt", "condition_any_diagnostic_laboratory_test", "locative_this_part", "manner_food_plus_drug_administration", "manner_hcpcs_code_83036_plus_any_succeeding_codes", "purpose_glycated_hemoglobin_test_identified_asm_of_october_1_2007", "purpose_hba1c_thatm_ism_labeled", "purpose_home_use_plus_ism_furnished", "purpose_such_test", "scope_9"], ["exception_despite_any_other_provision"],
      ["after_april_1_2008"]) := rfl

#print axioms shardTransport6076
end cc17f26e6

-- Original draft: clause:sha256:a9612b0c6026137fefb5cfe7261bdd1bdbea656dd6dead2b4c3cd08d908043f6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb6a12ab4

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_this_subsection", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_respecting_066465ed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_this_subsection", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_respecting_066465ed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6230
end cb6a12ab4

-- Original draft: clause:sha256:a9ada2f8a276465ae59b94e4c7f3fce4fcf08d7c26f41a8550010622ccedc2e1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8041320c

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "conversion_factor_computed_under_this_subparagraph", conditions := ["actor_qualifier_thatm_the_adjustments_for_service_mix_under_paragraph_2", "cross_reference_this_subsection", "locative_aggregate_payments", "locative_change", "locative_coding_alt_classification_of_covered_opd_services_thatm_9a897671", "locative_service_mix_the_secretary", "purpose_future_year_did_alt_arem_likely", "purpose_previous_year_alt_estimates_thatm_such_adjustments", "purpose_service_mix_changes_insofar_asm_the_secretary_determines", "purpose_subsequent_years_so_asm", "recipient_eliminate_the_effect_of_such_coding_alt_classification_changes", "recipient_result", "scope_iii"], exceptions := [], temporal := ["during_the_year_thatm_arem_a_result_of_changes"] }

theorem shardTransport6137 :
    readRule rule = ("P", "adjustment",
      "adjust", "conversion_factor_computed_under_this_subparagraph",
      ["actor_qualifier_thatm_the_adjustments_for_service_mix_under_paragraph_2", "cross_reference_this_subsection", "locative_aggregate_payments", "locative_change", "locative_coding_alt_classification_of_covered_opd_services_thatm_9a897671", "locative_service_mix_the_secretary", "purpose_future_year_did_alt_arem_likely", "purpose_previous_year_alt_estimates_thatm_such_adjustments", "purpose_service_mix_changes_insofar_asm_the_secretary_determines", "purpose_subsequent_years_so_asm", "recipient_eliminate_the_effect_of_such_coding_alt_classification_changes", "recipient_result", "scope_iii"], [],
      ["during_the_year_thatm_arem_a_result_of_changes"]) := rfl

#print axioms shardTransport6137
end c8041320c

-- Original draft: clause:sha256:aa505bb68ceb16d868cc665fa341f96a767e0a0551915a95fdddadc951ab8bef
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbe52c29f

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

def rule : CanonicalRule := { modality := "O", actor := "pass_through_extension", action := "be_extended", object := "extended", conditions := ["actor_coordination_2017_plus_for_whichm_payment_under_this_subsection_wasm_packaged", "actor_qualifier_under_this_paragraph_ended_on_december_31", "adjunct_october_1_2018", "adjunct_status", "condition_drug_alt_biological_whose_period_of_pass", "locative_payment", "purpose_2_year_period_beginning", "purpose_certain_drugs_plus_biologicals", "purpose_covered_opd_service_alt_group_of_services_furnished_730c6309", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "pass_through_extension",
      "be_extended", "extended",
      ["actor_coordination_2017_plus_for_whichm_payment_under_this_subsection_wasm_packaged", "actor_qualifier_under_this_paragraph_ended_on_december_31", "adjunct_october_1_2018", "adjunct_status", "condition_drug_alt_biological_whose_period_of_pass", "locative_payment", "purpose_2_year_period_beginning", "purpose_certain_drugs_plus_biologicals", "purpose_covered_opd_service_alt_group_of_services_furnished_730c6309", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6162
end cbe52c29f

-- Original draft: clause:sha256:ad2b72bd347a818a9a2fcd092eedf5ca9d2b3bd6f8e7da55ba12efdf0be894a6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c02bd5e34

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_upon_the_completion", action := "recommend", object := "toward_the_secretary_the_frequency_plus_methodology_of_subsequent_surveys", conditions := ["actor_qualifier_of_such_surveys_the_comptroller_general", "manner_secretary_under_clause_ii", "recipient_be_conducted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("O", "recommendations_upon_the_completion",
      "recommend", "toward_the_secretary_the_frequency_plus_methodology_of_subsequent_surveys",
      ["actor_qualifier_of_such_surveys_the_comptroller_general", "manner_secretary_under_clause_ii", "recipient_be_conducted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6186
end c02bd5e34

-- Original draft: clause:sha256:ae3cccdb6d926517820239c541c0d5808b70b23df7027626b5319213e514bda6
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c354025cc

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

def rule : CanonicalRule := { modality := "F", actor := "non_budget_neutral_in", action := "take", object := "into_account_the_reduced_expenditures", conditions := ["actor_coordination_2013_plus_prior_january_1_2014_alt_a_subsequent_year_the_secretary", "actor_qualifier_making_any_budget_neutrality_adjustments_under_this_subsection_12f5a935", "adjunct_application_of_this_subparagraph", "object_qualifier_thatm_result", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("F", "non_budget_neutral_in",
      "take", "into_account_the_reduced_expenditures",
      ["actor_coordination_2013_plus_prior_january_1_2014_alt_a_subsequent_year_the_secretary", "actor_qualifier_making_any_budget_neutrality_adjustments_under_this_subsection_12f5a935", "adjunct_application_of_this_subparagraph", "object_qualifier_thatm_result", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6197
end c354025cc

-- Original draft: clause:sha256:ae43325e5de5f7ecf87864534e03cde35dc2c63a95a5b33f72d75017bfc10a57
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c84604f26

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "result", object := "in_an_adjustment", conditions := ["actor_qualifier_703b7260b3ef", "purpose_2dffbec4a8f9", "recipient_6094be0fd677"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("F", "application",
      "result", "in_an_adjustment",
      ["actor_qualifier_703b7260b3ef", "purpose_2dffbec4a8f9", "recipient_6094be0fd677"], [],
      []) := rfl

#print axioms shardTransport6060
end c84604f26

-- Original draft: clause:sha256:afc635790d4ee5c0f52255a6986f8d1c93296a2ee237afaa345ef18272c0d291
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca2e1878f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_so_established", action := "be_reviewed", object := "plus_updated", conditions := ["actor_quantifier_a9531f640279", "locative_a078135c2488", "recipient_8ce5c3c759d7"], exceptions := [], temporal := ["within_july_1_1987_plus_annually_thereafter"] }

theorem shardTransport6079 :
    readRule rule = ("O", "amount_so_established",
      "be_reviewed", "plus_updated",
      ["actor_quantifier_a9531f640279", "locative_a078135c2488", "recipient_8ce5c3c759d7"], [],
      ["within_july_1_1987_plus_annually_thereafter"]) := rfl

#print axioms shardTransport6079
end ca2e1878f

-- Original draft: clause:sha256:b0aa0d269bb37706481319a715504eb63af1b2018ae98a080131a0dc2f76a3c9
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf726badd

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "publish", object := "regulations", conditions := ["actor_qualifier_ec136b617650", "object_qualifier_158b90aa9090", "recipient_1b566fb4af27", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("F", "limitation",
      "publish", "regulations",
      ["actor_qualifier_ec136b617650", "object_qualifier_158b90aa9090", "recipient_1b566fb4af27", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport6159
end cf726badd

-- Original draft: clause:sha256:b0b93f0026317f5411acad83996285aff31a592572e91efb1cd0b7b1da3e9ab4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c564ffe3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_adjustments", conditions := ["adjunct_alt", "adjunct_item_of_durable_medical_equipment_covered_under_such_cbc44a92", "manner_individual_enrolled_under_this_part", "object_qualifier_asm_maym_be_necessary", "purpose_insulin_furnished", "purpose_month_s_supply_of_such_insulin_does_non_exceed_35", "recipient_amounts_paid_asm_specified_under_paragraph_1_s_ii"], exceptions := [], temporal := ["after_july_1_2023"] }

theorem shardTransport6031 :
    readRule rule = ("O", "secretary",
      "make", "such_adjustments",
      ["adjunct_alt", "adjunct_item_of_durable_medical_equipment_covered_under_such_cbc44a92", "manner_individual_enrolled_under_this_part", "object_qualifier_asm_maym_be_necessary", "purpose_insulin_furnished", "purpose_month_s_supply_of_such_insulin_does_non_exceed_35", "recipient_amounts_paid_asm_specified_under_paragraph_1_s_ii"], [],
      ["after_july_1_2023"]) := rfl

#print axioms shardTransport6031
end c564ffe3c

-- Original draft: clause:sha256:b0f717239687e4e105812ac3c4250e2e54ac8936eb3f9c6cdce1de9ac836fd72
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3388c6e2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "approximate", object := "marginal_cost", conditions := ["actor_qualifier_of_adjustment_the_amount_of_the_additional_payment_under_subparagraph_a", "object_qualifier_of_care_beyond_the_applicable_cutoff_point_under_such_subparagraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("O", "amount",
      "approximate", "marginal_cost",
      ["actor_qualifier_of_adjustment_the_amount_of_the_additional_payment_under_subparagraph_a", "object_qualifier_of_care_beyond_the_applicable_cutoff_point_under_such_subparagraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6144
end c3388c6e2

-- Original draft: clause:sha256:b28b6ef872dee300efed2d92643f866fe80119722f6f12cc0646a03ec4498719
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c76c2607d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "payment_rate", conditions := ["basis_fee_schedule_under_paragraph_1", "condition_any_diagnostic_laboratory_test_payment", "object_qualifier_whichm_ism_acceptable", "purpose_such_tests", "purpose_whichm_ism_non_made", "recipient_person_alt_entity_performing_the_test_plus_whichm_687588c3", "scope_6", "scope_for_tests_furnished_prior_january_1_2017"], exceptions := [], temporal := [] }

theorem shardTransport6068 :
    readRule rule = ("P", "secretary",
      "establish", "payment_rate",
      ["basis_fee_schedule_under_paragraph_1", "condition_any_diagnostic_laboratory_test_payment", "object_qualifier_whichm_ism_acceptable", "purpose_such_tests", "purpose_whichm_ism_non_made", "recipient_person_alt_entity_performing_the_test_plus_whichm_687588c3", "scope_6", "scope_for_tests_furnished_prior_january_1_2017"], [],
      []) := rfl

#print axioms shardTransport6068
end c76c2607d

-- Original draft: clause:sha256:b392672118c77ac19dff3fcd20bbfe938d3a6dca364540ebe4d766a7f9788222
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c74763c09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "additional_payment_under_paragraph_1", conditions := ["adjunct_053f61352f58", "adjunct_9076d6cead32", "recipient_e48755e7c86b", "scope_0e77e68ba547", "scope_76fa44c48de8", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "secretary",
      "provide", "additional_payment_under_paragraph_1",
      ["adjunct_053f61352f58", "adjunct_9076d6cead32", "recipient_e48755e7c86b", "scope_0e77e68ba547", "scope_76fa44c48de8", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport6116
end c74763c09

-- Original draft: clause:sha256:b53b04ad82d5fc67a626dbedacf1637830cb5de1f462547faad769bdaa068d98
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9516c3c2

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition_cost_survey", action := "conduct", object := "survey", conditions := ["locative_0ed854f44940", "locative_7f8f9599ec8c", "locative_d1afda978305", "purpose_9583ba594e1d", "purpose_fee82d75822c", "recipient_02b6518100e2", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("O", "acquisition_cost_survey",
      "conduct", "survey",
      ["locative_0ed854f44940", "locative_7f8f9599ec8c", "locative_d1afda978305", "purpose_9583ba594e1d", "purpose_fee82d75822c", "recipient_02b6518100e2", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6184
end c9516c3c2

-- Original draft: clause:sha256:b5f01f4e6072c1b6ba2da0ca5e1087ec9d7b3c83b27986f3dec34b57657cb961
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf8872a40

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["adjunct_particular_devices_drugs_alt_biologicals_plus_the_application_83428365", "adjunct_subparagraphs_b_plus_c_of_paragraph_6_the_f6a3662d", "locative_alt_a_fixed_dollar_cutoff_amount_the_marginal_cost_of_care", "locative_alt_applicable_percentage_under_paragraph_5", "locative_alt_the_determination_of_insignificance_of_cost_the_c30b8f48", "locative_paragraph_2_f_b_the_calculation_of_base_51cb715e", "locative_plus_e_the_determination_of_the_fixed_multiple", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_b5d964d2", "object_qualifier_including_the_establishment_of_groups_plus_relative_payment_weights", "purpose_covered_opd_services_of_wage_adjustment_factors_other_adjustments_plus_methods_described", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["adjunct_particular_devices_drugs_alt_biologicals_plus_the_application_83428365", "adjunct_subparagraphs_b_plus_c_of_paragraph_6_the_f6a3662d", "locative_alt_a_fixed_dollar_cutoff_amount_the_marginal_cost_of_care", "locative_alt_applicable_percentage_under_paragraph_5", "locative_alt_the_determination_of_insignificance_of_cost_the_c30b8f48", "locative_paragraph_2_f_b_the_calculation_of_base_51cb715e", "locative_plus_e_the_determination_of_the_fixed_multiple", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_b5d964d2", "object_qualifier_including_the_establishment_of_groups_plus_relative_payment_weights", "purpose_covered_opd_services_of_wage_adjustment_factors_other_adjustments_plus_methods_described", "scope_12"], [],
      []) := rfl

#print axioms shardTransport6181
end cf8872a40

-- Original draft: clause:sha256:b63c54c807552d17f58c3cc36f9a0d30244a1d481e2d3d54b7fb6a9a34d61701
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c96391482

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "purpose_drug_alt_biological", "purpose_new_drugs_plus_biologicals", "purpose_outpatient_drug_alt_biological_thatm_ism_covered_under_f994a3f2", "purpose_payment", "purpose_such_drug_alt_biological_under_this_part", "purpose_whichm_a_hcpcs_code_hasm_non_beenm_assigned_the_amount_provided", "recipient_95_percent_of_the_average_wholesale_price", "recipient_payment_under_this_part", "scope_15"], exceptions := [], temporal := ["until_hcpcs_code_assigned"] }

theorem shardTransport6193 :
    readRule rule = ("O", "payment",
      "be_equal", "equal",
      ["adjunct_respect", "purpose_drug_alt_biological", "purpose_new_drugs_plus_biologicals", "purpose_outpatient_drug_alt_biological_thatm_ism_covered_under_f994a3f2", "purpose_payment", "purpose_such_drug_alt_biological_under_this_part", "purpose_whichm_a_hcpcs_code_hasm_non_beenm_assigned_the_amount_provided", "recipient_95_percent_of_the_average_wholesale_price", "recipient_payment_under_this_part", "scope_15"], [],
      ["until_hcpcs_code_assigned"]) := rfl

#print axioms shardTransport6193
end c96391482

-- Original draft: clause:sha256:b6648bbee56122b6af82f7174652a1377ab83169aa279beb1df4bfe7974817d4
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb2d9146b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "previous_sentence_using_the_method_specified", conditions := ["locative_subsection_u_4_c"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("P", "secretary",
      "implement", "previous_sentence_using_the_method_specified",
      ["locative_subsection_u_4_c"], [],
      []) := rfl

#print axioms shardTransport6117
end cb2d9146b

-- Original draft: clause:sha256:b77ece128c154e1703d098a5a5665e24f439c745485bd51401d81a27323f44f2
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c46a5fb97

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

def rule : CanonicalRule := { modality := "O", actor := "such_conversion_factor", action := "be_established", object := "on_the_basis_of_the_weights_plus_frequencies", conditions := ["locative_3fc294a80e37", "locative_4aedf88cf1a3", "locative_766a925015a1", "locative_b4d7105f9471", "object_qualifier_4249a1a0ce3a", "purpose_4cc4ddd74c75", "purpose_d81688397507"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "such_conversion_factor",
      "be_established", "on_the_basis_of_the_weights_plus_frequencies",
      ["locative_3fc294a80e37", "locative_4aedf88cf1a3", "locative_766a925015a1", "locative_b4d7105f9471", "object_qualifier_4249a1a0ce3a", "purpose_4cc4ddd74c75", "purpose_d81688397507"], [],
      []) := rfl

#print axioms shardTransport6135
end c46a5fb97

-- Original draft: clause:sha256:b90a46ca0b87851c1d56bfcf38e579cf0457fd06514a71804e569f622ee6f0d8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3558ec53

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

def rule : CanonicalRule := { modality := "P", actor := "such_panel", action := "use", object := "data_collected_alt_developed", conditions := ["locative_conducting_such_review", "manner_entities_plus_organizations"], exceptions := ["exception_department_of_health_plus_human_services"], temporal := [] }

theorem shardTransport6176 :
    readRule rule = ("P", "such_panel",
      "use", "data_collected_alt_developed",
      ["locative_conducting_such_review", "manner_entities_plus_organizations"], ["exception_department_of_health_plus_human_services"],
      []) := rfl

#print axioms shardTransport6176
end c3558ec53

-- Original draft: clause:sha256:b99ec4926ce57c0c998e6787ba3f7c2dd6826309764dddb1621e04cde0393333
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c01b95eeb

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "conduct", object := "study", conditions := ["actor_qualifier_of_adjustment_for_cancer_hospitals_a_study_the_secretary", "adjunct_respect", "condition_under_the_system", "cross_reference_this_subsection", "locative_in", "manner_hospitals_described", "manner_other_hospitals_furnishing_services", "manner_secretary", "recipient_ambulatory_payment_classification_groups_exceed_those_costs_incurred", "recipient_determine", "scope_18"], exceptions := [], temporal := [] }

theorem shardTransport6205 :
    readRule rule = ("O", "authorization",
      "conduct", "study",
      ["actor_qualifier_of_adjustment_for_cancer_hospitals_a_study_the_secretary", "adjunct_respect", "condition_under_the_system", "cross_reference_this_subsection", "locative_in", "manner_hospitals_described", "manner_other_hospitals_furnishing_services", "manner_secretary", "recipient_ambulatory_payment_classification_groups_exceed_those_costs_incurred", "recipient_determine", "scope_18"], [],
      []) := rfl

#print axioms shardTransport6205
end c01b95eeb

-- Original draft: clause:sha256:baed16af2c424de490e33ad7b7fc2bef063cbd7ff6eec6988eb9a61b15b12c13
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c41e2c31e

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_7937895e6a0c", "actor_qualifier_dd69bf96810d", "adjunct_0b84f473fa9c", "adjunct_2c50ad3e104b", "cross_reference_a7be1fcd9b67", "locative_001c16677bdc", "locative_347e5c503ec2", "recipient_23ba58860d21", "recipient_5a24969ef1ff", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["before_january_1_1999"] }

theorem shardTransport6094 :
    readRule rule = ("O", "aggregate_amount",
      "be_equal", "equal",
      ["actor_qualifier_7937895e6a0c", "actor_qualifier_dd69bf96810d", "adjunct_0b84f473fa9c", "adjunct_2c50ad3e104b", "cross_reference_a7be1fcd9b67", "locative_001c16677bdc", "locative_347e5c503ec2", "recipient_23ba58860d21", "recipient_5a24969ef1ff", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["before_january_1_1999"]) := rfl

#print axioms shardTransport6094
end c41e2c31e

-- Original draft: clause:sha256:bb8bac8140d7138c81e668844ba0e29b9345d9b2d1749e324dbf50bab23709e2
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c76216a05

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "be_applied", object := "in_a_budget_neutral_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("F", "preceding_sentence",
      "be_applied", "in_a_budget_neutral_manner",
      [], [],
      []) := rfl

#print axioms shardTransport6210
end c76216a05

-- Original draft: clause:sha256:bcd0ea00f67556072106853d0ded5c6ef593a6e82536541573d9e148974cedc1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c5b1b5e6c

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

def rule : CanonicalRule := { modality := "O", actor := "fee_schedule", action := "establish", object := "fee_schedule", conditions := ["purpose_services_of_certified_registered_nurse_anesthetists_1_a_the_secretary", "purpose_services_of_certified_registered_nurse_anesthetists_under", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("O", "fee_schedule",
      "establish", "fee_schedule",
      ["purpose_services_of_certified_registered_nurse_anesthetists_1_a_the_secretary", "purpose_services_of_certified_registered_nurse_anesthetists_under", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6106
end c5b1b5e6c

-- Original draft: clause:sha256:be0669e277378fb45c1b86c4e43895042c9528aecb212af248a1aaac27146ca8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8695d043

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "establish", object := "1999_conversion_factor", conditions := ["actor_qualifier_3652ea06da81", "locative_ab75ec1994e4", "purpose_1c71b69f9184", "purpose_a55c560ffe68", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("O", "calculation",
      "establish", "1999_conversion_factor",
      ["actor_qualifier_3652ea06da81", "locative_ab75ec1994e4", "purpose_1c71b69f9184", "purpose_a55c560ffe68", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6134
end c8695d043

-- Original draft: clause:sha256:be43f30f372c7f69ad7f96b074c188733179b44a369df6a237bbeb76b1867cae
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c8776a713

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_pass_through", action := "provide", object := "additional_payment_under_this_paragraph", conditions := ["actor_coordination_drugs_plus_biologicals_a_in_general_the_secretary", "adjunct_first_date_thatm_the_system", "adjunct_respect", "condition_payment", "condition_payment_for_the_drug_alt_biological_asm_an_2913d88e", "cross_reference_this_subsection", "purpose_additional_costs_of_innovative_medical_devices", "purpose_alt_biological_thatm_ism_used", "purpose_any_of_the_following_thatm_arem_provided_asm_e3efb032", "purpose_drug_alt_biological_asm_an_outpatient_hospital_service_8979c8cd", "purpose_rare_disease_alt_condition", "recipient_whichm_the_drug_alt_biological_hasm_beenm_designated_538af38f", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6145 :
    readRule rule = ("O", "transitional_pass_through",
      "provide", "additional_payment_under_this_paragraph",
      ["actor_coordination_drugs_plus_biologicals_a_in_general_the_secretary", "adjunct_first_date_thatm_the_system", "adjunct_respect", "condition_payment", "condition_payment_for_the_drug_alt_biological_asm_an_2913d88e", "cross_reference_this_subsection", "purpose_additional_costs_of_innovative_medical_devices", "purpose_alt_biological_thatm_ism_used", "purpose_any_of_the_following_thatm_arem_provided_asm_e3efb032", "purpose_drug_alt_biological_asm_an_outpatient_hospital_service_8979c8cd", "purpose_rare_disease_alt_condition", "recipient_whichm_the_drug_alt_biological_hasm_beenm_designated_538af38f", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6145
end c8776a713

-- Original draft: clause:sha256:bf359c0fc8b3a601fda5e5ce43e7f42aeadd49e9ee4ee74ae658d6612d66a12a
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca1518fa3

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

def rule : CanonicalRule := { modality := "F", actor := "non_budget_neutral_application", action := "take", object := "into_account_the_reduced_expenditures", conditions := ["actor_qualifier_of_reduced_expenditures_resulting_from_quality_incentives_for_computed_tomography_the_secretary", "adjunct_application_of", "locative_making_any_budget_neutrality_adjustments_this_subsection", "object_qualifier_thatm_result", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("F", "non_budget_neutral_application",
      "take", "into_account_the_reduced_expenditures",
      ["actor_qualifier_of_reduced_expenditures_resulting_from_quality_incentives_for_computed_tomography_the_secretary", "adjunct_application_of", "locative_making_any_budget_neutrality_adjustments_this_subsection", "object_qualifier_thatm_result", "scope_20"], [],
      []) := rfl

#print axioms shardTransport6212
end ca1518fa3

-- Original draft: clause:sha256:c18bd9e1d84d6fbafd2688908b093be460c7d690ca040b203d359ec68a43270f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c74f50f57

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

def rule : CanonicalRule := { modality := "O", actor := "form_plus_manner", action := "submit", object := "data", conditions := ["actor_qualifier_6688ed54c7ba", "adjunct_5a3b2ed24b9e", "locative_280ffa629104", "manner_ed53ddd6bfaa", "purpose_34cb13a5780c", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("O", "form_plus_manner",
      "submit", "data",
      ["actor_qualifier_6688ed54c7ba", "adjunct_5a3b2ed24b9e", "locative_280ffa629104", "manner_ed53ddd6bfaa", "purpose_34cb13a5780c", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6200
end c74f50f57

-- Original draft: clause:sha256:c26c5f406fb9bddfdf2bd23a7ae290a724e95f66a79303014a1be2662e69c4b8
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c00ab605f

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_bc96827aa0b1", "adjunct_f3d4487fee4d", "purpose_77f649fb022c", "purpose_a19900cdb06a", "purpose_fd709d86fc8f", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_d491b3ac0efa", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6054 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_bc96827aa0b1", "adjunct_f3d4487fee4d", "purpose_77f649fb022c", "purpose_a19900cdb06a", "purpose_fd709d86fc8f", "recipient_31ca2486092f", "recipient_92ca6f77f8dc", "scope_d491b3ac0efa", "verb_particle_10c22bcf4c76"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6054
end c00ab605f

-- Original draft: clause:sha256:c6c759daa42f92973735f1b344a77e20bf2bb45092ff7cfb16b182b3b96e99ac
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbae93e45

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "be_excluded", object := "from_the_term_off_campus_outpatient_department", conditions := ["adjunct_respect", "condition_cond_the_secretary_finds_asm_a_result_of_60942291", "condition_secretary_finds_asm_a_result_of_an_audit_7b2ac562", "object_qualifier_of_a_provider_under_such_clause", "recipient_such_department"], exceptions := [], temporal := [] }

theorem shardTransport6214 :
    readRule rule = ("F", "department",
      "be_excluded", "from_the_term_off_campus_outpatient_department",
      ["adjunct_respect", "condition_cond_the_secretary_finds_asm_a_result_of_60942291", "condition_secretary_finds_asm_a_result_of_an_audit_7b2ac562", "object_qualifier_of_a_provider_under_such_clause", "recipient_such_department"], [],
      []) := rfl

#print axioms shardTransport6214
end cbae93e45

-- Original draft: clause:sha256:c71d5a0d2e9248c60d0f9e404f6fb3db27b0bada4cf1e2c5ebfb34d48c6ed68f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0d39a541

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available_the_electronic_means", conditions := ["locative_preceding_sentence_asm_soon_asm_practicable", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "secretary",
      "make", "available_the_electronic_means",
      ["locative_preceding_sentence_asm_soon_asm_practicable", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport6246
end c0d39a541

-- Original draft: clause:sha256:cb5a84b30be9651ef96a2a7e5d08b5ac44fe061bea02d7f642953cfc0c8e995e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c41c157de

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "implement", object := "such_clauses", conditions := ["adjunct_d9c32a88f574", "manner_b00dfd73ea1d", "purpose_a491734d0c82", "scope_d73a7fd67431"], exceptions := ["exception_19df86e41025"], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("P", "implementation",
      "implement", "such_clauses",
      ["adjunct_d9c32a88f574", "manner_b00dfd73ea1d", "purpose_a491734d0c82", "scope_d73a7fd67431"], ["exception_19df86e41025"],
      []) := rfl

#print axioms shardTransport6215
end c41c157de

-- Original draft: clause:sha256:cbd626f7b71058ee00086b8d95f9cae0b098567c818b764b8bebeebd4fea8951
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cea8fe8db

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

def rule : CanonicalRule := { modality := "P", actor := "cap_on_prevailing_charge_billing_on_assignment_related_basis_1", action := "be_made", object := "on_the_basis_of_a_claim_alt_request", conditions := ["adjunct_respect", "adjunct_whichm_the_nurse_practitioner_alt_clinical_nurse_specialist_5c6aa5b3", "locative_physician_group_practice_alt_ambulatory_surgical_center", "locative_relating", "manner_hospital_critical_access_hospital_skilled_nursing_facility_alt_nursing_facility_asm_defined", "manner_nurse_practitioner_alt_clinical_nurse_specialist_furnishing_such_services_alt", "purpose_payment", "purpose_payment_presented", "purpose_such_services", "recipient_be_made_under_this_part", "recipient_nurse_practitioner_alt_clinical_nurse_specialist_services_payment", "recipient_services_described", "recipient_such_hospital_physician_group_practice_alt_ambulatory_surgical_center", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("P", "cap_on_prevailing_charge_billing_on_assignment_related_basis_1",
      "be_made", "on_the_basis_of_a_claim_alt_request",
      ["adjunct_respect", "adjunct_whichm_the_nurse_practitioner_alt_clinical_nurse_specialist_5c6aa5b3", "locative_physician_group_practice_alt_ambulatory_surgical_center", "locative_relating", "manner_hospital_critical_access_hospital_skilled_nursing_facility_alt_nursing_facility_asm_defined", "manner_nurse_practitioner_alt_clinical_nurse_specialist_furnishing_such_services_alt", "purpose_payment", "purpose_payment_presented", "purpose_such_services", "recipient_be_made_under_this_part", "recipient_nurse_practitioner_alt_clinical_nurse_specialist_services_payment", "recipient_services_described", "recipient_such_hospital_physician_group_practice_alt_ambulatory_surgical_center", "scope_r"], [],
      []) := rfl

#print axioms shardTransport6128
end cea8fe8db

-- Original draft: clause:sha256:cd1e95393bec000632bdf1c69e6f8508947030c46f3d38d1baaec7599dc53050
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c59e279b2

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

def rule : EnumeratedObligationRule := { preamble := "The conversion factor used under clause (i)", verb := "shall be", items := ["(I) for services furnished in 1991, $10.50", "(II) for services furnished in 1992, $10.75", "(III) for services furnished in 1993, $11.00"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6113 :
    readEnumerated rule = ("The conversion factor used under clause (i)", "shall be", ["(I) for services furnished in 1991, $10.50", "(II) for services furnished in 1992, $10.75", "(III) for services furnished in 1993, $11.00"], ["(ii)"], []) := rfl

#print axioms shardTransport6113
end c59e279b2

-- Original draft: clause:sha256:cd5294d4b554f38b34df0db3a0134aee813c9a610a05de0bc7b8f9737ed5ef77
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c2b770c26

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

def rule : CanonicalRule := { modality := "F", actor := "charges", action := "be_included", object := "in_determining_any_outlier_payment", conditions := ["cross_reference_this_subsection", "purpose_such_devices_alt_therapeutic_radiopharmaceuticals"], exceptions := [], temporal := [] }

theorem shardTransport6196 :
    readRule rule = ("F", "charges",
      "be_included", "in_determining_any_outlier_payment",
      ["cross_reference_this_subsection", "purpose_such_devices_alt_therapeutic_radiopharmaceuticals"], [],
      []) := rfl

#print axioms shardTransport6196
end c2b770c26

-- Original draft: clause:sha256:cf0940d2f6dcc80238b118812c3aba6ec752dcd75af4f60219563f8dac51464d
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3e6c97c7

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

def rule : CanonicalRule := { modality := "F", actor := "other_prepaid_organizations_the_secretary", action := "provide", object := "payment", conditions := ["adjunct_respect", "cross_reference_a_1_a", "recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "recipient_organization", "recipient_secretary_thatm_the_organization_meets_the_requirement_of_relating", "scope_s", "verb_particle_for"], exceptions := ["exception_organization_provides_assurances_satisfactory"], temporal := [] }

theorem shardTransport6130 :
    readRule rule = ("F", "other_prepaid_organizations_the_secretary",
      "provide", "payment",
      ["adjunct_respect", "cross_reference_a_1_a", "recipient_maintaining_written_policies_plus_procedures_respecting_advance_directives", "recipient_organization", "recipient_secretary_thatm_the_organization_meets_the_requirement_of_relating", "scope_s", "verb_particle_for"], ["exception_organization_provides_assurances_satisfactory"],
      []) := rfl

#print axioms shardTransport6130
end c3e6c97c7

-- Original draft: clause:sha256:cf91fd1048368dbf01343b0cdb43c638bf8bf4400e0adc6146b8372bfe626806
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3c1a669c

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

def rule : ConstitutiveRule := { preamble := "Paragraph (3)(A)", verb := "shall not apply", complement := "to Federally qualified health center services furnished on or after the implementation date of the prospective payment system under section 1395m( o ) of this title", scope := [], crossRefs := ["section 1395m(", "this title"] }

theorem shardTransport6030 :
    readConstitutive rule = ("Paragraph (3)(A)", "shall not apply", "to Federally qualified health center services furnished on or after the implementation date of the prospective payment system under section 1395m( o ) of this title", [], ["section 1395m(", "this title"]) := rfl

#print axioms shardTransport6030
end c3c1a669c

-- Original draft: clause:sha256:d405156467b4aeac6c89b4e3192c659ee439f725a35e74f3a345fe6eea940c67
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf45cfce0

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

def rule : EnumeratedObligationRule := { preamble := "Calculation of base amounts (A) Aggregate amounts that would be payable if deductibles were disregarded The Secretary", verb := "shall estimate the sum of", items := ["(i) the total amounts that would be payable from the Trust Fund under this part for covered OPD services in 1999, determined without regard to this subsection, as though the deductible under subsection (b) did not apply", "(ii) the total amounts of copayments estimated to be paid under this subsection by beneficiaries to hospitals for covered OPD services in 1999, as though the deductible under subsection (b) did not apply"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6132 :
    readEnumerated rule = ("Calculation of base amounts (A) Aggregate amounts that would be payable if deductibles were disregarded The Secretary", "shall estimate the sum of", ["(i) the total amounts that would be payable from the Trust Fund under this part for covered OPD services in 1999, determined without regard to this subsection, as though the deductible under subsection (b) did not apply", "(ii) the total amounts of copayments estimated to be paid under this subsection by beneficiaries to hospitals for covered OPD services in 1999, as though the deductible under subsection (b) did not apply"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6132
end cf45cfce0

-- Original draft: clause:sha256:d59122cabce77cdbc8156101c01d84f2b068a69aded0491fbf2a2e682ae012f5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf313e216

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

def rule : CanonicalRule := { modality := "O", actor := "pass_through_extension", action := "be_extended", object := "extended", conditions := ["actor_qualifier_06de280b1bd7", "adjunct_b26b72995062", "adjunct_c4dcdf77d22d", "condition_65bf2e9502e6", "locative_e59d5d89c0ad", "purpose_c49fb6d863ab", "purpose_f5d435231498", "scope_2121ff92c87b"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("O", "pass_through_extension",
      "be_extended", "extended",
      ["actor_qualifier_06de280b1bd7", "adjunct_b26b72995062", "adjunct_c4dcdf77d22d", "condition_65bf2e9502e6", "locative_e59d5d89c0ad", "purpose_c49fb6d863ab", "purpose_f5d435231498", "scope_2121ff92c87b"], [],
      []) := rfl

#print axioms shardTransport6164
end cf313e216

-- Original draft: clause:sha256:d98633613ffbf37ab8424e94d1cb2087b00f5432ec30a9aef00d016b160ebdf0
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf1af5758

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

def rule : CanonicalRule := { modality := "F", actor := "hospital_alt_critical_access_hospital", action := "treat", object := "any_uncollected_coinsurance_amount_imposed_under_this_part", conditions := ["actor_qualifier_thatm_presents_a_claim_alt_request_for_payment_6c5db39c", "adjunct_respect", "purpose_purposes_of_this_subchapter", "recipient_such_services_asm_a_bad_debt_of_such_hospital", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("F", "hospital_alt_critical_access_hospital",
      "treat", "any_uncollected_coinsurance_amount_imposed_under_this_part",
      ["actor_qualifier_thatm_presents_a_claim_alt_request_for_payment_6c5db39c", "adjunct_respect", "purpose_purposes_of_this_subchapter", "recipient_such_services_asm_a_bad_debt_of_such_hospital", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6129
end cf1af5758

-- Original draft: clause:sha256:d9d42e6e35059ae4120bd90242fa46b0b0cd5c84fd65690092294a125cab06fb
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c7b6e54cb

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

def rule : ConstitutiveRule := { preamble := "The targeted review process under this subparagraph", verb := "shall not apply", complement := "to services for which expenses are incurred beyond the period for which the exceptions process under subparagraph (A) is implemented, except as such process is applied under paragraph (7)(B)", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6048 :
    readConstitutive rule = ("The targeted review process under this subparagraph", "shall not apply", "to services for which expenses are incurred beyond the period for which the exceptions process under subparagraph (A) is implemented, except as such process is applied under paragraph (7)(B)", ["(iv)"], []) := rfl

#print axioms shardTransport6048
end c7b6e54cb

-- Original draft: clause:sha256:d9f7f4530f3e21431bf8f5e8aea926e80545677ea8c3272c2dc3b664a0e302d3
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ca47e28bd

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

def rule : CanonicalRule := { modality := "P", actor := "type", action := "use", object := "pre_payment_review_alt_post_payment_review_of_services", conditions := ["actor_qualifier_of_review_the_secretary", "condition_prior_authorization_medical_review_under_subparagraph_a", "locative_thatm_arem_non", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("P", "type",
      "use", "pre_payment_review_alt_post_payment_review_of_services",
      ["actor_qualifier_of_review_the_secretary", "condition_prior_authorization_medical_review_under_subparagraph_a", "locative_thatm_arem_non", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6244
end ca47e28bd

-- Original draft: clause:sha256:daa73049a04ac9c6749229deaa9ec9cde4dd60be16f3a9b41e7370fe69723c0b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc0229282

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_087139953378", "actor_qualifier_96064d383cb3", "adjunct_0b84f473fa9c", "adjunct_fb53bc0f9a70", "basis_de7596f9e20e", "condition_3e271c70390a", "condition_472f61ce2577", "locative_0f797cbd5308", "locative_136ac63daad1", "locative_2c54ebae4527", "locative_32b653973e66", "locative_374846567919", "locative_a8244f327647", "locative_f01001f25557", "locative_f743e3b4efde", "locative_fe173506ec82", "manner_03cadda8d3f0", "manner_528f0fda6bed", "purpose_396c0b37e654", "recipient_1c66095140f8", "recipient_64bf69069e5c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_087139953378", "actor_qualifier_96064d383cb3", "adjunct_0b84f473fa9c", "adjunct_fb53bc0f9a70", "basis_de7596f9e20e", "condition_3e271c70390a", "condition_472f61ce2577", "locative_0f797cbd5308", "locative_136ac63daad1", "locative_2c54ebae4527", "locative_32b653973e66", "locative_374846567919", "locative_a8244f327647", "locative_f01001f25557", "locative_f743e3b4efde", "locative_fe173506ec82", "manner_03cadda8d3f0", "manner_528f0fda6bed", "purpose_396c0b37e654", "recipient_1c66095140f8", "recipient_64bf69069e5c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6080
end cc0229282

-- Original draft: clause:sha256:dc9f5177cb31e97788ea59490769e99261b711e6f9db2e466de96d87ab0c25ce
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf2cbb646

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

def rule : CanonicalRule := { modality := "O", actor := "taking_into_account_the_recommendations", action := "implement", object := "revised_payment_system", conditions := ["actor_coordination_1b2f7058079a", "cross_reference_2ed2a58a8196", "locative_1f44d072ca65", "locative_f19124c81aef", "purpose_f0782c5ac8ee", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "taking_into_account_the_recommendations",
      "implement", "revised_payment_system",
      ["actor_coordination_1b2f7058079a", "cross_reference_2ed2a58a8196", "locative_1f44d072ca65", "locative_f19124c81aef", "purpose_f0782c5ac8ee", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6086
end cf2cbb646

-- Original draft: clause:sha256:de1a794cb897bbd652ef3edb086972c07aa6a29ed27ec797e6abd11fc74509a1
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf5fd7ead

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of paragraph (2) and (4) of subsection (m)", verb := "shall apply", complement := "to the determination of additional payments under this subsection in the same manner as such provisions apply to the determination of additional payments under subsection (m)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6231 :
    readConstitutive rule = ("Application The provisions of paragraph (2) and (4) of subsection (m)", "shall apply", "to the determination of additional payments under this subsection in the same manner as such provisions apply to the determination of additional payments under subsection (m)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6231
end cf5fd7ead

-- Original draft: clause:sha256:df70ae388bb307eac88ba6722eefee5677bfaafde5d1e201b1d7bb0b440937a5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3d56ed7c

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_a_authority_the_secretary", action := "implement", object := "provisions", conditions := ["adjunct_comment_period", "manner_interim_final_rule", "object_qualifier_of_this_subsection", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("P", "implementation_a_authority_the_secretary",
      "implement", "provisions",
      ["adjunct_comment_period", "manner_interim_final_rule", "object_qualifier_of_this_subsection", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6249
end c3d56ed7c

-- Original draft: clause:sha256:e52eeda17cd162aae755906208a5f010b76cb7a427a09004b4da7ed2418a194a
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc7d4938b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_an_expert_outside_advisory_panel_composed", conditions := ["object_qualifier_of_an_appropriate_selection_of_representatives_of_providers", "recipient_review_plus_advise_the_secretary_concerning_the_clinical_fb0cc86c"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("O", "secretary",
      "consult", "with_an_expert_outside_advisory_panel_composed",
      ["object_qualifier_of_an_appropriate_selection_of_representatives_of_providers", "recipient_review_plus_advise_the_secretary_concerning_the_clinical_fb0cc86c"], [],
      []) := rfl

#print axioms shardTransport6175
end cc7d4938b

-- Original draft: clause:sha256:e53377808e32a4eca9619d3c434bc497c80beae1723a6a07724a793aa707df06
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb9530513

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_39fd3ae266c4", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_381a46ce4182", "purpose_ef37453898c3"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_39fd3ae266c4", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "purpose_381a46ce4182", "purpose_ef37453898c3"], [],
      []) := rfl

#print axioms shardTransport6092
end cb9530513

-- Original draft: clause:sha256:e56255ec28cbd3ba66f81db38da65d4bac9e1c3465739d69fcf85c8294a45df5
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4d04f8a6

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

def rule : CanonicalRule := { modality := "F", actor := "hospital_alt_critical_access_hospital", action := "treat", object := "any_uncollected_coinsurance_amount_imposed_under_this_part", conditions := ["actor_qualifier_thatm_presents_a_claim_alt_request_for_payment_dfc731cf", "adjunct_respect", "purpose_purposes_of_this_subchapter", "recipient_such_services_asm_a_bad_debt_of_such_73c6f93e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("F", "hospital_alt_critical_access_hospital",
      "treat", "any_uncollected_coinsurance_amount_imposed_under_this_part",
      ["actor_qualifier_thatm_presents_a_claim_alt_request_for_payment_dfc731cf", "adjunct_respect", "purpose_purposes_of_this_subchapter", "recipient_such_services_asm_a_bad_debt_of_such_73c6f93e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6114
end c4d04f8a6

-- Original draft: clause:sha256:e5a3bce8e1be3d316ec7765528ea892022d8283bf2737d8519cbd0bb00881a9b
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace ccf05a3c8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_system", action := "provide", object := "in_a_budget_neutral_manner", conditions := ["actor_qualifier_b5c9b9c9bd34", "condition_8ef30145ec8f", "condition_a8a369298363", "locative_51bf51afb894", "locative_8ba2a98fbf18", "locative_ff8b846f2804", "purpose_30901f794a4a", "purpose_aac4cc0e77ed", "purpose_d44dee060a26", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6c2d89f668f6", "scope_d05368e1f780"], exceptions := [], temporal := [] }

theorem shardTransport6103 :
    readRule rule = ("O", "payment_system",
      "provide", "in_a_budget_neutral_manner",
      ["actor_qualifier_b5c9b9c9bd34", "condition_8ef30145ec8f", "condition_a8a369298363", "locative_51bf51afb894", "locative_8ba2a98fbf18", "locative_ff8b846f2804", "purpose_30901f794a4a", "purpose_aac4cc0e77ed", "purpose_d44dee060a26", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6c2d89f668f6", "scope_d05368e1f780"], [],
      []) := rfl

#print axioms shardTransport6103
end ccf05a3c8

-- Original draft: clause:sha256:e70f2b86eb72fe7e144bbfad6ef9de1f97bb08283d3063d462daceb9c87a2dbe
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0b2d24de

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "develop", object := "alternative_methods_of_payment", conditions := ["actor_qualifier_of_payment_the_secretary", "adjunct_particular_trial_alt_study_design", "adjunct_patients_plus_investigators_ism_necessary", "condition_masking_the_identity_of_interventions", "cross_reference_this_section", "locative_case", "manner_agency_of_the_department_of_health_plus_human_services_asm_determined", "manner_secretary", "purpose_items_plus_services_provided_under_clinical_trials_plus_05989ca9", "recipient_comply", "recipient_extent_such_alternative_methods_arem_necessary", "recipient_preserve_the_scientific_validity_of_such_trials_alt_studies_such_asm", "recipient_those_thatm_wouldm_otherwisem_apply", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("P", "methods",
      "develop", "alternative_methods_of_payment",
      ["actor_qualifier_of_payment_the_secretary", "adjunct_particular_trial_alt_study_design", "adjunct_patients_plus_investigators_ism_necessary", "condition_masking_the_identity_of_interventions", "cross_reference_this_section", "locative_case", "manner_agency_of_the_department_of_health_plus_human_services_asm_determined", "manner_secretary", "purpose_items_plus_services_provided_under_clinical_trials_plus_05989ca9", "recipient_comply", "recipient_extent_such_alternative_methods_arem_necessary", "recipient_preserve_the_scientific_validity_of_such_trials_alt_studies_such_asm", "recipient_those_thatm_wouldm_otherwisem_apply", "scope_w"], [],
      []) := rfl

#print axioms shardTransport6229
end c0b2d24de

-- Original draft: clause:sha256:e8ad3ccb2d7453117fbaeb8a0fcacf0156ef411fbd205c059dec52ac9fb49913
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c324abd36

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

def rule : ConstitutiveRule := { preamble := "No impact on deductibles Nothing in this paragraph", verb := "shall be construed", complement := "as affecting a hospital’s authority to waive the charging of a deductible under subsection (b)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6173 :
    readConstitutive rule = ("No impact on deductibles Nothing in this paragraph", "shall be construed", "as affecting a hospital’s authority to waive the charging of a deductible under subsection (b)", ["(D)"], []) := rfl

#print axioms shardTransport6173
end c324abd36

-- Original draft: clause:sha256:e9a8a2a89582a9bbffc27f3203ad1872f9295be1421de3beef8eb4f96a1de243
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cfc4f9d91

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_additional_payment_amount", action := "exceed", object := "estimated_average", conditions := ["actor_qualifier_specified_in_clause_ii", "adjunct_whichm_the_non_opioid_treatment", "manner_secretary", "object_qualifier_of_18_percent_of_the_opd_fee_schedule_amount", "purpose_opd_service_alt_group_of_services", "purpose_pain_relief_ism_furnished_asm_determined", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("F", "limitation_the_additional_payment_amount",
      "exceed", "estimated_average",
      ["actor_qualifier_specified_in_clause_ii", "adjunct_whichm_the_non_opioid_treatment", "manner_secretary", "object_qualifier_of_18_percent_of_the_opd_fee_schedule_amount", "purpose_opd_service_alt_group_of_services", "purpose_pain_relief_ism_furnished_asm_determined", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6199
end cfc4f9d91

-- Original draft: clause:sha256:e9dc30be3a926afb742d3f2ffd660fdcb23c1d3e251ea5ed4351f644083bb85c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c4150f09e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "under_the_applicable_payment_system_under_this_part", conditions := ["actor_qualifier_of_payment_under_other_payment_systems_payments_for_d1ac3bb3", "actor_qualifier_thatm_arem_described_in_paragraph_1_b_v", "condition_requirements", "condition_requirements_for_such_payment_arem_otherwisem_met", "cross_reference_this_subsection", "purpose_such_payment_arem_otherwisem_met", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "availability",
      "be_made", "under_the_applicable_payment_system_under_this_part",
      ["actor_qualifier_of_payment_under_other_payment_systems_payments_for_d1ac3bb3", "actor_qualifier_thatm_arem_described_in_paragraph_1_b_v", "condition_requirements", "condition_requirements_for_such_payment_arem_otherwisem_met", "cross_reference_this_subsection", "purpose_such_payment_arem_otherwisem_met", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6216
end c4150f09e

-- Original draft: clause:sha256:ea3d0e449b74d547ededea9fd06c9f25f828b49474ab3fd8604cf75ff8c3dd7e
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c40478d2f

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

def rule : CanonicalRule := { modality := "O", actor := "differentiation", action := "determine", object := "plus_report", conditions := ["adjunct_914da09bb370", "condition_a5730785addb", "locative_18995bb45bf9", "locative_ad637f85f49e", "locative_e5ad281cf171", "manner_5b6dab674471", "manner_86501ab86874", "purpose_607b453bf72b", "recipient_6a2cbafb0056", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("O", "differentiation",
      "determine", "plus_report",
      ["adjunct_914da09bb370", "condition_a5730785addb", "locative_18995bb45bf9", "locative_ad637f85f49e", "locative_e5ad281cf171", "manner_5b6dab674471", "manner_86501ab86874", "purpose_607b453bf72b", "recipient_6a2cbafb0056", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport6189
end c40478d2f

-- Original draft: clause:sha256:eae13ff9692faf222063b68926000dbc06bf407dd9b7f16d1ae34111c54265ac
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c837f16ec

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "bill", object := "for_a_clinical_diagnostic_laboratory_test", conditions := ["adjunct_464bfaf85da8", "locative_d60d047c3b02", "manner_e2298fba5f24", "object_qualifier_1adb7895f720", "scope_bf97bdceb17f"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport6067 :
    readRule rule = ("F", "person",
      "bill", "for_a_clinical_diagnostic_laboratory_test",
      ["adjunct_464bfaf85da8", "locative_d60d047c3b02", "manner_e2298fba5f24", "object_qualifier_1adb7895f720", "scope_bf97bdceb17f"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport6067
end c837f16ec

-- Original draft: clause:sha256:ee0b925c4aff06000d103259493ba6dc0555f51c1a1a3bd177466891dbbde653
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c3962fa09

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_payment", action := "be_increased", object := "increased", conditions := ["adjunct_alt", "condition_in_the_case_of_a_sole_community_hospital_asm_defined", "cross_reference_this_subsection", "locative_thatm_hasm_non_more_thanm_100_beds", "manner_85_percent_of_the_amount_of_such_difference", "purpose_covered_opd_services_furnished", "purpose_whichm_the_pps_amount_ism_less_thanm_the_pre_bba_amount", "scope_iii"], exceptions := [], temporal := ["after_january_1_2009_plus", "before_january_1_2013"] }

theorem shardTransport6167 :
    readRule rule = ("O", "amount_of_payment",
      "be_increased", "increased",
      ["adjunct_alt", "condition_in_the_case_of_a_sole_community_hospital_asm_defined", "cross_reference_this_subsection", "locative_thatm_hasm_non_more_thanm_100_beds", "manner_85_percent_of_the_amount_of_such_difference", "purpose_covered_opd_services_furnished", "purpose_whichm_the_pps_amount_ism_less_thanm_the_pre_bba_amount", "scope_iii"], [],
      ["after_january_1_2009_plus", "before_january_1_2013"]) := rfl

#print axioms shardTransport6167
end c3962fa09

-- Original draft: clause:sha256:eee0daed754f48184f2ee24c853150b9bbf8e467bb727d121ace3a138f047298
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc61b2a3a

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to expenses incurred with respect to services furnished during 2000, 2001, 2002, 2004, and 2005", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6040 :
    readConstitutive rule = ("This subsection", "shall not apply", "to expenses incurred with respect to services furnished during 2000, 2001, 2002, 2004, and 2005", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6040
end cc61b2a3a

-- Original draft: clause:sha256:f1b772fbc2e0848a98298e7e0e2d68affac6ddda845922e534d8dc25c182d32f
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c547733e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_minimum_payment_amount_under_this_part", conditions := ["locative_2000", "manner_food_plus_drug_administration_asm_a_primary_screening_method", "purpose_detection_of_cervical_cancer_equal", "purpose_diagnostic_alt_screening_pap_smear_laboratory_test_including_aec9f50c", "purpose_tests_furnished", "recipient_14_60", "scope_7"], exceptions := ["exception_despite_paragraphs_1_plus_4_plus"], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("O", "secretary",
      "establish", "national_minimum_payment_amount_under_this_part",
      ["locative_2000", "manner_food_plus_drug_administration_asm_a_primary_screening_method", "purpose_detection_of_cervical_cancer_equal", "purpose_diagnostic_alt_screening_pap_smear_laboratory_test_including_aec9f50c", "purpose_tests_furnished", "recipient_14_60", "scope_7"], ["exception_despite_paragraphs_1_plus_4_plus"],
      []) := rfl

#print axioms shardTransport6070
end c547733e9

-- Original draft: clause:sha256:f2c0edc378cf2f91a978f3b05efe1557a17825222e21ce578c76354b123470cb
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cac3a7262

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "adjustment", conditions := ["adjunct_respect", "adjunct_whichm_the_schedule_ism_based", "locative_account", "locative_data", "recipient_portion_of_the_expenses_of_clinical_diagnostic_laboratory_tests_attributable", "recipient_take", "recipient_wages_the_relative_difference_between_a_region_s_98bdf2f5", "scope_4", "scope_a", "unclassified_prefix_in_establishing_any_fee_schedule_under_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6065 :
    readRule rule = ("P", "secretary",
      "provide", "adjustment",
      ["adjunct_respect", "adjunct_whichm_the_schedule_ism_based", "locative_account", "locative_data", "recipient_portion_of_the_expenses_of_clinical_diagnostic_laboratory_tests_attributable", "recipient_take", "recipient_wages_the_relative_difference_between_a_region_s_98bdf2f5", "scope_4", "scope_a", "unclassified_prefix_in_establishing_any_fee_schedule_under_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6065
end cac3a7262

-- Original draft: clause:sha256:f3f04771828d4f8b4f34bd10bc968b3b300d616ce47d7f6cf55d9f2f0816921a
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cf287fdf5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_adjustments", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_4d950ef22784", "purpose_e162e986cb72", "recipient_18d09c8e8544", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("F", "secretary",
      "make", "any_adjustments",
      ["cross_reference_f3f8b6b0bd61", "purpose_4d950ef22784", "purpose_e162e986cb72", "recipient_18d09c8e8544", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6163
end cf287fdf5

-- Original draft: clause:sha256:f500ba6b329b1ed0e1a45a509f26ba6d647bbc5817128e2da0931a5194c3a606
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c0ef5797e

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

def rule : CanonicalRule := { modality := "O", actor := "threshold", action := "reduce", object := "threshold", conditions := ["adjunct_respect", "locative_2005_plus_2006", "purpose_drugs_plus_biologicals_furnished", "purpose_drugs_the_secretary", "purpose_establishment_of_separate_ambulatory_payment_classification_groups_apcs", "purpose_establishment_of_separate_apcs", "recipient_50_per_administration", "recipient_drugs_alt_biologicals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6194 :
    readRule rule = ("O", "threshold",
      "reduce", "threshold",
      ["adjunct_respect", "locative_2005_plus_2006", "purpose_drugs_plus_biologicals_furnished", "purpose_drugs_the_secretary", "purpose_establishment_of_separate_ambulatory_payment_classification_groups_apcs", "purpose_establishment_of_separate_apcs", "recipient_50_per_administration", "recipient_drugs_alt_biologicals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6194
end c0ef5797e

-- Original draft: clause:sha256:f73b5f623357887567367a64037cca78c0a0e1683b6798e5908caee90b8a4625
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c08ab8067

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to certain services furnished in certain hospitals in rural areas under the provisions of section 9320(k) of the Omnibus Budget Reconciliation Act of 1986, as amended by section 6132 of the Omnibus Budget Reconciliation Act of 1989", scope := ["(C)"], crossRefs := ["section 6132", "section 9320(k)", "this subsection"] }

theorem shardTransport6108 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to certain services furnished in certain hospitals in rural areas under the provisions of section 9320(k) of the Omnibus Budget Reconciliation Act of 1986, as amended by section 6132 of the Omnibus Budget Reconciliation Act of 1989", ["(C)"], ["section 6132", "section 9320(k)", "this subsection"]) := rfl

#print axioms shardTransport6108
end c08ab8067

-- Original draft: clause:sha256:f86676b6307f3ed3d426fa68292e20b72e521e80c7e24c4cb7c149ab67fdeb81
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbd28f4c3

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

def rule : EnumeratedObligationRule := { preamble := "Under the procedures established pursuant to subparagraph (A), the Secretary", verb := "shall", items := ["(i) set forth the criteria for making determinations under subparagraph (A)", "(ii) make available to the public the data (other than proprietary data) considered in making such determinations"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport6073 :
    readEnumerated rule = ("Under the procedures established pursuant to subparagraph (A), the Secretary", "shall", ["(i) set forth the criteria for making determinations under subparagraph (A)", "(ii) make available to the public the data (other than proprietary data) considered in making such determinations"], ["(C)"], []) := rfl

#print axioms shardTransport6073
end cbd28f4c3

-- Original draft: clause:sha256:f91105dd1e16333068afe967d2dd0c53dac277bfba161c7d5413f74960d3b274
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cb49cc3a9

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

def rule : EnumeratedObligationRule := { preamble := "After determining the adjustment to the fee schedules under clause (i), the Secretary", verb := "shall reduce such adjustment", items := ["(I) for 2011 and each subsequent year, by the productivity adjustment described in", "(II) for each of 2011 through 2015, by 1.75 percentage points"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6059 :
    readEnumerated rule = ("After determining the adjustment to the fee schedules under clause (i), the Secretary", "shall reduce such adjustment", ["(I) for 2011 and each subsequent year, by the productivity adjustment described in", "(II) for each of 2011 through 2015, by 1.75 percentage points"], ["(iv)"], []) := rfl

#print axioms shardTransport6059
end cb49cc3a9

-- Original draft: clause:sha256:f9d0f2dfe2c579d37f3174793ce4e8da4884e9db5ec64fd0a79b469b43411a7a
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cc26badaf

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "hospital", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_arem", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport6204 :
    readRule rule = ("O", "such_procedures",
      "ensure", "hospital",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_be_made_public", "recipient_hospital_prior", "recipient_review_the_data_thatm_arem", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport6204
end cc26badaf

-- Original draft: clause:sha256:fafd19bdae040f8a7aeaae86b5c30c17c04e5224b93980fba5f25a5a0770e66c
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c698e539f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1_2005_the_comptroller_general", action := "furnish", object := "data", conditions := ["adjunct_such_surveys", "locative_setting_the_payment_rates_under_subparagraph_a", "purpose_2006", "purpose_use", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("O", "non_later_thanm_april_1_2005_the_comptroller_general",
      "furnish", "data",
      ["adjunct_such_surveys", "locative_setting_the_payment_rates_under_subparagraph_a", "purpose_2006", "purpose_use", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport6185
end c698e539f

-- Original draft: clause:sha256:fc21520be0d4e0e1dced9635035504223859b4601b99f6fb9a1c8c1a8c1eda99
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace c9ce3c460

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

def rule : CanonicalRule := { modality := "O", actor := "medical_devices_payment", action := "be_made", object := "made", conditions := ["adjunct_0b84f473fa9c", "condition_1e3cb4298598", "condition_c7ae98868cc5", "cross_reference_2f39a6294d95", "locative_c32254d8fd50", "locative_f7dcb45db4df", "manner_7d28f767f747", "purpose_10c22bcf4c76", "purpose_c181d7382500", "recipient_bd4264573f62", "scope_18e46062c2ae", "unclassified_tail_26ebcb81f92f"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport6157 :
    readRule rule = ("O", "medical_devices_payment",
      "be_made", "made",
      ["adjunct_0b84f473fa9c", "condition_1e3cb4298598", "condition_c7ae98868cc5", "cross_reference_2f39a6294d95", "locative_c32254d8fd50", "locative_f7dcb45db4df", "manner_7d28f767f747", "purpose_10c22bcf4c76", "purpose_c181d7382500", "recipient_bd4264573f62", "scope_18e46062c2ae", "unclassified_tail_26ebcb81f92f"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport6157
end c9ce3c460

-- Original draft: clause:sha256:ff02f4c5bf15ffe423279e8edbfacdd69a6424b77c5d803bade9292ec00e2834
-- 42 U.S.C. § 1395l (kernel_status=pass)
namespace cbeb54780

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "such_system", conditions := ["adjunct_quality_measures", "locative_any_annual_update", "locative_manner_so_asm", "manner_paragraph_7", "purpose_failure", "purpose_reduction", "recipient_provide", "recipient_report", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("P", "secretary",
      "implement", "such_system",
      ["adjunct_quality_measures", "locative_any_annual_update", "locative_manner_so_asm", "manner_paragraph_7", "purpose_failure", "purpose_reduction", "recipient_provide", "recipient_report", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport6089
end cbeb54780

-- Registration of usc:us:42:1395l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395l

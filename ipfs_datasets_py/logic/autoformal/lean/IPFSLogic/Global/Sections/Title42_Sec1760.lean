-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01efead8266144b93350e6cc1fd0b37a691a3b805b30d3f04a75fe1c77591e62
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c7b3259d6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "waiver", conditions := ["condition_performance_of_the_state_alt_service_provider_hasm_beenm_inadequate", "recipient_justify_a_continuation_of_the_waiver", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14896 :
    readRule rule = ("O", "secretary",
      "terminate", "waiver",
      ["condition_performance_of_the_state_alt_service_provider_hasm_beenm_inadequate", "recipient_justify_a_continuation_of_the_waiver", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14896
end c7b3259d6

-- Original draft: clause:sha256:0867a2241dbfb6c2d61c1310086d09f7e48bb0762976701b57a9ad8a61dae604
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cafd4aff8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "waiver", conditions := ["adjunct_2cab330ab06e", "adjunct_df52e9f6332e", "adjunct_e234d6aacfaf", "cross_reference_237791fe0f2f", "cross_reference_326d76c00f5f", "cross_reference_4064dc679722", "cross_reference_c531112da78b", "locative_9cd74b0a3a3a", "locative_e69e5b0e1769", "purpose_cdfe8eb24edf", "recipient_31a72f5abfd1", "recipient_515a6e8ae821", "recipient_9572ca06b99e", "recipient_bcf0015903b6", "recipient_e825deb9b873", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport14894 :
    readRule rule = ("F", "secretary",
      "grant", "waiver",
      ["adjunct_2cab330ab06e", "adjunct_df52e9f6332e", "adjunct_e234d6aacfaf", "cross_reference_237791fe0f2f", "cross_reference_326d76c00f5f", "cross_reference_4064dc679722", "cross_reference_c531112da78b", "locative_9cd74b0a3a3a", "locative_e69e5b0e1769", "purpose_cdfe8eb24edf", "recipient_31a72f5abfd1", "recipient_515a6e8ae821", "recipient_9572ca06b99e", "recipient_bcf0015903b6", "recipient_e825deb9b873", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport14894
end cafd4aff8

-- Original draft: clause:sha256:09ceb328fc007d568a15e3ecb5f5793c05cd06cfdc447ad5093e3ae8c9bf0761
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cd1658eb0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "provide", object := "reimbursements", conditions := ["condition_a_the_claims_havem_beenm_submitted", "locative_paragraph_2_the_secretary", "manner_eligible_schools_summer_camps_family_day_care_homes_a8246b3b", "purpose_final_claims", "purpose_final_claims_1", "purpose_month_ism_submitted", "purpose_service_of_meals_supplements_plus_milk_submitted", "purpose_whichm_the_reimbursement_ism_claimed", "purpose_whichm_the_reimbursement_ism_claimed_plus_b_the_final_program_operations_report", "recipient_secretary", "recipient_state_agencies", "scope_j"], exceptions := ["exception_asm_provided"], temporal := ["after_the_last_day_of_the_month", "within_60_days", "within_90_days"] }

theorem shardTransport14885 :
    readRule rule = ("P", "reimbursement",
      "provide", "reimbursements",
      ["condition_a_the_claims_havem_beenm_submitted", "locative_paragraph_2_the_secretary", "manner_eligible_schools_summer_camps_family_day_care_homes_a8246b3b", "purpose_final_claims", "purpose_final_claims_1", "purpose_month_ism_submitted", "purpose_service_of_meals_supplements_plus_milk_submitted", "purpose_whichm_the_reimbursement_ism_claimed", "purpose_whichm_the_reimbursement_ism_claimed_plus_b_the_final_program_operations_report", "recipient_secretary", "recipient_state_agencies", "scope_j"], ["exception_asm_provided"],
      ["after_the_last_day_of_the_month", "within_60_days", "within_90_days"]) := rfl

#print axioms shardTransport14885
end cd1658eb0

-- Original draft: clause:sha256:0f16e739466cf3de2ed001fe03aadbeb4c447b755f6c4ef6b849d496a862db5c
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c06a96ec6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "discretionary_increase_a_school_food_authority", action := "increase", object := "average_price", conditions := ["manner_more_thanm_10_cents", "purpose_paid_lunch", "purpose_school_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14907 :
    readRule rule = ("P", "discretionary_increase_a_school_food_authority",
      "increase", "average_price",
      ["manner_more_thanm_10_cents", "purpose_paid_lunch", "purpose_school_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14907
end c06a96ec6

-- Original draft: clause:sha256:1330c73c535945b38952b3b82437dbf6cd2f0c172ceec1787586820ef06d5e3b
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cf9432e8e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_a", action := "require", object := "school_food_authority_purchase", conditions := ["condition_subparagraph_b_the_secretary", "locative_general", "recipient_maximum_extent_practicable_domestic_commodities_alt_products", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14900 :
    readRule rule = ("O", "requirement_a",
      "require", "school_food_authority_purchase",
      ["condition_subparagraph_b_the_secretary", "locative_general", "recipient_maximum_extent_practicable_domestic_commodities_alt_products", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14900
end cf9432e8e

-- Original draft: clause:sha256:13a12ec94ebdee73d2f83e2719da520abc622108ce064e0d99d4bb2d6f8f9c06
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cd10556ee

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

def rule : ConstitutiveRule := { preamble := "Applicability to Puerto Rico Paragraph (2)(A)", verb := "shall apply", complement := "to a school food authority in the Commonwealth of Puerto Rico with respect to domestic commodities or products that are produced in the Commonwealth of Puerto Rico in sufficient quantities to meet the needs of meals provided under the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", scope := ["(4)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14903 :
    readConstitutive rule = ("Applicability to Puerto Rico Paragraph (2)(A)", "shall apply", "to a school food authority in the Commonwealth of Puerto Rico with respect to domestic commodities or products that are produced in the Commonwealth of Puerto Rico in sufficient quantities to meet the needs of meals provided under the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", ["(4)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14903
end cd10556ee

-- Original draft: clause:sha256:1726cbe6fe1a16bc5fac7bcc51ee1868d3cdb9df0384583d53221d57d0adc572
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cbdb0c8b1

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

def rule : EnumeratedObligationRule := { preamble := "Expectations for use of funds Agreements described in paragraph (1)", verb := "shall include a provision that", items := ["(A) supports full use of Federal funds provided to State agencies and Indian Tribal organizations for the administration of programs authorized under this chapter or the Child Nutrition Act of 1966 ( et seq.)", "(B) excludes the Federal funds from State and Indian Tribal organization budget restrictions or limitations including, at a minimum— (i) hiring freezes", "(ii) work furloughs", "(iii) travel restrictions"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport14876 :
    readEnumerated rule = ("Expectations for use of funds Agreements described in paragraph (1)", "shall include a provision that", ["(A) supports full use of Federal funds provided to State agencies and Indian Tribal organizations for the administration of programs authorized under this chapter or the Child Nutrition Act of 1966 ( et seq.)", "(B) excludes the Federal funds from State and Indian Tribal organization budget restrictions or limitations including, at a minimum— (i) hiring freezes", "(ii) work furloughs", "(iii) travel restrictions"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport14876
end cbdb0c8b1

-- Original draft: clause:sha256:21efa47f39567827612a6883fd49e3b51581a5a2a0436aec5b3c5b4a4c4b2372
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c59071571

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirement_a", action := "establish", object := "price", conditions := ["locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_077bba1578f6", "purpose_6cbdfe12e43d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport14905 :
    readRule rule = ("O", "requirement_a",
      "establish", "price",
      ["locative_e59d5d89c0ad", "manner_77a2a57658c0", "purpose_077bba1578f6", "purpose_6cbdfe12e43d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport14905
end c59071571

-- Original draft: clause:sha256:29702ee0f63b3ba502d3cb96ded35650434f7a6ba6fb30a6ff26dc3e31f460ba
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cba8c454b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirements", conditions := ["object_qualifier_of_paragraph_1_at_the_discretion_of_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14886 :
    readRule rule = ("P", "secretary",
      "waive", "requirements",
      ["object_qualifier_of_paragraph_1_at_the_discretion_of_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14886
end cba8c454b

-- Original draft: clause:sha256:3e784b81ba725167e8b7f40da82d6a0daa6952271e66e510f44ad37fcc6eddff
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c3f4e5eea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rounding_a_school_food_authority", action := "round", object := "adjusted_price", conditions := ["purpose_a3dbac02f343", "recipient_fce7f11b7d19", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14906 :
    readRule rule = ("P", "rounding_a_school_food_authority",
      "round", "adjusted_price",
      ["purpose_a3dbac02f343", "recipient_fce7f11b7d19", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14906
end c3f4e5eea

-- Original draft: clause:sha256:461290ca0e4d88d7fda34a35ea62210dc207ecba66781e41c91034d5fd6a29ca
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cec54e5b3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "revenues_a", action := "be_equal", object := "equal", conditions := ["adjunct_account", "adjunct_obtaining_nonprogram_foods", "adjunct_obtaining_program_plus_nonprogram_foods", "locative_general_the_proportion_of_total_school_food_service_revenue_provided", "manner_sale_of_nonprogram_foods", "object_qualifier_of_total_food_costs_associated", "recipient_alt_greater_thanm_the_proportion", "recipient_total_costs_associated", "recipient_total_revenue_of_the_school_food_service_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14912 :
    readRule rule = ("O", "revenues_a",
      "be_equal", "equal",
      ["adjunct_account", "adjunct_obtaining_nonprogram_foods", "adjunct_obtaining_program_plus_nonprogram_foods", "locative_general_the_proportion_of_total_school_food_service_revenue_provided", "manner_sale_of_nonprogram_foods", "object_qualifier_of_total_food_costs_associated", "recipient_alt_greater_thanm_the_proportion", "recipient_total_costs_associated", "recipient_total_revenue_of_the_school_food_service_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14912
end cec54e5b3

-- Original draft: clause:sha256:46210bbed32aadc55532dc6872d394338912b7d0f3cf42286af4cb5d4e76e4af
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c75fe4d0d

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

def rule : EnumeratedObligationRule := { preamble := "To request a waiver under paragraph (1), a State or eligible service provider (through the appropriate administering State agency)", verb := "shall submit an application to the Secretary that", items := ["(i) identifies the statutory or regulatory requirements that are requested to be waived", "(ii) in the case of a State requesting a waiver, describes actions, if any, that the State has undertaken to remove State statutory or regulatory barriers", "(iii) describes the goal of the waiver to improve services under the program and the expected outcomes if the waiver is granted", "(iv) includes a description of the impediments to the efficient operation and administration of the program"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport14888 :
    readEnumerated rule = ("To request a waiver under paragraph (1), a State or eligible service provider (through the appropriate administering State agency)", "shall submit an application to the Secretary that", ["(i) identifies the statutory or regulatory requirements that are requested to be waived", "(ii) in the case of a State requesting a waiver, describes actions, if any, that the State has undertaken to remove State statutory or regulatory barriers", "(iii) describes the goal of the waiver to improve services under the program and the expected outcomes if the waiver is granted", "(iv) includes a description of the impediments to the efficient operation and administration of the program"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport14888
end c75fe4d0d

-- Original draft: clause:sha256:4af64efeea390d1277ac9390ceff9105abc77eb5cd5bec9c1f3237a1581b9638
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c46a3fc73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "agreements_1", action := "incorporate", object := "in_the_agreement_of_the_secretary", conditions := ["adjunct_respect", "adjunct_state_agencies_plus_indian_tribal_organizations_administering_programs_authorized", "cross_reference_this_chapter", "locative_general_the_secretary", "locative_opinion_of_the_secretary_arem_reasonably_necessary_alt_appropriate", "recipient_effectuate_the_purposes_of_this_chapter_plus_the_7104b6dc", "recipient_extent_applicable_plus_such_other_provisions_asm", "recipient_operation_of_the_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14875 :
    readRule rule = ("O", "agreements_1",
      "incorporate", "in_the_agreement_of_the_secretary",
      ["adjunct_respect", "adjunct_state_agencies_plus_indian_tribal_organizations_administering_programs_authorized", "cross_reference_this_chapter", "locative_general_the_secretary", "locative_opinion_of_the_secretary_arem_reasonably_necessary_alt_appropriate", "recipient_effectuate_the_purposes_of_this_chapter_plus_the_7104b6dc", "recipient_extent_applicable_plus_such_other_provisions_asm", "recipient_operation_of_the_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14875
end c46a3fc73

-- Original draft: clause:sha256:54f203d41dee323025142f4fe79a13e5ee6ba7e0d6cd08d757e7ded2b009f975
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cbb975fbf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "in_writing_the_reasons", conditions := ["purpose_granting_alt_denying_the_request"], exceptions := [], temporal := [] }

theorem shardTransport14893 :
    readRule rule = ("O", "secretary",
      "state", "in_writing_the_reasons",
      ["purpose_granting_alt_denying_the_request"], [],
      []) := rfl

#print axioms shardTransport14893
end cbb975fbf

-- Original draft: clause:sha256:59307fc306e56b5c2161b721e87dc61b949efde3a69ad373254e0b322570848d
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c20dbdada

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_information_referred_toward", action := "be_provided", object := "in_the_same_manner", conditions := ["locative_subparagraph_a_ii", "locative_whichm_the_state_alt_eligible_service_provider_customarily_5cf3216d", "recipient_public", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14887 :
    readRule rule = ("O", "notice_plus_information_referred_toward",
      "be_provided", "in_the_same_manner",
      ["locative_subparagraph_a_ii", "locative_whichm_the_state_alt_eligible_service_provider_customarily_5cf3216d", "recipient_public", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14887
end c20dbdada

-- Original draft: clause:sha256:6242c4df73d9565f82ab4d18dd57291786173635e5c4b006d254500210925f05
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c7aaf5628

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "disqualified_schools", action := "be_approved", object := "approved", conditions := ["actor_coordination_institutions_plus_individuals_any_school_institution_service_institution_ad060b1c", "adjunct_any_program_authorized", "adjunct_list_of_disqualified_institutions_plus_individuals_under_alt", "cross_reference_this_chapter", "locative_alt_administer_any_program_authorized", "recipient_participate", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport14915 :
    readRule rule = ("F", "disqualified_schools",
      "be_approved", "approved",
      ["actor_coordination_institutions_plus_individuals_any_school_institution_service_institution_ad060b1c", "adjunct_any_program_authorized", "adjunct_list_of_disqualified_institutions_plus_individuals_under_alt", "cross_reference_this_chapter", "locative_alt_administer_any_program_authorized", "recipient_participate", "scope_r"], [],
      []) := rfl

#print axioms shardTransport14915
end c7aaf5628

-- Original draft: clause:sha256:658566ab4a0e71bb1554020148a0f536913a410501d60c346adc4033770208cd
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c47a609e9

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

def rule : DefinitionRule := { terms := ["Commodity only schools"], verb := "means", body := "schools that do not participate in the school lunch program under this chapter, but which receive commodities made available by the Secretary for use by such schools in nonprofit lunch programs", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport14878 :
    readDefinition rule = (["Commodity only schools"], "means", "schools that do not participate in the school lunch program under this chapter, but which receive commodities made available by the Secretary for use by such schools in nonprofit lunch programs", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport14878
end c47a609e9

-- Original draft: clause:sha256:6c62bf1bd2109f45bfe6fd3605c16f3d10d1cdcfc3369abaa7524b9681207a5c
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c258622c8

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or the Commonwealth of the Northern Mariana Islands", scope := ["(8)"], crossRefs := [] }

theorem shardTransport14882 :
    readDefinition rule = (["State"], "means", "any of the fifty States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, or the Commonwealth of the Northern Mariana Islands", ["(8)"], []) := rfl

#print axioms shardTransport14882
end c258622c8

-- Original draft: clause:sha256:6d45f8d74e2b4670dc75a020caefc1127fa05b5fabead0a3f90e6821cd1cba78
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c81b43194

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "effective_date_this_subsection", action := "be_effective", object := "beginning", conditions := ["adjunct_july_1_2011", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14914 :
    readRule rule = ("O", "effective_date_this_subsection",
      "be_effective", "beginning",
      ["adjunct_july_1_2011", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14914
end c81b43194

-- Original draft: clause:sha256:73981d799e719b74e8495ab71a252b42929f56425df748e7a5fc08e0408ce4b8
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c87d9d9a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procurement_training_1", action := "provide", object := "technical_assistance_plus_training", conditions := ["condition_availability_of_funds_made_available_under_paragraph_4_the_secretary", "cross_reference_this_chapter", "locative_general", "locative_procurement_of_goods_plus_services", "purpose_programs", "recipient_states_state_agencies_schools_plus_school_food_authorities", "scope_m"], exceptions := ["exception_section_17_of_thatm_act"], temporal := [] }

theorem shardTransport14899 :
    readRule rule = ("O", "procurement_training_1",
      "provide", "technical_assistance_plus_training",
      ["condition_availability_of_funds_made_available_under_paragraph_4_the_secretary", "cross_reference_this_chapter", "locative_general", "locative_procurement_of_goods_plus_services", "purpose_programs", "recipient_states_state_agencies_schools_plus_school_food_authorities", "scope_m"], ["exception_section_17_of_thatm_act"],
      []) := rfl

#print axioms shardTransport14899
end c87d9d9a4

-- Original draft: clause:sha256:7937e09a78bedbcb1e06ba80f8e4ecbabf5e9afb165189be57461526f681da12
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cefc96aeb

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

def rule : EnumeratedObligationRule := { preamble := "Limitations Subparagraph (A)", verb := "shall apply only to", items := ["(i) a school food authority located in the contiguous United States", "(ii) a purchase of a domestic commodity or product for the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )"], scope := ["(B)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14901 :
    readEnumerated rule = ("Limitations Subparagraph (A)", "shall apply only to", ["(i) a school food authority located in the contiguous United States", "(ii) a purchase of a domestic commodity or product for the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )"], ["(B)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14901
end cefc96aeb

-- Original draft: clause:sha256:7a0a49fb7bc8fa7f6eea1c12d3c387bc884eb3773c396f690f9f1384958978f1
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c90d8e4d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accrual_all_revenue", action := "accrue", object := "toward_the_nonprofit_school_food_service_account", conditions := ["adjunct_sale_of_nonprogram_foods", "object_qualifier_of_a_participating_school_food_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14913 :
    readRule rule = ("O", "accrual_all_revenue",
      "accrue", "toward_the_nonprofit_school_food_service_account",
      ["adjunct_sale_of_nonprogram_foods", "object_qualifier_of_a_participating_school_food_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14913
end c90d8e4d5

-- Original draft: clause:sha256:7c115c9ea2bc62d8bfa6285dd3d360f48db152db39997a9c614b51bb989ec168
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c85efa0a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "exceptions_a_reduction", action := "reduce", object := "average_price_of_a_paid_lunch_established", conditions := ["adjunct_f805c5bb94b8", "condition_1c775dd12761", "cross_reference_f3f8b6b0bd61", "locative_06621d16243d", "locative_cf8174a981b0", "locative_e276a3f15c85", "manner_24db08ecb68b", "purpose_1717978596da", "purpose_55da5365e42b", "purpose_963d28d6b499", "recipient_877c631a0d2a", "recipient_9a0402046ae2", "recipient_d8b54da03004", "scope_46f789d1efee"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport14909 :
    readRule rule = ("P", "exceptions_a_reduction",
      "reduce", "average_price_of_a_paid_lunch_established",
      ["adjunct_f805c5bb94b8", "condition_1c775dd12761", "cross_reference_f3f8b6b0bd61", "locative_06621d16243d", "locative_cf8174a981b0", "locative_e276a3f15c85", "manner_24db08ecb68b", "purpose_1717978596da", "purpose_55da5365e42b", "purpose_963d28d6b499", "recipient_877c631a0d2a", "recipient_9a0402046ae2", "recipient_d8b54da03004", "scope_46f789d1efee"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport14909
end c85efa0a4

-- Original draft: clause:sha256:825eb1a6ebd49424e456266eef8bb5a7c6bfb24793272206e0c912a2807d1fd6
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c80498092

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

def rule : ConstitutiveRule := { preamble := "Other programs This subsection", verb := "shall not apply", complement := "to lunches provided under", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport14910 :
    readConstitutive rule = ("Other programs This subsection", "shall not apply", "to lunches provided under", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport14910
end c80498092

-- Original draft: clause:sha256:86fc8ac9ffa9d8d92aa9b8575a5f1265fdfe5f489b59a5ad3e9edbad87e23a74
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c53b16ef0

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

def rule : DefinitionRule := { terms := ["School"], verb := "means", body := "(A) any public or nonprofit private school of high school grade or under, and (B) any public or licensed nonprofit private residential child care institution (including, but not limited to, orphanages and homes for the mentally retarded, but excluding Job Corps Centers funded by the Department of Labor)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport14879 :
    readDefinition rule = (["School"], "means", "(A) any public or nonprofit private school of high school grade or under, and (B) any public or licensed nonprofit private residential child care institution (including, but not limited to, orphanages and homes for the mentally retarded, but excluding Job Corps Centers funded by the Department of Labor)", ["(5)"], []) := rfl

#print axioms shardTransport14879
end c53b16ef0

-- Original draft: clause:sha256:9b8559e4bec8fcbca6a0d03bd2d35a903f40e368cc6cf6b4445bbb77fc1ab2d4
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c2be75bab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_state", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14890 :
    readRule rule = ("O", "application",
      "be_submitted", "submitted",
      ["actor_qualifier_described_in_subparagraph_a", "manner_state", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14890
end c2be75bab

-- Original draft: clause:sha256:a3f5a0c4bb75ac5955a1db88693b53f90ac6644c7431f6c7579542a155f3bb25
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cd805f14c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "waiver", conditions := ["condition_cond", "locative_increase", "locative_overall_cost_of_the_program", "manner_paragraph_1_a_iii", "purpose_for", "recipient_federal_government_plus_the_increase_hasm_non_beenm_paid"], exceptions := [], temporal := ["after_periodic_review_the_secretary_determines_thatm_the_waiver_hasm_resulted"] }

theorem shardTransport14897 :
    readRule rule = ("O", "secretary",
      "terminate", "waiver",
      ["condition_cond", "locative_increase", "locative_overall_cost_of_the_program", "manner_paragraph_1_a_iii", "purpose_for", "recipient_federal_government_plus_the_increase_hasm_non_beenm_paid"], [],
      ["after_periodic_review_the_secretary_determines_thatm_the_waiver_hasm_resulted"]) := rfl

#print axioms shardTransport14897
end cd805f14c

-- Original draft: clause:sha256:a7f149cb1b9fe5a30cfdec0b9158f5547410dee0278f73a85699a5ee66f0ab9f
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cc9f0827b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(7)"], crossRefs := [] }

theorem shardTransport14881 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(7)"], []) := rfl

#print axioms shardTransport14881
end cc9f0827b

-- Original draft: clause:sha256:aa5faab36b2e58551ccc405208b726713612d01fec4db8fa3f58b0bc66c96f2e
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c3459da8e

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

def rule : ConstitutiveRule := { preamble := "Value of assistance as income or resources under Federal or State laws The value of assistance to children under this chapter", verb := "shall not be considered", complement := "to be income or resources for any purposes under any Federal or State laws, including laws relating to taxation and welfare and public assistance programs", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport14884 :
    readConstitutive rule = ("Value of assistance as income or resources under Federal or State laws The value of assistance to children under this chapter", "shall not be considered", "to be income or resources for any purposes under any Federal or State laws, including laws relating to taxation and welfare and public assistance programs", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport14884
end c3459da8e

-- Original draft: clause:sha256:aba53fb4c1b86a7f6fb66dc29f49dbce7bad623f2638907b9aab423c4f280e5c
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace ca6953399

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

def rule : DefinitionRule := { terms := ["eligible service provider"], verb := "means", body := "(A) a local school food service authority; (B) a service institution or private nonprofit organization described in ; or (C) a family or group day care home sponsoring organization described in", scope := ["(7)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport14898 :
    readDefinition rule = (["eligible service provider"], "means", "(A) a local school food service authority; (B) a service institution or private nonprofit organization described in ; or (C) a family or group day care home sponsoring organization described in", ["(7)", "As used in this subsection"], []) := rfl

#print axioms shardTransport14898
end ca6953399

-- Original draft: clause:sha256:b782f60e2526257ddde78d75cc90003261675ee615122ef6f2b847317611e91a
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cf4ed5e7f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "state_educational_agency_means_asm_the_state_legislature", action := "determine", object := "a_the_chief_state_school_officer_such", conditions := ["object_qualifier_alt_b_a_board_of_education_controlling_the_state_department_of_education", "object_qualifier_asm_the_state_superintendent_of_public_instruction_commissioner_e462b8ca", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport14883 :
    readRule rule = ("P", "state_educational_agency_means_asm_the_state_legislature",
      "determine", "a_the_chief_state_school_officer_such",
      ["object_qualifier_alt_b_a_board_of_education_controlling_the_state_department_of_education", "object_qualifier_asm_the_state_superintendent_of_public_instruction_commissioner_e462b8ca", "scope_9"], [],
      []) := rfl

#print axioms shardTransport14883
end cf4ed5e7f

-- Original draft: clause:sha256:bb850848af4cd962be6ebcd8ac47565603d1224dcbfa02f4cd3aa9c67c78dd27
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cb19f3aaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rounding_a_school_food_authority", action := "round", object := "adjusted_price", conditions := ["purpose_a3dbac02f343", "recipient_fce7f11b7d19", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14908 :
    readRule rule = ("P", "rounding_a_school_food_authority",
      "round", "adjusted_price",
      ["purpose_a3dbac02f343", "recipient_fce7f11b7d19", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14908
end cb19f3aaf

-- Original draft: clause:sha256:bc90473ebadb408d2817048d726863641c018f1ac5b3258d158bcdc9e4fe6065
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c3b9315db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_records_states", action := "keep", object := "such_accounts_plus_records", conditions := ["actor_coordination_state_educational_agencies_plus_schools_participating_in_the_7c944127", "adjunct_with", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_the_provisions_of_this_chapter_arem_being_complied", "recipient_enable_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14872 :
    readRule rule = ("O", "accounts_plus_records_states",
      "keep", "such_accounts_plus_records",
      ["actor_coordination_state_educational_agencies_plus_schools_participating_in_the_7c944127", "adjunct_with", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_the_provisions_of_this_chapter_arem_being_complied", "recipient_enable_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14872
end c3b9315db

-- Original draft: clause:sha256:bf815ea76d47f56998dc17e559af9d5f58728fa78fedc3d83390554e045e67a9
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace caa15432f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_accounts_plus_records", action := "be_preserved", object := "preserved", conditions := ["locative_excess_of_five_years_asm_the_secretary_determines_ism_necessary", "purpose_such_period_of_time_non"], exceptions := [], temporal := [] }

theorem shardTransport14874 :
    readRule rule = ("O", "such_accounts_plus_records",
      "be_preserved", "preserved",
      ["locative_excess_of_five_years_asm_the_secretary_determines_ism_necessary", "purpose_such_period_of_time_non"], [],
      []) := rfl

#print axioms shardTransport14874
end caa15432f

-- Original draft: clause:sha256:c99fa1bf0b8cad2ae487f8dce7351e123b9b8969580e445be8f279aa03dc069d
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cd0341dda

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

def rule : ConstitutiveRule := { preamble := "Applicability to Hawaii Paragraph (2)(A)", verb := "shall apply", complement := "to a school food authority in Hawaii with respect to domestic commodities or products that are produced in Hawaii in sufficient quantities to meet the needs of meals provided under the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", scope := ["(3)"], crossRefs := ["section 4", "this chapter"] }

theorem shardTransport14902 :
    readConstitutive rule = ("Applicability to Hawaii Paragraph (2)(A)", "shall apply", "to a school food authority in Hawaii with respect to domestic commodities or products that are produced in Hawaii in sufficient quantities to meet the needs of meals provided under the school lunch program under this chapter or the school breakfast program under section 4 of the Child Nutrition Act of 1966 ( )", ["(3)"], ["section 4", "this chapter"]) := rfl

#print axioms shardTransport14902
end cd0341dda

-- Original draft: clause:sha256:d07570987144cc24056557b5d80354c2e27c2f23b4bdf8db454ca7b88acfb78c
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c04ade1dd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "either", object := "grant_alt_deny_the_request", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14892 :
    readRule rule = ("O", "secretary",
      "either", "grant_alt_deny_the_request",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport14892
end c04ade1dd

-- Original draft: clause:sha256:d5cd4f79c042ef2ec22d6e85af5be97d82497934bf9db82090f0d36d032aa2d1
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c6e1784db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_annual_basis_plus_procedures_thatm_allow_school_food_authorities", "purpose_paid_meals", "recipient_average_the_pricing_of_paid_lunches_at_schools_e86d982a", "recipient_carry_out_this_subsection_including_collecting_plus_publishing_7782de4f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14911 :
    readRule rule = ("O", "regulations_the_secretary",
      "establish", "procedures",
      ["adjunct_annual_basis_plus_procedures_thatm_allow_school_food_authorities", "purpose_paid_meals", "recipient_average_the_pricing_of_paid_lunches_at_schools_e86d982a", "recipient_carry_out_this_subsection_including_collecting_plus_publishing_7782de4f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14911
end c6e1784db

-- Original draft: clause:sha256:f742d28fca4221f135ed7b3578d0978840ee76d52fcc80ea8b7ddff711a0c7c6
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c6e898934

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_requirement", conditions := ["adjunct_respect", "locative_any_school", "recipient_teaching_personnel_curriculum_instruction_methods_of_instruction_plus_materials_of_instruction", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport14877 :
    readRule rule = ("F", "secretary",
      "impose", "any_requirement",
      ["adjunct_respect", "locative_any_school", "recipient_teaching_personnel_curriculum_instruction_methods_of_instruction_plus_materials_of_instruction", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport14877
end c6e898934

-- Original draft: clause:sha256:fa836e42f4ffba37ec812429423f900a58c8f253461c35b0b9916042564b655e
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace cb8562e6a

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

def rule : DefinitionRule := { terms := ["School year"], verb := "means", body := "the annual period from July 1 through June 30", scope := ["(6)"], crossRefs := [] }

theorem shardTransport14880 :
    readDefinition rule = (["School year"], "means", "the annual period from July 1 through June 30", ["(6)"], []) := rfl

#print axioms shardTransport14880
end cb8562e6a

-- Original draft: clause:sha256:fd5ddd9f2f8a72bc90b294822fa0145a23ce877ffcb7709330859717fb15c4a5
-- 42 U.S.C. § 1760 (kernel_status=pass)
namespace c56a632e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "procurement_contracts", action := "enter", object := "into_a_contract", conditions := ["adjunct_person_thatm_hasm_provided_specification_information", "cross_reference_this_chapter", "locative_acquiring_a_good_alt_service", "locative_developing_contract_specifications", "purpose_acquiring_such_good_alt_service", "purpose_programs", "purpose_use", "recipient_state_state_agency_school_alt_school_food_authority", "scope_o"], exceptions := ["exception_section_17_of_thatm_act_a_state_state_e5b23e12"], temporal := [] }

theorem shardTransport14904 :
    readRule rule = ("P", "procurement_contracts",
      "enter", "into_a_contract",
      ["adjunct_person_thatm_hasm_provided_specification_information", "cross_reference_this_chapter", "locative_acquiring_a_good_alt_service", "locative_developing_contract_specifications", "purpose_acquiring_such_good_alt_service", "purpose_programs", "purpose_use", "recipient_state_state_agency_school_alt_school_food_authority", "scope_o"], ["exception_section_17_of_thatm_act_a_state_state_e5b23e12"],
      []) := rfl

#print axioms shardTransport14904
end c56a632e3

-- Registration of usc:us:42:1760 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1760

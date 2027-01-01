-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6881
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a608ea0fcb40596c8a42b81b2a8e6501f842f6c842f60695702346181c57837
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c37169fec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "through_the_sale", action := "pay", object := "such_excess", conditions := ["actor_qualifier_50e3258b2345", "actor_qualifier_78013b25532c", "condition_52afd014c8f6", "recipient_dcac45697e9e"], exceptions := [], temporal := [] }

theorem shardTransport33639 :
    readRule rule = ("O", "through_the_sale",
      "pay", "such_excess",
      ["actor_qualifier_50e3258b2345", "actor_qualifier_78013b25532c", "condition_52afd014c8f6", "recipient_dcac45697e9e"], [],
      []) := rfl

#print axioms shardTransport33639
end c37169fec

-- Original draft: clause:sha256:0e72a7cd357a598cc54bbb32037eb4a42af6a998c8c1ed42aab61150708d88cc
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c846295e6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_small_business_administration", conditions := ["condition_prior_prescribing_rules_pursuant_toward_this_subsection", "cross_reference_this_section", "locative_obtaining_guarantees_plus_commitments", "locative_order", "recipient_formulate_procedures_whichm_wouldm_assist_small_business_concerns", "recipient_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33626 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_small_business_administration",
      ["condition_prior_prescribing_rules_pursuant_toward_this_subsection", "cross_reference_this_section", "locative_obtaining_guarantees_plus_commitments", "locative_order", "recipient_formulate_procedures_whichm_wouldm_assist_small_business_concerns", "recipient_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33626
end c846295e6

-- Original draft: clause:sha256:106f0131d0acddc59895b2844b7a3b2690fd40a130492409cd5c073c913d2908
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c8c0fdca2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "guarantee", object := "any_obligations", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_will_be_maintained", "cross_reference_a"], exceptions := [], temporal := ["during_such_construction_alteration_alt_repair"] }

theorem shardTransport33644 :
    readRule rule = ("F", "secretary",
      "guarantee", "any_obligations",
      ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_will_be_maintained", "cross_reference_a"], [],
      ["during_such_construction_alteration_alt_repair"]) := rfl

#print axioms shardTransport33644
end c8c0fdca2

-- Original draft: clause:sha256:1c09ac590085d4698ea5f4bd55dc94ef1d856a602adef34ad0b0bc31a72be04a
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace cfe9b1fb3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "be_guaranteed", object := "guaranteed", conditions := ["condition_obligation_issued", "cross_reference_a", "manner_person_such_obligation_constitutes_a_general_obligation_of_such_person", "manner_secretary", "purpose_repayment_of_such_obligation_plus_b", "purpose_such_guarantee", "scope_2"], exceptions := ["exception_secretary_finds_a_there_ism_a_reasonable_prospect", "exception_secretary_finds_a_there_ism_a_reasonable_prospect_a7422610"], temporal := [] }

theorem shardTransport33629 :
    readRule rule = ("F", "obligation",
      "be_guaranteed", "guaranteed",
      ["condition_obligation_issued", "cross_reference_a", "manner_person_such_obligation_constitutes_a_general_obligation_of_such_person", "manner_secretary", "purpose_repayment_of_such_obligation_plus_b", "purpose_such_guarantee", "scope_2"], ["exception_secretary_finds_a_there_ism_a_reasonable_prospect", "exception_secretary_finds_a_there_ism_a_reasonable_prospect_a7422610"],
      []) := rfl

#print axioms shardTransport33629
end cfe9b1fb3

-- Original draft: clause:sha256:1f0f20dd02be3b2a577822ea5caeb2ba24817e875f6836201ae75e4d651f6db6
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c21f845bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action_against_such_obligor_alt_any_other_person", conditions := ["condition_cond_there_ism_a_default_by_the_obligor_034ee618", "locative_his_discretion_necessary_alt_appropriate", "object_qualifier_asm_ism", "recipient_protect_the_interests_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33636 :
    readRule rule = ("O", "secretary",
      "take", "such_action_against_such_obligor_alt_any_other_person",
      ["condition_cond_there_ism_a_default_by_the_obligor_034ee618", "locative_his_discretion_necessary_alt_appropriate", "object_qualifier_asm_ism", "recipient_protect_the_interests_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33636
end c21f845bb

-- Original draft: clause:sha256:1f50704c06ede47347927c665429e0d6eac1d3ae79d670399f5c05e24e346ae3
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c88d9abb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_availability", action := "limit", object := "availability_of_a_guarantee_otherwisem_authorized", conditions := ["actor_qualifier_of_guarantees_term_of_guarantees_aggregate_outstanding_principal_adb10f86", "adjunct_reasonable_terms_plus_conditions", "locative_into", "manner_alt_issued", "manner_borrowers_whomarker_canm_demonstrate_thatm_financing_ism_non_otherwisem_available", "manner_subsection_a", "recipient_allow_the_measure", "recipient_be_financed", "recipient_obligations_entered", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33628 :
    readRule rule = ("O", "limitations_on_availability",
      "limit", "availability_of_a_guarantee_otherwisem_authorized",
      ["actor_qualifier_of_guarantees_term_of_guarantees_aggregate_outstanding_principal_adb10f86", "adjunct_reasonable_terms_plus_conditions", "locative_into", "manner_alt_issued", "manner_borrowers_whomarker_canm_demonstrate_thatm_financing_ism_non_otherwisem_available", "manner_subsection_a", "recipient_allow_the_measure", "recipient_be_financed", "recipient_obligations_entered", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33628
end c88d9abb4

-- Original draft: clause:sha256:215d2504b96df15ce0074d1c2afd5a4c1b27efe0ee97588fbfebab8c455533b0
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace cf8cf7b50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_pursuant_toward_this_paragraph", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport33641 :
    readRule rule = ("O", "any_amount_appropriated_pursuant_toward_this_paragraph",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport33641
end cf8cf7b50

-- Original draft: clause:sha256:326d5990ce1c09aecce2d9b746e6ff18db59a1d22e848fa547f86bfc9bfcbf74
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace cf3a13dd1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "guarantee_alt_commitment_toward_guarantee", action := "be_issued", object := "issued", conditions := ["cross_reference_a"], exceptions := [], temporal := ["after_september_30_1979"] }

theorem shardTransport33640 :
    readRule rule = ("F", "guarantee_alt_commitment_toward_guarantee",
      "be_issued", "issued",
      ["cross_reference_a"], [],
      ["after_september_30_1979"]) := rfl

#print axioms shardTransport33640
end cf3a13dd1

-- Original draft: clause:sha256:3876226c2ed495753f4235d5682f596da2a66aa49b192aec8b92c4ef84fb99e5
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c1f35fd70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_asm", object := "approved", conditions := ["actor_qualifier_of_any_such_sale_alt_other_disposition", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport33635 :
    readRule rule = ("O", "terms",
      "be_asm", "approved",
      ["actor_qualifier_of_any_such_sale_alt_other_disposition", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport33635
end c1f35fd70

-- Original draft: clause:sha256:5a478e5fedcfa3e211bdaee9622f5a6d8d52e0656607579108f1e5cadd3e38d0
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c2d9db45f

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

def rule : DefinitionRule := { terms := ["Comptroller General"], verb := "means", body := "the Comptroller General of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport33645 :
    readDefinition rule = (["Comptroller General"], "means", "the Comptroller General of the United States", ["(2)"], []) := rfl

#print axioms shardTransport33645
end c2d9db45f

-- Original draft: clause:sha256:5eaf02bec8d595edcf8d3a7393adab60aaee016c9b5e1f11f8f593de2f0d1845
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace cb1f9f095

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "wages_paid_laborers_plus_mechanics_labor_standards_all_laborers_plus_mechanics_employed", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_qualifier_whichm_ism_financed_by_an_obligation_guaranteed_under_subsection_a", "adjunct_similar_construction", "locative_construction_alteration_alt_repair", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport33643 :
    readRule rule = ("O", "wages_paid_laborers_plus_mechanics_labor_standards_all_laborers_plus_mechanics_employed",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_qualifier_whichm_ism_financed_by_an_obligation_guaranteed_under_subsection_a", "adjunct_similar_construction", "locative_construction_alteration_alt_repair", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "scope_h"], [],
      []) := rfl

#print axioms shardTransport33643
end cb1f9f095

-- Original draft: clause:sha256:6f16b6c76c77215c5cec8850c43f062969433761886fcd5a065582ce9675900f
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c5c3d11fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "records_be_kept_plus", conditions := ["locative_such_detail_plus_form_asm_arem_determined_necessary", "object_qualifier_made_available", "recipient_facilitate_a_an_effective_financial_audit_of_the_be993a4d", "recipient_plus_b_an_adequate_evaluation_of_the_effectiveness_of_this_section", "recipient_secretary_alt_the_comptroller_general_alt_any_of_their_duly_authorized_representatives"], exceptions := [], temporal := [] }

theorem shardTransport33631 :
    readRule rule = ("O", "secretary",
      "require", "records_be_kept_plus",
      ["locative_such_detail_plus_form_asm_arem_determined_necessary", "object_qualifier_made_available", "recipient_facilitate_a_an_effective_financial_audit_of_the_be993a4d", "recipient_plus_b_an_adequate_evaluation_of_the_effectiveness_of_this_section", "recipient_secretary_alt_the_comptroller_general_alt_any_of_their_duly_authorized_representatives"], [],
      []) := rfl

#print axioms shardTransport33631
end c5c3d11fb

-- Original draft: clause:sha256:75d6e7ccbddc6354770deed6ea0f62f930b358607230f46e2afce96212d1cdaf
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c00ed391e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "guarantee_alt_commitment_toward_guarantee", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_alt_issued", "locative_residential_building_containing_2_alt_fewer_dwelling_units", "purpose_purpose_of_financing_any_energy_conservation_measure_alt_e03857ad", "recipient_any_obligation_a_whichm_ism_a_general_obligation_9b7f4475", "recipient_be_installed_alt_otherwisem_implemented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33625 :
    readRule rule = ("F", "guarantee_alt_commitment_toward_guarantee",
      "be_issued", "issued",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_alt_issued", "locative_residential_building_containing_2_alt_fewer_dwelling_units", "purpose_purpose_of_financing_any_energy_conservation_measure_alt_e03857ad", "recipient_any_obligation_a_whichm_ism_a_general_obligation_9b7f4475", "recipient_be_installed_alt_otherwisem_implemented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33625
end c00ed391e

-- Original draft: clause:sha256:7b15fbb163bcc389f94ff178985a13e5be0b808e585442b36648ec3140383de4
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace ca6319579

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_holder", action := "make", object := "available", conditions := ["recipient_prosecute_any_such_suit", "recipient_secretary_all_records_plus_evidence_necessary"], exceptions := [], temporal := [] }

theorem shardTransport33638 :
    readRule rule = ("O", "such_holder",
      "make", "available",
      ["recipient_prosecute_any_such_suit", "recipient_secretary_all_records_plus_evidence_necessary"], [],
      []) := rfl

#print axioms shardTransport33638
end ca6319579

-- Original draft: clause:sha256:a606812f345c27cfef7e37714a20e3073eef96e695a941d4d744be02b9d38b67
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c90f08e51

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general_alt_any", action := "havem", object := "access", conditions := ["actor_qualifier_of_their_duly_authorized_representatives", "cross_reference_this_section", "recipient_pertinent_books_documents_papers_plus_records_of_any_recipient_of_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport33632 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general_alt_any",
      "havem", "access",
      ["actor_qualifier_of_their_duly_authorized_representatives", "cross_reference_this_section", "recipient_pertinent_books_documents_papers_plus_records_of_any_recipient_of_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport33632
end c90f08e51

-- Original draft: clause:sha256:a6242aabcda911c831f9d6840d5aa0766ef362214b0b4bfb37e96df36a83d417
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c5d278e9f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "25_years", conditions := ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_any_guarantee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport33630 :
    readRule rule = ("F", "term",
      "exceed", "25_years",
      ["actor_qualifier_issued_under_subsection_a", "actor_qualifier_of_any_guarantee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport33630
end c5d278e9f

-- Original draft: clause:sha256:c6b9760c9c01c9d75e9c336c777b4b813bd432991d18b6aa6debe0cde3566820
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace ca9b77335

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated to carry out the provisions of this part, including administrative costs, but not for the payment of amounts to be paid under subsection (f)— (A) for the fiscal year ending September 30, 1977 , not to exceed $1,836,000", "and (B) for the fiscal year ending September 30, 1978 , not to exceed $4,950,000"], joiner := "; ", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33642 :
    readFeeSchedule rule = (["There is authorized to be appropriated to carry out the provisions of this part, including administrative costs, but not for the payment of amounts to be paid under subsection (f)— (A) for the fiscal year ending September 30, 1977 , not to exceed $1,836,000", "and (B) for the fiscal year ending September 30, 1978 , not to exceed $4,950,000"], "; ", ["(3)"], []) := rfl

#print axioms shardTransport33642
end ca9b77335

-- Original draft: clause:sha256:ca3dfae392b01675ca2b4fa1db8da428bcd4f9d593e596d851c8eaee7ba63870
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c78ddbf74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "energy_audit_be_conducted", conditions := ["adjunct_list_described", "adjunct_respect", "condition_prior_issuing_a_guarantee_under_subsection_a", "cross_reference_this_section", "locative_paragraph_2_plus_whichm_ism", "manner_obligation", "recipient_be_financed", "recipient_be_guaranteed", "recipient_energy_conservation_measure_alt_a_renewable_resource_energy_measure_whichm_ism"], exceptions := [], temporal := [] }

theorem shardTransport33627 :
    readRule rule = ("P", "secretary",
      "require", "energy_audit_be_conducted",
      ["adjunct_list_described", "adjunct_respect", "condition_prior_issuing_a_guarantee_under_subsection_a", "cross_reference_this_section", "locative_paragraph_2_plus_whichm_ism", "manner_obligation", "recipient_be_financed", "recipient_be_guaranteed", "recipient_energy_conservation_measure_alt_a_renewable_resource_energy_measure_whichm_ism"], [],
      []) := rfl

#print axioms shardTransport33627
end c78ddbf74

-- Original draft: clause:sha256:da5cdb8805352457874d345b4402231fc112782d00146970e396e0aacfa51c6b
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace ca2b95b76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amount_collected", action := "be_deposited", object := "in_the_miscellaneous_receipts_of_the_treasury", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport33633 :
    readRule rule = ("O", "any_amount_collected",
      "be_deposited", "in_the_miscellaneous_receipts_of_the_treasury",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport33633
end ca2b95b76

-- Original draft: clause:sha256:e342d03aa6e04df83815a3eaebcc30a3c6bb7ef10725447174dbf5c9be0b2b7f
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c1cb0f5a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "thereupon", object := "a", conditions := ["adjunct_obligor_plus_b_be_subrogated", "condition_cond_the_secretary_makes_payment_toward_a_holder_under_paragraph_1", "manner_law_alt_agreement", "manner_law_assignment_alt_security_agreement_applicable", "object_qualifier_havem_all_of_the_rights_granted", "recipient_all_of_the_rights_whichm_werem_granted_such_holder", "recipient_guaranteed_obligation", "recipient_him", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33634 :
    readRule rule = ("O", "secretary",
      "thereupon", "a",
      ["adjunct_obligor_plus_b_be_subrogated", "condition_cond_the_secretary_makes_payment_toward_a_holder_under_paragraph_1", "manner_law_alt_agreement", "manner_law_assignment_alt_security_agreement_applicable", "object_qualifier_havem_all_of_the_rights_granted", "recipient_all_of_the_rights_whichm_werem_granted_such_holder", "recipient_guaranteed_obligation", "recipient_him", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33634
end c1cb0f5a3

-- Original draft: clause:sha256:e46328d99db5d026a1ff1337825c1c9504a28341c9608c027a433f07cc269235
-- 42 U.S.C. § 6881 (kernel_status=pass)
namespace c2c22f7fd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_brought", object := "in_the_name_of_the_united_states_alt", conditions := ["locative_name_of_the_holder_of_such_obligation"], exceptions := [], temporal := [] }

theorem shardTransport33637 :
    readRule rule = ("P", "such_an_action",
      "be_brought", "in_the_name_of_the_united_states_alt",
      ["locative_name_of_the_holder_of_such_obligation"], [],
      []) := rfl

#print axioms shardTransport33637
end c2c22f7fd

-- Registration of usc:us:42:6881 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6881

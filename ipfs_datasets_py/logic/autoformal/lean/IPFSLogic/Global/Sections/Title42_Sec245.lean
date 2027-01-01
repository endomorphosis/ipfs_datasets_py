-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db36d9354c610ec9afe6219f03d50d1c82d8e313c190a2fc6e9ae6db5d435b5
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace c596d3788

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Secretary", verb := "shall", items := ["(1) establish benchmarks and metrics to quantitatively measure and evaluate the awareness campaign under this section", "(2) conduct qualitative assessments regarding the awareness campaign under this section", "(3) prepare and submit to the Committee on Health, Education, Labor, and Pensions of the Senate and Committee on Energy and Commerce of the House of Representatives an evaluation of the awareness campaign under this section"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport19551 :
    readEnumerated rule = ("Evaluation The Secretary", "shall", ["(1) establish benchmarks and metrics to quantitatively measure and evaluate the awareness campaign under this section", "(2) conduct qualitative assessments regarding the awareness campaign under this section", "(3) prepare and submit to the Committee on Health, Education, Labor, and Pensions of the Senate and Committee on Energy and Commerce of the House of Representatives an evaluation of the awareness campaign under this section"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport19551
end c596d3788

-- Original draft: clause:sha256:5cef66de22d08894d60cf0e07bf70ef492f4834c7eea749e1dc4f9788658a16f
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace c9723c395

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "competitive_grants_alt_contracts", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_bd5d7b91", "adjunct_goal_of_increasing_rates_of_vaccination_across_all_ages_asm_applicable_particularly", "adjunct_low_rates_of_vaccination", "condition_in_general_the_secretary_acting_through", "locative_communities", "purpose_prevention_plus_control_of_diseases_combat_misinformation_about_d119cb55", "recipient_carry_out_a_national_evidence_based_campaign", "recipient_increase_awareness_plus_knowledge_of_the_safety_plus_effectiveness_of_vaccines", "recipient_one_alt_more_public_alt_private_entities", "recipient_reduce_plus_eliminate_vaccine_preventable_diseases", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19548 :
    readRule rule = ("O", "director",
      "award", "competitive_grants_alt_contracts",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention_bd5d7b91", "adjunct_goal_of_increasing_rates_of_vaccination_across_all_ages_asm_applicable_particularly", "adjunct_low_rates_of_vaccination", "condition_in_general_the_secretary_acting_through", "locative_communities", "purpose_prevention_plus_control_of_diseases_combat_misinformation_about_d119cb55", "recipient_carry_out_a_national_evidence_based_campaign", "recipient_increase_awareness_plus_knowledge_of_the_safety_plus_effectiveness_of_vaccines", "recipient_one_alt_more_public_alt_private_entities", "recipient_reduce_plus_eliminate_vaccine_preventable_diseases", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19548
end c9723c395

-- Original draft: clause:sha256:a2b68e3b599e02d5bb2adcb5f0388ecbbe7b846ed76d008c2d5b6a4034798742
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace cf65e1272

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The campaign under this section", verb := "shall", items := ["(1) be a nationwide, evidence-based media and public engagement initiative", "(2) include the development of resources for communities with low rates of vaccination, including culturally and linguistically appropriate resources, as applicable", "(3) include the dissemination of vaccine information and communication resources to public health departments, health care providers, and health care facilities, including such providers and facilities that provide prenatal and pediatric care", "(4) be complementary to, and coordinated with, any other Federal, State, local, or Tribal efforts, as appropriate", "(5) assess the effectiveness of communication strategies to increase rates of vaccination"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport19550 :
    readEnumerated rule = ("Requirements The campaign under this section", "shall", ["(1) be a nationwide, evidence-based media and public engagement initiative", "(2) include the development of resources for communities with low rates of vaccination, including culturally and linguistically appropriate resources, as applicable", "(3) include the dissemination of vaccine information and communication resources to public health departments, health care providers, and health care facilities, including such providers and facilities that provide prenatal and pediatric care", "(4) be complementary to, and coordinated with, any other Federal, State, local, or Tribal efforts, as appropriate", "(5) assess the effectiveness of communication strategies to increase rates of vaccination"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport19550
end cf65e1272

-- Original draft: clause:sha256:a4190301b5110e6d41a1e11c2771cc65026d216985d5ea2c03cf18f8009dbbcc
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace ce075696a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_appropriate_public_health_plus_medical_experts", conditions := ["cross_reference_this_section", "locative_carrying_out_the_campaign", "locative_development_implementation_plus_evaluation_of_the_evidence_based_public_awareness_campaign", "object_qualifier_including_the_national_academy_of_medicine_plus_medical_0ba3fe63", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19549 :
    readRule rule = ("O", "consultation",
      "consult", "with_appropriate_public_health_plus_medical_experts",
      ["cross_reference_this_section", "locative_carrying_out_the_campaign", "locative_development_implementation_plus_evaluation_of_the_evidence_based_public_awareness_campaign", "object_qualifier_including_the_national_academy_of_medicine_plus_medical_0ba3fe63", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19549
end ce075696a

-- Original draft: clause:sha256:b5b735faaeecfa35cbd2731727397f553c1811c6957ea410b06e091a3ed40f15
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace c176ab1c1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section and subsections (k) and (n) of", amount := "15,000,000", unitSuffix := "for each of fiscal years 2021 through 2025", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport19553 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section and subsections (k) and (n) of", "15,000,000", "for each of fiscal years 2021 through 2025", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport19553
end c176ab1c1

-- Original draft: clause:sha256:f6ae85cf6a75ffce8d366449a8cdfd637b89e8ee17051151295398bbde97da4c
-- 42 U.S.C. § 245 (kernel_status=pass)
namespace cb7611dc0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_funds_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19552 :
    readRule rule = ("O", "supplement_non_supplant_funds_appropriated",
      "be_used", "used",
      ["cross_reference_this_section", "locative_this_section", "object_qualifier_state_plus_local_public_funds_provided", "purpose_activities_described", "recipient_supplement_plus_non_supplant_other_federal", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19552
end cb7611dc0

-- Registration of usc:us:42:245 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec245

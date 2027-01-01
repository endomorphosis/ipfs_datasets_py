-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1086a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b14ea9cca0f6760b6e342863bfa426bbd9443d72723b1f754aa4ec94183dc87
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c3c060a32

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount_paid_by_a_person", action := "exceed", object := "payment_required_under", conditions := ["actor_qualifier_whomarker_purchases_a_conversion_health_policy_from_the_3c6f33c2", "purpose_comparable_coverage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "amount_paid_by_a_person",
      "exceed", "payment_required_under",
      ["actor_qualifier_whomarker_purchases_a_conversion_health_policy_from_the_3c6f33c2", "purpose_comparable_coverage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport835
end c3c060a32

-- Original draft: clause:sha256:31c6e43b5be394ca9746dcb2d2fc8bc8fdbe0df291480a991ec1870a0088aae2
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace ca3f74422

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conversion_health_policy_offered", action := "provide", object := "coverage", conditions := ["cross_reference_this_subsection", "purpose_non_less_thanm_a_24_month_period"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "conversion_health_policy_offered",
      "provide", "coverage",
      ["cross_reference_this_subsection", "purpose_non_less_thanm_a_24_month_period"], [],
      []) := rfl

#print axioms shardTransport830
end ca3f74422

-- Original draft: clause:sha256:35e3ab03fbc3b44c49676a8a6978dbb6447686b49e7fb60132403e9e1e7b905e
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c6b06a0ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "toward_enter_into_a_contract_with_a_private_insurer_toward_offer_conversion_health_policies", action := "provide", object := "coverage_required_under_such_a_policy", conditions := ["adjunct_civilian_health_plus_medical_program_of_the_uniformed_services", "condition_cond_the_secretary_of_defense_ism_unable", "cross_reference_a_at_a_rate_non", "purpose_comparable_coverage_the_secretary", "recipient_exceed_the_payment_required_under", "scope_1", "scope_c", "scope_effect_of_unavailability_of_policies", "temporal_inside_a_reasonable_time"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "toward_enter_into_a_contract_with_a_private_insurer_toward_offer_conversion_health_policies",
      "provide", "coverage_required_under_such_a_policy",
      ["adjunct_civilian_health_plus_medical_program_of_the_uniformed_services", "condition_cond_the_secretary_of_defense_ism_unable", "cross_reference_a_at_a_rate_non", "purpose_comparable_coverage_the_secretary", "recipient_exceed_the_payment_required_under", "scope_1", "scope_c", "scope_effect_of_unavailability_of_policies", "temporal_inside_a_reasonable_time"], [],
      []) := rfl

#print axioms shardTransport833
end c6b06a0ba

-- Original draft: clause:sha256:3a1b85d777a82081b39f76c505d0606c489eab2fa50f73ef2284449c4f1211e7
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c5911a804

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "offer", object := "program_of_coverage", conditions := ["adjunct_respect", "manner_purchaser", "object_qualifier_thatm", "recipient_mental_health_services_offers_reduced_coverage_plus_increased_cost_sharing", "scope_3", "unclassified_prefix_in_order_toward_reduce_premiums_required_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("P", "secretary_of_defense",
      "offer", "program_of_coverage",
      ["adjunct_respect", "manner_purchaser", "object_qualifier_thatm", "recipient_mental_health_services_offers_reduced_coverage_plus_increased_cost_sharing", "scope_3", "unclassified_prefix_in_order_toward_reduce_premiums_required_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport836
end c5911a804

-- Original draft: clause:sha256:531d5ef41b9a140da89fda1213bf67cb8be85ad7fc2601311793f79b0cfe671b
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace cc7793290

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

def rule : EnumeratedObligationRule := { preamble := "The extended period of eligibility provided under paragraph (1)", verb := "shall apply only with regard to a condition of the person that", items := ["(A) exists on the date on which coverage under the conversion health policy begins", "(B) for which care is not provided under the policy solely on the grounds that the condition is a preexisting condition"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport832 :
    readEnumerated rule = ("The extended period of eligibility provided under paragraph (1)", "shall apply only with regard to a condition of the person that", ["(A) exists on the date on which coverage under the conversion health policy begins", "(B) for which care is not provided under the policy solely on the grounds that the condition is a preexisting condition"], ["(2)"], []) := rfl

#print axioms shardTransport832
end cc7793290

-- Original draft: clause:sha256:691e273a9a2b5c3b9d02d57cc4080544078412a48e0914dae0343eab0749d02f
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c92b64186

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

def rule : DefinitionRule := { terms := ["conversion health policy"], verb := "means", body := "a health insurance policy with a private insurer, developed through negotiations between the Secretary of Defense and the private insurer, that is available for purchase by or for the use of a person who is a dependent for a one-year period under", scope := ["(d)", "Conversion Health Policy Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport837 :
    readDefinition rule = (["conversion health policy"], "means", "a health insurance policy with a private insurer, developed through negotiations between the Secretary of Defense and the private insurer, that is available for purchase by or for the use of a person who is a dependent for a one-year period under", ["(d)", "Conversion Health Policy Defined .—", "In this section"], []) := rfl

#print axioms shardTransport837
end c92b64186

-- Original draft: clause:sha256:93ed19f742b431abca40428c017a8f077cfd71c4955045aa17d3e783cd87acdd
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace cc0d7a027

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person_receiving_coverage", action := "be_required", object := "required", conditions := ["condition_person_enrolled", "condition_subject_toward_paragraph_2", "cross_reference_this_subsection", "locative_health_benefits_plan_contracted", "locative_military_health_care_account_alt_other_appropriate_account_an_amount_equal", "purpose_administrative_expenses_but_non", "purpose_under_plus_b_an_amount_necessary", "recipient_exceed_two_percent_of_the_amount_under_subparagraph_a", "recipient_pay", "recipient_sum_of_a_the_individual_plus_government_contributions_whichm_wouldm_be_required"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "person_receiving_coverage",
      "be_required", "required",
      ["condition_person_enrolled", "condition_subject_toward_paragraph_2", "cross_reference_this_subsection", "locative_health_benefits_plan_contracted", "locative_military_health_care_account_alt_other_appropriate_account_an_amount_equal", "purpose_administrative_expenses_but_non", "purpose_under_plus_b_an_amount_necessary", "recipient_exceed_two_percent_of_the_amount_under_subparagraph_a", "recipient_pay", "recipient_sum_of_a_the_individual_plus_government_contributions_whichm_wouldm_be_required"], [],
      []) := rfl

#print axioms shardTransport834
end cc0d7a027

-- Original draft: clause:sha256:bfd5365b1be0a6f8d6da92e13a76ffbacd2e90797725be0ea0fa15eb3d2c8cdb
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c491ed692

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person", action := "continue", object := "toward_be_eligible", conditions := ["adjunct_later_of_a_the_date_the_person_ism_1c171eca", "adjunct_plus_b_the_date_of_the_purchase_of_the_policy", "condition_person_whomarker_ism_a_dependent_for_a_one_22841755", "condition_subject_toward_paragraph_2_cond_a_person_whomarker_ism_a_dependent", "locative_manner_described", "locative_plus_health_benefits_under", "manner_secretary_of_defense", "purpose_medical_plus_dental_care", "purpose_one_year_period_under_purchases_a_conversion_health_policy", "scope_1", "scope_b", "scope_effect_of_purchase"], exceptions := [], temporal := ["after_thatm_period_asm_prescribed", "until_the_end_of_the_24_month_period_beginning", "within_a_reasonable_time", "within_thatm_period_alt"] }

theorem shardTransport831 :
    readRule rule = ("O", "person",
      "continue", "toward_be_eligible",
      ["adjunct_later_of_a_the_date_the_person_ism_1c171eca", "adjunct_plus_b_the_date_of_the_purchase_of_the_policy", "condition_person_whomarker_ism_a_dependent_for_a_one_22841755", "condition_subject_toward_paragraph_2_cond_a_person_whomarker_ism_a_dependent", "locative_manner_described", "locative_plus_health_benefits_under", "manner_secretary_of_defense", "purpose_medical_plus_dental_care", "purpose_one_year_period_under_purchases_a_conversion_health_policy", "scope_1", "scope_b", "scope_effect_of_purchase"], [],
      ["after_thatm_period_asm_prescribed", "until_the_end_of_the_24_month_period_beginning", "within_a_reasonable_time", "within_thatm_period_alt"]) := rfl

#print axioms shardTransport831
end c491ed692

-- Original draft: clause:sha256:c2e970f60d22d7fe6d1ef90a79aa1ed80ac847a156b496a5f66ede7a00971933
-- 10 U.S.C. § 1086a (kernel_status=pass)
namespace c687f04e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "inform", object := "person", conditions := ["manner_6b612ca20268", "object_qualifier_0079ab33ebfa", "object_quantifier_bec1687971e3", "purpose_0f4e42bda89e", "purpose_9b136a69e2ff", "scope_ef242a868e08", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "secretary_of_defense",
      "inform", "person",
      ["manner_6b612ca20268", "object_qualifier_0079ab33ebfa", "object_quantifier_bec1687971e3", "purpose_0f4e42bda89e", "purpose_9b136a69e2ff", "scope_ef242a868e08", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport829
end c687f04e8

-- Registration of usc:us:10:1086a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1086a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d2abe9cc0152e886733a57aef6c9447059d838629b083f8d2afddd4ef47082
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace ce57b63db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "plan_other_thanm_a_prepayment_plan", action := "provide", object := "benefits", conditions := ["actor_qualifier_described_in", "adjunct_hospital_charges_established", "condition_any_retired_enrolled_individual_whomarker_ism_age_65_442cede4", "cross_reference_section_1886", "cross_reference_this_chapter", "manner_any_health_care_provider", "purpose_inpatient_hospital_services_whichm_arem_covered", "purpose_medicare_purposes", "purpose_purposes_of_benefit_payments", "recipient_extent_thatm_such_charge_exceeds_applicable_limitations", "recipient_pay_a_charge_imposed", "recipient_receive_medicare_hospital_plus_insurance_benefits_under_part_5a158b78", "scope_1", "scope_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("F", "plan_other_thanm_a_prepayment_plan",
      "provide", "benefits",
      ["actor_qualifier_described_in", "adjunct_hospital_charges_established", "condition_any_retired_enrolled_individual_whomarker_ism_age_65_442cede4", "cross_reference_section_1886", "cross_reference_this_chapter", "manner_any_health_care_provider", "purpose_inpatient_hospital_services_whichm_arem_covered", "purpose_medicare_purposes", "purpose_purposes_of_benefit_payments", "recipient_extent_thatm_such_charge_exceeds_applicable_limitations", "recipient_pay_a_charge_imposed", "recipient_receive_medicare_hospital_plus_insurance_benefits_under_part_5a158b78", "scope_1", "scope_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4197
end ce57b63db

-- Original draft: clause:sha256:1fbb06cf3f2cba8944fce810e0ada7e3725a3f912ffd828c89fbdda9c99f9b99
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c633ae3c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "physicians_plus_suppliers", action := "accept", object := "equivalent_benefit_plus_enrollee_cost_sharing", conditions := ["actor_qualifier_93fdaf3ff5a2", "adjunct_7fa592a9712b", "adjunct_bd44e964736a", "cross_reference_6e82915aeab1", "locative_96e87a1ab4b3", "purpose_735b68e9d480", "purpose_a8e297862ad9", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "physicians_plus_suppliers",
      "accept", "equivalent_benefit_plus_enrollee_cost_sharing",
      ["actor_qualifier_93fdaf3ff5a2", "adjunct_7fa592a9712b", "adjunct_bd44e964736a", "cross_reference_6e82915aeab1", "locative_96e87a1ab4b3", "purpose_735b68e9d480", "purpose_a8e297862ad9", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport4199
end c633ae3c2

-- Original draft: clause:sha256:2f4dfea4a9808d6bbb871121e5c7017c30e304db21a574c611b2ca865d9698ce
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace cd544b5e3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "enter", object := "into_an_arrangement", conditions := ["actor_qualifier_ea801217627e", "adjunct_5829660a966a", "locative_56603e507f04", "locative_d067915e3b85", "recipient_623e4bff1da2", "recipient_eecae1373477", "recipient_f2c5c40abd2b", "scope_cbe3b52ccdb4", "temporal_5bc4dbf3c491", "temporal_e74afe738a9b", "temporal_f02e37ac0ced"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "director",
      "enter", "into_an_arrangement",
      ["actor_qualifier_ea801217627e", "adjunct_5829660a966a", "locative_56603e507f04", "locative_d067915e3b85", "recipient_623e4bff1da2", "recipient_eecae1373477", "recipient_f2c5c40abd2b", "scope_cbe3b52ccdb4", "temporal_5bc4dbf3c491", "temporal_e74afe738a9b", "temporal_f02e37ac0ced"], [],
      []) := rfl

#print axioms shardTransport4206
end cd544b5e3

-- Original draft: clause:sha256:318b9ad92b1e04802c9bc62538dc5188561a0e49c68542339023bbac389c79eb
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c6fa6a242

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "physicians_plus_suppliers", action := "impose", object := "charges", conditions := ["actor_qualifier_14002017e094", "adjunct_0b84f473fa9c", "cross_reference_0fc271127bcd", "locative_6e5d71ec4fbf", "locative_e042608bdd2e", "object_qualifier_17923cdbac36", "recipient_c28db48150f9", "recipient_ce9a8e010080"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("F", "physicians_plus_suppliers",
      "impose", "charges",
      ["actor_qualifier_14002017e094", "adjunct_0b84f473fa9c", "cross_reference_0fc271127bcd", "locative_6e5d71ec4fbf", "locative_e042608bdd2e", "object_qualifier_17923cdbac36", "recipient_c28db48150f9", "recipient_ce9a8e010080"], [],
      []) := rfl

#print axioms shardTransport4200
end c6fa6a242

-- Original draft: clause:sha256:3f3867a1f375223fc7f6f9c8039d44762f3309325f733580e528b33f0e94f3cd
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c6d1d2c20

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "benefits_toward_be_provided_under_plans_described_by", action := "be_of", object := "following_types_1_service_benefit_plan_a_hospital_benefits", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("P", "benefits_toward_be_provided_under_plans_described_by",
      "be_of", "following_types_1_service_benefit_plan_a_hospital_benefits",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport4196
end c6d1d2c20

-- Original draft: clause:sha256:610d5fef0611f69378533f4405f8c989fae8cffb6bc4adb9e98f1257f900e76b
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace ce38b4d10

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hospital_providers", action := "accept", object := "equivalent_benefit_payments_plus_enrollee_copayments", conditions := ["actor_qualifier_whomarker_havem_in_force_participation_agreements", "adjunct_secretary_of_health_plus_human_services_consistent", "adjunct_sections_1814_a_plus_1866_of_the_social_7966c118", "cross_reference_section_1813", "cross_reference_this_chapter", "locative_preceding_sentence", "purpose_covered_items_plus_services", "purpose_services_described"], exceptions := [], temporal := ["after_applicable_patient_copayments"] }

theorem shardTransport4198 :
    readRule rule = ("O", "hospital_providers",
      "accept", "equivalent_benefit_payments_plus_enrollee_copayments",
      ["actor_qualifier_whomarker_havem_in_force_participation_agreements", "adjunct_secretary_of_health_plus_human_services_consistent", "adjunct_sections_1814_a_plus_1866_of_the_social_7966c118", "cross_reference_section_1813", "cross_reference_this_chapter", "locative_preceding_sentence", "purpose_covered_items_plus_services", "purpose_services_described"], [],
      ["after_applicable_patient_copayments"]) := rfl

#print axioms shardTransport4198
end ce38b4d10

-- Original draft: clause:sha256:7ddc729bbfc635582f9e00d34aea31b8ff276d9ad5ca53ff93d99c71ed74de5b
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c0920dec9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exchange", object := "any_information_necessary", conditions := ["actor_coordination_plus_their_agents", "actor_qualifier_of_health_plus_human_services_plus_the_director_ce0b8492", "recipient_implement_this_subsection", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "secretary",
      "exchange", "any_information_necessary",
      ["actor_coordination_plus_their_agents", "actor_qualifier_of_health_plus_human_services_plus_the_director_ce0b8492", "recipient_implement_this_subsection", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4203
end c0920dec9

-- Original draft: clause:sha256:bab551523a3ad1142daa536944674b3f755b11bf5389ce209d31dff2087735c1
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c35bc732b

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

def rule : DefinitionRule := { terms := ["Medicare program information"], verb := "includes", body := "(i) the limitations on hospital charges established for Medicare purposes under section 1886 of the Social Security Act ( ) and the identity of hospitals which have in force agreements with the Secretary of Health and Human Services consistent with section 1814(a) and 1866 of the Social Security Act ( and 1395cc), and (ii) the fee schedule amounts and limiting charges for physicians’ services established under section 1848 of such Act ( ) and the identity of participating physicians and suppliers who have in force agreements with such Secretary under section 1842(h) of such Act ( )", scope := ["(B)", "For purposes of this paragraph"], crossRefs := ["section 1814(a)", "section 1842(h)", "section 1848", "section 1886"] }

theorem shardTransport4205 :
    readDefinition rule = (["Medicare program information"], "includes", "(i) the limitations on hospital charges established for Medicare purposes under section 1886 of the Social Security Act ( ) and the identity of hospitals which have in force agreements with the Secretary of Health and Human Services consistent with section 1814(a) and 1866 of the Social Security Act ( and 1395cc), and (ii) the fee schedule amounts and limiting charges for physicians’ services established under section 1848 of such Act ( ) and the identity of participating physicians and suppliers who have in force agreements with such Secretary under section 1842(h) of such Act ( )", ["(B)", "For purposes of this paragraph"], ["section 1814(a)", "section 1842(h)", "section 1848", "section 1886"]) := rfl

#print axioms shardTransport4205
end c35bc732b

-- Original draft: clause:sha256:f14fd56915d59ced12a52ca3e6accc066801ec9d98fd4893ee42b2780695516d
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace cdf05b684

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_1", action := "supply", object := "toward_carriers_of_plans", conditions := ["actor_coordination_1991_plus_periodically_thereafter_the_secretary_of_health_ac27f8c5", "adjunct_3_of_section_8903_the_medicare_program_information_necessary", "adjunct_paragraph_1", "locative_paragraphs_1", "object_qualifier_described", "purpose_them", "recipient_comply", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("O", "non_later_thanm_december_1",
      "supply", "toward_carriers_of_plans",
      ["actor_coordination_1991_plus_periodically_thereafter_the_secretary_of_health_ac27f8c5", "adjunct_3_of_section_8903_the_medicare_program_information_necessary", "adjunct_paragraph_1", "locative_paragraphs_1", "object_qualifier_described", "purpose_them", "recipient_comply", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4204
end cdf05b684

-- Original draft: clause:sha256:f7aad86fb7ec483a52fdeefd5ab71c979ad67e3a7f137302460cfed5471d5ab0
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace caf99e574

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "office", action := "enforce", object := "corresponding_exclusion_of_such_provider", conditions := ["adjunct_participation", "condition_cond_the_secretary_of_health_plus_human_services_ad646cae", "purpose_purposes_of_this_chapter", "purpose_specified_period_under_title_xviii_of_the_social_security_act", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "office",
      "enforce", "corresponding_exclusion_of_such_provider",
      ["adjunct_participation", "condition_cond_the_secretary_of_health_plus_human_services_ad646cae", "purpose_purposes_of_this_chapter", "purpose_specified_period_under_title_xviii_of_the_social_security_act", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4202
end caf99e574

-- Original draft: clause:sha256:f8566990bc1620abd34fe5677b5277689f9c9804b2f953f04c30c6d6a40dda5e
-- 5 U.S.C. § 8904 (kernel_status=pass)
namespace c7cebf7c2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "office", action := "notify", object := "physician_alt_supplier", conditions := ["actor_qualifier_of_personnel_management", "object_qualifier_whomarker_ism_found", "purpose_such_a_violation", "recipient_havem_violated_this_clause_plus_inform_them_of_0c881050"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("O", "office",
      "notify", "physician_alt_supplier",
      ["actor_qualifier_of_personnel_management", "object_qualifier_whomarker_ism_found", "purpose_such_a_violation", "recipient_havem_violated_this_clause_plus_inform_them_of_0c881050"], [],
      []) := rfl

#print axioms shardTransport4201
end c7cebf7c2

-- Registration of usc:us:5:8904 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8904

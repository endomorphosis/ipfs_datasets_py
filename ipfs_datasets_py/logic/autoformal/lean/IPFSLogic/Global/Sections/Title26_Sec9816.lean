-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04319ab6d13e77e58456125f5a9cd7e8a425d3d6d604716b3a8741841313d5d7
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cf5365923

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "update_such_regions", conditions := ["cross_reference_section_109_a", "locative_account_the_findings_of_the_report_submitted", "object_qualifier_asm_appropriate_taking", "unclassified_prefix_in_carrying_out_clause_iii"], exceptions := [], temporal := [] }

theorem shardTransport11947 :
    readRule rule = ("O", "secretary",
      "periodically", "update_such_regions",
      ["cross_reference_section_109_a", "locative_account_the_findings_of_the_report_submitted", "object_qualifier_asm_appropriate_taking", "unclassified_prefix_in_carrying_out_clause_iii"], [],
      []) := rfl

#print axioms shardTransport11947
end cf5365923

-- Original draft: clause:sha256:08f82a908d08268babad98d6adb3540d0cc2c29f009c7d02c747e9ddd46399ae
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c4d87b789

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_selection", action := "establish", object := "process", conditions := ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_d743fb29", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11951 :
    readRule rule = ("O", "certification_plus_selection",
      "establish", "process",
      ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_d743fb29", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11951
end c4d87b789

-- Original draft: clause:sha256:0d09d9e6d261013ffff9e259ae508eac90cd427985abab4102e44599266feade
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c7bbb8c7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certain_access_fees_toward_certain_databases", action := "cover", object := "cost", conditions := ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_thatm_pursuant", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11967 :
    readRule rule = ("O", "certain_access_fees_toward_certain_databases",
      "cover", "cost",
      ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_thatm_pursuant", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11967
end c7bbb8c7b

-- Original draft: clause:sha256:100a5f1e501fb53dd424ab13a5250a320f07c3fd19fa9b2cd432af7b0def8333
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c4b428d74

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sufficient_number", action := "ensure", object := "sufficient_number", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_entities_the_process", "locative_paragraph_5", "object_qualifier_of_entities_arem_certified_under_this_paragraph", "recipient_ensure_the_timely_plus_efficient_provision_of_determinations_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11953 :
    readRule rule = ("O", "sufficient_number",
      "ensure", "sufficient_number",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_entities_the_process", "locative_paragraph_5", "object_qualifier_of_entities_arem_certified_under_this_paragraph", "recipient_ensure_the_timely_plus_efficient_provision_of_determinations_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11953
end c4b428d74

-- Original draft: clause:sha256:109ff8fd63fb2bdc69b6f13735034971e03c42d672800ca61369de5acce4f1a6
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cea8f7235

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "modify", object := "any_deadline_alt_other_timing_requirement_specified", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "locative_paragraph_5_e_ii_but", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], exceptions := ["exception_establishment_date", "exception_under_paragraph_6"], temporal := ["during_a_90_day_period_described", "during_such_period_arem_eligible"] }

theorem shardTransport11966 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "modify", "any_deadline_alt_other_timing_requirement_specified",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "locative_paragraph_5_e_ii_but", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], ["exception_establishment_date", "exception_under_paragraph_6"],
      ["during_a_90_day_period_described", "during_such_period_arem_eligible"]) := rfl

#print axioms shardTransport11966
end cea8f7235

-- Original draft: clause:sha256:519346f7797ba756b764eb7dd073ecbf1865c894bc33fb8d28d9e4db9555159c
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c547d0b32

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

def rule : ConstitutiveRule := { preamble := "A disclaimer that the information provided in the notification is only an estimate based on the items and services reasonably expected, at the time of scheduling (or requesting) the item or service, to be furnished and", verb := "is subject to", complement := "change", scope := ["(G)"], crossRefs := [] }

theorem shardTransport11969 :
    readConstitutive rule = ("A disclaimer that the information provided in the notification is only an estimate based on the items and services reasonably expected, at the time of scheduling (or requesting) the item or service, to be furnished and", "is subject to", "change", ["(G)"], []) := rfl

#print axioms shardTransport11969
end c547d0b32

-- Original draft: clause:sha256:53e8f0863f70160d163b9bde4ea9e7df03e06fb06547342a5b4c63524cef73c2
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cbfbd8666

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_modification", action := "result", object := "in_the_provision_of_such_notification", conditions := ["actor_qualifier_made_by_the_secretary_pursuant_toward_the_previous_sentence"], exceptions := [], temporal := ["after_such_participant_alt_beneficiary_hasm_beenm_furnished_such_item_alt_service"] }

theorem shardTransport11971 :
    readRule rule = ("F", "any_modification",
      "result", "in_the_provision_of_such_notification",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_the_previous_sentence"], [],
      ["after_such_participant_alt_beneficiary_hasm_beenm_furnished_such_item_alt_service"]) := rfl

#print axioms shardTransport11971
end cbfbd8666

-- Original draft: clause:sha256:54040a754c92ec52e477d0da87fd491c508212797eed8dc33cf2d3f5718ee66b
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cde2af6fb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_consideration", action := "consider", object := "usual_plus_customary_charges_the_amount", conditions := ["actor_qualifier_of_certain_factors_in_determining", "actor_qualifier_whichm_offer_ism_the_payment_toward_be_applied", "adjunct_respect", "manner_alt_under_chapter_17_of_title_38_united_states_code", "manner_provider_alt_facility_the_certified_idr_entity", "manner_public_payor_including_under_the_medicare_program_under_1c028712", "manner_such_provider_alt_facility", "manner_such_provider_alt_facility_payable", "object_qualifier_thatm_wouldm_havem_beenm_billed", "purpose_such_items_plus_services_furnished", "recipient_alt_2799b_2_of_such_act_asm_applicable_non_applied", "recipient_alt_the_payment_alt_reimbursement_rate", "recipient_determination", "recipient_qualified_idr_items_plus_services_furnished", "recipient_such_items_plus_services_had_the_provisions_of_f5a2bec9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11957 :
    readRule rule = ("F", "prohibition_on_consideration",
      "consider", "usual_plus_customary_charges_the_amount",
      ["actor_qualifier_of_certain_factors_in_determining", "actor_qualifier_whichm_offer_ism_the_payment_toward_be_applied", "adjunct_respect", "manner_alt_under_chapter_17_of_title_38_united_states_code", "manner_provider_alt_facility_the_certified_idr_entity", "manner_public_payor_including_under_the_medicare_program_under_1c028712", "manner_such_provider_alt_facility", "manner_such_provider_alt_facility_payable", "object_qualifier_thatm_wouldm_havem_beenm_billed", "purpose_such_items_plus_services_furnished", "recipient_alt_2799b_2_of_such_act_asm_applicable_non_applied", "recipient_alt_the_payment_alt_reimbursement_rate", "recipient_determination", "recipient_qualified_idr_items_plus_services_furnished", "recipient_such_items_plus_services_had_the_provisions_of_f5a2bec9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11957
end cde2af6fb

-- Original draft: clause:sha256:5f877aa396b6ca19c74500a125b5306739db38e9aa58334028f8838ef7a9274d
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cc678ac16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_methodology", action := "account", object := "for_relevant_payment_adjustments", conditions := ["adjunct_respect", "locative_account", "locative_account_quality_alt_facility_type_including_higher_acuity_149f2699", "object_qualifier_thatm_take", "purpose_purposes_of_determining_payment_amounts", "recipient_participating_facilities"], exceptions := [], temporal := [] }

theorem shardTransport11945 :
    readRule rule = ("P", "such_methodology",
      "account", "for_relevant_payment_adjustments",
      ["adjunct_respect", "locative_account", "locative_account_quality_alt_facility_type_including_higher_acuity_149f2699", "object_qualifier_thatm_take", "purpose_purposes_of_determining_payment_amounts", "recipient_participating_facilities"], [],
      []) := rfl

#print axioms shardTransport11945
end cc678ac16

-- Original draft: clause:sha256:6699755853f2412164fd7ba98ea62537665b8635bf372d4fea3ab0ac568f4ae2
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c278d5384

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

def rule : EnumeratedObligationRule := { preamble := "Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", verb := "shall", items := ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan party to such determination of the offer selected under clause (i)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport11955 :
    readEnumerated rule = ("Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", "shall", ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan party to such determination of the offer selected under clause (i)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport11955
end c278d5384

-- Original draft: clause:sha256:78796b3b2c1a2837522bd8a203c6060964a6235e8a643c02655a76e0da22cdc9
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cabf709ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revocation_a_certification", action := "be_revoked", object := "under_the_process", conditions := ["actor_qualifier_of_an_entity", "actor_qualifier_under_this_paragraph", "adjunct_any_of_the_requirements_described", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance_2cb4c197", "locative_subparagraph_a", "locative_such_subparagraph", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11952 :
    readRule rule = ("P", "revocation_a_certification",
      "be_revoked", "under_the_process",
      ["actor_qualifier_of_an_entity", "actor_qualifier_under_this_paragraph", "adjunct_any_of_the_requirements_described", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance_2cb4c197", "locative_subparagraph_a", "locative_such_subparagraph", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11952
end cabf709ac

-- Original draft: clause:sha256:9007bf888080b59b83b955482cd1ae85214635069ec5738e61e4fea68227fc27
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace ca8d7e909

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR item or service", verb := "shall consider", items := ["(I) the qualifying payment amounts (as defined in subsection (a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR item or service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR item or service", "(II) subject to subparagraph (D), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport11956 :
    readEnumerated rule = ("Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR item or service", "shall consider", ["(I) the qualifying payment amounts (as defined in subsection (a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR item or service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR item or service", "(II) subject to subparagraph (D), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], ["(C)"], []) := rfl

#print axioms shardTransport11956
end ca8d7e909

-- Original draft: clause:sha256:9b8b9166ecb40c8dc349b8f3e953f59a670c57d53a67857c3a8f12b0cc915568
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c0dfc6889

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_fee_a", action := "pay", object := "toward_the_secretary_at_such_time_plus", conditions := ["actor_qualifier_ca933b850fa5", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport11965 :
    readRule rule = ("O", "administrative_fee_a",
      "pay", "toward_the_secretary_at_such_time_plus",
      ["actor_qualifier_ca933b850fa5", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport11965
end c0dfc6889

-- Original draft: clause:sha256:a6a05684ca469c2dcc76b22c54437d6e4dfae023015e6545bd5f039ebbaf7f34
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c373ea7ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "independent_dispute_resolution_process", action := "provide", object := "method", conditions := ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11949 :
    readRule rule = ("O", "independent_dispute_resolution_process",
      "provide", "method",
      ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11949
end c373ea7ad

-- Original draft: clause:sha256:a7edf2407465bd55daf9b13eeb7c5a0f2a432120511f570443733a1a1520459a
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace ced740421

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "clarification_the_secretary", action := "ensure", object := "public_reporting_under_this_paragraph_does_non_contain_information", conditions := ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11964 :
    readRule rule = ("O", "clarification_the_secretary",
      "ensure", "public_reporting_under_this_paragraph_does_non_contain_information",
      ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11964
end ced740421

-- Original draft: clause:sha256:b97492b0856dcacbc1b04429ac9d9ef6cbdcbbaa696b9ae406f3cce5790b6113
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c4760c587

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_rulemaking", action := "take", object := "into_account_payments", conditions := ["adjunct_fee", "manner_such_plan_thatm_arem_non", "object_qualifier_thatm_arem_made", "purpose_service_basis"], exceptions := [], temporal := [] }

theorem shardTransport11944 :
    readRule rule = ("O", "such_rulemaking",
      "take", "into_account_payments",
      ["adjunct_fee", "manner_such_plan_thatm_arem_non", "object_qualifier_thatm_arem_made", "purpose_service_basis"], [],
      []) := rfl

#print axioms shardTransport11944
end c4760c587

-- Original draft: clause:sha256:ba1c4e27138cf61f4761d137430fa6daf1bb84b8fde78b1282f2ab1f3497ff62
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c6258eb9e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "submit", object := "throughout_the_90_day_period_following_such_determination_a_subsequent_notification_under_such_paragraph_involving_the_same_other_party", conditions := ["actor_qualifier_of_certain_subsequent_idr_requests_in_the_case_f96cef3d", "adjunct_respect", "adjunct_such_notification_the_party_thatm_submitted_such_notification", "recipient_initial_notification_submitted_under_paragraph_1_b", "recipient_qualified_idr_items_plus_services_plus_the_two_parties_involved", "recipient_such_an_item_alt_service_thatm_wasm_the_f31929a9", "recipient_such_notification", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11958 :
    readRule rule = ("F", "suspension",
      "submit", "throughout_the_90_day_period_following_such_determination_a_subsequent_notification_under_such_paragraph_involving_the_same_other_party",
      ["actor_qualifier_of_certain_subsequent_idr_requests_in_the_case_f96cef3d", "adjunct_respect", "adjunct_such_notification_the_party_thatm_submitted_such_notification", "recipient_initial_notification_submitted_under_paragraph_1_b", "recipient_qualified_idr_items_plus_services_plus_the_two_parties_involved", "recipient_such_an_item_alt_service_thatm_wasm_the_f31929a9", "recipient_such_notification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11958
end c6258eb9e

-- Original draft: clause:sha256:bba92b910328272da998eee4fc851de87eed3b46e82d0daa709394b673bc69b1
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c2350177a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "specify", object := "criteria_under", conditions := ["actor_qualifier_of_batching_of_items_plus_services_a_in_74053cc5", "manner_entity", "object_qualifier_whichm_multiple_qualified_idr_dispute_items_plus_services_arem_permitted", "purpose_purposes_of_encouraging_the_efficiency_including_minimizing_costs_of_the_idr_process", "recipient_be_considered_jointly_asm_part_of_a_single_determination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11950 :
    readRule rule = ("O", "treatment",
      "specify", "criteria_under",
      ["actor_qualifier_of_batching_of_items_plus_services_a_in_74053cc5", "manner_entity", "object_qualifier_whichm_multiple_qualified_idr_dispute_items_plus_services_arem_permitted", "purpose_purposes_of_encouraging_the_efficiency_including_minimizing_costs_of_the_idr_process", "recipient_be_considered_jointly_asm_part_of_a_single_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11950
end c2350177a

-- Original draft: clause:sha256:c2bcaebacec8b51b30014f7e9c871a1ddb7dfc9339a3b27c964b63c0047c9130
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace ccd4534c4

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of Labor and the Secretary of Health and Human Services,", verb := "shall establish through rulemaking", items := ["(i) the methodology the group health plan shall use to determine the qualifying payment amount, differentiating by large group market and small group market", "(ii) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(iii) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in section 332 of the Public Health Service Act", "(iv) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans"], scope := ["(B)"], crossRefs := ["section 332"] }

theorem shardTransport11943 :
    readEnumerated rule = ("Rulemaking Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of Labor and the Secretary of Health and Human Services,", "shall establish through rulemaking", ["(i) the methodology the group health plan shall use to determine the qualifying payment amount, differentiating by large group market and small group market", "(ii) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(iii) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in section 332 of the Public Health Service Act", "(iv) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans"], ["(B)"], ["section 332"]) := rfl

#print axioms shardTransport11943
end ccd4534c4

-- Original draft: clause:sha256:c3c6c3501e297d72635b31db91519668a7c17b3d2dd362a1394f2d7853bd8ff9
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c30a5c645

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

def rule : EnumeratedObligationRule := { preamble := "Publication of information relating to the IDR process (A) Publication of information For each calendar quarter in 2022 and each calendar quarter in a subsequent year, the Secretary", verb := "shall make available on the public website of the Department of the Treasury", items := ["(i) the number of notifications submitted under paragraph (1)(B) during such calendar quarter", "(ii) the size of the provider practices and the size of the facilities submitting notifications under paragraph (1)(B) during such calendar quarter", "(iii) the number of such notifications with respect to which a determination was made under paragraph (5)(A)", "(iv) the information described in subparagraph (B) with respect to each notification with respect to which such a determination was so made", "(v) the number of times the payment amount determined (or agreed to) under this subsection exceeds the qualifying payment amount, specified by items and services", "(vi) the amount of expenditures made by the Secretary during such calendar quarter to carry out the IDR process", "(vii) the total amount of fees paid under paragraph (8) during such calendar quarter", "(viii) the total amount of compensation paid to certified IDR entities under paragraph (5)(F) during such calendar quarter"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport11962 :
    readEnumerated rule = ("Publication of information relating to the IDR process (A) Publication of information For each calendar quarter in 2022 and each calendar quarter in a subsequent year, the Secretary", "shall make available on the public website of the Department of the Treasury", ["(i) the number of notifications submitted under paragraph (1)(B) during such calendar quarter", "(ii) the size of the provider practices and the size of the facilities submitting notifications under paragraph (1)(B) during such calendar quarter", "(iii) the number of such notifications with respect to which a determination was made under paragraph (5)(A)", "(iv) the information described in subparagraph (B) with respect to each notification with respect to which such a determination was so made", "(v) the number of times the payment amount determined (or agreed to) under this subsection exceeds the qualifying payment amount, specified by items and services", "(vi) the amount of expenditures made by the Secretary during such calendar quarter to carry out the IDR process", "(vii) the total amount of fees paid under paragraph (8) during such calendar quarter", "(viii) the total amount of compensation paid to certified IDR entities under paragraph (5)(F) during such calendar quarter"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport11962
end c30a5c645

-- Original draft: clause:sha256:c4ba4773c44a6479fed1888e3f798f89ddbdff32cebd287df705b21cd4e15b65
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c4a262ecc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_with_respect_toward_a_group_health_plan", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_95b11674", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_77a5db91", "recipient_such_plan_plus_provider_alt_facility_plus", "scope_c"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"] }

theorem shardTransport11948 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_with_respect_toward_a_group_health_plan", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_95b11674", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_77a5db91", "recipient_such_plan_plus_provider_alt_facility_plus", "scope_c"], [],
      ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"]) := rfl

#print axioms shardTransport11948
end c4a262ecc

-- Original draft: clause:sha256:c5e681516397bcdd07a710fab14597998665ce4b876e70e66dbc9ce5d2dcef2e
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c06fb919a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_timing_requirements", action := "modify", object := "any_timing_requirements_relating", conditions := ["actor_qualifier_thatm_ism_a_specified_item_alt_service_asm_03cd7b27", "adjunct_respect", "condition_participant_alt_beneficiary_scheduled", "condition_specified_items_plus_services_a", "locative_general", "locative_paragraph_1", "recipient_provision_of_the_notification_described", "recipient_receive_an_item_alt_service", "recipient_such_item_alt_service", "recipient_such_participant_alt_beneficiary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11970 :
    readRule rule = ("P", "authority_toward_modify_timing_requirements",
      "modify", "any_timing_requirements_relating",
      ["actor_qualifier_thatm_ism_a_specified_item_alt_service_asm_03cd7b27", "adjunct_respect", "condition_participant_alt_beneficiary_scheduled", "condition_specified_items_plus_services_a", "locative_general", "locative_paragraph_1", "recipient_provision_of_the_notification_described", "recipient_receive_an_item_alt_service", "recipient_such_item_alt_service", "recipient_such_participant_alt_beneficiary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11970
end c06fb919a

-- Original draft: clause:sha256:d3ceb4ad07aec1c9d2fad315950b7554c3372eab0447bd8c9e828e4c3b208f90
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c2333878b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "directly", conditions := ["actor_qualifier_of_payment_the_total_plan_payment_required_pursuant_6246a6f8", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_item_alt_service", "recipient_nonparticipating_provider_alt_facility", "recipient_qualified_idr_item_alt_service", "scope_6"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport11961 :
    readRule rule = ("O", "timing",
      "be_made", "directly",
      ["actor_qualifier_of_payment_the_total_plan_payment_required_pursuant_6246a6f8", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_item_alt_service", "recipient_nonparticipating_provider_alt_facility", "recipient_qualified_idr_item_alt_service", "scope_6"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11961
end c2333878b

-- Original draft: clause:sha256:ea2fcc1d0a25b3bf07434647489362aef7c1290f42b89b342e46cb669e07a6a7
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cb0c3ac62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary_jointly_with_the_secretary", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_labor_plus_the_secretary_of_the_health_plus_human_services", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], exceptions := [], temporal := ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"] }

theorem shardTransport11960 :
    readRule rule = ("O", "reports_the_secretary_jointly_with_the_secretary",
      "submit", "toward_congress",
      ["actor_qualifier_of_labor_plus_the_secretary_of_the_health_plus_human_services", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], [],
      ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"]) := rfl

#print axioms shardTransport11960
end cb0c3ac62

-- Original draft: clause:sha256:ebc031e1e365898a2ddff2574b1a92cb6700d018a381a3e5a1b976ba3d127f96
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c261476db

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination", action := "be_referred", object := "referred", conditions := ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11954 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11954
end c261476db

-- Original draft: clause:sha256:fb4b001b55cf3ebd076bce24490c62319a8ec54aa00dd9821234aee7f30d1b69
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace cf7334d61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "idr_entity_requirements", action := "submit", object := "toward_the_secretary_such_information", conditions := ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "recipient_341db43799ba", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11963 :
    readRule rule = ("O", "idr_entity_requirements",
      "submit", "toward_the_secretary_such_information",
      ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "recipient_341db43799ba", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11963
end cf7334d61

-- Original draft: clause:sha256:fc4d242ffcca2ef21d8c069981e43807a10ad712b833f06147d049007366ebbd
-- 26 U.S.C. § 9816 (kernel_status=pass)
namespace c43c3d527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "telephone_number_plus_internet_website_address_through", action := "seek", object := "consumer_assistance_information_such", conditions := ["actor_qualifier_whichm_such_individual", "adjunct_such_plan", "locative_effect_a_contractual_relationship", "object_qualifier_asm_information_related", "purpose_furnishing_items_plus_services_under_such_plan", "recipient_hospitals_plus_urgent_care_facilities_thatm_havem", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11968 :
    readRule rule = ("P", "telephone_number_plus_internet_website_address_through",
      "seek", "consumer_assistance_information_such",
      ["actor_qualifier_whichm_such_individual", "adjunct_such_plan", "locative_effect_a_contractual_relationship", "object_qualifier_asm_information_related", "purpose_furnishing_items_plus_services_under_such_plan", "recipient_hospitals_plus_urgent_care_facilities_thatm_havem", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11968
end c43c3d527

-- Registration of usc:us:26:9816 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9816

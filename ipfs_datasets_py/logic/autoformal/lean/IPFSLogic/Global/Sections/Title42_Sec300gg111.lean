-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a16bca803aaa6131b03a62e2f838a8112c3648ab2c06648017313c6637180a8
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace cf12741ea

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25759 :
    readRule rule = ("P", "revocation_a_certification",
      "be_revoked", "under_the_process",
      ["actor_qualifier_of_an_entity", "actor_qualifier_under_this_paragraph", "adjunct_any_of_the_requirements_described", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance_2cb4c197", "locative_subparagraph_a", "locative_such_subparagraph", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25759
end cf12741ea

-- Original draft: clause:sha256:15c851f58cb31adfa727e344d79f7499bea6ce203c702f1092ab66527d4d1164
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace cc5d3d928

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25760 :
    readRule rule = ("O", "sufficient_number",
      "ensure", "sufficient_number",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_entities_the_process", "locative_paragraph_5", "object_qualifier_of_entities_arem_certified_under_this_paragraph", "recipient_ensure_the_timely_plus_efficient_provision_of_determinations_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25760
end cc5d3d928

-- Original draft: clause:sha256:42c1f7e4aee8792ed0874d9faf53cdf72fa31275d0ae9999a17f2f06231a4d4f
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ced646e1c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_modification", action := "result", object := "in_the_provision_of_such_notification", conditions := ["actor_qualifier_made_by_the_secretary_pursuant_toward_the_previous_sentence"], exceptions := [], temporal := ["after_such_participant_beneficiary_alt_enrollee_hasm_beenm_furnished_such_item_alt_service"] }

theorem shardTransport25775 :
    readRule rule = ("F", "any_modification",
      "result", "in_the_provision_of_such_notification",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_the_previous_sentence"], [],
      ["after_such_participant_beneficiary_alt_enrollee_hasm_beenm_furnished_such_item_alt_service"]) := rfl

#print axioms shardTransport25775
end ced646e1c

-- Original draft: clause:sha256:436d84286fce146be1fb89930e3358eba21e91c9b084786431956df5413d3d30
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c7fa75e31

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

def rule : EnumeratedObligationRule := { preamble := "Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", verb := "shall", items := ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group or individual health insurance coverage party to such determination of the offer selected under clause (i)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport25762 :
    readEnumerated rule = ("Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", "shall", ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group or individual health insurance coverage party to such determination of the offer selected under clause (i)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport25762
end c7fa75e31

-- Original draft: clause:sha256:465dc19db7a043edfa9fc454d00c0947eacf6b63612dac6a0facbe5329c827b9
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c951a8c09

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_selection", action := "establish", object := "process", conditions := ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_58227f3c", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25758 :
    readRule rule = ("O", "certification_plus_selection",
      "establish", "process",
      ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_58227f3c", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25758
end c951a8c09

-- Original draft: clause:sha256:67f75948b29851cff0d47c24ae61e33171d59b6acec52d1e9141c8101099dc1c
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c355380d6

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25764 :
    readRule rule = ("F", "suspension",
      "submit", "throughout_the_90_day_period_following_such_determination_a_subsequent_notification_under_such_paragraph_involving_the_same_other_party",
      ["actor_qualifier_of_certain_subsequent_idr_requests_in_the_case_f96cef3d", "adjunct_respect", "adjunct_such_notification_the_party_thatm_submitted_such_notification", "recipient_initial_notification_submitted_under_paragraph_1_b", "recipient_qualified_idr_items_plus_services_plus_the_two_parties_involved", "recipient_such_an_item_alt_service_thatm_wasm_the_f31929a9", "recipient_such_notification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport25764
end c355380d6

-- Original draft: clause:sha256:69b550520810b4c9327c046822bfc9abda8a329c76565b462fad2eb98510424b
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c967eee9b

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25769 :
    readRule rule = ("O", "clarification_the_secretary",
      "ensure", "public_reporting_under_this_paragraph_does_non_contain_information",
      ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25769
end c967eee9b

-- Original draft: clause:sha256:6bfb07498474fa2a7fcedc19862e67409af3f7361fef1a4dcad3566ebbfa9990
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ccf8eb12d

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

theorem shardTransport25773 :
    readConstitutive rule = ("A disclaimer that the information provided in the notification is only an estimate based on the items and services reasonably expected, at the time of scheduling (or requesting) the item or service, to be furnished and", "is subject to", "change", ["(G)"], []) := rfl

#print axioms shardTransport25773
end ccf8eb12d

-- Original draft: clause:sha256:766bfd15dd45ec19a3985173295e9662dbe847ea92f1bb9162cec50af180479c
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c742f95cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_with_respect_toward_a_group_health_plan_alt_d1da81e9", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_alt_coverage_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_105f5b47", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_8a9f9e42", "recipient_such_plan_alt_coverage_plus_provider_alt_facility_plus", "scope_c"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"] }

theorem shardTransport25755 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_with_respect_toward_a_group_health_plan_alt_d1da81e9", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_alt_coverage_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_105f5b47", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_8a9f9e42", "recipient_such_plan_alt_coverage_plus_provider_alt_facility_plus", "scope_c"], [],
      ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"]) := rfl

#print axioms shardTransport25755
end c742f95cc

-- Original draft: clause:sha256:771455425597523f9e967cbea736e7ddd37dd2e5bd6a537569c1397d113cb79b
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c7d198750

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

theorem shardTransport25763 :
    readEnumerated rule = ("Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR item or service", "shall consider", ["(I) the qualifying payment amounts (as defined in subsection (a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR item or service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR item or service", "(II) subject to subparagraph (D), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], ["(C)"], []) := rfl

#print axioms shardTransport25763
end c7d198750

-- Original draft: clause:sha256:88f98aeb23c84acecd4b84c5cef0d4267b0e2b0c965bf0515ecf72378eaabeb2
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c09cfbc5b

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25768 :
    readRule rule = ("O", "idr_entity_requirements",
      "submit", "toward_the_secretary_such_information",
      ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "recipient_341db43799ba", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25768
end c09cfbc5b

-- Original draft: clause:sha256:8b5cb15bf7754a8daedd2378890d6c2664cf561f711439fcca8a7eec1fcca5e4
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ca09958c3

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25752 :
    readRule rule = ("P", "such_methodology",
      "account", "for_relevant_payment_adjustments",
      ["adjunct_respect", "locative_account", "locative_account_quality_alt_facility_type_including_higher_acuity_149f2699", "object_qualifier_thatm_take", "purpose_purposes_of_determining_payment_amounts", "recipient_participating_facilities"], [],
      []) := rfl

#print axioms shardTransport25752
end ca09958c3

-- Original draft: clause:sha256:93aa69ef5c043a8e8e97ec07f3c8c5fd34a9c1bb61d347a37855b28f399565cd
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c9f0b624b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary_jointly_with_the_secretary", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_labor_plus_the_secretary_of_the_treasury", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], exceptions := [], temporal := ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"] }

theorem shardTransport25766 :
    readRule rule = ("O", "reports_the_secretary_jointly_with_the_secretary",
      "submit", "toward_congress",
      ["actor_qualifier_of_labor_plus_the_secretary_of_the_treasury", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], [],
      ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"]) := rfl

#print axioms shardTransport25766
end c9f0b624b

-- Original draft: clause:sha256:9e1699bb12de4f55af366bf57d715071d53af0fbb353265580bbdf8f66dadf3e
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c99ca5393

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25756 :
    readRule rule = ("O", "independent_dispute_resolution_process",
      "provide", "method",
      ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25756
end c99ca5393

-- Original draft: clause:sha256:abbdf146e0bdb530f1177500e3adafe387e1771a0091d3288018054ce28b29f1
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c11803e22

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25761 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25761
end c11803e22

-- Original draft: clause:sha256:b58af7818de3a977044e86af8b7539b67298dbd9ba8d3ecc99cf1a23ed293026
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ca45b2927

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_timing_requirements", action := "modify", object := "any_timing_requirements_relating", conditions := ["actor_qualifier_thatm_ism_a_specified_item_alt_service_asm_03cd7b27", "adjunct_respect", "condition_participant_beneficiary_alt_enrollee_scheduled", "condition_specified_items_plus_services_a", "locative_general", "locative_paragraph_1", "recipient_provision_of_the_notification_described", "recipient_receive_an_item_alt_service", "recipient_such_item_alt_service", "recipient_such_participant_beneficiary_alt_enrollee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25774 :
    readRule rule = ("P", "authority_toward_modify_timing_requirements",
      "modify", "any_timing_requirements_relating",
      ["actor_qualifier_thatm_ism_a_specified_item_alt_service_asm_03cd7b27", "adjunct_respect", "condition_participant_beneficiary_alt_enrollee_scheduled", "condition_specified_items_plus_services_a", "locative_general", "locative_paragraph_1", "recipient_provision_of_the_notification_described", "recipient_receive_an_item_alt_service", "recipient_such_item_alt_service", "recipient_such_participant_beneficiary_alt_enrollee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25774
end ca45b2927

-- Original draft: clause:sha256:bd38668f722adff3b40b265c512f86960c9d540ce683c993a872248887b7643b
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace cd489020e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_rulemaking", action := "take", object := "into_account_payments", conditions := ["adjunct_fee", "manner_such_plan_alt_issuer_respectively_thatm_arem_non", "object_qualifier_thatm_arem_made", "purpose_service_basis"], exceptions := [], temporal := [] }

theorem shardTransport25751 :
    readRule rule = ("O", "such_rulemaking",
      "take", "into_account_payments",
      ["adjunct_fee", "manner_such_plan_alt_issuer_respectively_thatm_arem_non", "object_qualifier_thatm_arem_made", "purpose_service_basis"], [],
      []) := rfl

#print axioms shardTransport25751
end cd489020e

-- Original draft: clause:sha256:becccb4d5235a4e0418aebcf9bfcc0591570e06f8681b482deded336cca7faca
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c07e07c62

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25754 :
    readRule rule = ("O", "secretary",
      "periodically", "update_such_regions",
      ["cross_reference_section_109_a", "locative_account_the_findings_of_the_report_submitted", "object_qualifier_asm_appropriate_taking", "unclassified_prefix_in_carrying_out_clause_iii"], [],
      []) := rfl

#print axioms shardTransport25754
end c07e07c62

-- Original draft: clause:sha256:ddd2e3f5fc43ba16bc45959a7cd5bc9af845b456a6dec0551b2bac9334d7aba2
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c12a3d8c4

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25771 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "modify", "any_deadline_alt_other_timing_requirement_specified",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "locative_paragraph_5_e_ii_but", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], ["exception_establishment_date", "exception_under_paragraph_6"],
      ["during_a_90_day_period_described", "during_such_period_arem_eligible"]) := rfl

#print axioms shardTransport25771
end c12a3d8c4

-- Original draft: clause:sha256:dfc5c2e04822154781dce414f1145b15e7abc58284d7cec79bc22b20b71e0e1d
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ce8abe91f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "directly", conditions := ["actor_qualifier_of_payment_the_total_plan_alt_coverage_payment_37eb4541", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_item_alt_service", "recipient_nonparticipating_provider_alt_facility", "recipient_qualified_idr_item_alt_service", "scope_6"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport25767 :
    readRule rule = ("O", "timing",
      "be_made", "directly",
      ["actor_qualifier_of_payment_the_total_plan_alt_coverage_payment_37eb4541", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_item_alt_service", "recipient_nonparticipating_provider_alt_facility", "recipient_qualified_idr_item_alt_service", "scope_6"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport25767
end ce8abe91f

-- Original draft: clause:sha256:ef8bccf31cd07e77a10963c51e2b2fbb89d147ae3fe5c623f2197accbd492ab2
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c20ee29fa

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of Labor and the Secretary of the Treasury,", verb := "shall establish through rulemaking", items := ["(i) the methodology the group health plan or health insurance issuer offering group or individual health insurance coverage shall use to determine the qualifying payment amount, differentiating by individual market, large group market, and small group market", "(ii) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(iii) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in", "(iv) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans and health insurance issuers offering group or individual health insurance coverage"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport25750 :
    readEnumerated rule = ("Rulemaking Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of Labor and the Secretary of the Treasury,", "shall establish through rulemaking", ["(i) the methodology the group health plan or health insurance issuer offering group or individual health insurance coverage shall use to determine the qualifying payment amount, differentiating by individual market, large group market, and small group market", "(ii) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(iii) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in", "(iv) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans and health insurance issuers offering group or individual health insurance coverage"], ["(B)"], []) := rfl

#print axioms shardTransport25750
end c20ee29fa

-- Original draft: clause:sha256:f140aa4421a2bfa6dec1eda1e97997612efc10baea8b601029a6c1fc339be0ef
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace ce802fbb4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certain_access_fees_toward_certain_databases", action := "cover", object := "cost", conditions := ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_alt_health_91c6f5e1", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor_alt_issuer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25772 :
    readRule rule = ("O", "certain_access_fees_toward_certain_databases",
      "cover", "cost",
      ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_alt_health_91c6f5e1", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor_alt_issuer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25772
end ce802fbb4

-- Original draft: clause:sha256:f424e7280b72ac47acc32b45007eaab8444ce1a00af6a94c4577a91ee997caf9
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c6c850783

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25770 :
    readRule rule = ("O", "administrative_fee_a",
      "pay", "toward_the_secretary_at_such_time_plus",
      ["actor_qualifier_ca933b850fa5", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport25770
end c6c850783

-- Original draft: clause:sha256:ffd0f0292fea0d0b5d598aa80552fa5864fa8f7f88e94021b94bcdb694be90b0
-- 42 U.S.C. § 300gg-111 (kernel_status=pass)
namespace c28b59c06

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25757 :
    readRule rule = ("O", "treatment",
      "specify", "criteria_under",
      ["actor_qualifier_of_batching_of_items_plus_services_a_in_74053cc5", "manner_entity", "object_qualifier_whichm_multiple_qualified_idr_dispute_items_plus_services_arem_permitted", "purpose_purposes_of_encouraging_the_efficiency_including_minimizing_costs_of_the_idr_process", "recipient_be_considered_jointly_asm_part_of_a_single_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport25757
end c28b59c06

-- Registration of usc:us:42:300gg-111 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg111

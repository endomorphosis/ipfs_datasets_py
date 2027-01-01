-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1185e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023c6a2cd63b4b129e81ddac90298fbe4f1ae29ec711ffd7deac1ad62c12375a
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cd9c5470b

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1110 :
    readRule rule = ("F", "any_modification",
      "result", "in_the_provision_of_such_notification",
      ["actor_qualifier_made_by_the_secretary_pursuant_toward_the_previous_sentence"], [],
      ["after_such_participant_alt_beneficiary_hasm_beenm_furnished_such_item_alt_service"]) := rfl

#print axioms shardTransport1110
end cd9c5470b

-- Original draft: clause:sha256:02b5165cca15f44b63af2e01f0707dde275a745773a5bd717acce5a7c01d3e95
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cf92bca02

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1088 :
    readRule rule = ("O", "secretary",
      "periodically", "update_such_regions",
      ["cross_reference_section_109_a", "locative_account_the_findings_of_the_report_submitted", "object_qualifier_asm_appropriate_taking", "unclassified_prefix_in_carrying_out_clause_iii"], [],
      []) := rfl

#print axioms shardTransport1088
end cf92bca02

-- Original draft: clause:sha256:04944905584a6e7906df2e788d4d4da311eadf4b54e50d33f5bb5cc6fb6a442a
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c3b8263f5

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1091 :
    readRule rule = ("O", "treatment",
      "specify", "criteria_under",
      ["actor_qualifier_of_batching_of_items_plus_services_a_in_74053cc5", "manner_entity", "object_qualifier_whichm_multiple_qualified_idr_dispute_items_plus_services_arem_permitted", "purpose_purposes_of_encouraging_the_efficiency_including_minimizing_costs_of_the_idr_process", "recipient_be_considered_jointly_asm_part_of_a_single_determination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1091
end c3b8263f5

-- Original draft: clause:sha256:0a8f3d5fe44074c29bbb3f70aad8c4d48a7a6a13cc6a926836668ee16ec45359
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c8f88f919

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1094 :
    readRule rule = ("O", "sufficient_number",
      "ensure", "sufficient_number",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_entities_the_process", "locative_paragraph_5", "object_qualifier_of_entities_arem_certified_under_this_paragraph", "recipient_ensure_the_timely_plus_efficient_provision_of_determinations_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1094
end c8f88f919

-- Original draft: clause:sha256:0d7fa4c0a171ca71b2a78e7a193d72964f1d46a5d9ce8c030d0878ea572b0f53
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c862cd903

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

theorem shardTransport1108 :
    readConstitutive rule = ("A disclaimer that the information provided in the notification is only an estimate based on the items and services reasonably expected, at the time of scheduling (or requesting) the item or service, to be furnished and", "is subject to", "change", ["(G)"], []) := rfl

#print axioms shardTransport1108
end c862cd903

-- Original draft: clause:sha256:12e20979cac23fae2810c286ad2453ab856354b8cfabf3181c7c70e38cb880f7
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace ca322c975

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

def rule : EnumeratedObligationRule := { preamble := "Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", verb := "shall", items := ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group health insurance coverage party to such determination of the offer selected under clause (i)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1096 :
    readEnumerated rule = ("Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for a qualified IDR item or service, the certified IDR entity", "shall", ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such item or service determined under this subsection for purposes of subsection (a)(1) or (b)(1), as applicable", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group health insurance coverage party to such determination of the offer selected under clause (i)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1096
end ca322c975

-- Original draft: clause:sha256:1cedebc7135469df2db1d252b2c10d68710acb5410d153a83c7b5b3ed5e6de08
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c5caeb977

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1101 :
    readRule rule = ("O", "timing",
      "be_made", "directly",
      ["actor_qualifier_of_payment_the_total_plan_alt_coverage_payment_37eb4541", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_item_alt_service", "recipient_nonparticipating_provider_alt_facility", "recipient_qualified_idr_item_alt_service", "scope_6"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport1101
end c5caeb977

-- Original draft: clause:sha256:228f9a45dcb4cd2b3c9e8abbb3bfb8ad8207795db356746705c4887630dc61e7
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c64cb41b9

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1095 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1095
end c64cb41b9

-- Original draft: clause:sha256:2ea9843704571becb2462dec911ea425697b580f7046c8f809b7ec9d16f55a51
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c4e9338c1

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1109 :
    readRule rule = ("P", "authority_toward_modify_timing_requirements",
      "modify", "any_timing_requirements_relating",
      ["actor_qualifier_thatm_ism_a_specified_item_alt_service_asm_03cd7b27", "adjunct_respect", "condition_participant_alt_beneficiary_scheduled", "condition_specified_items_plus_services_a", "locative_general", "locative_paragraph_1", "recipient_provision_of_the_notification_described", "recipient_receive_an_item_alt_service", "recipient_such_item_alt_service", "recipient_such_participant_alt_beneficiary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1109
end c4e9338c1

-- Original draft: clause:sha256:391c87b6c1eec8e013c1cb2aa73b4d8de307191cc87004ff587a55a6b468cd23
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c8e09514a

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1105 :
    readRule rule = ("O", "administrative_fee_a",
      "pay", "toward_the_secretary_at_such_time_plus",
      ["actor_qualifier_ca933b850fa5", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport1105
end c8e09514a

-- Original draft: clause:sha256:572bd93a2eb8e6b35eebfaf23525c4dae28d6f7389fafa705aac08d678d99bff
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c15b536e1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary_jointly_with_the_secretary", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], exceptions := [], temporal := ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"] }

theorem shardTransport1100 :
    readRule rule = ("O", "reports_the_secretary_jointly_with_the_secretary",
      "submit", "toward_congress",
      ["actor_qualifier_of_health_plus_human_services_plus_the_secretary_of_the_treasury", "adjunct_alt_coverage_havem_a_pattern", "adjunct_alt_down_coding_of_claims", "adjunct_alt_otherwisem_abuse_the_90_day_period_described", "adjunct_alt_practice_of_routine_denial_low_payment", "adjunct_ways", "adjunct_whether_any_group_health_plans_alt_health_insurance_33224362", "locative_such_clause_including_recommendations", "recipient_discourage_such_a_pattern_alt_practice", "scope_iv"], [],
      ["after_such_date_of_implementation_a_final_report", "after_the_date_of_implementation_of_such_clause_an_interim_report_plus", "within_2_years", "within_4_years"]) := rfl

#print axioms shardTransport1100
end c15b536e1

-- Original draft: clause:sha256:5a19dfa26292a9a4bdf3424029480723f403b335c55eb8b7523b34933f9b4146
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace ca27e858d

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

def rule : EnumeratedObligationRule := { preamble := "Publication of information relating to the IDR process (A) Publication of information For each calendar quarter in 2022 and each calendar quarter in a subsequent year, the Secretary", verb := "shall make available on the public website of the Department of Labor", items := ["(i) the number of notifications submitted under paragraph (1)(B) during such calendar quarter", "(ii) the size of the provider practices and the size of the facilities submitting notifications under paragraph (1)(B) during such calendar quarter", "(iii) the number of such notifications with respect to which a determination was made under paragraph (5)(A)", "(iv) the information described in subparagraph (B) with respect to each notification with respect to which such a determination was so made", "(v) the number of times the payment amount determined (or agreed to) under this subsection exceeds the qualifying payment amount, specified by items and services", "(vi) the amount of expenditures made by the Secretary during such calendar quarter to carry out the IDR process", "(vii) the total amount of fees paid under paragraph (8) during such calendar quarter", "(viii) the total amount of compensation paid to certified IDR entities under paragraph (5)(F) during such calendar quarter"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport1102 :
    readEnumerated rule = ("Publication of information relating to the IDR process (A) Publication of information For each calendar quarter in 2022 and each calendar quarter in a subsequent year, the Secretary", "shall make available on the public website of the Department of Labor", ["(i) the number of notifications submitted under paragraph (1)(B) during such calendar quarter", "(ii) the size of the provider practices and the size of the facilities submitting notifications under paragraph (1)(B) during such calendar quarter", "(iii) the number of such notifications with respect to which a determination was made under paragraph (5)(A)", "(iv) the information described in subparagraph (B) with respect to each notification with respect to which such a determination was so made", "(v) the number of times the payment amount determined (or agreed to) under this subsection exceeds the qualifying payment amount, specified by items and services", "(vi) the amount of expenditures made by the Secretary during such calendar quarter to carry out the IDR process", "(vii) the total amount of fees paid under paragraph (8) during such calendar quarter", "(viii) the total amount of compensation paid to certified IDR entities under paragraph (5)(F) during such calendar quarter"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport1102
end ca27e858d

-- Original draft: clause:sha256:7adac801fca112f4b6b6acef1d5ecc4e04cfc338ebe301f8f961de2f5dd063cb
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cf212faae

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1098 :
    readRule rule = ("F", "suspension",
      "submit", "throughout_the_90_day_period_following_such_determination_a_subsequent_notification_under_such_paragraph_involving_the_same_other_party",
      ["actor_qualifier_of_certain_subsequent_idr_requests_in_the_case_f96cef3d", "adjunct_respect", "adjunct_such_notification_the_party_thatm_submitted_such_notification", "recipient_initial_notification_submitted_under_paragraph_1_b", "recipient_qualified_idr_items_plus_services_plus_the_two_parties_involved", "recipient_such_an_item_alt_service_thatm_wasm_the_f31929a9", "recipient_such_notification", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1098
end cf212faae

-- Original draft: clause:sha256:7f890a9438e1b25c8aaa6a2209969a0ebd20ae7b33711432d83e382e782bfaaa
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cbac29757

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1093 :
    readRule rule = ("P", "revocation_a_certification",
      "be_revoked", "under_the_process",
      ["actor_qualifier_of_an_entity", "actor_qualifier_under_this_paragraph", "adjunct_any_of_the_requirements_described", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance", "condition_entity_hasm_a_pattern_alt_practice_of_noncompliance_2cb4c197", "locative_subparagraph_a", "locative_such_subparagraph", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1093
end cbac29757

-- Original draft: clause:sha256:86216c324322cefa7664a01f2af8bc3ec275c2f14661e7d83cda922a800b6e6d
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cb9a0b03d

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1090 :
    readRule rule = ("O", "independent_dispute_resolution_process",
      "provide", "method",
      ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1090
end cb9a0b03d

-- Original draft: clause:sha256:8b5c71d011a7f5d7b2c42d5d3ee16203a64d56a813c0f604b22d518566be25ba
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c92172568

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1104 :
    readRule rule = ("O", "clarification_the_secretary",
      "ensure", "public_reporting_under_this_paragraph_does_non_contain_information",
      ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1104
end c92172568

-- Original draft: clause:sha256:9d8845a3c698d86064c103e62bb91d06a2dbbf80d48d7768088e29f3f9a2d121
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c7ac2a6d8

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

def rule : EnumeratedObligationRule := { preamble := "Regulations for qualifying payment amounts Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of the Treasury and the Secretary of Health and Human Services,", verb := "shall establish through rulemaking", items := ["(A) the methodology the group health plan or health insurance issuer offering health insurance coverage in the group market shall use to determine the qualifying payment amount, differentiating by large group market, and small group market", "(B) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(C) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in", "(D) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans and health insurance issuers offering health insurance coverage in the group market"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1084 :
    readEnumerated rule = ("Regulations for qualifying payment amounts Not later than July 1, 2021 , the Secretary, in consultation with the Secretary of the Treasury and the Secretary of Health and Human Services,", "shall establish through rulemaking", ["(A) the methodology the group health plan or health insurance issuer offering health insurance coverage in the group market shall use to determine the qualifying payment amount, differentiating by large group market, and small group market", "(B) the information such plan or issuer, respectively, shall share with the nonparticipating provider or nonparticipating facility, as applicable, when making such a determination", "(C) the geographic regions applied for purposes of this subparagraph, taking into account access to items and services in rural and underserved areas, including health professional shortage areas, as defined in", "(D) a process to receive complaints of violations of the requirements described in subclauses (I) and (II) of subparagraph (A)(i) by group health plans and health insurance issuers offering health insurance coverage in the group market"], ["(2)"], []) := rfl

#print axioms shardTransport1084
end c7ac2a6d8

-- Original draft: clause:sha256:b10755c8f94a7da02422a891a548f139cedf5e3207fd910c3d2a735eebebc024
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c3a6fe0eb

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1085 :
    readRule rule = ("O", "such_rulemaking",
      "take", "into_account_payments",
      ["adjunct_fee", "manner_such_plan_alt_issuer_respectively_thatm_arem_non", "object_qualifier_thatm_arem_made", "purpose_service_basis"], [],
      []) := rfl

#print axioms shardTransport1085
end c3a6fe0eb

-- Original draft: clause:sha256:c9b8c4d0a02e3e4e8a9457eb8de87914510470cf41cc0f0ed0e52f5e1fa3ebd3
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c181db341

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

theorem shardTransport1097 :
    readEnumerated rule = ("Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR item or service", "shall consider", ["(I) the qualifying payment amounts (as defined in subsection (a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR item or service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR item or service", "(II) subject to subparagraph (D), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], ["(C)"], []) := rfl

#print axioms shardTransport1097
end c181db341

-- Original draft: clause:sha256:cf2e1b32c5719ab8115f75fa49d43b25dd21efbc085064887dece35def3c19e0
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace cd641b2b5

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1103 :
    readRule rule = ("O", "idr_entity_requirements",
      "submit", "toward_the_secretary_such_information",
      ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "recipient_341db43799ba", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1103
end cd641b2b5

-- Original draft: clause:sha256:d3f58d3d8663cc767be94c5892d0740639d8af14fee0bbd7a8dd917472e0fb41
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c2334891a

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1106 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "modify", "any_deadline_alt_other_timing_requirement_specified",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "locative_paragraph_5_e_ii_but", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], ["exception_establishment_date", "exception_under_paragraph_6"],
      ["during_a_90_day_period_described", "during_such_period_arem_eligible"]) := rfl

#print axioms shardTransport1106
end c2334891a

-- Original draft: clause:sha256:dd7c19c78cfab7c2947c0cfd3eab5f07f0aa839635e18740c37b29923faad367
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c31912035

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certain_access_fees_toward_certain_databases", action := "cover", object := "cost", conditions := ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_alt_health_1ce3e83c", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor_alt_issuer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "certain_access_fees_toward_certain_databases",
      "cover", "cost",
      ["actor_qualifier_described_in_such_subsection_toward_determine_a_rate", "adjunct_respect", "condition_sponsor_of_a_group_health_plan_alt_health_1ce3e83c", "locative_such_subsection", "manner_reason_of_having_insufficient_information_described", "purpose_access", "purpose_item_alt_service", "recipient_apply_under_such_subsection", "recipient_subsection_a_3_e_iii_uses_a_database", "recipient_such_database", "recipient_such_item_alt_service_such_sponsor_alt_issuer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1107
end c31912035

-- Original draft: clause:sha256:e77c3cdd5c08aa5cb87af73723a3d4067b3451acd05baf9525664f83f7ebb884
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c3205bedd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "certification_plus_selection", action := "establish", object := "process", conditions := ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_fa59f6e0", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1092 :
    readRule rule = ("O", "certification_plus_selection",
      "establish", "process",
      ["actor_qualifier_of_idr_entities_a_in_general_the_secretary_fa59f6e0", "recipient_certify_including", "recipient_recertify_entities_under_this_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1092
end c3205bedd

-- Original draft: clause:sha256:f22a869ab6f77e90f3c1dc6256bc8487ce43ea9d8b9592be1c2b996087f08a1d
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c3c5aae52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_with_respect_toward_a_group_health_plan_alt_175eb362", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_alt_coverage_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_105f5b47", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_8a9f9e42", "recipient_such_plan_alt_coverage_plus_provider_alt_facility_plus", "scope_c"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"] }

theorem shardTransport1089 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_with_respect_toward_a_group_health_plan_alt_175eb362", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_alt_facility_receives_an_initial_7502e5bf", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_state_described", "locative_subsection_a_3_k_ii", "locative_year", "manner_nonparticipating_provider_alt_a_nonparticipating_facility", "manner_plan_alt_coverage_pursuant", "manner_such_provider_alt_facility_respectively_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_item_alt_service", "purpose_such_item_alt_service_initiate_open_negotiations_under_105f5b47", "purpose_whichm_a_payment", "recipient_item_alt_service_furnished", "recipient_subsection_a_1_alt_b_1_the_provider_8a9f9e42", "recipient_such_plan_alt_coverage_plus_provider_alt_facility_plus", "scope_c"], [],
      ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"]) := rfl

#print axioms shardTransport1089
end c3c5aae52

-- Original draft: clause:sha256:feb50045921ed9c6f9a4f64cec17f3c197b9c5f2ae352696946e559f641a4efd
-- 29 U.S.C. § 1185e (kernel_status=pass)
namespace c4f400528

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport1086 :
    readRule rule = ("P", "such_methodology",
      "account", "for_relevant_payment_adjustments",
      ["adjunct_respect", "locative_account", "locative_account_quality_alt_facility_type_including_higher_acuity_149f2699", "object_qualifier_thatm_take", "purpose_purposes_of_determining_payment_amounts", "recipient_participating_facilities"], [],
      []) := rfl

#print axioms shardTransport1086
end c4f400528

-- Registration of usc:us:29:1185e is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1185e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bcd02b70042fc0d3fbb1be978f5f359e78ddddc2c3ec39f91f38d6b6da8804d
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace cca33c464

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "directly", conditions := ["actor_qualifier_of_payment_the_total_plan_payment_required_pursuant_toward_subsection_a_3", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_air_ambulance_services", "recipient_nonparticipating_provider", "recipient_qualified_idr_air_ambulance_services", "scope_6"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport11979 :
    readRule rule = ("O", "timing",
      "be_made", "directly",
      ["actor_qualifier_of_payment_the_total_plan_payment_required_pursuant_toward_subsection_a_3", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_air_ambulance_services", "recipient_nonparticipating_provider", "recipient_qualified_idr_air_ambulance_services", "scope_6"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport11979
end cca33c464

-- Original draft: clause:sha256:3fe6cb42806cae07671d277b07185b998ecf8aa2286a07f4861e652bf42cbb3d
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace cfe5c4cb6

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport11974 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11974
end cfe5c4cb6

-- Original draft: clause:sha256:45b673d0c3ec139bde9faf1dfb1c6edbdae6da313a1fefb89d423d4f1393308f
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c343b801f

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport11982 :
    readRule rule = ("O", "clarification_the_secretary",
      "ensure", "public_reporting_under_this_paragraph_does_non_contain_information",
      ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11982
end c343b801f

-- Original draft: clause:sha256:5e20494fb3faaa6ebae5805421cdd417c2c0416581e3509fd8ad9b4346a883be
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace cde9982f6

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport11973 :
    readRule rule = ("O", "independent_dispute_resolution_process",
      "provide", "method",
      ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11973
end cde9982f6

-- Original draft: clause:sha256:61a7297ba784f074f4a6798a708da81b46d08c72e40486525927c5f5aa0132fb
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c1d2c4131

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrative_fee_a", action := "pay", object := "toward_the_secretary_at_such_time_plus", conditions := ["actor_qualifier_6f050965a11a", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport11983 :
    readRule rule = ("O", "administrative_fee_a",
      "pay", "toward_the_secretary_at_such_time_plus",
      ["actor_qualifier_6f050965a11a", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport11983
end c1d2c4131

-- Original draft: clause:sha256:77525fd437816a5183a10be14839b7def28e5aa4625903a9d0b53cd3000dfc35
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace ca430878d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_consideration", action := "consider", object := "usual_plus_customary_charges_the_amount", conditions := ["actor_qualifier_of_certain_factors_in_determining", "actor_qualifier_whichm_offer_ism_the_payment_amount", "adjunct_respect", "manner_alt_under_chapter_17_of_title_38_united_states_code", "manner_provider_the_certified_idr_entity", "manner_public_payor_including_under_the_medicare_program_under_1c028712", "manner_such_provider", "manner_such_provider_payable", "object_qualifier_thatm_wouldm_havem_beenm_billed", "purpose_such_services_furnished", "recipient_be_applied", "recipient_qualified_idr_air_ambulance_services_furnished", "recipient_such_determination", "recipient_such_services_had_the_provisions_of_section_2799b_3ae8e0fe", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport11977 :
    readRule rule = ("F", "prohibition_on_consideration",
      "consider", "usual_plus_customary_charges_the_amount",
      ["actor_qualifier_of_certain_factors_in_determining", "actor_qualifier_whichm_offer_ism_the_payment_amount", "adjunct_respect", "manner_alt_under_chapter_17_of_title_38_united_states_code", "manner_provider_the_certified_idr_entity", "manner_public_payor_including_under_the_medicare_program_under_1c028712", "manner_such_provider", "manner_such_provider_payable", "object_qualifier_thatm_wouldm_havem_beenm_billed", "purpose_such_services_furnished", "recipient_be_applied", "recipient_qualified_idr_air_ambulance_services_furnished", "recipient_such_determination", "recipient_such_services_had_the_provisions_of_section_2799b_3ae8e0fe", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport11977
end ca430878d

-- Original draft: clause:sha256:8a070374e43e8fe4dcf39d1467952cccb99b4232f3a0ee4a0d6b4e75d45548ae
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace ca8ee71c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_with_respect_toward_a_group_health_plan_plus_for_whichm_a_payment", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_receives_a_payment_alt_a_9badd683", "adjunct_on", "adjunct_plan_regarding_a_claim", "adjunct_respect", "locative_year", "manner_nonparticipating_provider", "manner_plan_pursuant", "manner_such_provider_plus_such_plan", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_service", "purpose_such_service_initiate_open_negotiations_under_this_paragraph_e93d0b5e", "recipient_air_ambulance_services_furnished", "recipient_subsection_a_3_the_provider_alt_plan_maym", "scope_b"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"] }

theorem shardTransport11972 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_with_respect_toward_a_group_health_plan_plus_for_whichm_a_payment", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_receives_a_payment_alt_a_9badd683", "adjunct_on", "adjunct_plan_regarding_a_claim", "adjunct_respect", "locative_year", "manner_nonparticipating_provider", "manner_plan_pursuant", "manner_such_provider_plus_such_plan", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_service", "purpose_such_service_initiate_open_negotiations_under_this_paragraph_e93d0b5e", "recipient_air_ambulance_services_furnished", "recipient_subsection_a_3_the_provider_alt_plan_maym", "scope_b"], [],
      ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"]) := rfl

#print axioms shardTransport11972
end ca8ee71c0

-- Original draft: clause:sha256:8ac9ffb0d86034bb022acceb49d0da83a0fe400b32445a4b76022e45a273a43b
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c63e57fab

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "idr_entity_requirements", action := "submit", object := "toward_the_secretary_such_information", conditions := ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "purpose_267262f0e71b", "recipient_2fbfdb66d543", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11981 :
    readRule rule = ("O", "idr_entity_requirements",
      "submit", "toward_the_secretary_such_information",
      ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "purpose_267262f0e71b", "recipient_2fbfdb66d543", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11981
end c63e57fab

-- Original draft: clause:sha256:a8cd278c1a55c2f1f5235b6c65639a0e2f5d34b3b80e12ae5ff60b1bbd6451be
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace cc2e2b7ba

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

def rule : EnumeratedObligationRule := { preamble := "Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for qualified IDR ambulance services, the certified IDR entity", verb := "shall", items := ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such services determined under this subsection for purposes of subsection (a)(3)", "(ii) notify the provider or facility and the group health plan party to such determination of the offer selected under clause (i)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport11975 :
    readEnumerated rule = ("Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for qualified IDR ambulance services, the certified IDR entity", "shall", ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such services determined under this subsection for purposes of subsection (a)(3)", "(ii) notify the provider or facility and the group health plan party to such determination of the offer selected under clause (i)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport11975
end cc2e2b7ba

-- Original draft: clause:sha256:ab0a058215b3f3a31f293160cbfa18678146e0d9783cc16968e23af3e2ccb230
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c4bb54ca4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "modify", object := "any_deadline_alt_other_timing_requirement_specified", conditions := ["adjunct_paragraph_5_d_but", "adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], exceptions := ["exception_establishment_date", "exception_under_paragraph_6"], temporal := ["during_a_90_day_period_applied", "during_such_period_arem_eligible"] }

theorem shardTransport11984 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "modify", "any_deadline_alt_other_timing_requirement_specified",
      ["adjunct_paragraph_5_d_but", "adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], ["exception_establishment_date", "exception_under_paragraph_6"],
      ["during_a_90_day_period_applied", "during_such_period_arem_eligible"]) := rfl

#print axioms shardTransport11984
end c4bb54ca4

-- Original draft: clause:sha256:be4a7f648dd6f125785e03df39aff0061e001dc20797390588b3584dd87d523e
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c8a6e5302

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR air ambulance service", verb := "shall consider", items := ["(I) the qualifying payment amounts (as defined in section 9816(a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR air ambulance service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR air ambulance service", "(II) subject to clause (iii), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], scope := ["(C)"], crossRefs := ["section 9816(a)(3)(e))"] }

theorem shardTransport11976 :
    readEnumerated rule = ("Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR air ambulance service", "shall consider", ["(I) the qualifying payment amounts (as defined in section 9816(a)(3)(E)) for the applicable year for items or services that are comparable to the qualified IDR air ambulance service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR air ambulance service", "(II) subject to clause (iii), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], ["(C)"], ["section 9816(a)(3)(e))"]) := rfl

#print axioms shardTransport11976
end c8a6e5302

-- Original draft: clause:sha256:d43ad786bcb942f4baea90a08e39fc6a5ab1eef8fb3a915815504da592127924
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c12529b5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "on_the_public_website_of_the_department", conditions := ["actor_qualifier_3385712a7379", "adjunct_0b84f473fa9c", "locative_17b10eb77dee", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_fa036cdda773", "object_qualifier_27fb2a44ff52", "object_qualifier_e3cc1e52bbbd", "object_qualifier_f142e7f13fc1", "purpose_687edaaee3c3", "recipient_3ca2c7240dbd", "recipient_ba454bc5275f", "recipient_e51d69438d40", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_such_calendar_quarter_ii_the_number_of_such_notifications"] }

theorem shardTransport11980 :
    readRule rule = ("O", "publication",
      "publish", "on_the_public_website_of_the_department",
      ["actor_qualifier_3385712a7379", "adjunct_0b84f473fa9c", "locative_17b10eb77dee", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_fa036cdda773", "object_qualifier_27fb2a44ff52", "object_qualifier_e3cc1e52bbbd", "object_qualifier_f142e7f13fc1", "purpose_687edaaee3c3", "recipient_3ca2c7240dbd", "recipient_ba454bc5275f", "recipient_e51d69438d40", "scope_cd8734e4d42e"], [],
      ["during_such_calendar_quarter_ii_the_number_of_such_notifications"]) := rfl

#print axioms shardTransport11980
end c12529b5d

-- Original draft: clause:sha256:dbfee287b2b9e4a8e14565040bc71f604276d1f7a88396bc7867ac60818f73b7
-- 26 U.S.C. § 9817 (kernel_status=pass)
namespace c652dff90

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

def rule : ConstitutiveRule := { preamble := "Costs of independent dispute resolution process The provisions of section 9816(c)(5)(F)", verb := "shall apply", complement := "to a notification made under this subsection, the parties to such notification, and a determination under subparagraph (A) in the same manner and to the same extent such provisions apply to a notification under section 9816(c), the parties to such notification and a determination made under section 9816(c)(5)(A)", scope := ["(E)"], crossRefs := ["section 9816(c)", "section 9816(c)(5)(a)", "section 9816(c)(5)(f)", "this subsection"] }

theorem shardTransport11978 :
    readConstitutive rule = ("Costs of independent dispute resolution process The provisions of section 9816(c)(5)(F)", "shall apply", "to a notification made under this subsection, the parties to such notification, and a determination under subparagraph (A) in the same manner and to the same extent such provisions apply to a notification under section 9816(c), the parties to such notification and a determination made under section 9816(c)(5)(A)", ["(E)"], ["section 9816(c)", "section 9816(c)(5)(a)", "section 9816(c)(5)(f)", "this subsection"]) := rfl

#print axioms shardTransport11978
end c652dff90

-- Registration of usc:us:26:9817 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9817

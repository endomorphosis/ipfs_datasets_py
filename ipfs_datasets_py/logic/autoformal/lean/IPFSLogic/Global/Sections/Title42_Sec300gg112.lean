-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04559b017b5e24180cf228a3627fa9324da719b7b33fdc502c3c56e5dfa7aaf4
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c4acabb37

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

def rule : EnumeratedObligationRule := { preamble := "Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for qualified IDR ambulance services, the certified IDR entity", verb := "shall", items := ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such services determined under this subsection for purposes of subsection (a)(3)", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group or individual health insurance coverage party to such determination of the offer selected under clause (i)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport25779 :
    readEnumerated rule = ("Payment determination (A) In general Not later than 30 days after the date of selection of the certified IDR entity with respect to a determination for qualified IDR ambulance services, the certified IDR entity", "shall", ["(i) taking into account the considerations specified in subparagraph (C), select one of the offers submitted under subparagraph (B) to be the amount of payment for such services determined under this subsection for purposes of subsection (a)(3)", "(ii) notify the provider or facility and the group health plan or health insurance issuer offering group or individual health insurance coverage party to such determination of the offer selected under clause (i)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport25779
end c4acabb37

-- Original draft: clause:sha256:125bd72326d0e390a447792b0b1e8800b29a5ba9a6904d8487384af98e161d4f
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c75c8b484

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25777 :
    readRule rule = ("O", "independent_dispute_resolution_process",
      "provide", "method",
      ["adjunct_respect", "condition_in_the_case_of_an_agreement_described_in_the_previous_sentence", "recipient_allocate_between_the_parties", "recipient_determine_how", "recipient_such_determination", "recipient_such_determination_the_payment_of_the_compensation_of_the_entity_selected", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25777
end c75c8b484

-- Original draft: clause:sha256:14a7cf1f39eb3e256c90a090b0857a9da0002ef536141daa3f8c1182be337498
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c292004bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "be_made", object := "directly", conditions := ["actor_qualifier_of_payment_the_total_plan_alt_coverage_payment_427052fc", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_air_ambulance_service", "recipient_nonparticipating_provider", "recipient_qualified_idr_air_ambulance_services", "scope_6"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport25782 :
    readRule rule = ("O", "timing",
      "be_made", "directly",
      ["actor_qualifier_of_payment_the_total_plan_alt_coverage_payment_427052fc", "adjunct_respect", "adjunct_whichm_such_determination_ism_made", "purpose_whichm_a_determination_ism_made_under_paragraph_5_a_alt", "purpose_whichm_a_payment_amount_ism_determined_under_open_negotiations_under_paragraph_1", "recipient_air_ambulance_service", "recipient_nonparticipating_provider", "recipient_qualified_idr_air_ambulance_services", "scope_6"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport25782
end c292004bf

-- Original draft: clause:sha256:1ba36282b30c5bdc275e29ca50054ecd727c74d92fe5a1ed11123b23a1a669cd
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c161fa335

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25786 :
    readRule rule = ("O", "administrative_fee_a",
      "pay", "toward_the_secretary_at_such_time_plus",
      ["actor_qualifier_6f050965a11a", "adjunct_0b84f473fa9c", "locative_4963d82f2e42", "locative_508466b7779a", "locative_9acfceff0948", "locative_c5be76ba7dd6", "locative_c93a5130df7b", "manner_2451559c0603", "purpose_02b519bdbc0a", "purpose_1a5f8e8068d6", "recipient_628e57152071", "recipient_90f1f15d60df", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport25786
end c161fa335

-- Original draft: clause:sha256:8c473c3d53aa35040d8aa46cbe3efda4e830f260375d73e72b4845b61f255800
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c55543070

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25785 :
    readRule rule = ("O", "clarification_the_secretary",
      "ensure", "public_reporting_under_this_paragraph_does_non_contain_information",
      ["object_qualifier_thatm_wouldm_disclose_privileged_alt_confidential_information_of_4f268549", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25785
end c55543070

-- Original draft: clause:sha256:93ce3715aba1a4476aa28c50889763792960e09667190b01eb44fcffd229b57e
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c04e1ab99

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "made", conditions := ["actor_coordination_with_respect_toward_a_group_health_plan_alt_f2296003", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_receives_an_initial_payment_alt_b37f9b60", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_year", "manner_nonparticipating_provider", "manner_plan_alt_coverage_pursuant", "manner_such_provider_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_service", "purpose_such_service_initiate_open_negotiations_under_this_paragraph_b14680e0", "recipient_air_ambulance_services_furnished", "recipient_subsection_a_3_the_provider_alt_plan_alt_coverage_maym", "scope_b"], exceptions := [], temporal := ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"] }

theorem shardTransport25776 :
    readRule rule = ("O", "determination",
      "be_made", "made",
      ["actor_coordination_with_respect_toward_a_group_health_plan_alt_f2296003", "actor_qualifier_of_out_of_network_rates_toward_be_paid_1b33e480", "adjunct_day_the_provider_receives_an_initial_payment_alt_b37f9b60", "adjunct_on", "adjunct_plan_alt_coverage_regarding_a_claim", "adjunct_respect", "locative_year", "manner_nonparticipating_provider", "manner_plan_alt_coverage_pursuant", "manner_such_provider_plus_such_plan_alt_coverage", "purpose_payment", "purpose_payment_including_any_cost_sharing", "purpose_purposes_of_determining", "purpose_such_service", "purpose_such_service_initiate_open_negotiations_under_this_paragraph_b14680e0", "recipient_air_ambulance_services_furnished", "recipient_subsection_a_3_the_provider_alt_plan_alt_coverage_maym", "scope_b"], [],
      ["during_the_30_day_period_beginning", "during_the_open_negotiation_period_an_amount_agreed"]) := rfl

#print axioms shardTransport25776
end c04e1ab99

-- Original draft: clause:sha256:a2dee204724801be996933faf49e764c152e33fcd56c5bb6879c2692b3547a14
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c9047af2a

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

def rule : ConstitutiveRule := { preamble := "Costs of independent dispute resolution process The provisions of", verb := "shall apply", complement := "to a notification made under this subsection, the parties to such notification, and a determination under subparagraph (A) in the same manner and to the same extent such provisions apply to a notification under , the parties to such notification and a determination made under", scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport25781 :
    readConstitutive rule = ("Costs of independent dispute resolution process The provisions of", "shall apply", "to a notification made under this subsection, the parties to such notification, and a determination under subparagraph (A) in the same manner and to the same extent such provisions apply to a notification under , the parties to such notification and a determination made under", ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport25781
end c9047af2a

-- Original draft: clause:sha256:bad39465c59227b36a1776907585ea093187091da9f6936b3f2831c3d4a7696c
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c9f2216ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "on_the_public_website_of_the_department", conditions := ["actor_qualifier_3385712a7379", "adjunct_0b84f473fa9c", "locative_17b10eb77dee", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_fa036cdda773", "object_qualifier_27fb2a44ff52", "object_qualifier_4df39b85dda5", "object_qualifier_f142e7f13fc1", "purpose_687edaaee3c3", "recipient_3ca2c7240dbd", "recipient_ba454bc5275f", "recipient_e51d69438d40", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_such_calendar_quarter_ii_the_number_of_such_notifications"] }

theorem shardTransport25783 :
    readRule rule = ("O", "publication",
      "publish", "on_the_public_website_of_the_department",
      ["actor_qualifier_3385712a7379", "adjunct_0b84f473fa9c", "locative_17b10eb77dee", "locative_9acfceff0948", "locative_e59d5d89c0ad", "locative_fa036cdda773", "object_qualifier_27fb2a44ff52", "object_qualifier_4df39b85dda5", "object_qualifier_f142e7f13fc1", "purpose_687edaaee3c3", "recipient_3ca2c7240dbd", "recipient_ba454bc5275f", "recipient_e51d69438d40", "scope_cd8734e4d42e"], [],
      ["during_such_calendar_quarter_ii_the_number_of_such_notifications"]) := rfl

#print axioms shardTransport25783
end c9f2216ad

-- Original draft: clause:sha256:bd6ead62b2b44e9147f9b9f41fa2c3cea5c4db33be7019d2e029e4626f1c0641
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c1e990780

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25787 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "modify", "any_deadline_alt_other_timing_requirement_specified",
      ["adjunct_paragraph_5_d_but", "adjunct_respect", "cross_reference_this_subsection", "locative_cases_of_extenuating_circumstances_asm_specified", "manner_reason_of_such_paragraph", "manner_secretary_alt", "purpose_idr_process", "purpose_idr_process_under_paragraph_2_a_plus", "recipient_be_submitted_under_paragraph_1_b", "recipient_ensure_thatm_all_claims_thatm_occur", "recipient_whichm_a_notification_ism_non_permitted", "scope_9"], ["exception_establishment_date", "exception_under_paragraph_6"],
      ["during_a_90_day_period_applied", "during_such_period_arem_eligible"]) := rfl

#print axioms shardTransport25787
end c1e990780

-- Original draft: clause:sha256:d58c6cfb9f0fc579e4ee43cb2a1d0fc1fb2ad2542be243ef0e022e8847b12e42
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c9108a75b

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25784 :
    readRule rule = ("O", "idr_entity_requirements",
      "submit", "toward_the_secretary_such_information",
      ["object_qualifier_240c85cccf4d", "purpose_06d44930dd2b", "purpose_267262f0e71b", "recipient_2fbfdb66d543", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport25784
end c9108a75b

-- Original draft: clause:sha256:de9f7acaeabd937ef5dd4450223b9358aeed636cc030b5c793f7575f0a41aee7
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace cb36f3b73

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

def rule : EnumeratedObligationRule := { preamble := "Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR air ambulance service", verb := "shall consider", items := ["(I) the qualifying payment amounts (as defined in ) for the applicable year for items or services that are comparable to the qualified IDR air ambulance service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR air ambulance service", "(II) subject to clause (iii), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport25780 :
    readEnumerated rule = ("Considerations in determination (i) In general In determining which offer is the payment to be applied pursuant to this paragraph, the certified IDR entity, with respect to the determination for a qualified IDR air ambulance service", "shall consider", ["(I) the qualifying payment amounts (as defined in ) for the applicable year for items or services that are comparable to the qualified IDR air ambulance service and that are furnished in the same geographic region (as defined by the Secretary for purposes of such subsection) as such qualified IDR air ambulance service", "(II) subject to clause (iii), information on any circumstance described in clause (ii), such information as requested in subparagraph (B)(i)(II), and any additional information provided in subparagraph (B)(ii)"], ["(C)"], []) := rfl

#print axioms shardTransport25780
end cb36f3b73

-- Original draft: clause:sha256:fffda11277087b4543bf8c898c2e18d34d568f1428a43fa2610dd67b3e1978e4
-- 42 U.S.C. § 300gg-112 (kernel_status=pass)
namespace c8ee0be68

structure CanonicalRule where
  modality : String
  actor : String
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

theorem shardTransport25778 :
    readRule rule = ("O", "entity_selected_pursuant_toward_the_previous_sentence_toward_make_a_determination",
      "be_referred", "referred",
      ["actor_qualifier_described_in_such_sentence", "adjunct_respect", "locative_this_subsection_asm_the_certified_idr_entity", "recipient_such_determination", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25778
end c8ee0be68

-- Registration of usc:us:42:300gg-112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg112

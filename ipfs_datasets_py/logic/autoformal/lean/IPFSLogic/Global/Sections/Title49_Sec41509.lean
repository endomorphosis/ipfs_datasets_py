-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094956abdfb4b87c6d852ff8e82251f0a3b936cdb7b2baeb27f01606aefedc1f
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c1d813d0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_by_regulation", action := "increase", object := "50_percent_specified_in_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4725 :
    readRule rule = ("P", "secretary_by_regulation",
      "increase", "50_percent_specified_in_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport4725
end c1d813d0d

-- Original draft: clause:sha256:18a8313ccb94bcd301e13f75f84797a32274aeeabcde5d213eb9761f7a8597d1
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace ca0542f13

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "all_relevant_alt_appropriate_information_reasonably_available", conditions := ["recipient_secretary", "unclassified_prefix_in_establishing_a_standard_foreign_fare_level_plus_0c2db25f"], exceptions := [], temporal := [] }

theorem shardTransport4723 :
    readRule rule = ("P", "secretary",
      "use", "all_relevant_alt_appropriate_information_reasonably_available",
      ["recipient_secretary", "unclassified_prefix_in_establishing_a_standard_foreign_fare_level_plus_0c2db25f"], [],
      []) := rfl

#print axioms shardTransport4723
end ca0542f13

-- Original draft: clause:sha256:1b2be6376df8be6f27e7d33e280044bc7d47f8a81f39d2c8279410dcb1817cd2
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace cfb437e92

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "adjustment", conditions := ["recipient_costs_actually_incurred", "unclassified_prefix_in_adjusting_a_standard_foreign_fare_level"], exceptions := [], temporal := [] }

theorem shardTransport4722 :
    readRule rule = ("F", "secretary",
      "make", "adjustment",
      ["recipient_costs_actually_incurred", "unclassified_prefix_in_adjusting_a_standard_foreign_fare_level"], [],
      []) := rfl

#print axioms shardTransport4722
end cfb437e92

-- Original draft: clause:sha256:3ed63f5f8df418d3927aebb9a77a2363cc29c45626ee1a24cd8e866ca8264e08
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c6e20c72b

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_for", object := "periods_totaling_non_more_thanm_365_days", conditions := ["actor_qualifier_filed_tariff", "actor_qualifier_of_a_newly", "locative_effect", "scope_3"], exceptions := [], temporal := ["after_the_date_the_tariff_otherwisem_wouldm_go"] }

theorem shardTransport4717 :
    readRule rule = ("P", "suspension",
      "be_for", "periods_totaling_non_more_thanm_365_days",
      ["actor_qualifier_filed_tariff", "actor_qualifier_of_a_newly", "locative_effect", "scope_3"], [],
      ["after_the_date_the_tariff_otherwisem_wouldm_go"]) := rfl

#print axioms shardTransport4717
end c6e20c72b

-- Original draft: clause:sha256:428229eacb41a211da33a2551103d6a824672b224091423734eed971005a4faf
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c53785f97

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_notice", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_suspension", "purpose_toward_suspend_a_tariff", "recipient_affected_carrier"], exceptions := [], temporal := [] }

theorem shardTransport4716 :
    readRule rule = ("O", "reasonable_notice",
      "be_given", "given",
      ["actor_qualifier_of_the_suspension", "purpose_toward_suspend_a_tariff", "recipient_affected_carrier"], [],
      []) := rfl

#print axioms shardTransport4716
end c53785f97

-- Original draft: clause:sha256:4d84614bca18ce7eb47ada5b518c9a1453ca8bb2ac79fd787dbbc901e3e4b5af
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace cd1011bde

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

def rule : CanonicalRule := { modality := "P", actor := "affected_air_carrier_alt_foreign_air_carrier", action := "file", object := "another_tariff", conditions := ["condition_existing_tariff_ism_suspended_alt_canceled", "condition_suspension_order", "locative_effect_plus_non", "object_qualifier_containing_a_price_alt_another_classification_rule_alt_a14241ad", "purpose_any_air_carrier_providing_the_same_transportation", "purpose_purpose_of_operations", "scope_3"], exceptions := [], temporal := ["during_the_period_of_suspension_alt_pending_effectiveness_of_a_new_tariff"] }

theorem shardTransport4721 :
    readRule rule = ("P", "affected_air_carrier_alt_foreign_air_carrier",
      "file", "another_tariff",
      ["condition_existing_tariff_ism_suspended_alt_canceled", "condition_suspension_order", "locative_effect_plus_non", "object_qualifier_containing_a_price_alt_another_classification_rule_alt_a14241ad", "purpose_any_air_carrier_providing_the_same_transportation", "purpose_purpose_of_operations", "scope_3"], [],
      ["during_the_period_of_suspension_alt_pending_effectiveness_of_a_new_tariff"]) := rfl

#print axioms shardTransport4721
end cd1011bde

-- Original draft: clause:sha256:529e43f8f91559d499212c7ff02a8ebda6df4bcd1ff29eb2ce758bec3db6e2e4
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c8ab7d3c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_president_an_order", conditions := ["cross_reference_this_section", "object_qualifier_made", "purpose_foreign_air_transportation_plus_an_order_rescinding_the_5ca638a9", "scope_f", "scope_submission_of_orders_toward_president"], exceptions := [], temporal := ["before_publishing_the_order"] }

theorem shardTransport4727 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_president_an_order",
      ["cross_reference_this_section", "object_qualifier_made", "purpose_foreign_air_transportation_plus_an_order_rescinding_the_5ca638a9", "scope_f", "scope_submission_of_orders_toward_president"], [],
      ["before_publishing_the_order"]) := rfl

#print axioms shardTransport4727
end c8ab7d3c9

-- Original draft: clause:sha256:54573ab4aa69035bd46110f753851bb4eebf1b58b3c5e5fe31e1e87f70bd5687
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace ce54dec2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "alt_reject_the_tariff_plus_prevent_the_use", conditions := ["condition_cond_later_the_hearing_the_secretary_decides_thatm_9459793b", "object_qualifier_of_the_price_classification_rule_alt_practice"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("P", "secretary",
      "cancel", "alt_reject_the_tariff_plus_prevent_the_use",
      ["condition_cond_later_the_hearing_the_secretary_decides_thatm_9459793b", "object_qualifier_of_the_price_classification_rule_alt_practice"], [],
      []) := rfl

#print axioms shardTransport4713
end ce54dec2d

-- Original draft: clause:sha256:5b12a57215b15a9f1ea85ebe4f07307fefd3c8a3c2c503efad4dad73eb901ecd
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c08a0a69e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "tariff", conditions := ["condition_suspension_ism", "condition_suspension_ism_in_the_public_interest", "locative_public_interest", "object_qualifier_of_a_foreign_air_carrier_plus_the_use_2d34fefa", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4715 :
    readRule rule = ("P", "secretary",
      "suspend", "tariff",
      ["condition_suspension_ism", "condition_suspension_ism_in_the_public_interest", "locative_public_interest", "object_qualifier_of_a_foreign_air_carrier_plus_the_use_2d34fefa", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4715
end c08a0a69e

-- Original draft: clause:sha256:62950ff4232e3fa75d86a844a3c7d7befb68196c4ebdbcfabcbb48fa9bbcddb8
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c1e586ab1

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

def rule : CanonicalRule := { modality := "P", actor := "canceled_alt_rejected_tariff_ism_the_first_tariff", action := "file", object := "another_tariff", conditions := ["actor_qualifier_of_the_carrier_for_the_covered_transportation_the_carrier", "condition_suspended", "condition_suspension_order", "locative_effect_plus_non", "object_qualifier_containing_a_price_alt_another_classification_rule_alt_a14241ad", "purpose_any_air_carrier_providing_the_same_transportation", "purpose_purpose_of_operations", "scope_b"], exceptions := [], temporal := ["during_the_period_of_suspension_alt_pending_effectiveness_of_a_new_tariff"] }

theorem shardTransport4720 :
    readRule rule = ("P", "canceled_alt_rejected_tariff_ism_the_first_tariff",
      "file", "another_tariff",
      ["actor_qualifier_of_the_carrier_for_the_covered_transportation_the_carrier", "condition_suspended", "condition_suspension_order", "locative_effect_plus_non", "object_qualifier_containing_a_price_alt_another_classification_rule_alt_a14241ad", "purpose_any_air_carrier_providing_the_same_transportation", "purpose_purpose_of_operations", "scope_b"], [],
      ["during_the_period_of_suspension_alt_pending_effectiveness_of_a_new_tariff"]) := rfl

#print axioms shardTransport4720
end c1e586ab1

-- Original draft: clause:sha256:7be58f3a4f1da5fa40da6c8712e1467a55ceb985c633419774992697c413e84f
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace cc7e6bde5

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to cancel or reject a tariff of an air carrier or foreign air carrier under this subsection, the Secretary", verb := "shall consider", items := ["(A) the effect of the price on the movement of traffic", "(B) the need in the public interest of adequate and efficient transportation by air carriers and foreign air carriers at the lowest cost consistent with providing the transportation", "(C) the standards prescribed under law related to the character and quality of transportation to be provided by air carriers and foreign air carriers", "(D) the inherent advantages of transportation by aircraft", "(E) the need of the air carrier and foreign air carrier for revenue sufficient to enable the air carrier and foreign air carrier, under honest, economical, and efficient management, to provide adequate and efficient air carrier and foreign air carrier transportation", "(F) whether the price will be predatory or tend to monopolize competition among air carriers and foreign air carriers in foreign air transportation", "(G) reasonably estimated or foreseeable future costs and revenues for the air carrier or foreign air carrier for a reasonably limited future period during which the price would be in effect", "(H) other factors"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4714 :
    readEnumerated rule = ("In deciding whether to cancel or reject a tariff of an air carrier or foreign air carrier under this subsection, the Secretary", "shall consider", ["(A) the effect of the price on the movement of traffic", "(B) the need in the public interest of adequate and efficient transportation by air carriers and foreign air carriers at the lowest cost consistent with providing the transportation", "(C) the standards prescribed under law related to the character and quality of transportation to be provided by air carriers and foreign air carriers", "(D) the inherent advantages of transportation by aircraft", "(E) the need of the air carrier and foreign air carrier for revenue sufficient to enable the air carrier and foreign air carrier, under honest, economical, and efficient management, to provide adequate and efficient air carrier and foreign air carrier transportation", "(F) whether the price will be predatory or tend to monopolize competition among air carriers and foreign air carriers in foreign air transportation", "(G) reasonably estimated or foreseeable future costs and revenues for the air carrier or foreign air carrier for a reasonably limited future period during which the price would be in effect", "(H) other factors"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4714
end cc7e6bde5

-- Original draft: clause:sha256:8c55e059dbfa22ccd5bea68f84132e518cc308f411214d796528ab31d06eb26e
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace ce98c1eb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "hearing", conditions := ["locative_alt_the_value_of_the_transportation_provided_under_thatm_price_ism_lawful", "locative_existing_alt_newly_filed_tariff_of_an_air_e29d9279", "purpose_foreign_air_transportation_contained", "recipient_decide_whether_a_price", "scope_1", "scope_a", "scope_cancellation_plus_rejection", "unclassified_prefix_on_the_initiative_of_the_secretary_of_transportation_c387e1a8"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("P", "secretary",
      "conduct", "hearing",
      ["locative_alt_the_value_of_the_transportation_provided_under_thatm_price_ism_lawful", "locative_existing_alt_newly_filed_tariff_of_an_air_e29d9279", "purpose_foreign_air_transportation_contained", "recipient_decide_whether_a_price", "scope_1", "scope_a", "scope_cancellation_plus_rejection", "unclassified_prefix_on_the_initiative_of_the_secretary_of_transportation_c387e1a8"], [],
      []) := rfl

#print axioms shardTransport4712
end ce98c1eb5

-- Original draft: clause:sha256:a1907fa184fbf1f27050dc8b4d3cd07efdd3889b80c6206380c26cc7286eb80c
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace caeeb12bf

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_10_days_later_its_submission_the_president", action := "disapprove", object := "order", conditions := ["adjunct_finding_disapproval_ism_necessary", "purpose_united_states_foreign_policy_alt_national_defense_reasons"], exceptions := [], temporal := [] }

theorem shardTransport4728 :
    readRule rule = ("P", "non_later_thanm_10_days_later_its_submission_the_president",
      "disapprove", "order",
      ["adjunct_finding_disapproval_ism_necessary", "purpose_united_states_foreign_policy_alt_national_defense_reasons"], [],
      []) := rfl

#print axioms shardTransport4728
end caeeb12bf

-- Original draft: clause:sha256:a95b51b072b7715b409b3610d35e239fc566390155770cb44cbd7badd75ffd4f
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c0f86ec54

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

def rule : CanonicalRule := { modality := "P", actor := "suspension", action := "be_for", object := "periods_totaling_non_more_thanm_365_days", conditions := ["actor_qualifier_of_an_existing_tariff"], exceptions := [], temporal := ["after_the_effective_date_of_the_suspension"] }

theorem shardTransport4718 :
    readRule rule = ("P", "suspension",
      "be_for", "periods_totaling_non_more_thanm_365_days",
      ["actor_qualifier_of_an_existing_tariff"], [],
      ["after_the_effective_date_of_the_suspension"]) := rfl

#print axioms shardTransport4718
end c0f86ec54

-- Original draft: clause:sha256:bb34140b6ca8d981485c8d1611d518d7b3eb8bde88ceedc670faf202c8d73c22
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace ca3a62520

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "decide", object := "proposed_fare", conditions := ["adjunct_basis_thatm_the_fare_ism_too_low_alt_too_high", "condition_proposed_fare_ism_neither_more_thanm_5_percent_10671e82", "purpose_foreign_air_transportation_ism_unreasonable", "purpose_same_alt_essentially_similar_class_of_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4724 :
    readRule rule = ("F", "secretary",
      "decide", "proposed_fare",
      ["adjunct_basis_thatm_the_fare_ism_too_low_alt_too_high", "condition_proposed_fare_ism_neither_more_thanm_5_percent_10671e82", "purpose_foreign_air_transportation_ism_unreasonable", "purpose_same_alt_essentially_similar_class_of_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4724
end ca3a62520

-- Original draft: clause:sha256:d0708a9ef8ab1738091ae215836cda83c82cc35f5a8f8863073f6d6276e17bb0
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace c8d0d2b49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rescind", object := "at_any_time_the_suspension_of_a_newly", conditions := ["locative_effect", "object_qualifier_filed_tariff_plus_allow_the_price_classification_rule_alt_practice", "recipient_go"], exceptions := [], temporal := [] }

theorem shardTransport4719 :
    readRule rule = ("P", "secretary",
      "rescind", "at_any_time_the_suspension_of_a_newly",
      ["locative_effect", "object_qualifier_filed_tariff_plus_allow_the_price_classification_rule_alt_practice", "recipient_go"], [],
      []) := rfl

#print axioms shardTransport4719
end c8d0d2b49

-- Original draft: clause:sha256:f271b1a309833ca9c7974cc8ddef9fabff38f12126a7ffc0d7c796fe9cfcce58
-- 49 U.S.C. § 41509 (kernel_status=pass)
namespace cc3de9549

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

def rule : ConstitutiveRule := { preamble := "Paragraph (2) of this subsection", verb := "does not apply", complement := "to a proposed fare that is not more than— (A) 5 percent higher than the standard foreign fare level when the Secretary decides that the proposed fare may be unreasonably discriminatory or that suspension of the fare is in the public interest because of an unreasonable regulatory action by the government of a foreign country that is related to a fare proposal of an air carrier; or (B) 50 percent lower than the standard foreign fare level when the Secretary decides that the proposed fare may be predatory or discriminatory or that suspension of the fare is required because of an unreasonable regulatory action by the government of a foreign country that is related to a fare proposal of an air carrier", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4726 :
    readConstitutive rule = ("Paragraph (2) of this subsection", "does not apply", "to a proposed fare that is not more than— (A) 5 percent higher than the standard foreign fare level when the Secretary decides that the proposed fare may be unreasonably discriminatory or that suspension of the fare is in the public interest because of an unreasonable regulatory action by the government of a foreign country that is related to a fare proposal of an air carrier; or (B) 50 percent lower than the standard foreign fare level when the Secretary decides that the proposed fare may be predatory or discriminatory or that suspension of the fare is required because of an unreasonable regulatory action by the government of a foreign country that is related to a fare proposal of an air carrier", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4726
end cc3de9549

-- Registration of usc:us:49:41509 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41509

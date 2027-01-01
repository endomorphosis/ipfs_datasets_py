-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a0035f72b88daf100acc900bb887f9a00b152f581f09c5d12945a03cb64779
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace cb2a16746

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

def rule : CanonicalRule := { modality := "P", actor := "such_rules", action := "require", object := "inclusion", conditions := ["locative_written_warranty_of_any_of_the_following_items_14e94d63"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "such_rules",
      "require", "inclusion",
      ["locative_written_warranty_of_any_of_the_following_items_14e94d63"], [],
      []) := rfl

#print axioms shardTransport2592
end cb2a16746

-- Original draft: clause:sha256:03dd59286368fca8a1240bca9fcc012c4ddd158efd8845f6fcb047a6be0f928d
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c89ba302d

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "do", object := "in_the_event_of_a_defect_malfunction_alt_failure", conditions := ["actor_qualifier_of_what_the_warrantor", "adjunct_such_written_warranty_at_whose_expense_plus", "purpose_what_period_of_time", "recipient_conform", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2593 :
    readRule rule = ("O", "statement",
      "do", "in_the_event_of_a_defect_malfunction_alt_failure",
      ["actor_qualifier_of_what_the_warrantor", "adjunct_such_written_warranty_at_whose_expense_plus", "purpose_what_period_of_time", "recipient_conform", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2593
end c89ba302d

-- Original draft: clause:sha256:0f0ff2d53fa48f131caef15bfc610c05e958a71ddf599dcd77e2b5f251f6fef5
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace cc6fb680e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Applicability to consumer products costing more than $5", "The provisions of this section apply only to warranties which pertain to consumer products actually costing the consumer more than $5"], joiner := "", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2603 :
    readFeeSchedule rule = (["Applicability to consumer products costing more than $5", "The provisions of this section apply only to warranties which pertain to consumer products actually costing the consumer more than $5"], "", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2603
end cc6fb680e

-- Original draft: clause:sha256:143793cbc1a583b8bdb8153e56257aae4fc7b25f2cfee7fdd34506cbb84b0291
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace ce60bc80a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "prescribe", object := "rules_requiring", conditions := ["actor_qualifier_of_terms_toward_consumer_manner_plus_form", "adjunct_consumer_product_be_made_available", "object_qualifier_thatm_the_terms_of_any_written_warranty", "purpose_presentation_plus_display_of_information_duration_extension_of_period", "purpose_written_warranty_alt_service_contract_electronic_display_of_a819f810", "recipient_consumer_alt_prospective_consumer_prior", "recipient_him", "recipient_sale_of_the_product", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "availability",
      "prescribe", "rules_requiring",
      ["actor_qualifier_of_terms_toward_consumer_manner_plus_form", "adjunct_consumer_product_be_made_available", "object_qualifier_thatm_the_terms_of_any_written_warranty", "purpose_presentation_plus_display_of_information_duration_extension_of_period", "purpose_written_warranty_alt_service_contract_electronic_display_of_a819f810", "recipient_consumer_alt_prospective_consumer_prior", "recipient_him", "recipient_sale_of_the_product", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2597
end ce60bc80a

-- Original draft: clause:sha256:314183afa9861ee2080b31eab8ad236ff24a3693ea551a66fc66c5a06d2607fb
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c6b757d92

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "rules", conditions := ["adjunct_any_period_of_time", "adjunct_written_warranty_alt", "locative_effect", "locative_excess_of_a_reasonable_period_non_less_thanm_10_days", "locative_warranty_alt_service_contract", "manner_reason_of_failure_of_the_product", "manner_reason_of_the_failure_of_the_warrantor_alt_service_contractor", "purpose_extending_the_period_of_time_a_written_warranty_alt_service_contract_ism", "recipient_carry_out_such_warranty_alt_service_contract", "recipient_conform", "recipient_correspond", "scope_3"], exceptions := [], temporal := ["during_whichm_the_consumer_ism_deprived_of_the_use_of_such_consumer_product", "within_the_period_specified"] }

theorem shardTransport2599 :
    readRule rule = ("P", "commission",
      "prescribe", "rules",
      ["adjunct_any_period_of_time", "adjunct_written_warranty_alt", "locative_effect", "locative_excess_of_a_reasonable_period_non_less_thanm_10_days", "locative_warranty_alt_service_contract", "manner_reason_of_failure_of_the_product", "manner_reason_of_the_failure_of_the_warrantor_alt_service_contractor", "purpose_extending_the_period_of_time_a_written_warranty_alt_service_contract_ism", "recipient_carry_out_such_warranty_alt_service_contract", "recipient_conform", "recipient_correspond", "scope_3"], [],
      ["during_whichm_the_consumer_ism_deprived_of_the_use_of_such_consumer_product", "within_the_period_specified"]) := rfl

#print axioms shardTransport2599
end c6b757d92

-- Original draft: clause:sha256:3cee850a594eb3e6426eaf70e0ecdef8e9dd0efe033e7a505b38ec830827adea
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c99e20ff3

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "apply", object := "cond_the_seller_makes_available", conditions := ["adjunct_door", "adjunct_electronic_alt_other_means_at_the_location_of_the_sale", "condition_only", "condition_seller_makes_available", "locative_case", "locative_retail_location", "locative_whichm_a_consumer_product_ism_offered", "manner_catalog_alt", "purpose_consumer_product", "purpose_consumer_product_be_made_available", "purpose_sale", "recipient_consumer_alt_prospective_consumer_prior", "recipient_consumer_purchasing_the_consumer_product_the_terms_of_the_warranty", "recipient_door_sales", "recipient_sale_of_the_product", "scope_b", "scope_with_respect_toward_any_requirement_thatm_the_terms_of_any_written_warranty"], exceptions := [], temporal := ["before_the_purchase"] }

theorem shardTransport2600 :
    readRule rule = ("O", "subparagraph_a",
      "apply", "cond_the_seller_makes_available",
      ["adjunct_door", "adjunct_electronic_alt_other_means_at_the_location_of_the_sale", "condition_only", "condition_seller_makes_available", "locative_case", "locative_retail_location", "locative_whichm_a_consumer_product_ism_offered", "manner_catalog_alt", "purpose_consumer_product", "purpose_consumer_product_be_made_available", "purpose_sale", "recipient_consumer_alt_prospective_consumer_prior", "recipient_consumer_purchasing_the_consumer_product_the_terms_of_the_warranty", "recipient_door_sales", "recipient_sale_of_the_product", "scope_b", "scope_with_respect_toward_any_requirement_thatm_the_terms_of_any_written_warranty"], [],
      ["before_the_purchase"]) := rfl

#print axioms shardTransport2600
end c99e20ff3

-- Original draft: clause:sha256:4aae09d4b0cc202c97c143e922b3679f9b4ae595d02f37e5ddb79cda43e9c8b6
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c755e9ecd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "in_the_federal_register_its_disposition_of_any_such_application", conditions := ["object_qualifier_including_the_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport2602 :
    readRule rule = ("O", "commission",
      "publish", "in_the_federal_register_its_disposition_of_any_such_application",
      ["object_qualifier_including_the_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport2602
end c755e9ecd

-- Original draft: clause:sha256:94a1266858406af5348e28133e31c394bafe2022c5aea2bb12ad4d6df6f9059c
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c52dff874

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "perform", object := "any_obligations_under_the_warranty", conditions := ["actor_qualifier_of_time_inside_whichm_later_notice_of_a_2176f1c5", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("O", "period",
      "perform", "any_obligations_under_the_warranty",
      ["actor_qualifier_of_time_inside_whichm_later_notice_of_a_2176f1c5", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2596
end c52dff874

-- Original draft: clause:sha256:adb5c636dfbd19db61baedd21501c11edf98047b7ec65eaf82ef8eab7cfc7c44
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace cec9d6fba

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

def rule : CanonicalRule := { modality := "O", actor := "time_at", action := "perform", object := "any_obligations_under_the_warranty", conditions := ["actor_qualifier_whichm_the_warrantor", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "time_at",
      "perform", "any_obligations_under_the_warranty",
      ["actor_qualifier_whichm_the_warrantor", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2595
end cec9d6fba

-- Original draft: clause:sha256:b595144241f3f15d2a8f5ad0391925c5ad6d1eea7b2a1b569b3a9a69241a01b2
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c315d99d9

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

def rule : CanonicalRule := { modality := "P", actor := "information_respecting_the_availability", action := "be_required", object := "required", conditions := ["actor_qualifier_of_any_informal_dispute_settlement_procedure_offered_by_85432e1c", "actor_qualifier_thatm_the_purchaser", "locative_courts", "recipient_resort", "recipient_such_procedure", "scope_8"], exceptions := [], temporal := ["before_pursuing_any_legal_remedies"] }

theorem shardTransport2594 :
    readRule rule = ("P", "information_respecting_the_availability",
      "be_required", "required",
      ["actor_qualifier_of_any_informal_dispute_settlement_procedure_offered_by_85432e1c", "actor_qualifier_thatm_the_purchaser", "locative_courts", "recipient_resort", "recipient_such_procedure", "scope_8"], [],
      ["before_pursuing_any_legal_remedies"]) := rfl

#print axioms shardTransport2594
end c315d99d9

-- Original draft: clause:sha256:f15241375bb4857fff6b57442657bcabfec69906393856ea0263653e4b5d229a
-- 15 U.S.C. § 2302 (kernel_status=pass)
namespace c28ffd613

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter (other than paragraph (3) of this subsection)", verb := "shall be deemed", complement := "to authorize the Commission to prescribe the duration of written warranties given or to require that a consumer product or any of its components be warranted", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport2598 :
    readConstitutive rule = ("Nothing in this chapter (other than paragraph (3) of this subsection)", "shall be deemed", "to authorize the Commission to prescribe the duration of written warranties given or to require that a consumer product or any of its components be warranted", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport2598
end c28ffd613

-- Registration of usc:us:15:2302 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2302

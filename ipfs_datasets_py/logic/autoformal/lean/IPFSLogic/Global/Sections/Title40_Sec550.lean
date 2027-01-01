-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec550
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1860ed4cfaf3a489bbc42b3ce31ccb178b03c42817234b7227709fdbb4256f35
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c9d361a91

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

def rule : CanonicalRule := { modality := "P", actor := "release_conveyance_alt_quitclaim_deed", action := "be_made", object := "made", conditions := ["condition_terms_plus_conditions", "object_qualifier_thatm_the_official_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("P", "release_conveyance_alt_quitclaim_deed",
      "be_made", "made",
      ["condition_terms_plus_conditions", "object_qualifier_thatm_the_official_considers_necessary", "recipient_protect_alt_advance_the_interests_of_the_government"], [],
      []) := rfl

#print axioms shardTransport916
end c9d361a91

-- Original draft: clause:sha256:21003cfda8e40976c5d27c376cbe8d25471eaba47f919f9a3cf1ba54b39e52ff
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c3d96badd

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "reform", object := "correct_alt_amend_the_instrument", conditions := ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "official",
      "reform", "correct_alt_amend_the_instrument",
      ["condition_necessary", "condition_necessary_toward_correct_the_instrument_alt_toward_conform_bf1e303b", "recipient_conform_the_transfer", "recipient_correct_the_instrument_alt", "recipient_requirements_of_law"], [],
      []) := rfl

#print axioms shardTransport913
end c3d96badd

-- Original draft: clause:sha256:257547c5186b78ed5339b979485538f268a4183f50940a049df9e9c8b9bbbe88
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace cd9c41082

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_lease_property_assigned", conditions := ["condition_subject_toward_disapproval_by_the_administrator", "manner_secretary_of_housing_plus_urban_development_of_a_proposed_transfer", "purpose_low_income_individuals_alt_families", "purpose_primary_purpose_of_providing_housing_alt_housing_assistance", "recipient_administrator", "recipient_provide_housing_alt_housing_assistance", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_12c8f28c", "scope_2", "scope_sale_alt_lease"], exceptions := [], temporal := ["after_notice", "within_30_days"] }

theorem shardTransport920 :
    readRule rule = ("P", "secretary",
      "sell", "alt_lease_property_assigned",
      ["condition_subject_toward_disapproval_by_the_administrator", "manner_secretary_of_housing_plus_urban_development_of_a_proposed_transfer", "purpose_low_income_individuals_alt_families", "purpose_primary_purpose_of_providing_housing_alt_housing_assistance", "recipient_administrator", "recipient_provide_housing_alt_housing_assistance", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_12c8f28c", "scope_2", "scope_sale_alt_lease"], [],
      ["after_notice", "within_30_days"]) := rfl

#print axioms shardTransport920
end cd9c41082

-- Original draft: clause:sha256:2d134b4dc82f0cfc87d0ca53065ca622d6d1e7857fb5f7ec789c5434381985f1
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c6d16d591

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_lease_property_assigned", conditions := ["condition_subject_toward_disapproval_by_the_administrator_inside_30_244e6181", "purpose_public_park_alt_recreation_area_use", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_state_alt_a_municipality", "scope_2", "scope_sale_alt_lease"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "secretary",
      "sell", "alt_lease_property_assigned",
      ["condition_subject_toward_disapproval_by_the_administrator_inside_30_244e6181", "purpose_public_park_alt_recreation_area_use", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_state_alt_a_municipality", "scope_2", "scope_sale_alt_lease"], [],
      []) := rfl

#print axioms shardTransport919
end c6d16d591

-- Original draft: clause:sha256:3186c8ccb7b93e4619ed6791441e142a86cf39b18010f8b4e9a5ec8a871de35b
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c1b8fa673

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

def rule : CanonicalRule := { modality := "O", actor := "official", action := "convey", object := "quitclaim_alt_release", conditions := ["condition_20250f650dd1", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_386cc9fb41f1", "recipient_48fb56a36282"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "official",
      "convey", "quitclaim_alt_release",
      ["condition_20250f650dd1", "manner_4e9e59c5a112", "purpose_27ba9343e1c4", "recipient_386cc9fb41f1", "recipient_48fb56a36282"], [],
      []) := rfl

#print axioms shardTransport915
end c1b8fa673

-- Original draft: clause:sha256:31940c17cadd1483c499e0e7bcd4a6e844bfe6d0f49dcfdb23cc256327d8f3e0
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c06dd16ee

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, and the territories and possessions of the United States", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport911 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, and the territories and possessions of the United States", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport911
end c06dd16ee

-- Original draft: clause:sha256:36bfac1725e76df8f28d3d73e14e2bfd22abad4648e3e4b38a5ea55461c59d2b
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace cf0dbeba4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "nonprofit_organizations_receiving_property_under_paragraph_2_develop_plus_use_guidelines", conditions := ["adjunct_4073202ca676", "locative_6b6328575d20", "recipient_f67ba539956b", "scope_79398e2d8cad", "scope_cc2b4d91b7e5", "scope_dbce5e2089fd"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("O", "administrator",
      "ensure", "nonprofit_organizations_receiving_property_under_paragraph_2_develop_plus_use_guidelines",
      ["adjunct_4073202ca676", "locative_6b6328575d20", "recipient_f67ba539956b", "scope_79398e2d8cad", "scope_cc2b4d91b7e5", "scope_dbce5e2089fd"], [],
      []) := rfl

#print axioms shardTransport921
end cf0dbeba4

-- Original draft: clause:sha256:467a5f7c905f69ea457066cd460154b9756e447b01353e36a7b9723030cc9a40
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c604eb457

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

def rule : CanonicalRule := { modality := "P", actor := "chief_executive_officer", action := "sell", object := "lease_alt_donate_property_assigned", conditions := ["condition_subject_toward_disapproval_by_the_administrator_inside_30_142461dc", "purpose_national_service_activities", "recipient_chief_executive_officer_under_paragraph_1", "recipient_entity_thatm_receives_financial_assistance_under_the_national_cd9d2ff1", "scope_2", "scope_sale_lease_alt_donation"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("P", "chief_executive_officer",
      "sell", "lease_alt_donate_property_assigned",
      ["condition_subject_toward_disapproval_by_the_administrator_inside_30_142461dc", "purpose_national_service_activities", "recipient_chief_executive_officer_under_paragraph_1", "recipient_entity_thatm_receives_financial_assistance_under_the_national_cd9d2ff1", "scope_2", "scope_sale_lease_alt_donation"], [],
      []) := rfl

#print axioms shardTransport923
end c604eb457

-- Original draft: clause:sha256:4892b3a7d748de6255866763788714eb380f4b49421eb8df79eb5b642e51633b
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c12e5f450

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "periodically", object := "audit_the_records_of_the_grantee", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_thatm_arem_directly_related", "recipient_property_conveyed", "scope_audits", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "secretary",
      "periodically", "audit_the_records_of_the_grantee",
      ["actor_qualifier_of_the_interior", "object_qualifier_thatm_arem_directly_related", "recipient_property_conveyed", "scope_audits", "scope_c"], [],
      []) := rfl

#print axioms shardTransport926
end c12e5f450

-- Original draft: clause:sha256:790d9fb2c14f2b421772a816740cf94a2a0359c49b6fc1b2b958d75a3e1f0707
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace cd47b2fab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_lease_property_assigned", conditions := ["adjunct_taxation", "condition_subject_toward_disapproval_by_the_administrator", "cross_reference_section_501_c_3", "locative_protection_of_public_health_including_research", "manner_secretary_of_health_plus_human_services_of_a_proposed_transfer", "purpose_profit_thatm_hasm_beenm_held_exempt", "purpose_use", "recipient_administrator", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_023f4bae", "scope_2", "scope_sale_alt_lease"], exceptions := [], temporal := ["after_notice", "within_30_days"] }

theorem shardTransport918 :
    readRule rule = ("P", "secretary",
      "sell", "alt_lease_property_assigned",
      ["adjunct_taxation", "condition_subject_toward_disapproval_by_the_administrator", "cross_reference_section_501_c_3", "locative_protection_of_public_health_including_research", "manner_secretary_of_health_plus_human_services_of_a_proposed_transfer", "purpose_profit_thatm_hasm_beenm_held_exempt", "purpose_use", "recipient_administrator", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_023f4bae", "scope_2", "scope_sale_alt_lease"], [],
      ["after_notice", "within_30_days"]) := rfl

#print axioms shardTransport918
end cd47b2fab

-- Original draft: clause:sha256:88594d28c528ad2547365b53f138b2a7b4b9e59873c2bcbeeb8c5f7bca2f5a96
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace cb139a785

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_determined", object := "determined", conditions := ["adjunct_recommendation", "locative_conformity", "manner_national_park_system_advisory_board_established_under", "purpose_use_asm_a_historic_monument_only", "recipient_be_suitable_plus_desirable", "scope_b", "scope_recommendation_by_national_park_system_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("P", "property",
      "be_determined", "determined",
      ["adjunct_recommendation", "locative_conformity", "manner_national_park_system_advisory_board_established_under", "purpose_use_asm_a_historic_monument_only", "recipient_be_suitable_plus_desirable", "scope_b", "scope_recommendation_by_national_park_system_advisory_board"], [],
      []) := rfl

#print axioms shardTransport924
end cb139a785

-- Original draft: clause:sha256:97e9bf942bc944ff0bd40835d311eeecd58050615cc8b447cf65d254330b12e7
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c4bba354f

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm", action := "determine", object := "plus_enforce_compliance", conditions := ["actor_qualifier_specified_in_paragraph_2", "adjunct_terms_conditions_reservations_plus_restrictions_contained", "condition_subject_toward_disapproval_by_the_administrator_of_general_a9f1fada", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer", "purpose_personal_property_transferred_pursuant", "recipient_the_official", "scope_b", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_d87a6ceb"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "exceptm",
      "determine", "plus_enforce_compliance",
      ["actor_qualifier_specified_in_paragraph_2", "adjunct_terms_conditions_reservations_plus_restrictions_contained", "condition_subject_toward_disapproval_by_the_administrator_of_general_a9f1fada", "cross_reference_this_section", "locative_instrument", "manner_whichm_a_transfer", "purpose_personal_property_transferred_pursuant", "recipient_the_official", "scope_b", "scope_enforcement_plus_revision_of_instruments_transferring_property_under_d87a6ceb"], [],
      []) := rfl

#print axioms shardTransport912
end c4bba354f

-- Original draft: clause:sha256:c4e32b1d2b1de0aa02668156f59a8806a48748b5706698c6b3fe3f25c5b026e9
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c1e223998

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "use_of_any_property_conveyed", conditions := ["adjunct_24b7bd9c74e3", "condition_5ce7fc81f6da", "condition_838769d81197", "cross_reference_f3f8b6b0bd61", "manner_78479ccb6ec1", "purpose_1151c252a0ab", "purpose_258be2bcc81e", "purpose_51615729cec9", "purpose_6f2d314baf89", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_eaef785df3b6"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "administrator",
      "authorize", "use_of_any_property_conveyed",
      ["adjunct_24b7bd9c74e3", "condition_5ce7fc81f6da", "condition_838769d81197", "cross_reference_f3f8b6b0bd61", "manner_78479ccb6ec1", "purpose_1151c252a0ab", "purpose_258be2bcc81e", "purpose_51615729cec9", "purpose_6f2d314baf89", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_eaef785df3b6"], [],
      []) := rfl

#print axioms shardTransport925
end c1e223998

-- Original draft: clause:sha256:c6ac979ca08babad2f2bc906473dca8eb2d9ebdf8352f75b7993b172c9c791ad
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace c83fa5697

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "alt_lease_property_assigned", conditions := ["adjunct_taxation", "condition_subject_toward_disapproval_by_the_administrator_inside_30_568c26cc", "cross_reference_section_501_c_3", "purpose_school_classroom_alt_other_educational_use", "recipient_alt_a_nonprofit_educational_institution_thatm_hasm_beenm_held_exempt", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_c1959a01", "scope_2", "scope_sale_alt_lease"], exceptions := [], temporal := [] }

theorem shardTransport917 :
    readRule rule = ("P", "secretary",
      "sell", "alt_lease_property_assigned",
      ["adjunct_taxation", "condition_subject_toward_disapproval_by_the_administrator_inside_30_568c26cc", "cross_reference_section_501_c_3", "purpose_school_classroom_alt_other_educational_use", "recipient_alt_a_nonprofit_educational_institution_thatm_hasm_beenm_held_exempt", "recipient_secretary_under_paragraph_1", "recipient_state_a_political_subdivision_alt_instrumentality_of_a_c1959a01", "scope_2", "scope_sale_alt_lease"], [],
      []) := rfl

#print axioms shardTransport917
end c83fa5697

-- Original draft: clause:sha256:f586f1cf890eb1ac7cfc5c8e9431a85e5d12c6c9dfea3c0bd325de3656c214d9
-- 40 U.S.C. § 550 (kernel_status=pass)
namespace ceb4a56ce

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "discount", object := "by_a_greater_percentage", conditions := ["actor_qualifier_of_the_discount_under_subparagraph_a_ism_75_ab1c3346", "actor_qualifier_thatm_the_secretary_of_housing_plus_urban_development", "adjunct_administrator_determines_thatm_a_higher_percentage_ism_justified", "condition_secretary", "locative_consultation", "scope_amount_of_discount", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("P", "amount",
      "discount", "by_a_greater_percentage",
      ["actor_qualifier_of_the_discount_under_subparagraph_a_ism_75_ab1c3346", "actor_qualifier_thatm_the_secretary_of_housing_plus_urban_development", "adjunct_administrator_determines_thatm_a_higher_percentage_ism_justified", "condition_secretary", "locative_consultation", "scope_amount_of_discount", "scope_b"], [],
      []) := rfl

#print axioms shardTransport922
end ceb4a56ce

-- Registration of usc:us:40:550 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec550

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359gg
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b119b08cf5bc83cc7effb8cdb80ff0eae96013bb104f74b038e9ffb5a45b84d
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace ca06605db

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_any_county_committee_receiving_acreage_base", action := "allocate", object := "acreage_base", conditions := ["actor_qualifier_under_this_subparagraph", "locative_subparagraph_e", "recipient_eligible_farms_using_the_process_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "allocation_any_county_committee_receiving_acreage_base",
      "allocate", "acreage_base",
      ["actor_qualifier_under_this_subparagraph", "locative_subparagraph_e", "recipient_eligible_farms_using_the_process_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport405
end ca06605db

-- Original draft: clause:sha256:39348f275b89ba891696f8b362e6bd6328fc30691a98f061fb2a167ef9ec2ef5
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c8c699bac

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

def rule : CanonicalRule := { modality := "O", actor := "initial_transfer_period_the_owner", action := "be_afforded", object := "90_days", conditions := ["actor_qualifier_of_the_base_attributable_toward_the_acreage_at_d113112f", "adjunct_date_of_the_receipt_of_the_notification_under_subparagraph_b", "manner_owner", "recipient_1_alt_more_farms_owned", "recipient_transfer_the_base", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport402 :
    readRule rule = ("O", "initial_transfer_period_the_owner",
      "be_afforded", "90_days",
      ["actor_qualifier_of_the_base_attributable_toward_the_acreage_at_d113112f", "adjunct_date_of_the_receipt_of_the_notification_under_subparagraph_b", "manner_owner", "recipient_1_alt_more_farms_owned", "recipient_transfer_the_base", "scope_c"], [],
      []) := rfl

#print axioms shardTransport402
end c8c699bac

-- Original draft: clause:sha256:490948ea8a47dcd161791be79fad9888b5cee7f7e13cac313fe5c734ac612d85
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c8a67ffaf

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "acreage_base_history_of_the_farm", conditions := ["actor_qualifier_of_acreage_base_history_1_transfer_authorized", "adjunct_application_of_any_producer", "adjunct_written_consent_of_all_owners_of_a_farm", "purpose_purpose_of_establishing_proportionate_shares", "purpose_sugarcane_farms_under_the_secretary", "recipient_any_other_parcels_of_land_of_the_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "transfer",
      "transfer", "acreage_base_history_of_the_farm",
      ["actor_qualifier_of_acreage_base_history_1_transfer_authorized", "adjunct_application_of_any_producer", "adjunct_written_consent_of_all_owners_of_a_farm", "purpose_purpose_of_establishing_proportionate_shares", "purpose_sugarcane_farms_under_the_secretary", "recipient_any_other_parcels_of_land_of_the_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport400
end c8a67ffaf

-- Original draft: clause:sha256:5b4f405976b55fcad3809361d90323fdcfc1a188ca9096f7bfbe007463472351
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c7575c614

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

def rule : CanonicalRule := { modality := "P", actor := "converted_acreage_base_a", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_hasm_beenm_alt_ism_converted_toward_nonagricultural_05f94d7c", "locative_general_sugarcane_acreage_base_established_under", "locative_proportionate_share_state", "manner_this_paragraph", "purpose_production_of_sugarcane_thatm_canm_be_delivered", "recipient_other_land_suitable", "recipient_processor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport401 :
    readRule rule = ("P", "converted_acreage_base_a",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_hasm_beenm_alt_ism_converted_toward_nonagricultural_05f94d7c", "locative_general_sugarcane_acreage_base_established_under", "locative_proportionate_share_state", "manner_this_paragraph", "purpose_production_of_sugarcane_thatm_canm_be_delivered", "recipient_other_land_suitable", "recipient_processor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport401
end c7575c614

-- Original draft: clause:sha256:718bbefad3a97070e30b89dacb595f14d5379541fe28dbfa37de06db5c376af5
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c5e3eec74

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

def rule : CanonicalRule := { modality := "P", actor := "preservation", action := "preserve", object := "for_a_period", conditions := ["actor_qualifier_of_acreage_base_history_cond_for_reasons_beyond_b0430801", "adjunct_application_of_the_producer_plus", "adjunct_farm_the_producer_ism_unable", "adjunct_respect", "adjunct_written_consent_of_all_owners_of_the_farm", "condition_for_reasons_beyond_the_control_of_a_producer_on_a_farm", "object_qualifier_of_non_more_thanm_5_consecutive_years_the_d987f639", "purpose_farm_under_the_secretary", "purpose_sugar_alt_seed", "recipient_all_alt_a_portion_of_the_proportionate_share_established", "recipient_extent_of_the_proportionate_share_involved", "recipient_harvest_an_acreage_of_sugarcane", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("P", "preservation",
      "preserve", "for_a_period",
      ["actor_qualifier_of_acreage_base_history_cond_for_reasons_beyond_b0430801", "adjunct_application_of_the_producer_plus", "adjunct_farm_the_producer_ism_unable", "adjunct_respect", "adjunct_written_consent_of_all_owners_of_the_farm", "condition_for_reasons_beyond_the_control_of_a_producer_on_a_farm", "object_qualifier_of_non_more_thanm_5_consecutive_years_the_d987f639", "purpose_farm_under_the_secretary", "purpose_sugar_alt_seed", "recipient_all_alt_a_portion_of_the_proportionate_share_established", "recipient_extent_of_the_proportionate_share_involved", "recipient_harvest_an_acreage_of_sugarcane", "scope_b"], [],
      []) := rfl

#print axioms shardTransport407
end c5e3eec74

-- Original draft: clause:sha256:91b302aa2269e1d14c802bb901a20595d62f2a0d19dd29a20c57e8c6ad66f4c3
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace cc2dbf295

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

def rule : EnumeratedObligationRule := { preamble := "Status of reassigned base After acreage base has been reassigned in accordance with this subparagraph, the acreage base", verb := "shall", items := ["(i) remain on the farm", "(ii) be subject to the transfer provisions of paragraph (1)"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport406 :
    readEnumerated rule = ("Status of reassigned base After acreage base has been reassigned in accordance with this subparagraph, the acreage base", "shall", ["(i) remain on the farm", "(ii) be subject to the transfer provisions of paragraph (1)"], ["(G)"], []) := rfl

#print axioms shardTransport406
end cc2dbf295

-- Original draft: clause:sha256:ace42e043b52cd346cd0a5db4f92af965d3fa358df7c3e83a278f1bd19f2a022
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c4a05c642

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "accept", object := "requests", conditions := ["actor_coordination_operators_plus_growers_of_record_in_the_county_the_county_committee", "actor_qualifier_of_requests_later_providing_reasonable_notice_toward_farm_owners", "adjunct_owners_operators_plus_growers_of_record", "locative_county", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport403 :
    readRule rule = ("O", "acceptance",
      "accept", "requests",
      ["actor_coordination_operators_plus_growers_of_record_in_the_county_the_county_committee", "actor_qualifier_of_requests_later_providing_reasonable_notice_toward_farm_owners", "adjunct_owners_operators_plus_growers_of_record", "locative_county", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport403
end c4a05c642

-- Original draft: clause:sha256:c946c7b40b12f263f91b7f4a2561c9d3c80ca5d1f3334fd70815f5e3d79961da
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c01960625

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_the_county_committee", action := "assign", object := "acreage_base", conditions := ["adjunct_among_the_requests_received_under_clause_ii", "adjunct_random_drawing", "locative_county_thatm_arem_eligible_plus_capable_of_accepting_the_acreage_base_based", "recipient_other_farms", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "assignment_the_county_committee",
      "assign", "acreage_base",
      ["adjunct_among_the_requests_received_under_clause_ii", "adjunct_random_drawing", "locative_county_thatm_arem_eligible_plus_capable_of_accepting_the_acreage_base_based", "recipient_other_farms", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport404
end c01960625

-- Original draft: clause:sha256:cbb8462f538792dafb6fce379f85a15e2271a3e39191f0b2097e8c621695fd0c
-- 7 U.S.C. § 1359gg (kernel_status=pass)
namespace c90314073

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

def rule : CanonicalRule := { modality := "P", actor := "transfers", action := "deliver", object := "sugarcane", conditions := ["actor_qualifier_of_mill_allocations_1_transfer_authorized_a_producer", "adjunct_all_affected_crop_share_owners_alt_the_representative_6c015de1", "adjunct_such_other_processing_company_s_existing_deliveries_does_21515bfc", "condition_additional_delivery", "condition_combined", "condition_combined_with_such_other_processing_company_s_existing_deliveries", "locative_proportionate_share_state_upon_written_consent", "recipient_another_processing_company", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport408 :
    readRule rule = ("P", "transfers",
      "deliver", "sugarcane",
      ["actor_qualifier_of_mill_allocations_1_transfer_authorized_a_producer", "adjunct_all_affected_crop_share_owners_alt_the_representative_6c015de1", "adjunct_such_other_processing_company_s_existing_deliveries_does_21515bfc", "condition_additional_delivery", "condition_combined", "condition_combined_with_such_other_processing_company_s_existing_deliveries", "locative_proportionate_share_state_upon_written_consent", "recipient_another_processing_company", "scope_d"], [],
      []) := rfl

#print axioms shardTransport408
end c90314073

-- Registration of usc:us:7:1359gg is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359gg

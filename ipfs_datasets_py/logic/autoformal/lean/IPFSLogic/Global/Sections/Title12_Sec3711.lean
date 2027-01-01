-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cd819e1450759237760a79fbc827c55a7c9441b7f2330cfa6d109e9a04bbd4c
-- 12 U.S.C. § 3711 (kernel_status=pass)
namespace c9dbd7d2c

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

def rule : CanonicalRule := { modality := "O", actor := "following_foreclosure_costs", action := "be_paid", object := "from_the_sale_proceeds_prior", conditions := ["adjunct_any_necessary_search_of_title_plus_lien_records_26d98ac4", "locative_connection", "locative_giving_notice_pursuant", "locative_in", "manner_foreclosure_commissioner", "manner_most_reasonable_road_distance_3_reasonable_plus_necessary_costs_actually_incurred", "manner_regulations_issued", "manner_secretary", "purpose_conduct_of_the_foreclosure", "purpose_foreclosure_commissioner", "purpose_foreclosure_commissioner_s_attendance_at_the_sale_at_the_rate_provided", "purpose_mileage", "purpose_posting_notices_plus", "recipient_extent_authorized", "recipient_record_documents_plus_5_a_commission", "recipient_satisfaction_of_any_other_claim", "recipient_sections_3708_plus_3710_of_this_title_2_mileage", "recipient_such_sale_proceeds_1_necessary_advertising_costs_plus_postage_incurred"], exceptions := [], temporal := [] }

theorem shardTransport5560 :
    readRule rule = ("O", "following_foreclosure_costs",
      "be_paid", "from_the_sale_proceeds_prior",
      ["adjunct_any_necessary_search_of_title_plus_lien_records_26d98ac4", "locative_connection", "locative_giving_notice_pursuant", "locative_in", "manner_foreclosure_commissioner", "manner_most_reasonable_road_distance_3_reasonable_plus_necessary_costs_actually_incurred", "manner_regulations_issued", "manner_secretary", "purpose_conduct_of_the_foreclosure", "purpose_foreclosure_commissioner", "purpose_foreclosure_commissioner_s_attendance_at_the_sale_at_the_rate_provided", "purpose_mileage", "purpose_posting_notices_plus", "recipient_extent_authorized", "recipient_record_documents_plus_5_a_commission", "recipient_satisfaction_of_any_other_claim", "recipient_sections_3708_plus_3710_of_this_title_2_mileage", "recipient_such_sale_proceeds_1_necessary_advertising_costs_plus_postage_incurred"], [],
      []) := rfl

#print axioms shardTransport5560
end c9dbd7d2c

-- Registration of usc:us:12:3711 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3711

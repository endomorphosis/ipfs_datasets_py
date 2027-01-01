-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030bc2fe11eaa5f049dde940d1a24e5a64230312671184f50a7cac37577cd8bd
-- 49 U.S.C. § 41712 (kernel_status=pass)
namespace cad543f37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "investigate", object := "plus_decide_whether_an_air_carrier", conditions := ["condition_28f5d074d126", "condition_ad03fb421e87", "locative_4107e9b1233c", "locative_5dfadfaac3ac", "locative_95e4bfb9d30b", "manner_c29e7b483413", "object_qualifier_025e6420dfaa", "object_qualifier_56add1b50c8b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_d0fc35cc64e6"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("P", "secretary",
      "investigate", "plus_decide_whether_an_air_carrier",
      ["condition_28f5d074d126", "condition_ad03fb421e87", "locative_4107e9b1233c", "locative_5dfadfaac3ac", "locative_95e4bfb9d30b", "manner_c29e7b483413", "object_qualifier_025e6420dfaa", "object_qualifier_56add1b50c8b", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "unclassified_prefix_d0fc35cc64e6"], [],
      []) := rfl

#print axioms shardTransport4756
end cad543f37

-- Original draft: clause:sha256:0bd8afec14f47503e60fd322c9d677f84c3899495960a21df13c1ad03be191d0
-- 49 U.S.C. § 41712 (kernel_status=pass)
namespace cbc654435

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "air_carrier_foreign_air_carrier_alt_ticket_agent", conditions := ["condition_cond_the_secretary_later_notice_plus_an_opportunity", "condition_secretary", "locative_unfair_alt_deceptive_practice_alt_unfair_method_of_competition", "purpose_hearing_finds_thatm_an_air_carrier_foreign_air_84270d59", "recipient_stop_the_practice_alt_method"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("O", "secretary",
      "order", "air_carrier_foreign_air_carrier_alt_ticket_agent",
      ["condition_cond_the_secretary_later_notice_plus_an_opportunity", "condition_secretary", "locative_unfair_alt_deceptive_practice_alt_unfair_method_of_competition", "purpose_hearing_finds_thatm_an_air_carrier_foreign_air_84270d59", "recipient_stop_the_practice_alt_method"], [],
      []) := rfl

#print axioms shardTransport4757
end cbc654435

-- Original draft: clause:sha256:dfdbc3658fb84679031e77e9cd6821efe4981fe87038e7a565875bb72d905e65
-- 49 U.S.C. § 41712 (kernel_status=pass)
namespace cc489defb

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "be_provided", object := "on_the_first_display", conditions := ["actor_qualifier_of_the_information_required_by_paragraph_1", "condition_in_the_case_of_an_offer_toward_sell_9de0a13b", "locative_format_thatm_ism_easily_visible", "object_qualifier_of_the_web_site_following_a_search_of_a_requested_itinerary", "recipient_viewer", "scope_2", "scope_internet_offers"], exceptions := [], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("O", "disclosure",
      "be_provided", "on_the_first_display",
      ["actor_qualifier_of_the_information_required_by_paragraph_1", "condition_in_the_case_of_an_offer_toward_sell_9de0a13b", "locative_format_thatm_ism_easily_visible", "object_qualifier_of_the_web_site_following_a_search_of_a_requested_itinerary", "recipient_viewer", "scope_2", "scope_internet_offers"], [],
      []) := rfl

#print axioms shardTransport4758
end cc489defb

-- Registration of usc:us:49:41712 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41712

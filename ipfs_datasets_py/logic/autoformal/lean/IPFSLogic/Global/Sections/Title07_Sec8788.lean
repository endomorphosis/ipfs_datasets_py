-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8788
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c98fc843e7f933b240f25198e293621846f5ed59abd12452df9ca9ce32079b6
-- 7 U.S.C. § 8788 (kernel_status=pass)
namespace c807d1197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "compensation", conditions := ["adjunct_acres_certified", "locative_amount_non", "locative_crop_year", "recipient_control_fusarium_head_blight_wheat_scab", "recipient_crop_of_durum_wheat_of_the_producers", "recipient_durum_wheat", "recipient_exceed_50_percent_of_the_actual_cost_of_fungicides_applied", "recipient_havem_beenm_planted", "recipient_producers_of_durum_wheat", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_under_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport10891 :
    readRule rule = ("O", "secretary",
      "provide", "compensation",
      ["adjunct_acres_certified", "locative_amount_non", "locative_crop_year", "recipient_control_fusarium_head_blight_wheat_scab", "recipient_crop_of_durum_wheat_of_the_producers", "recipient_durum_wheat", "recipient_exceed_50_percent_of_the_actual_cost_of_fungicides_applied", "recipient_havem_beenm_planted", "recipient_producers_of_durum_wheat", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_funds_under_subsection_c"], [],
      []) := rfl

#print axioms shardTransport10891
end c807d1197

-- Original draft: clause:sha256:e8112065dbc83b11316c503e4cd351aee72fd989fb82fc42ca682621db72b27e
-- 7 U.S.C. § 8788 (kernel_status=pass)
namespace c255214db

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_funds_cond_the_total_amount", action := "prorate", object := "compensation_payments", conditions := ["actor_qualifier_of_funds_appropriated_for_a_fiscal_year", "condition_total_amount_of_funds_appropriated", "cross_reference_c_arem_insufficient", "cross_reference_this_section", "locative_manner_determined", "manner_secretary", "purpose_compensation", "purpose_fiscal_year", "recipient_be_equitable", "recipient_fulfill_all_eligible_requests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10892 :
    readRule rule = ("O", "insufficient_funds_cond_the_total_amount",
      "prorate", "compensation_payments",
      ["actor_qualifier_of_funds_appropriated_for_a_fiscal_year", "condition_total_amount_of_funds_appropriated", "cross_reference_c_arem_insufficient", "cross_reference_this_section", "locative_manner_determined", "manner_secretary", "purpose_compensation", "purpose_fiscal_year", "recipient_be_equitable", "recipient_fulfill_all_eligible_requests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10892
end c255214db

-- Registration of usc:us:7:8788 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8788

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443da55d9d84f4d2d2b9572ba90c12b53914e3ba4a64989b2e1cea5edce9dfeb
-- 16 U.S.C. § 3633 (kernel_status=pass)
namespace c78303eb0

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

def rule : CanonicalRule := { modality := "O", actor := "receive_plus_transmit", action := "be_obligated", object := "obligated", conditions := ["adjunct_behalf_of_the_united_states_reports_requests_recommendations_31be9ab0", "adjunct_condition_thatm_the_united_states", "adjunct_secretary_plus_the_secretary_of_the_interior_approve_disapprove_object", "locative_appropriation_acts_plus_3_act_upon_alt_refer", "locative_consultation", "locative_paragraph_1_of_this_subsection", "manner_treaty", "purpose_such_purposes", "recipient_alt_withdraw_objections", "recipient_carry_out_such_regimes_alt_regulations_only", "recipient_commission_plus_panels_2", "recipient_extent_thatm_funds_arem_made_available", "recipient_fishery_regimes_including_enhancement_programs_plus_fraser_river_panel_regulations_proposed", "recipient_other_appropriate_authority_any_communication_referred", "recipient_toward", "scope_1", "scope_a", "scope_secretary_of_state_the_secretary_of_state_ism_authorized_toward"], exceptions := ["exception_proposed_fishery_regime_alt_fraser_river_panel_regulation"], temporal := [] }

theorem shardTransport3892 :
    readRule rule = ("O", "receive_plus_transmit",
      "be_obligated", "obligated",
      ["adjunct_behalf_of_the_united_states_reports_requests_recommendations_31be9ab0", "adjunct_condition_thatm_the_united_states", "adjunct_secretary_plus_the_secretary_of_the_interior_approve_disapprove_object", "locative_appropriation_acts_plus_3_act_upon_alt_refer", "locative_consultation", "locative_paragraph_1_of_this_subsection", "manner_treaty", "purpose_such_purposes", "recipient_alt_withdraw_objections", "recipient_carry_out_such_regimes_alt_regulations_only", "recipient_commission_plus_panels_2", "recipient_extent_thatm_funds_arem_made_available", "recipient_fishery_regimes_including_enhancement_programs_plus_fraser_river_panel_regulations_proposed", "recipient_other_appropriate_authority_any_communication_referred", "recipient_toward", "scope_1", "scope_a", "scope_secretary_of_state_the_secretary_of_state_ism_authorized_toward"], ["exception_proposed_fishery_regime_alt_fraser_river_panel_regulation"],
      []) := rfl

#print axioms shardTransport3892
end c78303eb0

-- Original draft: clause:sha256:9a34e49a7eaac1ef473aaf522ef7751b42cb3851e312680ea29966fc05c8b23c
-- 16 U.S.C. § 3633 (kernel_status=pass)
namespace c6a240ec4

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

def rule : CanonicalRule := { modality := "O", actor := "states_plus_treaty_indian_tribes_recommendations", action := "be_forwarded", object := "immediately", conditions := ["actor_qualifier_of_the_commission_on_fishery_regimes_alt_fraser_4a0285e7", "recipient_states_of_alaska_oregon_washington_plus_idaho_plus", "recipient_treaty_indian_tribes_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("O", "states_plus_treaty_indian_tribes_recommendations",
      "be_forwarded", "immediately",
      ["actor_qualifier_of_the_commission_on_fishery_regimes_alt_fraser_4a0285e7", "recipient_states_of_alaska_oregon_washington_plus_idaho_plus", "recipient_treaty_indian_tribes_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3893
end c6a240ec4

-- Original draft: clause:sha256:cc542332ec22d7f96869baee2325e13a7d157c0c55bd4a212561bbf1c7e91e0a
-- 16 U.S.C. § 3633 (kernel_status=pass)
namespace c421f8d0c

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

def rule : CanonicalRule := { modality := "P", actor := "states_plus_treaty_indian_tribes", action := "adopt", object := "corresponding_laws_regulations_alt_orders", conditions := ["unclassified_prefix_in_the_exercise_of_their_general_fishery_management_authority"], exceptions := [], temporal := ["within_their_respective_jurisdictions"] }

theorem shardTransport3894 :
    readRule rule = ("P", "states_plus_treaty_indian_tribes",
      "adopt", "corresponding_laws_regulations_alt_orders",
      ["unclassified_prefix_in_the_exercise_of_their_general_fishery_management_authority"], [],
      ["within_their_respective_jurisdictions"]) := rfl

#print axioms shardTransport3894
end c421f8d0c

-- Registration of usc:us:16:3633 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3633

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d9a84e888eef5427de462dfa082f9789e6b3ef79cbdc6403398a4108516efc
-- 30 U.S.C. § 1245 (kernel_status=pass)
namespace c13906bae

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "condition_only", "locative_inadequate_reclamation_status", "manner_hardrock_mining_activities_plus_b_abandoned_alt_left", "manner_past_hardrock_mining_activities_plus_water_resources_thatm_traverse_alt_arem_contiguous", "object_qualifier_thatm_hasm_beenm_affected", "purpose_alt_affected", "purpose_federal_state_tribal_local_plus_private_land", "recipient_such_land_including_any_of_the_following_1_847e2188", "scope_c"], exceptions := [], temporal := ["before_november_15_2021"] }

theorem shardTransport303 :
    readRule rule = ("P", "eligibility_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "condition_only", "locative_inadequate_reclamation_status", "manner_hardrock_mining_activities_plus_b_abandoned_alt_left", "manner_past_hardrock_mining_activities_plus_water_resources_thatm_traverse_alt_arem_contiguous", "object_qualifier_thatm_hasm_beenm_affected", "purpose_alt_affected", "purpose_federal_state_tribal_local_plus_private_land", "recipient_such_land_including_any_of_the_following_1_847e2188", "scope_c"], [],
      ["before_november_15_2021"]) := rfl

#print axioms shardTransport303
end c13906bae

-- Original draft: clause:sha256:04db11ac572496c5313f701fa0c24b7f787cae99b1d7456bacac66fcd8707a60
-- 30 U.S.C. § 1245 (kernel_status=pass)
namespace cd331ee56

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_the_secretary", action := "transfer", object := "amounts", conditions := ["adjunct_national_forest_system_land", "locative_subsection_a", "object_qualifier_made_available", "purpose_activities_described", "recipient_secretary_of_agriculture", "recipient_secretary_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport306 :
    readRule rule = ("P", "transfer_the_secretary",
      "transfer", "amounts",
      ["adjunct_national_forest_system_land", "locative_subsection_a", "object_qualifier_made_available", "purpose_activities_described", "recipient_secretary_of_agriculture", "recipient_secretary_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport306
end cd331ee56

-- Original draft: clause:sha256:2683e9bb167b8bd41e98040ac77dddaffdb7f3524c3c115ac41634e5c60d5274
-- 30 U.S.C. § 1245 (kernel_status=pass)
namespace cce513239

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

def rule : CanonicalRule := { modality := "F", actor := "exclusion_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_legal_settlement_alt_imposed", "manner_court_whether", "object_qualifier_compensation_plus_liability_act_of_1980_et_seq_agreed", "purpose_payment_of_funds_alt", "purpose_work", "recipient_be_performed", "recipient_fulfill_obligations_under_the_comprehensive_environmental_response", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("F", "exclusion_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "locative_legal_settlement_alt_imposed", "manner_court_whether", "object_qualifier_compensation_plus_liability_act_of_1980_et_seq_agreed", "purpose_payment_of_funds_alt", "purpose_work", "recipient_be_performed", "recipient_fulfill_obligations_under_the_comprehensive_environmental_response", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport305
end cce513239

-- Original draft: clause:sha256:2c21296214973799af4fc662ad2d5ba8c26d3ca42795d0b5bed51a7152d58cb0
-- 30 U.S.C. § 1245 (kernel_status=pass)
namespace cdd8e419c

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_activities_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "adjunct_plus_remediate_abandoned_hardrock_mine_land_based", "adjunct_priorities_described", "locative_general_amounts", "locative_subsection_a", "recipient_hazardous_substance_releases", "recipient_inventory_assess_decommission_reclaim_respond", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "eligible_activities_1",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "adjunct_plus_remediate_abandoned_hardrock_mine_land_based", "adjunct_priorities_described", "locative_general_amounts", "locative_subsection_a", "recipient_hazardous_substance_releases", "recipient_inventory_assess_decommission_reclaim_respond", "scope_d"], [],
      []) := rfl

#print axioms shardTransport304
end cdd8e419c

-- Original draft: clause:sha256:396e301d911c1d5b41017b9467d68c730c9bf40d4236bdda3952945d0397db69
-- 30 U.S.C. § 1245 (kernel_status=pass)
namespace c21cbdb64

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

def rule : CanonicalRule := { modality := "O", actor := "award_of_grants", action := "provide", object := "grants", conditions := ["adjunct_competitive_alt_formula_basis", "condition_availability_of_funds_the_secretary", "recipient_reclaim_thatm_land", "recipient_states_plus_indian_tribes_thatm_havem_jurisdiction_over_abandoned_hardrock_mine_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("O", "award_of_grants",
      "provide", "grants",
      ["adjunct_competitive_alt_formula_basis", "condition_availability_of_funds_the_secretary", "recipient_reclaim_thatm_land", "recipient_states_plus_indian_tribes_thatm_havem_jurisdiction_over_abandoned_hardrock_mine_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport302
end c21cbdb64

-- Registration of usc:us:30:1245 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1245

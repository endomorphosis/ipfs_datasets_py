-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c1ffc1ac987af2ceb7834c5c377f93e4ad3f727c9d68d3fc4974e2a81302041
-- 16 U.S.C. § 521d (kernel_status=pass)
namespace c6d6e95ed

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "in_the_fund_established_under", conditions := ["actor_qualifier_derived_from_any_sale_alt_exchange_conducted_under_5c7d8e1b", "actor_qualifier_of_proceeds_1_deposit_in_sisk_fund_the_net_proceeds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9252 :
    readRule rule = ("O", "disposition",
      "be_deposited", "in_the_fund_established_under",
      ["actor_qualifier_derived_from_any_sale_alt_exchange_conducted_under_5c7d8e1b", "actor_qualifier_of_proceeds_1_deposit_in_sisk_fund_the_net_proceeds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9252
end c6d6e95ed

-- Original draft: clause:sha256:a0b09f291613c5f23b6baf021f3af2da35c77d3405581c121e33d75f12378b02
-- 16 U.S.C. § 521d (kernel_status=pass)
namespace c25f8eece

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion_of_terms", action := "insert", object := "in_any_such_quitclaim_deed_such_terms_covenants_conditions", conditions := ["actor_coordination_covenants_conditions_plus_reservations_1_in_general_the_secretary", "object_qualifier_asm_the_secretary_deems_necessary", "object_qualifier_plus_reservations", "purpose_appropriate_public_access", "recipient_ensure_protection_of_the_public_interest_including_protection_579f65ec", "recipient_plus_use_of_lands", "scope_b"], exceptions := [], temporal := ["within_the_system"] }

theorem shardTransport9250 :
    readRule rule = ("O", "inclusion_of_terms",
      "insert", "in_any_such_quitclaim_deed_such_terms_covenants_conditions",
      ["actor_coordination_covenants_conditions_plus_reservations_1_in_general_the_secretary", "object_qualifier_asm_the_secretary_deems_necessary", "object_qualifier_plus_reservations", "purpose_appropriate_public_access", "recipient_ensure_protection_of_the_public_interest_including_protection_579f65ec", "recipient_plus_use_of_lands", "scope_b"], [],
      ["within_the_system"]) := rfl

#print axioms shardTransport9250
end c25f8eece

-- Original draft: clause:sha256:a63ee00371853d7b5817ae10f3e1ff354fe6b745192de407acca7e50df62c538
-- 16 U.S.C. § 521d (kernel_status=pass)
namespace c47a16815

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_paragraph_1", action := "be_applicable", object := "applicable", conditions := ["manner_secretary", "object_qualifier_issued", "recipient_deeds", "recipient_lands_outside_the_boundary_of_units_of_the_national_forest_system", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9251 :
    readRule rule = ("F", "limitation_paragraph_1",
      "be_applicable", "applicable",
      ["manner_secretary", "object_qualifier_issued", "recipient_deeds", "recipient_lands_outside_the_boundary_of_units_of_the_national_forest_system", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9251
end c47a16815

-- Original draft: clause:sha256:c539e470c4b0e004bdfb6c8f6d03bc8aa739628819418dbb2254a84952242990
-- 16 U.S.C. § 521d (kernel_status=pass)
namespace c9333ab65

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

def rule : CanonicalRule := { modality := "O", actor := "use_amounts_deposited", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_amounts_werem_derived_b_the_acquisition_of_land_alt_interests", "condition_sale_ism_a_competitive_sale", "locative_land", "locative_land_thatm_enhance_opportunities", "locative_national_forest_system", "locative_preparing_a_sale_conducted_under_the_authority_of", "locative_state", "locative_thatm_state_including_land_alt_interests", "purpose_a_the_acquisition_of_land_alt_interests", "purpose_administrative_sites", "purpose_costs_incurred", "purpose_inclusion", "purpose_national_forest_system", "purpose_recreational_access_alt_c_the_reimbursement_of_the_secretary", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport9253 :
    readRule rule = ("O", "use_amounts_deposited",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_amounts_werem_derived_b_the_acquisition_of_land_alt_interests", "condition_sale_ism_a_competitive_sale", "locative_land", "locative_land_thatm_enhance_opportunities", "locative_national_forest_system", "locative_preparing_a_sale_conducted_under_the_authority_of", "locative_state", "locative_thatm_state_including_land_alt_interests", "purpose_a_the_acquisition_of_land_alt_interests", "purpose_administrative_sites", "purpose_costs_incurred", "purpose_inclusion", "purpose_national_forest_system", "purpose_recreational_access_alt_c_the_reimbursement_of_the_secretary", "recipient_secretary", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport9253
end c9333ab65

-- Registration of usc:us:16:521d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521d

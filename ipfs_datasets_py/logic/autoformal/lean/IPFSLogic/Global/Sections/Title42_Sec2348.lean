-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:475ea17455b2b29fbc616d683a2f526223ca4a28a3556120209a4fd3bb4df1f3
-- 42 U.S.C. § 2348 (kernel_status=pass)
namespace c51982f04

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

def rule : CanonicalRule := { modality := "P", actor := "grantees_eligible_priorities_applicability", action := "be_granted", object := "granted", conditions := ["actor_coordination_financing_plus_indemnity_provisions_the_commission_ism_authorized_at_los_alamos", "actor_qualifier_of_deduction", "condition_only", "condition_such_entity_hasm_obtained_the_priority_interest_of_9ef7c63c", "locative_apartment_house", "locative_community_both_at_the_time_of_offering_of_an_apartment_house", "locative_number_plus_occupies_alt_agrees", "object_qualifier_alt_an_assignee_whose_membership_alt_ownership", "object_qualifier_ism_composed_of_occupants_alt_project_connected_persons_alt_persons_residing", "purpose_alt_any_of_the_foregoing_persons_of_the_ddc19bac", "purpose_alt_whichm_hasm_obtained_the_priority_interest_of_8533707e", "purpose_preceding_six_months", "purpose_preceding_six_months_alt_any_of_the_foregoing_persons", "purpose_preceding_six_months_plus", "purpose_purchase_of_the_apartment_house_asm_the_commission_determines", "purpose_sale_plus", "recipient_any_of_the_foregoing_persons_acting_together_such_beb4de95", "recipient_be_fair_plus_reasonable_provided_thatm_a_first_priority_right", "recipient_entity_whose_membership_alt_ownership_consists_of_occupants_aa7b5f6c", "recipient_grant", "recipient_occupant_alt_a_group_of_occupants", "recipient_occupants_project_connected_persons_plus_persons_residing", "recipient_occupy_at_least_70_per_centum_of_the_housing_units", "recipient_purchase", "recipient_purchase_maym_be_granted_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19257 :
    readRule rule = ("P", "grantees_eligible_priorities_applicability",
      "be_granted", "granted",
      ["actor_coordination_financing_plus_indemnity_provisions_the_commission_ism_authorized_at_los_alamos", "actor_qualifier_of_deduction", "condition_only", "condition_such_entity_hasm_obtained_the_priority_interest_of_9ef7c63c", "locative_apartment_house", "locative_community_both_at_the_time_of_offering_of_an_apartment_house", "locative_number_plus_occupies_alt_agrees", "object_qualifier_alt_an_assignee_whose_membership_alt_ownership", "object_qualifier_ism_composed_of_occupants_alt_project_connected_persons_alt_persons_residing", "purpose_alt_any_of_the_foregoing_persons_of_the_ddc19bac", "purpose_alt_whichm_hasm_obtained_the_priority_interest_of_8533707e", "purpose_preceding_six_months", "purpose_preceding_six_months_alt_any_of_the_foregoing_persons", "purpose_preceding_six_months_plus", "purpose_purchase_of_the_apartment_house_asm_the_commission_determines", "purpose_sale_plus", "recipient_any_of_the_foregoing_persons_acting_together_such_beb4de95", "recipient_be_fair_plus_reasonable_provided_thatm_a_first_priority_right", "recipient_entity_whose_membership_alt_ownership_consists_of_occupants_aa7b5f6c", "recipient_grant", "recipient_occupant_alt_a_group_of_occupants", "recipient_occupants_project_connected_persons_plus_persons_residing", "recipient_occupy_at_least_70_per_centum_of_the_housing_units", "recipient_purchase", "recipient_purchase_maym_be_granted_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19257
end c51982f04

-- Original draft: clause:sha256:957ab6614cb4cb260921c79d815057910d29b2754e763d1400331bc3559dd539
-- 42 U.S.C. § 2348 (kernel_status=pass)
namespace c6fdbb31c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "guarantee", object := "lessee_s_performance_of_the_lease", conditions := ["locative_such_event"], exceptions := [], temporal := [] }

theorem shardTransport19258 :
    readRule rule = ("O", "commission",
      "guarantee", "lessee_s_performance_of_the_lease",
      ["locative_such_event"], [],
      []) := rfl

#print axioms shardTransport19258
end c6fdbb31c

-- Original draft: clause:sha256:cdedfe4d64ad121eba637d231e680ddf4af2fb4eff188dd9d976418504b3faf8
-- 42 U.S.C. § 2348 (kernel_status=pass)
namespace cab8cf175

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility_toward_participate", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_whomarker_havem_purchased_either_individually_alt_jointly", "adjunct_other_persons_a_single_family_house_alt_duplex_7f18c411", "cross_reference_this_chapter", "locative_duplex_house_at_los_alamos_pursuant", "locative_priority_purchase_of_an_apartment_house", "locative_priority_purchase_persons", "recipient_participate", "recipient_priority_right", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19259 :
    readRule rule = ("F", "eligibility_toward_participate",
      "be_eligible", "eligible",
      ["actor_qualifier_whomarker_havem_purchased_either_individually_alt_jointly", "adjunct_other_persons_a_single_family_house_alt_duplex_7f18c411", "cross_reference_this_chapter", "locative_duplex_house_at_los_alamos_pursuant", "locative_priority_purchase_of_an_apartment_house", "locative_priority_purchase_persons", "recipient_participate", "recipient_priority_right", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19259
end cab8cf175

-- Registration of usc:us:42:2348 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2348

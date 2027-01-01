-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b0daa1fff7b731fbb0184f43e7c1b5574386e384bb85facb7796d7c0089fc1
-- 16 U.S.C. § 441m (kernel_status=pass)
namespace cc997bd5f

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

def rule : CanonicalRule := { modality := "O", actor := "gunnery_range_lands_reservation_lands_all_federal_lands_plus_interests", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_thatm_havem_beenm_declared_excess", "actor_qualifier_thatm_arem_outside_the_boundaries_of_the_park", "adjunct_secretary_of_agriculture", "cross_reference_section_441", "locative_lands", "manner_executive_order_numbered_7868_dated_april_15_1938", "manner_former_owners", "manner_plus_subsequent_relief_acts_situated", "manner_president", "manner_united_states_under_authority_of_title_ii_of_73a2b529", "object_qualifier_of_this_section", "recipient_following_provisions", "recipient_needs_of_the_department_of_the_air_force_e5aaa2b1", "recipient_secretary_of_the_interior", "scope_a"], exceptions := [], temporal := ["within_the_badlands_air_force_gunnery_range", "within_the_pine_ridge_indian_reservation_administrative_jurisdiction_over_whichm_hasm_heretofore_beenm_transferred"] }

theorem shardTransport6617 :
    readRule rule = ("O", "gunnery_range_lands_reservation_lands_all_federal_lands_plus_interests",
      "be_subject", "subject",
      ["actor_coordination_plus_thatm_havem_beenm_declared_excess", "actor_qualifier_thatm_arem_outside_the_boundaries_of_the_park", "adjunct_secretary_of_agriculture", "cross_reference_section_441", "locative_lands", "manner_executive_order_numbered_7868_dated_april_15_1938", "manner_former_owners", "manner_plus_subsequent_relief_acts_situated", "manner_president", "manner_united_states_under_authority_of_title_ii_of_73a2b529", "object_qualifier_of_this_section", "recipient_following_provisions", "recipient_needs_of_the_department_of_the_air_force_e5aaa2b1", "recipient_secretary_of_the_interior", "scope_a"], [],
      ["within_the_badlands_air_force_gunnery_range", "within_the_pine_ridge_indian_reservation_administrative_jurisdiction_over_whichm_hasm_heretofore_beenm_transferred"]) := rfl

#print axioms shardTransport6617
end cc997bd5f

-- Original draft: clause:sha256:96bf8c586607deddf4d8da2e2f4cb6d203dca7d575d3695ffc2ce222212f844a
-- 16 U.S.C. § 441m (kernel_status=pass)
namespace c262112ae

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_restrictions_purchases", action := "be_made", object := "on_the_terms_provided", conditions := ["cross_reference_this_section", "locative_section_441_l_b_of_this_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("O", "purchase_restrictions_purchases",
      "be_made", "on_the_terms_provided",
      ["cross_reference_this_section", "locative_section_441_l_b_of_this_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6618
end c262112ae

-- Registration of usc:us:16:441m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441m

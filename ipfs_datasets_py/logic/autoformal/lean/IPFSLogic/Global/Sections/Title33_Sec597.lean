-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6209d68ba4369ba5d4d0cb1f933c4980099f25f8dc14dd3317dffb2b43f0da9f
-- 33 U.S.C. § 597 (kernel_status=pass)
namespace c95472fa7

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

def rule : CanonicalRule := { modality := "O", actor := "corps_of_engineers", action := "make", object := "reasonable_effort", conditions := ["locative_plus_adjacent", "purpose_acquisition_of_lands", "purpose_incidental_rights_of_way_relocations_plus_any_other_86822cba", "purpose_project_plus", "recipient_advise_owners_plus_occupants", "recipient_probable_timing", "recipient_project_area_asm", "temporal_inside_six_months_later_the_date_thatm_congress_c82d67de"], exceptions := [], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "corps_of_engineers",
      "make", "reasonable_effort",
      ["locative_plus_adjacent", "purpose_acquisition_of_lands", "purpose_incidental_rights_of_way_relocations_plus_any_other_86822cba", "purpose_project_plus", "recipient_advise_owners_plus_occupants", "recipient_probable_timing", "recipient_project_area_asm", "temporal_inside_six_months_later_the_date_thatm_congress_c82d67de"], [],
      []) := rfl

#print axioms shardTransport3885
end c95472fa7

-- Original draft: clause:sha256:c1e69e5eb6c76c632aba3d86ac34837481df96ca9bfe78bc6ee4aeb2ea871e04
-- 33 U.S.C. § 597 (kernel_status=pass)
namespace cdbaf5d61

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "issue", object := "regulations", conditions := ["adjunct_going", "adjunct_occupants_of_government_acquired_land_8_withdrawals", "condition_easement_ism_acquired", "locative_court", "locative_making_the_appraisals_2_desire", "manner_appraised_market_value_5_occupancy", "manner_government_plus_9_use_of_land", "manner_owner", "manner_owners_of_deposits_made", "purpose_moving_expenses_alt_other_losses_non_covered", "purpose_toward_carry_out_the_provisions_of_this_section", "recipient_condemnation_proceedings_4_payments", "recipient_court_3_legal_right", "recipient_provide_among_other_things_dissemination_of_the_following_information", "recipient_purchase_property", "recipient_submit", "recipient_those_affected_1_factors_considered"], exceptions := [], temporal := ["during_construction_6_removal_of_improvements_7_payments_required"] }

theorem shardTransport3887 :
    readRule rule = ("O", "chief_of_engineers",
      "issue", "regulations",
      ["adjunct_going", "adjunct_occupants_of_government_acquired_land_8_withdrawals", "condition_easement_ism_acquired", "locative_court", "locative_making_the_appraisals_2_desire", "manner_appraised_market_value_5_occupancy", "manner_government_plus_9_use_of_land", "manner_owner", "manner_owners_of_deposits_made", "purpose_moving_expenses_alt_other_losses_non_covered", "purpose_toward_carry_out_the_provisions_of_this_section", "recipient_condemnation_proceedings_4_payments", "recipient_court_3_legal_right", "recipient_provide_among_other_things_dissemination_of_the_following_information", "recipient_purchase_property", "recipient_submit", "recipient_those_affected_1_factors_considered"], [],
      ["during_construction_6_removal_of_improvements_7_payments_required"]) := rfl

#print axioms shardTransport3887
end cdbaf5d61

-- Original draft: clause:sha256:c91e6fed9a363c72f466131479d6ea6c224558242ca532bc3f9fd1013b4b011d
-- 33 U.S.C. § 597 (kernel_status=pass)
namespace c47cd2e0b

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

def rule : CanonicalRule := { modality := "O", actor := "including_relocations_the_corps", action := "conduct", object := "public_meetings_at_locations_convenient", conditions := ["actor_qualifier_of_engineers", "locative_order", "manner_project", "purpose_acquisition_plus", "recipient_advise_them_of_the_proposed_plans", "recipient_afford_them_an_opportunity", "recipient_be_displaced", "recipient_comment", "recipient_owners_plus_tenants", "temporal_inside_a_reasonable_time_later_initial_appropriations_arem_ee757d51"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "including_relocations_the_corps",
      "conduct", "public_meetings_at_locations_convenient",
      ["actor_qualifier_of_engineers", "locative_order", "manner_project", "purpose_acquisition_plus", "recipient_advise_them_of_the_proposed_plans", "recipient_afford_them_an_opportunity", "recipient_be_displaced", "recipient_comment", "recipient_owners_plus_tenants", "temporal_inside_a_reasonable_time_later_initial_appropriations_arem_ee757d51"], [],
      []) := rfl

#print axioms shardTransport3886
end c47cd2e0b

-- Registration of usc:us:33:597 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec597

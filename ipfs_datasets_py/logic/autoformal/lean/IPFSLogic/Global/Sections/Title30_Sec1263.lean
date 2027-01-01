-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0715a52af3e8d69078f116efeca6548415ed56a8899e0da517118868ebe6d5b4
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c1742e506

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

def rule : CanonicalRule := { modality := "O", actor := "such_objections", action := "be_made", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "such_objections",
      "be_made", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport383
end c1742e506

-- Original draft: clause:sha256:7ae9d366e6e358edfb71775ee599735a82b0b2d61ebbaea26e6d07b457f637c2
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c2cb9b85c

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_time", action := "be_placed", object := "placed", conditions := ["actor_qualifier_of_submission_such_advertisement", "locative_local_newspaper_of_general_circulation", "locative_locality_of_the_proposed_surface_mine_at_least_once_a_week", "manner_applicant", "purpose_four_consecutive_weeks"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "at_the_time",
      "be_placed", "placed",
      ["actor_qualifier_of_submission_such_advertisement", "locative_local_newspaper_of_general_circulation", "locative_locality_of_the_proposed_surface_mine_at_least_once_a_week", "manner_applicant", "purpose_four_consecutive_weeks"], [],
      []) := rfl

#print axioms shardTransport378
end c2cb9b85c

-- Original draft: clause:sha256:910239ded0c57c9f6d74288a2e77c102f74987177198ac14a49cc42214cee368
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c49c2646b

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "hold", object := "informal_conference", conditions := ["condition_cond_written_objections_arem_filed_plus_an_informal_conference_requested", "condition_requested", "condition_requested_inside_a_reasonable_time_of_the_receipt_bbc1c4b3", "locative_locality_of_the_proposed_mining", "temporal_then"], exceptions := [], temporal := ["within_a_reasonable_time_of_the_receipt_of_such_objections_alt_request"] }

theorem shardTransport384 :
    readRule rule = ("O", "regulatory_authority",
      "hold", "informal_conference",
      ["condition_cond_written_objections_arem_filed_plus_an_informal_conference_requested", "condition_requested", "condition_requested_inside_a_reasonable_time_of_the_receipt_bbc1c4b3", "locative_locality_of_the_proposed_mining", "temporal_then"], [],
      ["within_a_reasonable_time_of_the_receipt_of_such_objections_alt_request"]) := rfl

#print axioms shardTransport384
end c49c2646b

-- Original draft: clause:sha256:b055e9fa06e4332e1118ec1b7a3844cc21cfc77fd204bdc3f14aaaffa1384ae9
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c233c5d28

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

def rule : CanonicalRule := { modality := "O", actor := "date_time_plus_location", action := "be_advertised", object := "advertised", conditions := ["actor_qualifier_of_such_informal_conference", "locative_locality_at_least_two_weeks_prior", "locative_newspaper_of_general_circulation", "manner_regulatory_authority", "recipient_scheduled_conference_date"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "date_time_plus_location",
      "be_advertised", "advertised",
      ["actor_qualifier_of_such_informal_conference", "locative_locality_at_least_two_weeks_prior", "locative_newspaper_of_general_circulation", "manner_regulatory_authority", "recipient_scheduled_conference_date"], [],
      []) := rfl

#print axioms shardTransport385
end c233c5d28

-- Original draft: clause:sha256:b31d61acc8e572d4edf5a6c68461d973456b286e8ca91aeb91728c46b2aac889
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c57f1f8ec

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

def rule : CanonicalRule := { modality := "O", actor := "submittal", action := "submit", object := "toward_the_regulatory_authority_a_copy", conditions := ["actor_qualifier_of_advertisement_toward_regulatory_authority_notification_of_local_672c647b", "object_qualifier_of_his_advertisement_of_the_ownership_precise_location_06095a1d", "purpose_surface_coal_mining_plus_reclamation_permit_alt_revision_6c5bcd33", "recipient_be_affected", "recipient_provisions_of_this_chapter_alt_an_approved_state_program_the_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "submittal",
      "submit", "toward_the_regulatory_authority_a_copy",
      ["actor_qualifier_of_advertisement_toward_regulatory_authority_notification_of_local_672c647b", "object_qualifier_of_his_advertisement_of_the_ownership_precise_location_06095a1d", "purpose_surface_coal_mining_plus_reclamation_permit_alt_revision_6c5bcd33", "recipient_be_affected", "recipient_provisions_of_this_chapter_alt_an_approved_state_program_the_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport377
end c57f1f8ec

-- Original draft: clause:sha256:befaa82533fe285468f1bbca871ef0e533b0dd877dfe6dd59efcadd451b1c202
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace cb1a30cc6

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority", action := "arrange", object := "with_the_applicant_upon_request", conditions := ["manner_any_party", "purpose_purpose_of_gathering_information_relevant", "recipient_administrative_proceeding_access", "recipient_proceeding", "recipient_proposed_mining_area"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "regulatory_authority",
      "arrange", "with_the_applicant_upon_request",
      ["manner_any_party", "purpose_purpose_of_gathering_information_relevant", "recipient_administrative_proceeding_access", "recipient_proceeding", "recipient_proposed_mining_area"], [],
      []) := rfl

#print axioms shardTransport386
end cb1a30cc6

-- Original draft: clause:sha256:d4b46eeb5a2e446d302aeb786d27ca6bbd47df5c7b0eee8534f85c031f6124d1
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c485b4d09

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

def rule : CanonicalRule := { modality := "O", actor := "such_comments", action := "be_made", object := "available", conditions := ["recipient_public_at_the_same_locations_asm_arem_the_mining_applications"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "such_comments",
      "be_made", "available",
      ["recipient_public_at_the_same_locations_asm_arem_the_mining_applications"], [],
      []) := rfl

#print axioms shardTransport381
end c485b4d09

-- Original draft: clause:sha256:d7e412de1f814b6fb7d516acfa2bf65fde759480e2bc66cc868e6be9f903d5f6
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace c0c122daa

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

def rule : CanonicalRule := { modality := "P", actor := "these_local_bodies_agencies_authorities_alt_companies", action := "submit", object := "written_comments", conditions := ["adjunct_environment_whichm_arem", "adjunct_mining_applications", "adjunct_respect", "manner_regulatory_authority", "recipient_effect_of_the_proposed_operation"], exceptions := [], temporal := ["within_a_reasonable_period_established", "within_their_area_of_responsibility"] }

theorem shardTransport379 :
    readRule rule = ("P", "these_local_bodies_agencies_authorities_alt_companies",
      "submit", "written_comments",
      ["adjunct_environment_whichm_arem", "adjunct_mining_applications", "adjunct_respect", "manner_regulatory_authority", "recipient_effect_of_the_proposed_operation"], [],
      ["within_a_reasonable_period_established", "within_their_area_of_responsibility"]) := rfl

#print axioms shardTransport379
end c0c122daa

-- Original draft: clause:sha256:dc5cc32e64e91971353d6949f5ea62ee1f6fc36027621d4d2c11ab6e30e7abde
-- 30 U.S.C. § 1263 (kernel_status=pass)
namespace ce2083f2e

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_alt_stenographic_record", action := "be_made", object := "of_the_conference_proceeding", conditions := ["manner_all_parties"], exceptions := ["exception_waived", "exception_waived_by_all_parties"], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "electronic_alt_stenographic_record",
      "be_made", "of_the_conference_proceeding",
      ["manner_all_parties"], ["exception_waived", "exception_waived_by_all_parties"],
      []) := rfl

#print axioms shardTransport387
end ce2083f2e

-- Registration of usc:us:30:1263 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1263

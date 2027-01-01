-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460yy1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040be661964cd2bd8bb3b60f518c9a29e92fe5c4e34a9387e27e0ea0d5ef1ca4
-- 16 U.S.C. § 460yy-1 (kernel_status=pass)
namespace c6095311e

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "identify", object := "those_areas_alt_zones", conditions := ["condition_appropriate_local_ordinances_designed", "recipient_1_public_use_plus_development_2_historic_plus_1d42c368", "recipient_protect_the_historic_rural_setting"], exceptions := [], temporal := ["within_the_reserve_whichm_wouldm_most_appropriately_be_devoted"] }

theorem shardTransport8660 :
    readRule rule = ("O", "plan",
      "identify", "those_areas_alt_zones",
      ["condition_appropriate_local_ordinances_designed", "recipient_1_public_use_plus_development_2_historic_plus_1d42c368", "recipient_protect_the_historic_rural_setting"], [],
      ["within_the_reserve_whichm_wouldm_most_appropriately_be_devoted"]) := rfl

#print axioms shardTransport8660
end c6095311e

-- Original draft: clause:sha256:197fc058d8526e52e915980e5b0333b99b70a8f30656890ff781cd8d1761d454
-- 16 U.S.C. § 460yy-1 (kernel_status=pass)
namespace cddd1997b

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "plan", conditions := ["actor_qualifier_of_plan_toward_congress_plus_state_inside_eighteen_75748dca", "recipient_governor_of_the_state_of_idaho", "recipient_president_of_the_senate_plus_the_speaker_of_ab545119", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8661 :
    readRule rule = ("O", "transmittal",
      "transmit", "plan",
      ["actor_qualifier_of_plan_toward_congress_plus_state_inside_eighteen_75748dca", "recipient_governor_of_the_state_of_idaho", "recipient_president_of_the_senate_plus_the_speaker_of_ab545119", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8661
end cddd1997b

-- Original draft: clause:sha256:864fd0e70ff33f88977a1caedcc75abd27dc7d486ac659988f2df7ae9f0833e3
-- 16 U.S.C. § 460yy-1 (kernel_status=pass)
namespace cd0c387c4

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

def rule : CanonicalRule := { modality := "F", actor := "acquisition", action := "acquire", object := "fee_simple_title", conditions := ["actor_qualifier_c1e05fb2f3be", "actor_qualifier_c64ab04b8a0b", "adjunct_26ef92274072", "adjunct_dddb806dd57f", "manner_ddb25aebb14c", "recipient_0bb527fc1a4b", "recipient_61078569cf21", "recipient_a82e73678c2c", "scope_77cabbc309c4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport8662 :
    readRule rule = ("F", "acquisition",
      "acquire", "fee_simple_title",
      ["actor_qualifier_c1e05fb2f3be", "actor_qualifier_c64ab04b8a0b", "adjunct_26ef92274072", "adjunct_dddb806dd57f", "manner_ddb25aebb14c", "recipient_0bb527fc1a4b", "recipient_61078569cf21", "recipient_a82e73678c2c", "scope_77cabbc309c4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport8662
end cd0c387c4

-- Original draft: clause:sha256:ae5cfe89f671a4814295bdc7489c73af87bae5c1a52797c2e547b86ad45b2a31
-- 16 U.S.C. § 460yy-1 (kernel_status=pass)
namespace c17972b4c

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "formulate", object := "comprehensive_plan", conditions := ["actor_qualifier_of_plan_toward_achieve_the_purpose_of_this_subchapter_the_secretary_acting", "adjunct_appropriate_state_plus_federal_agencies_local_units_of_government_plus_local_residents", "adjunct_national_park_service", "locative_cooperation", "purpose_protection_preservation_plus_interpretation_of_the_reserve", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8659 :
    readRule rule = ("O", "development",
      "formulate", "comprehensive_plan",
      ["actor_qualifier_of_plan_toward_achieve_the_purpose_of_this_subchapter_the_secretary_acting", "adjunct_appropriate_state_plus_federal_agencies_local_units_of_government_plus_local_residents", "adjunct_national_park_service", "locative_cooperation", "purpose_protection_preservation_plus_interpretation_of_the_reserve", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8659
end c17972b4c

-- Original draft: clause:sha256:ffc9d3a88dae51ab48882d9747047c7708b6eb75b92a6d31fba09bb4f6ceac9c
-- 16 U.S.C. § 460yy-1 (kernel_status=pass)
namespace ce6d3956c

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

def rule : CanonicalRule := { modality := "P", actor := "congress_recognizes", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_the_management_of_this_area", "object_qualifier_thatm_the_state_hasm_committed", "recipient_fulfill_the_purposes_of_this_subchapter", "recipient_plus_thatm_there_ism_little_alt_none_water_5498ba27", "recipient_providing_the_water_necessary", "recipient_state_of_idaho"], exceptions := [], temporal := [] }

theorem shardTransport8663 :
    readRule rule = ("P", "congress_recognizes",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_the_management_of_this_area", "object_qualifier_thatm_the_state_hasm_committed", "recipient_fulfill_the_purposes_of_this_subchapter", "recipient_plus_thatm_there_ism_little_alt_none_water_5498ba27", "recipient_providing_the_water_necessary", "recipient_state_of_idaho"], [],
      []) := rfl

#print axioms shardTransport8663
end ce6d3956c

-- Registration of usc:us:16:460yy-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460yy1

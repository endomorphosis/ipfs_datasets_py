-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cca0290487c432925db388c33771908ccf0152dac7511daf907aa19d22b0292
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace c74856f32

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_the_secretary", action := "provide", object := "recommendations", conditions := ["recipient_administrator_concerning_the_various_tracking_systems_thatm_might_be_applicable", "recipient_vessels_transporting_municipal_alt_commercial_waste_whichm_the_secretary_currently_ism_studying", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("O", "recommendations_the_secretary",
      "provide", "recommendations",
      ["recipient_administrator_concerning_the_various_tracking_systems_thatm_might_be_applicable", "recipient_vessels_transporting_municipal_alt_commercial_waste_whichm_the_secretary_currently_ism_studying", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2719
end c74856f32

-- Original draft: clause:sha256:a50e0396b70df0ffdde13a852360efb6fcae133063d24015c8233d20779f078c
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace c0ae9954c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "relative_effectiveness", conditions := ["object_qualifier_of_various_systems_plus_the_relative_costs_of_the_systems_both", "recipient_united_states_government_plus", "recipient_vessel_owner"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "secretary",
      "consider", "relative_effectiveness",
      ["object_qualifier_of_various_systems_plus_the_relative_costs_of_the_systems_both", "recipient_united_states_government_plus", "recipient_vessel_owner"], [],
      []) := rfl

#print axioms shardTransport2720
end c0ae9954c

-- Original draft: clause:sha256:b49766182a3a8053a5a5f691fd94bff60f4c0bac31776bf29ba50d86d1d36c66
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace cb42a64b3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "data_collected", conditions := ["adjunct_its_permitting_plus_enforcement_activities", "cross_reference_this_chapter", "unclassified_prefix_in_conducting_this_study"], exceptions := [], temporal := [] }

theorem shardTransport2716 :
    readRule rule = ("O", "administrator",
      "use", "data_collected",
      ["adjunct_its_permitting_plus_enforcement_activities", "cross_reference_this_chapter", "unclassified_prefix_in_conducting_this_study"], [],
      []) := rfl

#print axioms shardTransport2716
end cb42a64b3

-- Original draft: clause:sha256:d9e6fe2fcdc71664f14490030a71fc61611da29fffa9499ca43ad01edb57eccd
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace ce0eefe3d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "rely", object := "on_the_information_provided", conditions := ["cross_reference_this_section", "manner_secretary", "unclassified_prefix_in_determining_the_effectiveness_of_tracking_systems"], exceptions := [], temporal := [] }

theorem shardTransport2717 :
    readRule rule = ("O", "administrator",
      "rely", "on_the_information_provided",
      ["cross_reference_this_section", "manner_secretary", "unclassified_prefix_in_determining_the_effectiveness_of_tracking_systems"], [],
      []) := rfl

#print axioms shardTransport2717
end ce0eefe3d

-- Original draft: clause:sha256:de75b6198d30c4a0bb576cb0aa9771456f11abbafa0b6ade54002c23a37a2a22
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace cc17f15b8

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

def rule : CanonicalRule := { modality := "O", actor := "this_study", action := "be_submitted", object := "submitted", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_november_18_1988", "within_24_months"] }

theorem shardTransport2718 :
    readRule rule = ("O", "this_study",
      "be_submitted", "submitted",
      ["recipient_congress"], [],
      ["after_november_18_1988", "within_24_months"]) := rfl

#print axioms shardTransport2718
end cc17f15b8

-- Original draft: clause:sha256:f21a21e35e6aa7f00d53abd089ff2e8a8e7a0249d75971cc67a783806688c8dd
-- 33 U.S.C. § 2621 (kernel_status=pass)
namespace c844b06ca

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_administrator", action := "conduct", object := "study", conditions := ["adjunct_secretary_of_transportation", "locative_coastal_waters", "locative_consultation", "purpose_plus_effectiveness_of_additional_tracking_systems", "purpose_vessels", "recipient_assure_thatm_municipal_alt_commercial_waste_ism_non_deposited", "recipient_determine_the_need", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2715 :
    readRule rule = ("O", "study_the_administrator",
      "conduct", "study",
      ["adjunct_secretary_of_transportation", "locative_coastal_waters", "locative_consultation", "purpose_plus_effectiveness_of_additional_tracking_systems", "purpose_vessels", "recipient_assure_thatm_municipal_alt_commercial_waste_ism_non_deposited", "recipient_determine_the_need", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2715
end c844b06ca

-- Registration of usc:us:33:2621 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2621

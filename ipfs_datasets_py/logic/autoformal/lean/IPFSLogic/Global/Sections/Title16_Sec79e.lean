-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93bee44c07906077a7976347ffb7542a754fe6ff4213dc5716512df7e0a4070a
-- 16 U.S.C. § 79e (kernel_status=pass)
namespace c17271a85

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

def rule : CanonicalRule := { modality := "O", actor := "such_federally_owned_property", action := "be_available", object := "available", conditions := ["adjunct_cash", "discourse_also", "locative_lieu_of_alt_together", "locative_payment_of_just_compensation", "manner_secretary", "purpose_any_real_property_taken_pursuant", "purpose_use", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11971 :
    readRule rule = ("O", "such_federally_owned_property",
      "be_available", "available",
      ["adjunct_cash", "discourse_also", "locative_lieu_of_alt_together", "locative_payment_of_just_compensation", "manner_secretary", "purpose_any_real_property_taken_pursuant", "purpose_use", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11971
end c17271a85

-- Original draft: clause:sha256:957f6c850e05254b3424d0c15a841571a0f696e7f0d550b3a8687f7e0f3d4bb8
-- 16 U.S.C. § 79e (kernel_status=pass)
namespace c73324d97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["locative_this_subchapter", "recipient_any_non_federal_property", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_exchange"], exceptions := [], temporal := ["within_the_boundaries_of_the_park_plus_outside_of_such_boundaries", "within_the_limits_prescribed"] }

theorem shardTransport11970 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["locative_this_subchapter", "recipient_any_non_federal_property", "unclassified_prefix_in_exercising_his_authority_toward_acquire_property_by_exchange"], [],
      ["within_the_boundaries_of_the_park_plus_outside_of_such_boundaries", "within_the_limits_prescribed"]) := rfl

#print axioms shardTransport11970
end c73324d97

-- Registration of usc:us:16:79e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79e

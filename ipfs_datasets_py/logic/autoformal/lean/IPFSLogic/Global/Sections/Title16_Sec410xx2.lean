-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410xx2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a509ac6fdcf902783cf5a4e7a5248fbc01e037765e9193eabefc2a7042e6bae
-- 16 U.S.C. § 410xx-2 (kernel_status=pass)
namespace ce075e55e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "lands_plus_interests", conditions := ["condition_in_general_inside_the_boundaries_of_the_park", "locative_land", "manner_donation_alt_exchange", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("P", "secretary",
      "acquire", "lands_plus_interests",
      ["condition_in_general_inside_the_boundaries_of_the_park", "locative_land", "manner_donation_alt_exchange", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6086
end ce075e55e

-- Original draft: clause:sha256:b22e5c953a343f9da7c0c80e809775385406cb0f3756b069bee4fbd7d36f9462
-- 16 U.S.C. § 410xx-2 (kernel_status=pass)
namespace cfd2a34f3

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_coast_guard", action := "reserve", object := "right", conditions := ["adjunct_loggerhead_key", "adjunct_purposes_of_the_united_states_coast_guard_plus_21843af7", "locative_manner_consistent", "locative_such_transfer", "recipient_maintain_plus_utilize_the_existing_lighthouse"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("P", "united_states_coast_guard",
      "reserve", "right",
      ["adjunct_loggerhead_key", "adjunct_purposes_of_the_united_states_coast_guard_plus_21843af7", "locative_manner_consistent", "locative_such_transfer", "recipient_maintain_plus_utilize_the_existing_lighthouse"], [],
      []) := rfl

#print axioms shardTransport6087
end cfd2a34f3

-- Registration of usc:us:16:410xx-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410xx2

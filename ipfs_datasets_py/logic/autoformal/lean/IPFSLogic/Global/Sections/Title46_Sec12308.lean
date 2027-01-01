-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ce56582692b79ec837e9cbc7f0b9c55eac5da4dbb0e5e5df72bd983c06452a
-- 46 U.S.C. § 12308 (kernel_status=pass)
namespace ce393ece8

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "request", object := "from_an_authority_issuing_a_number", conditions := ["adjunct_vessel_numbering_system_records_of_the_issuing_authority", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("P", "person",
      "request", "from_an_authority_issuing_a_number",
      ["adjunct_vessel_numbering_system_records_of_the_issuing_authority", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport320
end ce393ece8

-- Original draft: clause:sha256:a154ca9c2470f6be8721497191a5af127360d8901b3c4a8d98dd07bf665326f9
-- 46 U.S.C. § 12308 (kernel_status=pass)
namespace c55bc8789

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_provided", object := "on_paying_the_cost", conditions := ["condition_issuing_authority_ism_satisfied_thatm_the_request_ism_f7c86a47", "condition_when_the_issuing_authority_ism_satisfied_thatm_the_9f97ce92", "object_qualifier_of_retrieving_plus_providing_the_information_requested"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("O", "information",
      "be_provided", "on_paying_the_cost",
      ["condition_issuing_authority_ism_satisfied_thatm_the_request_ism_f7c86a47", "condition_when_the_issuing_authority_ism_satisfied_thatm_the_9f97ce92", "object_qualifier_of_retrieving_plus_providing_the_information_requested"], [],
      []) := rfl

#print axioms shardTransport321
end c55bc8789

-- Registration of usc:us:46:12308 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12308

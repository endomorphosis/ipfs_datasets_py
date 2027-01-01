-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2223a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e50e85c2805557413090b419caccbc4e80daff28ed1d728e75a1fbb1e81f9da
-- 15 U.S.C. § 2223a (kernel_status=pass)
namespace c6664f6d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_should_clearly_communicate_toward_emergency_response_personnel_the_probable_hazards", action := "contend", object := "with", conditions := ["actor_qualifier_c695e37a8117", "locative_24bb0e50bb3a", "recipient_becefb964803"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("O", "such_information_should_clearly_communicate_toward_emergency_response_personnel_the_probable_hazards",
      "contend", "with",
      ["actor_qualifier_c695e37a8117", "locative_24bb0e50bb3a", "recipient_becefb964803"], [],
      []) := rfl

#print axioms shardTransport2452
end c6664f6d0

-- Original draft: clause:sha256:64cf004616aa5236b066c5cb84dfe7e3b9dcd90ed5f6dbf9a94da96f14466acb
-- 15 U.S.C. § 2223a (kernel_status=pass)
namespace ce24b11d4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "review_of_existing_response_information_used", conditions := ["actor_qualifier_84a41c2ce811", "manner_016cbac40a30", "recipient_42a5b427852f", "recipient_891480816cbb"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("O", "administrator",
      "conduct", "review_of_existing_response_information_used",
      ["actor_qualifier_84a41c2ce811", "manner_016cbac40a30", "recipient_42a5b427852f", "recipient_891480816cbb"], [],
      []) := rfl

#print axioms shardTransport2451
end ce24b11d4

-- Registration of usc:us:15:2223a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2223a

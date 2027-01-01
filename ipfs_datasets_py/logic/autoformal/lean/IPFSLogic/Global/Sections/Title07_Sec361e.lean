-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8797d656f02155cbec3135290e84c4b90ca9078ebeccf2ad49600b647eaabe94
-- 7 U.S.C. § 361e (kernel_status=pass)
namespace ca14e7c13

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

def rule : CanonicalRule := { modality := "O", actor := "sums_available", action := "be_paid", object := "paid", conditions := ["adjunct_59d5ec929865", "locative_a8dac4329be8", "manner_125fce062c63", "purpose_72a8826425b7", "recipient_1a852425f6d0", "recipient_4160e6f0f84f", "recipient_fac7b94419a8"], exceptions := [], temporal := [] }

theorem shardTransport6080 :
    readRule rule = ("O", "sums_available",
      "be_paid", "paid",
      ["adjunct_59d5ec929865", "locative_a8dac4329be8", "manner_125fce062c63", "purpose_72a8826425b7", "recipient_1a852425f6d0", "recipient_4160e6f0f84f", "recipient_fac7b94419a8"], [],
      []) := rfl

#print axioms shardTransport6080
end ca14e7c13

-- Original draft: clause:sha256:c4b4aa368f3c00276670e8aaf1fbbbe833fd0712a5195e4313950edb0fa99e75
-- 7 U.S.C. § 361e (kernel_status=pass)
namespace c48e800a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_station_authorized_toward_receive_allotted_funds", action := "havem", object := "chief_administrative_officer_known", conditions := ["actor_quantifier_a9531f640279", "manner_f2821a461fe5", "object_qualifier_15e476a39645"], exceptions := [], temporal := [] }

theorem shardTransport6081 :
    readRule rule = ("O", "such_station_authorized_toward_receive_allotted_funds",
      "havem", "chief_administrative_officer_known",
      ["actor_quantifier_a9531f640279", "manner_f2821a461fe5", "object_qualifier_15e476a39645"], [],
      []) := rfl

#print axioms shardTransport6081
end c48e800a5

-- Registration of usc:us:7:361e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361e

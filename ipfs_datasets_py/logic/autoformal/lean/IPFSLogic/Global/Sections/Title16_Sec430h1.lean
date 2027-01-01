-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50cea7125fc6ddee03e6cc4915d5bb94d26d32d301e0511db1fb979d6a0be0d0
-- 16 U.S.C. § 430h-1 (kernel_status=pass)
namespace c3034133f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "determine", object := "toward_be_of_historical_interest", conditions := ["actor_coordination_5b6ce931677f", "actor_qualifier_1a8028cdd54b", "adjunct_af40b06f2efc", "locative_001c16677bdc", "locative_860b205b52e5", "recipient_4da32d644223", "recipient_5e5d5de50893", "recipient_855bbd02747a", "temporal_bff66cc58215"], exceptions := [], temporal := [] }

theorem shardTransport6485 :
    readRule rule = ("P", "secretary",
      "determine", "toward_be_of_historical_interest",
      ["actor_coordination_5b6ce931677f", "actor_qualifier_1a8028cdd54b", "adjunct_af40b06f2efc", "locative_001c16677bdc", "locative_860b205b52e5", "recipient_4da32d644223", "recipient_5e5d5de50893", "recipient_855bbd02747a", "temporal_bff66cc58215"], [],
      []) := rfl

#print axioms shardTransport6485
end c3034133f

-- Original draft: clause:sha256:8608ff5be0c61ae1734e39638d0f154a55f8c6612a2a21bb5b618f9bc0bd0a56
-- 16 U.S.C. § 430h-1 (kernel_status=pass)
namespace c4c9f44ad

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_property_alt_interests_therein_upon_acceptance_thereof", action := "be_subject", object := "subject", conditions := ["recipient_all_laws_plus_regulations_applicable_thereto"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("O", "all_such_property_alt_interests_therein_upon_acceptance_thereof",
      "be_subject", "subject",
      ["recipient_all_laws_plus_regulations_applicable_thereto"], [],
      []) := rfl

#print axioms shardTransport6487
end c4c9f44ad

-- Registration of usc:us:16:430h-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430h1

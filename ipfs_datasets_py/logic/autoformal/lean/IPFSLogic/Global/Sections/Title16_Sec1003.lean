-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b058e2f214b1508b7f3c072dfad78e7864d1e0f7b7990847c2a84b22c184ec2a
-- 16 U.S.C. § 1003 (kernel_status=pass)
namespace cdb5db3e6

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "watershed_plan", conditions := ["adjunct_applicable_requirements_under", "condition_secretary_determines_thatm_1_the_watershed_plan_ism_03f26ad9", "condition_secretary_determines_thatm_1_the_watershed_plan_ism_unnecessary_alt_duplicative", "purpose_works_of_improvement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "watershed_plan",
      ["adjunct_applicable_requirements_under", "condition_secretary_determines_thatm_1_the_watershed_plan_ism_03f26ad9", "condition_secretary_determines_thatm_1_the_watershed_plan_ism_unnecessary_alt_duplicative", "purpose_works_of_improvement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5
end cdb5db3e6

-- Original draft: clause:sha256:b880fb1f4a223a273bfa33fb678fa78f415d6ba1555074e9be6c453ffbb1eb46
-- 16 U.S.C. § 1003 (kernel_status=pass)
namespace c0980e8d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "toward_such_modifications_of_agreements_previously_entered", conditions := ["locative_6009659bc183", "purpose_1a91610f55ab", "recipient_276eadb9479c", "recipient_6aeaa544ce79"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "secretary",
      "agree", "toward_such_modifications_of_agreements_previously_entered",
      ["locative_6009659bc183", "purpose_1a91610f55ab", "recipient_276eadb9479c", "recipient_6aeaa544ce79"], [],
      []) := rfl

#print axioms shardTransport4
end c0980e8d8

-- Original draft: clause:sha256:b90639d0fb9dc14cc8e4db1d8b3689cc39806f03a6e67ea5d8fdb63117c6ec25
-- 16 U.S.C. § 1003 (kernel_status=pass)
namespace ccbc893f1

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

def rule : CanonicalRule := { modality := "O", actor := "plus_occupiers_the_secretary", action := "agree", object := "toward_share_the_costs", conditions := ["locative_95e4bfb9d30b", "locative_bb6dddfb3e3b", "object_qualifier_bdcf67a6baba", "purpose_826c3d5e8a21", "unclassified_prefix_a0cd9fc04c5c"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "plus_occupiers_the_secretary",
      "agree", "toward_share_the_costs",
      ["locative_95e4bfb9d30b", "locative_bb6dddfb3e3b", "object_qualifier_bdcf67a6baba", "purpose_826c3d5e8a21", "unclassified_prefix_a0cd9fc04c5c"], [],
      []) := rfl

#print axioms shardTransport2
end ccbc893f1

-- Registration of usc:us:16:1003 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1003

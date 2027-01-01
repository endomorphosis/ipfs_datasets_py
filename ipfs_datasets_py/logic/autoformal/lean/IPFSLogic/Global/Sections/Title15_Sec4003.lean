-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dc6a3d7b714e812408cd301b80a86a2c6c69fdd980d49859e8efbfef22aff15
-- 15 U.S.C. § 4003 (kernel_status=pass)
namespace c468b9cea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "establish", object := "inside_the_department_of_commerce_an_office", conditions := ["recipient_greatest_extent_feasible_the_formation_of_export_trade_8cfdfb19", "recipient_promote_plus_encourage"], exceptions := [], temporal := [] }

theorem shardTransport4487 :
    readRule rule = ("O", "secretary_of_commerce",
      "establish", "inside_the_department_of_commerce_an_office",
      ["recipient_greatest_extent_feasible_the_formation_of_export_trade_8cfdfb19", "recipient_promote_plus_encourage"], [],
      []) := rfl

#print axioms shardTransport4487
end c468b9cea

-- Original draft: clause:sha256:62948734d319b57095680212f56f90229fe92db6cf9cd5bfd0c1f0a970604f86
-- 15 U.S.C. § 4003 (kernel_status=pass)
namespace c7e56b7e0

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

def rule : CanonicalRule := { modality := "O", actor := "such_office", action := "provide", object := "referral_service", conditions := ["recipient_facilitate_contact_between_producers_of_exportable_goods_plus_1dfa59c1"], exceptions := [], temporal := [] }

theorem shardTransport4489 :
    readRule rule = ("O", "such_office",
      "provide", "referral_service",
      ["recipient_facilitate_contact_between_producers_of_exportable_goods_plus_1dfa59c1"], [],
      []) := rfl

#print axioms shardTransport4489
end c7e56b7e0

-- Original draft: clause:sha256:9168ef430e65b85350006496dbfc8b628ebcde86eebea5fae11155cf11d9aff2
-- 15 U.S.C. § 4003 (kernel_status=pass)
namespace cace75de0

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "program", conditions := ["recipient_encourage_plus_assist_the_operation_of_other_export_9c596fb8"], exceptions := [], temporal := [] }

theorem shardTransport4490 :
    readRule rule = ("O", "office",
      "establish", "program",
      ["recipient_encourage_plus_assist_the_operation_of_other_export_9c596fb8"], [],
      []) := rfl

#print axioms shardTransport4490
end cace75de0

-- Registration of usc:us:15:4003 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4003

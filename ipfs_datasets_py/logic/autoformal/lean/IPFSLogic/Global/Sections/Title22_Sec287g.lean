-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7213fbfa16a36f7889563bc33176f3787400de967a1d2e1146a274de6c6b0747
-- 22 U.S.C. § 287g (kernel_status=pass)
namespace cd1a393d8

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

def rule : CanonicalRule := { modality := "F", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_loan", "recipient_reduce_regular_alt_special_assessments_against_any_such_members"], exceptions := [], temporal := [] }

theorem shardTransport3414 :
    readRule rule = ("F", "proceeds",
      "be_used", "used",
      ["actor_qualifier_of_such_loan", "recipient_reduce_regular_alt_special_assessments_against_any_such_members"], [],
      []) := rfl

#print axioms shardTransport3414
end cd1a393d8

-- Original draft: clause:sha256:d4a1c72ab5a232380ccab1144fa0599e777da896742f43a1f202e16f1d8b29e6
-- 22 U.S.C. § 287g (kernel_status=pass)
namespace c459fc5a7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There is hereby authorized to be appropriated to the President, without fiscal-year limitation, out of any money in the Treasury not otherwise appropriated", amount := "100,000,000", unitSuffix := "for a loan to the United Nations", scope := [], crossRefs := [] }

theorem shardTransport3412 :
    readFeeItem rule = ("There is hereby authorized to be appropriated to the President, without fiscal-year limitation, out of any money in the Treasury not otherwise appropriated", "100,000,000", "for a loan to the United Nations", [], []) := rfl

#print axioms shardTransport3412
end c459fc5a7

-- Registration of usc:us:22:287g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287g

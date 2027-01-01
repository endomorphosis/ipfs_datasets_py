-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf81079d55e9e76f4fc4f11c7ee40f7abbc210eb08adfeb811b2d85fb19e0f6a
-- 26 U.S.C. § 6111 (kernel_status=pass)
namespace cbc1e3bc6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Each material advisor with respect to any reportable transaction", verb := "shall make a return (in such form as the Secretary may prescribe) setting forth", items := ["(1) information identifying and describing the transaction", "(2) information describing any potential tax benefits expected to result from the transaction", "(3) such other information as the Secretary may prescribe"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport8205 :
    readEnumerated rule = ("In general Each material advisor with respect to any reportable transaction", "shall make a return (in such form as the Secretary may prescribe) setting forth", ["(1) information identifying and describing the transaction", "(2) information describing any potential tax benefits expected to result from the transaction", "(3) such other information as the Secretary may prescribe"], ["(a)"], []) := rfl

#print axioms shardTransport8205
end cbc1e3bc6

-- Original draft: clause:sha256:d20668652a9193991988158546f02f15e9b480789891bf673cbe4063514c5dc1
-- 26 U.S.C. § 6111 (kernel_status=pass)
namespace ccee6ad32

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

def rule : CanonicalRule := { modality := "O", actor := "such_return", action := "be_filed", object := "non_later_thanm_the_date_specified", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8206 :
    readRule rule = ("O", "such_return",
      "be_filed", "non_later_thanm_the_date_specified",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8206
end ccee6ad32

-- Registration of usc:us:26:6111 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6111

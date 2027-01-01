-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a8ec17f4bc0435fc8ba42e0bfd496fb0da05488152adc13d066ff0192e4123
-- 10 U.S.C. § 2457 (kernel_status=pass)
namespace cb856e92d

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

def rule : EnumeratedObligationRule := { preamble := "To carry out this policy, the Secretary of Defense", verb := "shall", items := ["(1) assess the costs and possible loss of nonnuclear combat effectiveness of the military forces of the members of the Organization caused by the failure of the members to standardize equipment", "(2) maintain a list of actions to be taken, including an evaluation of the priority and effect of the action, to standardize equipment that may improve the overall nonnuclear defense capability of the Organization or save resources for the Organization", "(3) initiate and carry out, to the maximum extent feasible, procurement procedures to acquire standardized or interoperable equipment, considering the cost, function, quality, and availability of the equipment"], scope := [], crossRefs := [] }

theorem shardTransport5590 :
    readEnumerated rule = ("To carry out this policy, the Secretary of Defense", "shall", ["(1) assess the costs and possible loss of nonnuclear combat effectiveness of the military forces of the members of the Organization caused by the failure of the members to standardize equipment", "(2) maintain a list of actions to be taken, including an evaluation of the priority and effect of the action, to standardize equipment that may improve the overall nonnuclear defense capability of the Organization or save resources for the Organization", "(3) initiate and carry out, to the maximum extent feasible, procurement procedures to acquire standardized or interoperable equipment, considering the cost, function, quality, and availability of the equipment"], [], []) := rfl

#print axioms shardTransport5590
end cb856e92d

-- Original draft: clause:sha256:e217267ee2001aa92d2be0f9d3f95bfbd3d7184a3b4252e3caf8a247bdb2a63f
-- 10 U.S.C. § 2457 (kernel_status=pass)
namespace cece4137b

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

def rule : EnumeratedObligationRule := { preamble := "In conjunction with other members of the Organization and to the maximum extent feasible, the Secretary", verb := "shall", items := ["(1) identify areas in which those cooperative agreements may be made with members of the Alliance", "(2) negotiate those agreements"], scope := [], crossRefs := [] }

theorem shardTransport5591 :
    readEnumerated rule = ("In conjunction with other members of the Organization and to the maximum extent feasible, the Secretary", "shall", ["(1) identify areas in which those cooperative agreements may be made with members of the Alliance", "(2) negotiate those agreements"], [], []) := rfl

#print axioms shardTransport5591
end cece4137b

-- Registration of usc:us:10:2457 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2457

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3922c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e5a18eb252b892a4511894789fe1f445d77a48b6c5f4daed9fc24552ae75c9
-- 22 U.S.C. § 3922c (kernel_status=pass)
namespace ceb41c9be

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "establish", object := "curriculum_at_the_george_p", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "training_the_secretary",
      "establish", "curriculum_at_the_george_p",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport4156
end ceb41c9be

-- Original draft: clause:sha256:d5eb1ac9293efaa7a66d447fc9739ca1f07f6f502208dedb73988e794829b597
-- 22 U.S.C. § 3922c (kernel_status=pass)
namespace cae6072bf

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, in conjunction with the Under Secretary of Economic Growth, Energy, and the Environment,", verb := "shall establish", items := ["(1) foreign economic policy priorities for each regional bureau, including for individual countries, as appropriate", "(2) policies and guidance for integrating such foreign economic policy priorities throughout the Department"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4155 :
    readEnumerated rule = ("In general The Secretary, in conjunction with the Under Secretary of Economic Growth, Energy, and the Environment,", "shall establish", ["(1) foreign economic policy priorities for each regional bureau, including for individual countries, as appropriate", "(2) policies and guidance for integrating such foreign economic policy priorities throughout the Department"], ["(a)"], []) := rfl

#print axioms shardTransport4155
end cae6072bf

-- Registration of usc:us:22:3922c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3922c

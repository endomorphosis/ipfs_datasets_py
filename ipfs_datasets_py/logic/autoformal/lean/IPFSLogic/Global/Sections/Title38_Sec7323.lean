-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff5e9d7057f3ef6cc9228dafabb18daf880d472f93b571ad95b293e5441e0c2a
-- 38 U.S.C. § 7323 (kernel_status=pass)
namespace c8acee2e6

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary for Health", verb := "shall ensure that", items := ["(1) the director of a geographic service area, in formulating policy relating to the provision of patient care, shall consult regularly with a senior nurse executive or senior nurse executives", "(2) the director of a medical center shall include a registered nurse as a member of any committee used at that medical center to provide recommendations or decisions on medical center operations or policy affecting clinical services, clinical outcomes, budget, or resources"], scope := [], crossRefs := [] }

theorem shardTransport4319 :
    readEnumerated rule = ("The Under Secretary for Health", "shall ensure that", ["(1) the director of a geographic service area, in formulating policy relating to the provision of patient care, shall consult regularly with a senior nurse executive or senior nurse executives", "(2) the director of a medical center shall include a registered nurse as a member of any committee used at that medical center to provide recommendations or decisions on medical center operations or policy affecting clinical services, clinical outcomes, budget, or resources"], [], []) := rfl

#print axioms shardTransport4319
end c8acee2e6

-- Registration of usc:us:38:7323 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7323

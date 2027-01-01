-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bfdaf994ec2997f51389eed4b00b7a4b2968987967cf4c1fb654706c55331b0
-- 6 U.S.C. § 321p (kernel_status=pass)
namespace c96d57e6a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, to the extent practicable", items := ["(1) include in national planning frameworks the threat of an EMP or GMD event", "(2) conduct outreach to educate owners and operators of critical infrastructure, emergency planners, and emergency response providers at all levels of government regarding threats of EMP and GMD"], scope := [], crossRefs := [] }

theorem shardTransport1130 :
    readEnumerated rule = ("The Secretary", "shall, to the extent practicable", ["(1) include in national planning frameworks the threat of an EMP or GMD event", "(2) conduct outreach to educate owners and operators of critical infrastructure, emergency planners, and emergency response providers at all levels of government regarding threats of EMP and GMD"], [], []) := rfl

#print axioms shardTransport1130
end c96d57e6a

-- Registration of usc:us:6:321p is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321p

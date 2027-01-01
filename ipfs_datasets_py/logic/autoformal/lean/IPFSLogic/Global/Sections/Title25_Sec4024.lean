-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd01de927a7e3e8ac2c2ca83a0d2375b78bc34545d6b1210495ece5c9de96fcb
-- 25 U.S.C. § 4024 (kernel_status=pass)
namespace c9152ed2d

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) directly or by contract, provide Indian tribes with technical assistance in developing, implementing, and managing Indian trust fund investment plans", "(2) among other things, ensure that legal, financial, and other expertise of the Department of the Interior has been made fully available in an advisory capacity to the Indian tribes to assist in the development, implementation, and management of investment plans"], scope := [], crossRefs := [] }

theorem shardTransport2283 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) directly or by contract, provide Indian tribes with technical assistance in developing, implementing, and managing Indian trust fund investment plans", "(2) among other things, ensure that legal, financial, and other expertise of the Department of the Interior has been made fully available in an advisory capacity to the Indian tribes to assist in the development, implementation, and management of investment plans"], [], []) := rfl

#print axioms shardTransport2283
end c9152ed2d

-- Registration of usc:us:25:4024 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4024

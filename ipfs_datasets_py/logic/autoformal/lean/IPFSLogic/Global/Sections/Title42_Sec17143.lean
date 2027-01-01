-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b870cae9dbebe09f6eb9fca347ef01e589e1646161e0209803c5a0aa312ee5b3
-- 42 U.S.C. § 17143 (kernel_status=pass)
namespace c78d8ecd5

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

def rule : EnumeratedObligationRule := { preamble := "1 (b) Submission The report", verb := "shall be submitted", items := ["(1) to the Director at such time as the Director requires", "(2) in electronic, not paper, format", "(3) consistent with related reporting requirements"], scope := [], crossRefs := [] }

theorem shardTransport14270 :
    readEnumerated rule = ("1 (b) Submission The report", "shall be submitted", ["(1) to the Director at such time as the Director requires", "(2) in electronic, not paper, format", "(3) consistent with related reporting requirements"], [], []) := rfl

#print axioms shardTransport14270
end c78d8ecd5

-- Registration of usc:us:42:17143 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17143

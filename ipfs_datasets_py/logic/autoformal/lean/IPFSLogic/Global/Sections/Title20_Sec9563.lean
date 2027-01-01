-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88ff299ac9aaef9d650a03a26ca2041701d5f830e5e5c7647fedc8bdf97f4d94
-- 20 U.S.C. § 9563 (kernel_status=pass)
namespace ca68204ca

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements Each evaluation conducted by the National Center for Education Evaluation and Regional Assistance pursuant to paragraph (1)", verb := "shall", items := ["(A) adhere to the highest possible standards of quality for conducting scientifically valid education evaluation", "(B) be subject to rigorous peer-review"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6406 :
    readEnumerated rule = ("Additional requirements Each evaluation conducted by the National Center for Education Evaluation and Regional Assistance pursuant to paragraph (1)", "shall", ["(A) adhere to the highest possible standards of quality for conducting scientifically valid education evaluation", "(B) be subject to rigorous peer-review"], ["(2)"], []) := rfl

#print axioms shardTransport6406
end ca68204ca

-- Registration of usc:us:20:9563 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9563

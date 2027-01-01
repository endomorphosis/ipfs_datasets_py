-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec499b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52afd5d31bffa334545ba2b2a17f7f4603b945bd681643caac93eeb843678402
-- 10 U.S.C. § 499b (kernel_status=pass)
namespace c45e1e68c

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the completion of an annual strategic deterrence exercise described in subsection (a), the Secretary", verb := "shall submit to the congressional defense committees", items := ["(A) an unedited copy of the report of the Commander submitted under paragraph (1)", "(B) any additional recommendations or other matters the Secretary considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9459 :
    readEnumerated rule = ("Not later than 60 days after the completion of an annual strategic deterrence exercise described in subsection (a), the Secretary", "shall submit to the congressional defense committees", ["(A) an unedited copy of the report of the Commander submitted under paragraph (1)", "(B) any additional recommendations or other matters the Secretary considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport9459
end c45e1e68c

-- Registration of usc:us:10:499b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec499b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79293e09cb8bebce490af21f33def342f1e94a28aa7459fc020857c54c5ace9f
-- 15 U.S.C. § 8935 (kernel_status=pass)
namespace c1980d974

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subchapter, the Director", verb := "shall collaborate with", items := ["(1) appropriate Federal and State regulators", "(2) institutions of higher education", "(3) research institutions", "(4) other expert stakeholders"], scope := [], crossRefs := [] }

theorem shardTransport10583 :
    readEnumerated rule = ("In carrying out this subchapter, the Director", "shall collaborate with", ["(1) appropriate Federal and State regulators", "(2) institutions of higher education", "(3) research institutions", "(4) other expert stakeholders"], [], []) := rfl

#print axioms shardTransport10583
end c1980d974

-- Registration of usc:us:15:8935 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8935

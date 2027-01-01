-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddb43603da8016d971270a5744ecfd6a814683ab8ba0d3840da6b4f89cf98a68
-- 42 U.S.C. § 19104 (kernel_status=pass)
namespace cf35cc289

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the activities under the Directorate, the Director", verb := "shall ensure the programmatic work of the Directorate and Foundation", items := ["(1) utilizes the full potential of the United States workforce by avoiding undue geographic concentration of research and development and education funding across the United States, and encourages broader participation in the key technology focus area workforce by populations historically underrepresented in STEM", "(2) incorporates a worker perspective through participation by labor organizations and workforce training organizations"], scope := [], crossRefs := [] }

theorem shardTransport17277 :
    readEnumerated rule = ("In carrying out the activities under the Directorate, the Director", "shall ensure the programmatic work of the Directorate and Foundation", ["(1) utilizes the full potential of the United States workforce by avoiding undue geographic concentration of research and development and education funding across the United States, and encourages broader participation in the key technology focus area workforce by populations historically underrepresented in STEM", "(2) incorporates a worker perspective through participation by labor organizations and workforce training organizations"], [], []) := rfl

#print axioms shardTransport17277
end cf35cc289

-- Registration of usc:us:42:19104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19104

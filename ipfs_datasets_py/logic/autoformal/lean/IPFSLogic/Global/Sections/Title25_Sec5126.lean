-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:515b4b1c4a7c1e67983906822c8e556d7299fd2e2773fff841a97d67983ad210
-- 25 U.S.C. § 5126 (kernel_status=pass)
namespace c8b3400a0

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding , sections 5102 and 5124 of this title", verb := "shall apply to", items := ["(1) all Indian tribes", "(2) all lands held in trust by the United States for Indians", "(3) all lands owned by Indians that are subject to a restriction imposed by the United States on alienation of the rights of the Indians in the lands"], scope := [], crossRefs := ["this title"] }

theorem shardTransport2668 :
    readEnumerated rule = ("Notwithstanding , sections 5102 and 5124 of this title", "shall apply to", ["(1) all Indian tribes", "(2) all lands held in trust by the United States for Indians", "(3) all lands owned by Indians that are subject to a restriction imposed by the United States on alienation of the rights of the Indians in the lands"], [], ["this title"]) := rfl

#print axioms shardTransport2668
end c8b3400a0

-- Registration of usc:us:25:5126 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5126

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e174127bcb9030e6030f763447dfc49eb49aa3bac9978a872a2159d7cbc27fde
-- 5 U.S.C. § 6362 (kernel_status=pass)
namespace c9b52244f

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding any provision of subchapter I, and subject to the provisions of this subchapter, the Office of Personnel Management", verb := "shall establish a program under which", items := ["(1) annual leave accrued or accumulated by an employee may be contributed to a leave bank established by the employing agency of such employee", "(2) leave from such a leave bank may be made available to an employee who requires such leave because of a medical emergency"], scope := [], crossRefs := [] }

theorem shardTransport2578 :
    readEnumerated rule = ("Notwithstanding any provision of subchapter I, and subject to the provisions of this subchapter, the Office of Personnel Management", "shall establish a program under which", ["(1) annual leave accrued or accumulated by an employee may be contributed to a leave bank established by the employing agency of such employee", "(2) leave from such a leave bank may be made available to an employee who requires such leave because of a medical emergency"], [], []) := rfl

#print axioms shardTransport2578
end c9b52244f

-- Registration of usc:us:5:6362 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6362

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec240c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3219e3d3b3cc46443eb93f50a79bbedf54b869b09cb3de4e19ca2080b490c00
-- 10 U.S.C. § 240c (kernel_status=pass)
namespace c28d3931e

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary of Defense (Comptroller)", verb := "shall", items := ["(1) on a bimonthly basis, prepare a consolidated corrective action plan management summary on the status of key corrective actions plans related to critical capabilities for the armed forces and for the components of the Department of Defense that support the armed forces", "(2) develop and maintain a centralized monitoring and reporting process that captures and maintains up-to-date information, including the standard data elements recommended in the implementation guide for Office of Management and Budget Circular A–123, for key corrective action plans and findings and recommendations Department-wide that pertain to critical capabilities"], scope := [], crossRefs := [] }

theorem shardTransport5557 :
    readEnumerated rule = ("The Under Secretary of Defense (Comptroller)", "shall", ["(1) on a bimonthly basis, prepare a consolidated corrective action plan management summary on the status of key corrective actions plans related to critical capabilities for the armed forces and for the components of the Department of Defense that support the armed forces", "(2) develop and maintain a centralized monitoring and reporting process that captures and maintains up-to-date information, including the standard data elements recommended in the implementation guide for Office of Management and Budget Circular A–123, for key corrective action plans and findings and recommendations Department-wide that pertain to critical capabilities"], [], []) := rfl

#print axioms shardTransport5557
end c28d3931e

-- Registration of usc:us:10:240c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec240c

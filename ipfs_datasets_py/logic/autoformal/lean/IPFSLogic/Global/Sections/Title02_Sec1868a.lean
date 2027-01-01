-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1868a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e414366b0739827e85622283bbd83a7c0e1f08ebfe1cb02cfc66f7eefd77089
-- 2 U.S.C. § 1868a (kernel_status=pass)
namespace cadba3080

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required by subsection (a)", verb := "shall include", items := ["(1) the name of each person who receives a payment from the Office of the Architect of the Capitol", "(2) the quantity and price of any item furnished to the Office of the Architect of the Capitol", "(3) a description of any service rendered to the Office of the Architect of the Capitol, together with a statement of the time required for the service, and the name, title, and amount paid to each person who renders the service", "(4) a statement of all amounts appropriated to, or received or expended by, the Office of the Architect of the Capitol and any unexpended balances of such amounts", "(5) the information submitted to the Comptroller General under", "(6) such additional information as may be required by regulation of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport749 :
    readEnumerated rule = ("Contents The report required by subsection (a)", "shall include", ["(1) the name of each person who receives a payment from the Office of the Architect of the Capitol", "(2) the quantity and price of any item furnished to the Office of the Architect of the Capitol", "(3) a description of any service rendered to the Office of the Architect of the Capitol, together with a statement of the time required for the service, and the name, title, and amount paid to each person who renders the service", "(4) a statement of all amounts appropriated to, or received or expended by, the Office of the Architect of the Capitol and any unexpended balances of such amounts", "(5) the information submitted to the Comptroller General under", "(6) such additional information as may be required by regulation of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate"], ["(b)"], []) := rfl

#print axioms shardTransport749
end cadba3080

-- Registration of usc:us:2:1868a is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1868a

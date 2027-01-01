-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddf6a6eb45bdab54c373b40d0b002b5b03732d94f2caf09302c7661dac556469
-- 42 U.S.C. § 17354 (kernel_status=pass)
namespace c6707b4d6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required by subsection (a)", verb := "shall include", items := ["(1) the total financial resources available to the Foundation during the year, including appropriated funds, the value and source of any gifts or donations accepted pursuant to , and any other resources", "(2) a description of the Board’s policy priorities for the year and the basis upon which competitive grant proposals were solicited and awarded to nongovernmental institutions and other organizations", "(3) a list of grants made to nongovernmental institutions and other organizations that includes the identity of the institutional recipient, the dollar amount, and the results of the program", "(4) the total administrative and operating expenses of the Foundation for the year, as well as specific information on— (A) the number of Foundation employees and the cost of compensation for Board members, Foundation employees, and personal service contractors", "(B) costs associated with securing the use of real property for carrying out the functions of the Foundation", "(C) total travel expenses incurred by Board members and Foundation employees in connection with Foundation activities", "(D) total representational expenses"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport14550 :
    readEnumerated rule = ("Contents The report required by subsection (a)", "shall include", ["(1) the total financial resources available to the Foundation during the year, including appropriated funds, the value and source of any gifts or donations accepted pursuant to , and any other resources", "(2) a description of the Board’s policy priorities for the year and the basis upon which competitive grant proposals were solicited and awarded to nongovernmental institutions and other organizations", "(3) a list of grants made to nongovernmental institutions and other organizations that includes the identity of the institutional recipient, the dollar amount, and the results of the program", "(4) the total administrative and operating expenses of the Foundation for the year, as well as specific information on— (A) the number of Foundation employees and the cost of compensation for Board members, Foundation employees, and personal service contractors", "(B) costs associated with securing the use of real property for carrying out the functions of the Foundation", "(C) total travel expenses incurred by Board members and Foundation employees in connection with Foundation activities", "(D) total representational expenses"], ["(b)"], []) := rfl

#print axioms shardTransport14550
end c6707b4d6

-- Registration of usc:us:42:17354 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17354

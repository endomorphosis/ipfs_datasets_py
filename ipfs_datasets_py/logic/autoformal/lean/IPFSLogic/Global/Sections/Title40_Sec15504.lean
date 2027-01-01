-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2b59e7f54641ebf024e32049f8b54fa7eb1ad0818988c8c99d2587a0f410c6f
-- 40 U.S.C. § 15504 (kernel_status=pass)
namespace cf1ef4ac1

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

def rule : EnumeratedObligationRule := { preamble := "In considering programs and projects to be provided assistance by a Commission under this subtitle, and in establishing a priority ranking of the requests for assistance provided to the Commission, the Commission", verb := "shall follow procedures that ensure, to the maximum extent practicable, consideration of", items := ["(1) the relationship of the project or class of projects to overall regional development", "(2) the per capita income and poverty and unemployment and outmigration rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to the other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area to be served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], scope := [], crossRefs := [] }

theorem shardTransport394 :
    readEnumerated rule = ("In considering programs and projects to be provided assistance by a Commission under this subtitle, and in establishing a priority ranking of the requests for assistance provided to the Commission, the Commission", "shall follow procedures that ensure, to the maximum extent practicable, consideration of", ["(1) the relationship of the project or class of projects to overall regional development", "(2) the per capita income and poverty and unemployment and outmigration rates in an area", "(3) the financial resources available to the applicants for assistance seeking to carry out the project, with emphasis on ensuring that projects are adequately financed to maximize the probability of successful economic development", "(4) the importance of the project or class of projects in relation to the other projects or classes of projects that may be in competition for the same funds", "(5) the prospects that the project for which assistance is sought will improve, on a continuing rather than a temporary basis, the opportunities for employment, the average level of income, or the economic development of the area to be served by the project", "(6) the extent to which the project design provides for detailed outcome measurements by which grant expenditures and the results of the expenditures may be evaluated"], [], []) := rfl

#print axioms shardTransport394
end cf1ef4ac1

-- Registration of usc:us:40:15504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15504

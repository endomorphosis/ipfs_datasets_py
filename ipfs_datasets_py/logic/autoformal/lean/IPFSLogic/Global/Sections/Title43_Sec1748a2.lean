-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22edc05d5588f7a2fac3d37c52104f59219a1831ff0698afe7fdad4c3279c5d2
-- 43 U.S.C. § 1748a-2 (kernel_status=pass)
namespace c54135824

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

def rule : EnumeratedObligationRule := { preamble := "Components The annual report prepared under subsection (a)(1)", verb := "shall", items := ["(1) document obligations and outlays of the additional new budget authority for wildfire suppression operations", "(2) identify risk-based factors that influenced management decisions with respect to wildfire suppression operations", "(3) analyze a statistically significant sample of large fires, including an analysis for each fire of— (A) cost drivers", "(B) the effectiveness of risk management techniques and whether fire operations strategy tracked the risk assessment", "(C) any resulting ecological or other benefits to the landscape", "(D) the impact of investments in wildfire suppression operations preparedness", "(E) effectiveness of wildfire suppression operations, including an analysis of resources lost versus dollars invested", "(F) effectiveness of any fuel treatments on fire behavior and suppression expenditures", "(G) levels of exposure experienced by firefighters", "(H) suggested corrective actions", "(I) any other factors the Secretary of the Interior or Secretary of Agriculture (as applicable) determines to be appropriate", "(4) include an accounting of overall fire management and spending by the Department of the Interior or the Department of Agriculture, which shall be analyzed by fire size, cost, regional location, and other factors, and shall include an accounting of any spending in the first two quarters of the succeeding fiscal year that is attributable to suppression operations in the fiscal year for which the report was prepared", "(5) describe any lessons learned in the conduct of wildfire suppression operations", "(6) include any other elements that the Secretary of the Interior or the Secretary of Agriculture (as applicable) determines to be necessary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1207 :
    readEnumerated rule = ("Components The annual report prepared under subsection (a)(1)", "shall", ["(1) document obligations and outlays of the additional new budget authority for wildfire suppression operations", "(2) identify risk-based factors that influenced management decisions with respect to wildfire suppression operations", "(3) analyze a statistically significant sample of large fires, including an analysis for each fire of— (A) cost drivers", "(B) the effectiveness of risk management techniques and whether fire operations strategy tracked the risk assessment", "(C) any resulting ecological or other benefits to the landscape", "(D) the impact of investments in wildfire suppression operations preparedness", "(E) effectiveness of wildfire suppression operations, including an analysis of resources lost versus dollars invested", "(F) effectiveness of any fuel treatments on fire behavior and suppression expenditures", "(G) levels of exposure experienced by firefighters", "(H) suggested corrective actions", "(I) any other factors the Secretary of the Interior or Secretary of Agriculture (as applicable) determines to be appropriate", "(4) include an accounting of overall fire management and spending by the Department of the Interior or the Department of Agriculture, which shall be analyzed by fire size, cost, regional location, and other factors, and shall include an accounting of any spending in the first two quarters of the succeeding fiscal year that is attributable to suppression operations in the fiscal year for which the report was prepared", "(5) describe any lessons learned in the conduct of wildfire suppression operations", "(6) include any other elements that the Secretary of the Interior or the Secretary of Agriculture (as applicable) determines to be necessary"], ["(b)"], []) := rfl

#print axioms shardTransport1207
end c54135824

-- Registration of usc:us:43:1748a-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748a2

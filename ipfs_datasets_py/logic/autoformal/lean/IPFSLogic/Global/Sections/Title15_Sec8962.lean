-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:297038e9ede5681fdbf7721b8408936e84d9dc81ff5a8d2939d03d16791030d5
-- 15 U.S.C. § 8962 (kernel_status=pass)
namespace c840d14a5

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator, acting through the Assistant Administrator for the Office of Research and Development,", verb := "shall", items := ["(1) (A) further examine the effects of perfluoroalkyl and polyfluoroalkyl substances on human health and the environment", "(B) make publicly available information relating to the findings under subparagraph (A)", "(2) develop a process for prioritizing which perfluoroalkyl and polyfluoroalkyl substances, or classes of perfluoroalkyl and polyfluoroalkyl substances, should be subject to additional research efforts that is based on— (A) the potential for human exposure to the substances or classes of substances", "(B) the potential toxicity of the substances or classes of substances", "(C) information available about the substances or classes of substances", "(3) develop new tools to characterize and identify perfluoroalkyl and polyfluoroalkyl substances in the environment, including in drinking water, wastewater, surface water, groundwater, solids, and the air", "(4) evaluate approaches for the remediation of contamination by perfluoroalkyl and polyfluoroalkyl substances in the environment", "(5) develop and implement new tools and materials to communicate with the public about perfluoroalkyl and polyfluoroalkyl substances"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10598 :
    readEnumerated rule = ("In general The Administrator, acting through the Assistant Administrator for the Office of Research and Development,", "shall", ["(1) (A) further examine the effects of perfluoroalkyl and polyfluoroalkyl substances on human health and the environment", "(B) make publicly available information relating to the findings under subparagraph (A)", "(2) develop a process for prioritizing which perfluoroalkyl and polyfluoroalkyl substances, or classes of perfluoroalkyl and polyfluoroalkyl substances, should be subject to additional research efforts that is based on— (A) the potential for human exposure to the substances or classes of substances", "(B) the potential toxicity of the substances or classes of substances", "(C) information available about the substances or classes of substances", "(3) develop new tools to characterize and identify perfluoroalkyl and polyfluoroalkyl substances in the environment, including in drinking water, wastewater, surface water, groundwater, solids, and the air", "(4) evaluate approaches for the remediation of contamination by perfluoroalkyl and polyfluoroalkyl substances in the environment", "(5) develop and implement new tools and materials to communicate with the public about perfluoroalkyl and polyfluoroalkyl substances"], ["(a)"], []) := rfl

#print axioms shardTransport10598
end c840d14a5

-- Registration of usc:us:15:8962 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8962

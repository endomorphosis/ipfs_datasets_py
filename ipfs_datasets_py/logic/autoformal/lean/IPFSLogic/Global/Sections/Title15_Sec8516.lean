-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9eaf0dd8ad44cfa901f84054b67b34f9c8b1bcea8dc88336ba84ee5011d56a5f
-- 15 U.S.C. § 8516 (kernel_status=pass)
namespace cb6671b07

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary", verb := "shall", items := ["(1) develop and maintain a prioritized list of observation data requirements necessary to ensure weather forecasting capabilities to protect life and property to the maximum extent practicable", "(2) consistent with , utilize Observing System Simulation Experiments, Observing System Experiments, Analyses of Alternatives, and other appropriate assessment tools to ensure continuous systemic evaluations of the observing systems, data, and information needed to meet the requirements of paragraph (1), including options to maximize observational capabilities and their cost-effectiveness", "(3) identify current and potential future data gaps in observing capabilities related to the requirements listed under paragraph (1)", "(4) determine a range of options to address gaps identified under paragraph (3)"], scope := [], crossRefs := [] }

theorem shardTransport10344 :
    readEnumerated rule = ("The Under Secretary", "shall", ["(1) develop and maintain a prioritized list of observation data requirements necessary to ensure weather forecasting capabilities to protect life and property to the maximum extent practicable", "(2) consistent with , utilize Observing System Simulation Experiments, Observing System Experiments, Analyses of Alternatives, and other appropriate assessment tools to ensure continuous systemic evaluations of the observing systems, data, and information needed to meet the requirements of paragraph (1), including options to maximize observational capabilities and their cost-effectiveness", "(3) identify current and potential future data gaps in observing capabilities related to the requirements listed under paragraph (1)", "(4) determine a range of options to address gaps identified under paragraph (3)"], [], []) := rfl

#print axioms shardTransport10344
end cb6671b07

-- Registration of usc:us:15:8516 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8516

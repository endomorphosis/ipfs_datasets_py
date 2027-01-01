-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d7ab43f4493649a8ed90cff3237deab9f53d00f748c321212f549d8617ef017
-- 33 U.S.C. § 3205 (kernel_status=pass)
namespace c95f18f54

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities The research program supported or maintained under subsection (a)", verb := "shall", items := ["(1) consider other appropriate and cost effective solutions to mitigate the impact of tsunami, including the improvement of near-field and distant tsunami detection and forecasting capabilities, which may include use of a new generation of the Deep-ocean Assessment and Reporting of Tsunamis array, integration of tsunami sensors into commercial and Federal telecommunications cables, and other real-time tsunami monitoring systems and supercomputer capacity of the Administration to develop a rapid tsunami forecast for all United States coastlines", "(2) coordinate with the National Weather Service on technology to be transferred to operations", "(3) conduct social science research to develop and assess community warning, education, and evacuation materials", "(4) develop the technical basis for validation of tsunami maps, numerical tsunami models, digital elevation models, and forecasts", "(5) ensure that research and findings are available to the public and the scientific community"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3185 :
    readEnumerated rule = ("Responsibilities The research program supported or maintained under subsection (a)", "shall", ["(1) consider other appropriate and cost effective solutions to mitigate the impact of tsunami, including the improvement of near-field and distant tsunami detection and forecasting capabilities, which may include use of a new generation of the Deep-ocean Assessment and Reporting of Tsunamis array, integration of tsunami sensors into commercial and Federal telecommunications cables, and other real-time tsunami monitoring systems and supercomputer capacity of the Administration to develop a rapid tsunami forecast for all United States coastlines", "(2) coordinate with the National Weather Service on technology to be transferred to operations", "(3) conduct social science research to develop and assess community warning, education, and evacuation materials", "(4) develop the technical basis for validation of tsunami maps, numerical tsunami models, digital elevation models, and forecasts", "(5) ensure that research and findings are available to the public and the scientific community"], ["(b)"], []) := rfl

#print axioms shardTransport3185
end c95f18f54

-- Registration of usc:us:33:3205 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3205

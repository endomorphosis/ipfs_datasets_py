-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff7d0f4061bf342cccd42c79273586639956428674fbcd09ed5fdc02791391b5
-- 6 U.S.C. § 195a (kernel_status=pass)
namespace c6ccbf0ce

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

def rule : EnumeratedObligationRule := { preamble := "In general The Under Secretary for Science and Technology, acting through the Director of the Office for Interoperability and Compatibility,", verb := "shall establish a comprehensive research and development program to support and promote", items := ["(1) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(2) interoperable emergency communications capabilities among emergency response providers and relevant government officials, including by— (A) supporting research on a competitive basis, including through the Directorate of Science and Technology and Homeland Security Advanced Research Projects Agency", "(B) considering the establishment of a Center of Excellence under the Department of Homeland Security Centers of Excellence Program focused on improving emergency response providers’ communication capabilities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport683 :
    readEnumerated rule = ("In general The Under Secretary for Science and Technology, acting through the Director of the Office for Interoperability and Compatibility,", "shall establish a comprehensive research and development program to support and promote", ["(1) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(2) interoperable emergency communications capabilities among emergency response providers and relevant government officials, including by— (A) supporting research on a competitive basis, including through the Directorate of Science and Technology and Homeland Security Advanced Research Projects Agency", "(B) considering the establishment of a Center of Excellence under the Department of Homeland Security Centers of Excellence Program focused on improving emergency response providers’ communication capabilities"], ["(a)"], []) := rfl

#print axioms shardTransport683
end c6ccbf0ce

-- Registration of usc:us:6:195a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195a

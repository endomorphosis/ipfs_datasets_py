-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c251a9eb929e5e80ab10ea88adcf21cb031ace2334c85e9104aa20ec499731a5
-- 33 U.S.C. § 3606 (kernel_status=pass)
namespace cc051a83a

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required under subsection (a)", verb := "shall include", items := ["(1) a description of activities carried out under this chapter and the System Plan", "(2) an evaluation of the effectiveness of the System, including an evaluation of progress made by the Council to achieve the goals identified under the System Plan", "(3) the identification of Federal and non-Federal assets as determined by the Council that have been integrated into the System, including assets essential to the gathering of required observation data variables necessary to meet the respective missions of Council agencies", "(4) a review of procurements, planned or initiated, by each department or agency represented on the Council to enhance, expand, or modernize the observation capabilities and data products provided by the System, including data management and communication subsystems", "(5) a summary of the existing gaps in observation infrastructure and monitoring data collection, including— (A) priorities considered by the System advisory committee", "(B) the national sea surface current mapping network", "(C) coastal buoys", "(D) ocean chemistry monitoring", "(E) marine sound monitoring", "(F) unmanned maritime systems technology gaps", "(6) an assessment regarding activities to integrate Federal and non-Federal assets, nationally and on the regional level, and discussion of the performance and effectiveness of regional coastal observing systems to coordinate regional observation operations", "(7) a description of benefits of the program to users of data products resulting from the System (including the general public, industries, scientists, resource managers, emergency responders, policy makers, and educators)", "(8) recommendations, if any, concerning— (A) modifications to the System", "(B) funding levels for the System in subsequent fiscal years", "(9) the results of a periodic external independent programmatic audit of the System"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3310 :
    readEnumerated rule = ("Contents Each report required under subsection (a)", "shall include", ["(1) a description of activities carried out under this chapter and the System Plan", "(2) an evaluation of the effectiveness of the System, including an evaluation of progress made by the Council to achieve the goals identified under the System Plan", "(3) the identification of Federal and non-Federal assets as determined by the Council that have been integrated into the System, including assets essential to the gathering of required observation data variables necessary to meet the respective missions of Council agencies", "(4) a review of procurements, planned or initiated, by each department or agency represented on the Council to enhance, expand, or modernize the observation capabilities and data products provided by the System, including data management and communication subsystems", "(5) a summary of the existing gaps in observation infrastructure and monitoring data collection, including— (A) priorities considered by the System advisory committee", "(B) the national sea surface current mapping network", "(C) coastal buoys", "(D) ocean chemistry monitoring", "(E) marine sound monitoring", "(F) unmanned maritime systems technology gaps", "(6) an assessment regarding activities to integrate Federal and non-Federal assets, nationally and on the regional level, and discussion of the performance and effectiveness of regional coastal observing systems to coordinate regional observation operations", "(7) a description of benefits of the program to users of data products resulting from the System (including the general public, industries, scientists, resource managers, emergency responders, policy makers, and educators)", "(8) recommendations, if any, concerning— (A) modifications to the System", "(B) funding levels for the System in subsequent fiscal years", "(9) the results of a periodic external independent programmatic audit of the System"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3310
end cc051a83a

-- Registration of usc:us:33:3606 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3606

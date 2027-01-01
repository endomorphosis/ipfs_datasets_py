-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00f435242de47ea60e49bde43fb63970ef2102ddf884cae63e289654b7c184a5
-- 34 U.S.C. § 21114 (kernel_status=pass)
namespace cb0dddcf3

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

def rule : EnumeratedObligationRule := { preamble := "Each State or local ICAC task force that is part of the national program of task forces", verb := "shall", items := ["(1) consist of State and local investigators, prosecutors, forensic specialists, and education specialists who are dedicated to addressing the goals of such task force", "(2) work consistently toward achieving the purposes described in", "(3) engage in reactive and proactive investigations, conduct digital forensic examinations, and engage in effective prosecutions of Internet crimes against children", "(4) provide forensic, preventive, and investigative assistance to parents, educators, prosecutors, law enforcement, and others concerned with Internet crimes against children", "(5) develop multijurisdictional, multiagency responses and partnerships to Internet crimes against children offenses through ongoing informational, administrative, and technological support to other State and local law enforcement agencies, as a means for such agencies to acquire the necessary knowledge, personnel, and specialized equipment to investigate and prosecute such offenses", "(6) participate in nationally coordinated investigations in any case in which the Attorney General determines such participation to be necessary, as permitted by the available resources of such task force", "(7) establish or adopt investigative and prosecution standards, consistent with established norms, to which such task force shall comply", "(8) investigate, seek prosecution with respect to, and identify child victims from leads relating to Internet crimes against children, including CyberTipline reports, with prioritization determined according to circumstances and by each task force, as described in", "(9) maintain— (A) such reports and records as are required under this subchapter", "(B) such other reports and records as determined by the Attorney General", "(10) seek to comply with national standards regarding the investigation and prosecution of Internet crimes against children, as set forth by the Attorney General, to the extent such standards are consistent with the law of the State where the task force is located"], scope := [], crossRefs := [] }

theorem shardTransport1890 :
    readEnumerated rule = ("Each State or local ICAC task force that is part of the national program of task forces", "shall", ["(1) consist of State and local investigators, prosecutors, forensic specialists, and education specialists who are dedicated to addressing the goals of such task force", "(2) work consistently toward achieving the purposes described in", "(3) engage in reactive and proactive investigations, conduct digital forensic examinations, and engage in effective prosecutions of Internet crimes against children", "(4) provide forensic, preventive, and investigative assistance to parents, educators, prosecutors, law enforcement, and others concerned with Internet crimes against children", "(5) develop multijurisdictional, multiagency responses and partnerships to Internet crimes against children offenses through ongoing informational, administrative, and technological support to other State and local law enforcement agencies, as a means for such agencies to acquire the necessary knowledge, personnel, and specialized equipment to investigate and prosecute such offenses", "(6) participate in nationally coordinated investigations in any case in which the Attorney General determines such participation to be necessary, as permitted by the available resources of such task force", "(7) establish or adopt investigative and prosecution standards, consistent with established norms, to which such task force shall comply", "(8) investigate, seek prosecution with respect to, and identify child victims from leads relating to Internet crimes against children, including CyberTipline reports, with prioritization determined according to circumstances and by each task force, as described in", "(9) maintain— (A) such reports and records as are required under this subchapter", "(B) such other reports and records as determined by the Attorney General", "(10) seek to comply with national standards regarding the investigation and prosecution of Internet crimes against children, as set forth by the Attorney General, to the extent such standards are consistent with the law of the State where the task force is located"], [], []) := rfl

#print axioms shardTransport1890
end cb0dddcf3

-- Registration of usc:us:34:21114 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21114

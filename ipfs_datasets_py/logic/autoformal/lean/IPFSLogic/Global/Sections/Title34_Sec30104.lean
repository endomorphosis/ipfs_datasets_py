-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9d826f93ee06507e4310dae21fac27431fc20ddbc34890e79df09770ca44f83
-- 34 U.S.C. § 30104 (kernel_status=pass)
namespace c0a4d31cd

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

def rule : EnumeratedObligationRule := { preamble := "In general Subject to the availability of appropriations to carry out this subsection, the Attorney General, in consultation with the Director of the Federal Bureau of Investigation,", verb := "shall, with respect to crimes related to the theft of intellectual property", items := ["(1) ensure that there are at least 10 additional operational agents of the Federal Bureau of Investigation designated to support the Computer Crime and Intellectual Property Section of the Criminal Division of the Department of Justice in the investigation and coordination of intellectual property crimes", "(2) ensure that any Computer Hacking and Intellectual Property Crime Unit in the Department of Justice is supported by at least 1 agent of the Federal Bureau of Investigation (in addition to any agent supporting such unit as of October 13, 2008 ) to support such unit for the purpose of investigating or prosecuting intellectual property crimes", "(3) ensure that all Computer Hacking and Intellectual Property Crime Units located at an office of a United States Attorney are assigned at least 2 Assistant United States Attorneys responsible for investigating and prosecuting computer hacking or intellectual property crimes", "(4) ensure the implementation of a regular and comprehensive training program— (A) the purpose of which is to train agents of the Federal Bureau of Investigation in the investigation and prosecution of such crimes and the enforcement of laws related to intellectual property crimes", "(B) that includes relevant forensic training related to investigating and prosecuting intellectual property crimes"], scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport1977 :
    readEnumerated rule = ("In general Subject to the availability of appropriations to carry out this subsection, the Attorney General, in consultation with the Director of the Federal Bureau of Investigation,", "shall, with respect to crimes related to the theft of intellectual property", ["(1) ensure that there are at least 10 additional operational agents of the Federal Bureau of Investigation designated to support the Computer Crime and Intellectual Property Section of the Criminal Division of the Department of Justice in the investigation and coordination of intellectual property crimes", "(2) ensure that any Computer Hacking and Intellectual Property Crime Unit in the Department of Justice is supported by at least 1 agent of the Federal Bureau of Investigation (in addition to any agent supporting such unit as of October 13, 2008 ) to support such unit for the purpose of investigating or prosecuting intellectual property crimes", "(3) ensure that all Computer Hacking and Intellectual Property Crime Units located at an office of a United States Attorney are assigned at least 2 Assistant United States Attorneys responsible for investigating and prosecuting computer hacking or intellectual property crimes", "(4) ensure the implementation of a regular and comprehensive training program— (A) the purpose of which is to train agents of the Federal Bureau of Investigation in the investigation and prosecution of such crimes and the enforcement of laws related to intellectual property crimes", "(B) that includes relevant forensic training related to investigating and prosecuting intellectual property crimes"], ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport1977
end c0a4d31cd

-- Registration of usc:us:34:30104 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30104

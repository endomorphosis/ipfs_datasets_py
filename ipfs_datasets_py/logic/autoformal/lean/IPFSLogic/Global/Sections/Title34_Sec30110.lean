-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106f469881ce849a7b4c929d0b3505634b926edbb1674a272741c8af1f16edea
-- 34 U.S.C. § 30110 (kernel_status=pass)
namespace c8aaf4d84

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the availability of appropriations to carry out this section, the Attorney General, in consultation with the Director of the Federal Bureau of Investigation and the Secretary of Homeland Security, including the Executive Associate Director of Homeland Security Investigations,", verb := "shall, with respect to cybercrimes against individuals", items := ["(1) ensure that there are not fewer than 10 additional operational agents of the Federal Bureau of Investigation designated to support the Criminal Division of the Department of Justice in the investigation and coordination of cybercrimes against individuals", "(2) ensure that each office of a United States Attorney designates at least 1 Assistant United States Attorney as responsible for investigating and prosecuting cybercrimes against individuals", "(3) ensure the implementation of a regular and comprehensive training program— (A) the purpose of which is to train agents of the Federal Bureau of Investigation in the investigation and prosecution of such crimes and the enforcement of laws related to cybercrimes against individuals", "(B) that includes relevant forensic training related to investigating and prosecuting cybercrimes against individuals"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1999 :
    readEnumerated rule = ("Subject to the availability of appropriations to carry out this section, the Attorney General, in consultation with the Director of the Federal Bureau of Investigation and the Secretary of Homeland Security, including the Executive Associate Director of Homeland Security Investigations,", "shall, with respect to cybercrimes against individuals", ["(1) ensure that there are not fewer than 10 additional operational agents of the Federal Bureau of Investigation designated to support the Criminal Division of the Department of Justice in the investigation and coordination of cybercrimes against individuals", "(2) ensure that each office of a United States Attorney designates at least 1 Assistant United States Attorney as responsible for investigating and prosecuting cybercrimes against individuals", "(3) ensure the implementation of a regular and comprehensive training program— (A) the purpose of which is to train agents of the Federal Bureau of Investigation in the investigation and prosecution of such crimes and the enforcement of laws related to cybercrimes against individuals", "(B) that includes relevant forensic training related to investigating and prosecuting cybercrimes against individuals"], [], ["this section"]) := rfl

#print axioms shardTransport1999
end c8aaf4d84

-- Registration of usc:us:34:30110 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30110

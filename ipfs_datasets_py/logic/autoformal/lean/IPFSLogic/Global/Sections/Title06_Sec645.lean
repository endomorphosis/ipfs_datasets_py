-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:694c26f8231d972c7a2df0180eb5e9339407fef527cac1ea340b2ddf39d7b8ab
-- 6 U.S.C. § 645 (kernel_status=pass)
namespace c5a4cf970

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

def rule : EnumeratedObligationRule := { preamble := "Required instructions The directive required to be issued under paragraph (1)", verb := "shall include instructions on", items := ["(A) the investigation of individuals who patronize or solicit human trafficking victims as being engaged in severe trafficking in persons and how such individuals should be investigated for their roles in severe trafficking in persons", "(B) how victims of sex or labor trafficking often engage in criminal acts as a direct result of severe trafficking in persons and such individuals are victims of a crime and affirmative measures should be taken to avoid arresting, charging, or prosecuting such individuals for any offense that is the direct result of their victimization"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1708 :
    readEnumerated rule = ("Required instructions The directive required to be issued under paragraph (1)", "shall include instructions on", ["(A) the investigation of individuals who patronize or solicit human trafficking victims as being engaged in severe trafficking in persons and how such individuals should be investigated for their roles in severe trafficking in persons", "(B) how victims of sex or labor trafficking often engage in criminal acts as a direct result of severe trafficking in persons and such individuals are victims of a crime and affirmative measures should be taken to avoid arresting, charging, or prosecuting such individuals for any offense that is the direct result of their victimization"], ["(2)"], []) := rfl

#print axioms shardTransport1708
end c5a4cf970

-- Original draft: clause:sha256:84034e6f8ff4686de6678bf088045ecec9197b4c3d330a512d7d626cc41bdc14
-- 6 U.S.C. § 645 (kernel_status=pass)
namespace c316fca8c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The protocol required to be issued under paragraph (1)", verb := "shall", items := ["(A) require the individual screening of all adults and children who are suspected of engaging in commercial sex acts, child labor that is a violation of law, or work in violation of labor standards to determine whether each individual screened is a victim of human trafficking", "(B) require affirmative measures to avoid arresting, charging, or prosecuting human trafficking victims for any offense that is the direct result of their victimization", "(C) be developed in consultation with relevant interagency partners and nongovernmental organizations that specialize in the prevention of human trafficking or in the identification and support of victims of human trafficking and survivors of human trafficking", "(D) include— (i) procedures and practices to ensure that the screening process minimizes trauma or revictimization of the person being screened", "(ii) guidelines on assisting victims of human trafficking in identifying and receiving restorative services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1709 :
    readEnumerated rule = ("Requirements The protocol required to be issued under paragraph (1)", "shall", ["(A) require the individual screening of all adults and children who are suspected of engaging in commercial sex acts, child labor that is a violation of law, or work in violation of labor standards to determine whether each individual screened is a victim of human trafficking", "(B) require affirmative measures to avoid arresting, charging, or prosecuting human trafficking victims for any offense that is the direct result of their victimization", "(C) be developed in consultation with relevant interagency partners and nongovernmental organizations that specialize in the prevention of human trafficking or in the identification and support of victims of human trafficking and survivors of human trafficking", "(D) include— (i) procedures and practices to ensure that the screening process minimizes trauma or revictimization of the person being screened", "(ii) guidelines on assisting victims of human trafficking in identifying and receiving restorative services"], ["(2)"], []) := rfl

#print axioms shardTransport1709
end c316fca8c

-- Original draft: clause:sha256:a07118587a4264412829fe5c6df96937379a8fdd22d42c1729ac814276ec9392
-- 6 U.S.C. § 645 (kernel_status=pass)
namespace cf919d017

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

def rule : EnumeratedObligationRule := { preamble := "Mandatory training The training described in sections 642 and 644 of this title", verb := "shall include training necessary to implement", items := ["(1) the directive required under subsection (a)", "(2) the protocol required under subsection (b)"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport1710 :
    readEnumerated rule = ("Mandatory training The training described in sections 642 and 644 of this title", "shall include training necessary to implement", ["(1) the directive required under subsection (a)", "(2) the protocol required under subsection (b)"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport1710
end cf919d017

-- Original draft: clause:sha256:ae7804fb80a80fef5711fd3f60f5b0a3a38d9109835e2ae8493b7c89f88fcd80
-- 6 U.S.C. § 645 (kernel_status=pass)
namespace c29e658b0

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

def rule : EnumeratedObligationRule := { preamble := "Directive to DHS law enforcement officials and task forces (1) In general Not later than 180 days after December 21, 2018 , the Secretary", verb := "shall issue a directive to", items := ["(A) all Federal law enforcement officers and relevant personnel employed by the Department who may be involved in the investigation of human trafficking offenses", "(B) members of all task forces led by the Department that participate in the investigation of human trafficking offenses"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1707 :
    readEnumerated rule = ("Directive to DHS law enforcement officials and task forces (1) In general Not later than 180 days after December 21, 2018 , the Secretary", "shall issue a directive to", ["(A) all Federal law enforcement officers and relevant personnel employed by the Department who may be involved in the investigation of human trafficking offenses", "(B) members of all task forces led by the Department that participate in the investigation of human trafficking offenses"], ["(a)"], []) := rfl

#print axioms shardTransport1707
end c29e658b0

-- Registration of usc:us:6:645 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec645

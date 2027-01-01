-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d23f2991f58e0cf52aeb9f448f2dc29f64274428b1df866abe6a02dfca43529e
-- 22 U.S.C. § 9741 (kernel_status=pass)
namespace c20c63f63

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

def rule : EnumeratedObligationRule := { preamble := "Recovering assets The President, acting through the Secretary of State and in consultation with the Secretary of the Treasury,", verb := "shall advance a coordinated international effort", items := ["(1) to work with foreign governments— (A) to share financial investigations intelligence, as appropriate", "(B) to block the assets identified pursuant to paragraph (2)", "(C) to provide technical assistance to help governments establish the necessary legal framework to carry out asset forfeitures", "(2) to carry out special financial investigations to identify and track assets taken from the people and institutions of Venezuela through theft, corruption, money laundering, or other illicit means"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7482 :
    readEnumerated rule = ("Recovering assets The President, acting through the Secretary of State and in consultation with the Secretary of the Treasury,", "shall advance a coordinated international effort", ["(1) to work with foreign governments— (A) to share financial investigations intelligence, as appropriate", "(B) to block the assets identified pursuant to paragraph (2)", "(C) to provide technical assistance to help governments establish the necessary legal framework to carry out asset forfeitures", "(2) to carry out special financial investigations to identify and track assets taken from the people and institutions of Venezuela through theft, corruption, money laundering, or other illicit means"], ["(a)"], []) := rfl

#print axioms shardTransport7482
end c20c63f63

-- Original draft: clause:sha256:f7998c7c2f11a4eb342362914f4564f21a5654a59857575f70bbd8c1d61c307d
-- 22 U.S.C. § 9741 (kernel_status=pass)
namespace c90b321ae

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

def rule : EnumeratedObligationRule := { preamble := "Additional elements The strategy required under paragraph (1)", verb := "shall", items := ["(A) assess whether the United States or another member of the international community should establish a managed fund to hold the assets identified pursuant to subsection (a)(2) that could be returned to a future democratic government in Venezuela", "(B) include such recommendations as the President and the Secretary of State consider appropriate for legislative or administrative action in the United States that would be needed to establish and manage the fund described in subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7483 :
    readEnumerated rule = ("Additional elements The strategy required under paragraph (1)", "shall", ["(A) assess whether the United States or another member of the international community should establish a managed fund to hold the assets identified pursuant to subsection (a)(2) that could be returned to a future democratic government in Venezuela", "(B) include such recommendations as the President and the Secretary of State consider appropriate for legislative or administrative action in the United States that would be needed to establish and manage the fund described in subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport7483
end c90b321ae

-- Registration of usc:us:22:9741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9741

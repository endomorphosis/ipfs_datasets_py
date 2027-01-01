-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:867374e917efbe5d9884ea9c470a014afc596de19c8810be2a824c5d2eb31320
-- 42 U.S.C. § 294u (kernel_status=pass)
namespace cd5aea3b1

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, in consultation with relevant stakeholders, including medical professional associations,", verb := "shall establish a national evidence-based or evidence-informed education and awareness initiative", items := ["(1) to encourage health care professionals to seek support and care for their mental health or substance use concerns, to help such professionals identify risk factors associated with suicide and mental health conditions, and to help such professionals learn how best to respond to such risks, with the goal of preventing suicide, mental health conditions, and substance use disorders", "(2) to address stigma associated with seeking mental health and substance use disorder services"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport23897 :
    readEnumerated rule = ("In general The Secretary, in consultation with relevant stakeholders, including medical professional associations,", "shall establish a national evidence-based or evidence-informed education and awareness initiative", ["(1) to encourage health care professionals to seek support and care for their mental health or substance use concerns, to help such professionals identify risk factors associated with suicide and mental health conditions, and to help such professionals learn how best to respond to such risks, with the goal of preventing suicide, mental health conditions, and substance use disorders", "(2) to address stigma associated with seeking mental health and substance use disorder services"], ["(a)"], []) := rfl

#print axioms shardTransport23897
end cd5aea3b1

-- Registration of usc:us:42:294u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294u

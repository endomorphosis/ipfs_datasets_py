-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec284aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e22a0e0dbcb572bf6871eed858f34cf9d72d4f720af474caf76c3a80712afdb3
-- 22 U.S.C. § 284aa (kernel_status=pass)
namespace c30fedc32

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Multilateral Debt Relief Initiative"], verb := "means", body := "the proposal set out in the G8 Finance Ministers’ Communique entitled “Conclusions on Development,” done at London, June 11, 2005 , and reaffirmed by G8 Heads of State at the Gleneagles Summit on July 8, 2005", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport3173 :
    readDefinition rule = (["Multilateral Debt Relief Initiative"], "means", "the proposal set out in the G8 Finance Ministers’ Communique entitled “Conclusions on Development,” done at London, June 11, 2005 , and reaffirmed by G8 Heads of State at the Gleneagles Summit on July 8, 2005", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport3173
end c30fedc32

-- Registration of usc:us:22:284aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec284aa

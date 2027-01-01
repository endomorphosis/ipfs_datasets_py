-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48568ac59e3cdad2c3b49d6a32b77bf7fa3482d43346abb00a04ea3f5eef6f2d
-- 22 U.S.C. § 290g-23 (kernel_status=pass)
namespace c4e12566a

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

theorem shardTransport3499 :
    readDefinition rule = (["Multilateral Debt Relief Initiative"], "means", "the proposal set out in the G8 Finance Ministers’ Communique entitled “Conclusions on Development,” done at London, June 11, 2005 , and reaffirmed by G8 Heads of State at the Gleneagles Summit on July 8, 2005", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport3499
end c4e12566a

-- Registration of usc:us:22:290g-23 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g23

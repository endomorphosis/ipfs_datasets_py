-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc2a1e5b16d6699b921b0ab371589b5c1e7dfb575c0e3a10b8148315ae63f854
-- 29 U.S.C. § 3 (kernel_status=pass)
namespace cb6d342ff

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

def rule : DefinitionRule := { terms := ["“(1) The term ‘Administrator’"], verb := "means", body := "the Administrator of Veterans’ Affairs. “(2) The term ‘Secretary’ means the Secretary of Labor. “(3) The terms ‘veteran’, ‘Korean conflict’, ‘compensation’, ‘service-connected’, ‘State’, ‘active military, naval, or air service’, and ‘Vietnam era’, have the meanings given such terms in paragraphs (2), (9), (13), (16), (20), (24), and (29), respectively, of , United States Code", scope := ["For the purposes of this Act"], crossRefs := [] }

theorem shardTransport2305 :
    readDefinition rule = (["“(1) The term ‘Administrator’"], "means", "the Administrator of Veterans’ Affairs. “(2) The term ‘Secretary’ means the Secretary of Labor. “(3) The terms ‘veteran’, ‘Korean conflict’, ‘compensation’, ‘service-connected’, ‘State’, ‘active military, naval, or air service’, and ‘Vietnam era’, have the meanings given such terms in paragraphs (2), (9), (13), (16), (20), (24), and (29), respectively, of , United States Code", ["For the purposes of this Act"], []) := rfl

#print axioms shardTransport2305
end cb6d342ff

-- Registration of usc:us:29:3 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3

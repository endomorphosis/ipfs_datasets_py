-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3455b3cdc8082493e126600125d47a71f9a7ccd4971e1be94e97113e6078e57
-- 16 U.S.C. § 410cc-1 (kernel_status=pass)
namespace c7a1507c2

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

def rule : DefinitionRule := { terms := ["park"], verb := "means", body := "the Lowell National Historical Park, established by ; (2) the term “preservation district” means the Lowell Historic Preservation District, established by ; (3) the term “Commission” means the Lowell Historic Preservation Commission established by ; (4) the term “Secretary” means the Secretary of the Interior; and (5) the term “report of the Lowell Historic Canal District Commission” means the report submitted to the Congress by the Lowell Historic Canal District Commission pursuant to an Act entitled “An Act to provide for a plan for the preservation, interpretation development and use of the historic, cultural, and architectural resources of the Lowell Historic Canal District in Lowell, Massachusetts, and for other purposes”, approved January 4, 1975 ( )", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport5007 :
    readDefinition rule = (["park"], "means", "the Lowell National Historical Park, established by ; (2) the term “preservation district” means the Lowell Historic Preservation District, established by ; (3) the term “Commission” means the Lowell Historic Preservation Commission established by ; (4) the term “Secretary” means the Secretary of the Interior; and (5) the term “report of the Lowell Historic Canal District Commission” means the report submitted to the Congress by the Lowell Historic Canal District Commission pursuant to an Act entitled “An Act to provide for a plan for the preservation, interpretation development and use of the historic, cultural, and architectural resources of the Lowell Historic Canal District in Lowell, Massachusetts, and for other purposes”, approved January 4, 1975 ( )", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport5007
end c7a1507c2

-- Registration of usc:us:16:410cc-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc1

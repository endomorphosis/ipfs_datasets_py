-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec103502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27d6c29a3f66b9023c39069d4ee15cc6b2a13c296788a6fcc8171048c3c55810
-- 54 U.S.C. § 103502 (kernel_status=pass)
namespace ca8c255e8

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) develop a list of signature projects and programs eligible for funding from the National Park Centennial Challenge Fund", "(2) submit the list developed pursuant to paragraph (1) to the Committees on Appropriations and Energy and Natural Resources in the United States Senate, and to the Committees on Appropriations and Natural Resources in the House of Representatives", "(3) prioritize deferred maintenance projects, physical improvements to visitor services facilities and trail maintenance"], scope := ["(a)", "List .—"], crossRefs := [] }

theorem shardTransport456 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) develop a list of signature projects and programs eligible for funding from the National Park Centennial Challenge Fund", "(2) submit the list developed pursuant to paragraph (1) to the Committees on Appropriations and Energy and Natural Resources in the United States Senate, and to the Committees on Appropriations and Natural Resources in the House of Representatives", "(3) prioritize deferred maintenance projects, physical improvements to visitor services facilities and trail maintenance"], ["(a)", "List .—"], []) := rfl

#print axioms shardTransport456
end ca8c255e8

-- Registration of usc:us:54:103502 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec103502

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce654ebae6ccebf3024e7c7c92d5713a831485e400413230064b314d9c4cab1a
-- 40 U.S.C. § 5101 (kernel_status=pass)
namespace cb9d37d03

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

def rule : DefinitionRule := { terms := ["Capitol Buildings"], verb := "means", body := "the United States Capitol, the Senate and House Office Buildings and garages, the Capitol Power Plant, all buildings on the real property described under section 5102(c) (including the Administrative Building of the United States Botanic Garden) all buildings on the real property described under section 5102(d), all subways and enclosed passages connecting two or more of those structures, and the real property underlying and enclosed by any of those structures", scope := ["In this chapter"], crossRefs := ["section 5102(c)", "section 5102(d)"] }

theorem shardTransport807 :
    readDefinition rule = (["Capitol Buildings"], "means", "the United States Capitol, the Senate and House Office Buildings and garages, the Capitol Power Plant, all buildings on the real property described under section 5102(c) (including the Administrative Building of the United States Botanic Garden) all buildings on the real property described under section 5102(d), all subways and enclosed passages connecting two or more of those structures, and the real property underlying and enclosed by any of those structures", ["In this chapter"], ["section 5102(c)", "section 5102(d)"]) := rfl

#print axioms shardTransport807
end cb9d37d03

-- Registration of usc:us:40:5101 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5101

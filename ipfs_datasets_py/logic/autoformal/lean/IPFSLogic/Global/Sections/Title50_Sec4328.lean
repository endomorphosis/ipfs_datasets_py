-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0b495d4ba22c3d7c19363e243ac8c36de5bbf9201ac110c476c3e80426ab832
-- 50 U.S.C. § 4328 (kernel_status=pass)
namespace c6102d653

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

def rule : DefinitionRule := { terms := ["member of the former ruling family"], verb := "means", body := "(1) any person who was at any time between April 6, 1917 , and July 2, 1921 , the German Emperor or the ruler of any constituent kingdom of the German Empire, or (2) the wife or any child of such person", scope := ["As used in this chapter"], crossRefs := [] }

theorem shardTransport3086 :
    readDefinition rule = (["member of the former ruling family"], "means", "(1) any person who was at any time between April 6, 1917 , and July 2, 1921 , the German Emperor or the ruler of any constituent kingdom of the German Empire, or (2) the wife or any child of such person", ["As used in this chapter"], []) := rfl

#print axioms shardTransport3086
end c6102d653

-- Registration of usc:us:50:4328 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4328

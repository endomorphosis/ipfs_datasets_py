-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10433
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e43c53f77f30f0f09f8cfe258c242d00678f82e00dc28fe2e714bbfddf3ba9e6
-- 22 U.S.C. § 10433 (kernel_status=pass)
namespace cd875c3e6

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees and leadership"], verb := "means", body := "(1) the Speaker of the House of Representatives and the Committee on Foreign Affairs, the Committee on Armed Services, and the Committee on Appropriations of the House of Representatives; and (2) the majority leader of the Senate and the Committee on Foreign Relations, the Committee on Armed Services, and the Committee on Appropriations of the Senate", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport105 :
    readDefinition rule = (["appropriate congressional committees and leadership"], "means", "(1) the Speaker of the House of Representatives and the Committee on Foreign Affairs, the Committee on Armed Services, and the Committee on Appropriations of the House of Representatives; and (2) the majority leader of the Senate and the Committee on Foreign Relations, the Committee on Armed Services, and the Committee on Appropriations of the Senate", ["In this chapter"], []) := rfl

#print axioms shardTransport105
end cd875c3e6

-- Registration of usc:us:22:10433 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10433

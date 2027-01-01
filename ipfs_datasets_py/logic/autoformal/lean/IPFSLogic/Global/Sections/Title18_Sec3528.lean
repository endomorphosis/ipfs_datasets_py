-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92269e22f6547dc72637509cf4f3b54f4a4c663d27f0e74ad78e79082f917a9e
-- 18 U.S.C. § 3528 (kernel_status=pass)
namespace c164374e6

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport2112 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport2112
end c164374e6

-- Registration of usc:us:18:3528 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3528

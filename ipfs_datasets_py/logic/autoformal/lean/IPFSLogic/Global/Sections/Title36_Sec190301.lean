-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8477b116fd31d20ef68758a5332b6565606f8f7f36ea57cc5c1fdebb88ee6923
-- 36 U.S.C. § 190301 (kernel_status=pass)
namespace caf374d8b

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia and the territories and possessions of the United States", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport514 :
    readDefinition rule = (["State"], "includes", "the District of Columbia and the territories and possessions of the United States", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport514
end caf374d8b

-- Registration of usc:us:36:190301 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190301

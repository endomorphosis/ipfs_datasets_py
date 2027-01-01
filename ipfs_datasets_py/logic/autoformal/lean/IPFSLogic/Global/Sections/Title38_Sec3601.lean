-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:347b2989c00e19bc39b23d0fa78429fde77cd28ca0e0002ed50ca76d72cb8f67
-- 38 U.S.C. § 3601 (kernel_status=pass)
namespace c0bf6a02a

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

def rule : DefinitionRule := { terms := ["emergency situation"], verb := "means", body := "a situation that— (1) the President declares is an emergency; and (2) the Secretary determines is an emergency for purposes of the laws administered by the Secretary", scope := ["In this chapter"], crossRefs := [] }

theorem shardTransport2399 :
    readDefinition rule = (["emergency situation"], "means", "a situation that— (1) the President declares is an emergency; and (2) the Secretary determines is an emergency for purposes of the laws administered by the Secretary", ["In this chapter"], []) := rfl

#print axioms shardTransport2399
end c0bf6a02a

-- Registration of usc:us:38:3601 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3601

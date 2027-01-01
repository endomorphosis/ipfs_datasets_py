-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa508cb72f8754e252d8cf47a406fddfa16e089b9f1e5a83e2a537ed1256dd9f
-- 51 U.S.C. § 70104 (kernel_status=pass)
namespace c0eac8d9b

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

def rule : DefinitionRule := { terms := ["Space Launch System"], verb := "means", body := "the Space Launch System authorized under section 302 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", scope := ["In this chapter"], crossRefs := ["section 302"] }

theorem shardTransport1551 :
    readDefinition rule = (["Space Launch System"], "means", "the Space Launch System authorized under section 302 of the National Aeronautics and Space Administration Authorization Act of 2010 ( )", ["In this chapter"], ["section 302"]) := rfl

#print axioms shardTransport1551
end c0eac8d9b

-- Registration of usc:us:51:70104 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70104

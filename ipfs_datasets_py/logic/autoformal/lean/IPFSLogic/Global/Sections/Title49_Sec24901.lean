-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15626c4f0e77c7fcac8c1f2d3bea60b7cff5e2b5114d2946e2bff1e0335da927
-- 49 U.S.C. § 24901 (kernel_status=pass)
namespace c7682d31c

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

def rule : DefinitionRule := { terms := ["rail carrier"], verb := "means", body := "an express carrier and a rail carrier as defined in , including Amtrak", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2513 :
    readDefinition rule = (["rail carrier"], "means", "an express carrier and a rail carrier as defined in , including Amtrak", ["(2)"], []) := rfl

#print axioms shardTransport2513
end c7682d31c

-- Original draft: clause:sha256:37504079168f0c586d1ebf8a7a2f8541535d56f3404895aa0d833827c9641d93
-- 49 U.S.C. § 24901 (kernel_status=pass)
namespace c10911ee7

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

def rule : DefinitionRule := { terms := ["final system plan"], verb := "means", body := "the final system plan (including additions) adopted by the United States Railway Association under the Regional Rail Reorganization Act of 1973 ( et seq.)", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2512 :
    readDefinition rule = (["final system plan"], "means", "the final system plan (including additions) adopted by the United States Railway Association under the Regional Rail Reorganization Act of 1973 ( et seq.)", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2512
end c10911ee7

-- Registration of usc:us:49:24901 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24901

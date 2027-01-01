-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52b57abc6181e8c6d0ccf46ac8bce2c70e3167f0cca7e6e225e129d15bbd6b13
-- 47 U.S.C. § 921 (kernel_status=pass)
namespace c9cb3b642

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

def rule : DefinitionRule := { terms := ["assignment"], verb := "means", body := "an authorization given to a station licensee to use specific frequencies or channels", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2317 :
    readDefinition rule = (["assignment"], "means", "an authorization given to a station licensee to use specific frequencies or channels", ["(2)"], []) := rfl

#print axioms shardTransport2317
end c9cb3b642

-- Original draft: clause:sha256:f8a32e86562519b6ab8817d46daa5b0ade05a3d01bd748516277933718c17e8c
-- 47 U.S.C. § 921 (kernel_status=pass)
namespace cf016bfab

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

def rule : DefinitionRule := { terms := ["the 1934 Act"], verb := "means", body := "the Communications Act of 1934 ( et seq.)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2318 :
    readDefinition rule = (["the 1934 Act"], "means", "the Communications Act of 1934 ( et seq.)", ["(3)"], []) := rfl

#print axioms shardTransport2318
end cf016bfab

-- Registration of usc:us:47:921 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec921

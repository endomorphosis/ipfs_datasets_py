-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5253490153ecc575cc290a0be950b2ea7dc3e42295b854be33bf855dda594065
-- 42 U.S.C. § 274l-1 (kernel_status=pass)
namespace c5d522f8c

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the C.W", scope := ["(4)"], crossRefs := [] }

theorem shardTransport21205 :
    readDefinition rule = (["Program"], "means", "the C.W", ["(4)"], []) := rfl

#print axioms shardTransport21205
end c5d522f8c

-- Original draft: clause:sha256:639e123da7fb1c188977cff8aef96791432a240dc1a59668910e8493fa453049
-- 42 U.S.C. § 274l-1 (kernel_status=pass)
namespace c88c52966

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

def rule : DefinitionRule := { terms := ["bone marrow"], verb := "means", body := "the cells found in adult bone marrow and peripheral blood", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21203 :
    readDefinition rule = (["bone marrow"], "means", "the cells found in adult bone marrow and peripheral blood", ["(2)"], []) := rfl

#print axioms shardTransport21203
end c88c52966

-- Original draft: clause:sha256:8cb5f3472a985bee48626870780d7f69519f568f94f4c359491ca900b7d0a1f1
-- 42 U.S.C. § 274l-1 (kernel_status=pass)
namespace cdd4652fe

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

def rule : DefinitionRule := { terms := ["outcomes database"], verb := "means", body := "the database established by the Secretary under section 274 l of this title", scope := ["(3)"], crossRefs := ["section 274", "this title"] }

theorem shardTransport21204 :
    readDefinition rule = (["outcomes database"], "means", "the database established by the Secretary under section 274 l of this title", ["(3)"], ["section 274", "this title"]) := rfl

#print axioms shardTransport21204
end cdd4652fe

-- Registration of usc:us:42:274l-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274l1

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96842e5179e3dcdacc0b43a24777f3f5da55a8953f3a3f7f6aa128d5c73314f9
-- 42 U.S.C. § 8271 (kernel_status=pass)
namespace c80790179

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

def rule : DefinitionRule := { terms := ["Federal facility"], verb := "means", body := "any building, structure, or fixture or part thereof which is owned by the United States or any Federal agency or which is held by the United States or any Federal agency under a lease-acquisition agreement under which the United States or a Federal agency will receive fee simple title under the terms of such agreement without further negotiation", scope := ["For purposes of this part—", "(1)"], crossRefs := [] }

theorem shardTransport37788 :
    readDefinition rule = (["Federal facility"], "means", "any building, structure, or fixture or part thereof which is owned by the United States or any Federal agency or which is held by the United States or any Federal agency under a lease-acquisition agreement under which the United States or a Federal agency will receive fee simple title under the terms of such agreement without further negotiation", ["For purposes of this part—", "(1)"], []) := rfl

#print axioms shardTransport37788
end c80790179

-- Original draft: clause:sha256:f3de475c122c28a64cf7503623374399285fd5b641e1280d415ee24af1e811d8
-- 42 U.S.C. § 8271 (kernel_status=pass)
namespace c0820eaf0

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37789 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(2)"], []) := rfl

#print axioms shardTransport37789
end c0820eaf0

-- Registration of usc:us:42:8271 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8271

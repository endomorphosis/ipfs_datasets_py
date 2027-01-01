-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28dbc4d7ccb37d574072a55c31e7e4150df8d2e1c3f30ca8feb6158cc65e20d4
-- 16 U.S.C. § 460l-21 (kernel_status=pass)
namespace c2a19af05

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

def rule : DefinitionRule := { terms := ["joint costs"], verb := "means", body := "the difference between the capital cost of the entire multiple-purpose project and the sum of the separable costs for all project purposes", scope := ["(c)"], crossRefs := [] }

theorem shardTransport7751 :
    readDefinition rule = (["joint costs"], "means", "the difference between the capital cost of the entire multiple-purpose project and the sum of the separable costs for all project purposes", ["(c)"], []) := rfl

#print axioms shardTransport7751
end c2a19af05

-- Original draft: clause:sha256:9c2083e0983e5389d9b6e293d4b8abdfdc679ebe3b80b4a115f94a5d693a9576
-- 16 U.S.C. § 460l-21 (kernel_status=pass)
namespace c62a04913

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

def rule : DefinitionRule := { terms := ["feasibility report"], verb := "shall mean", body := "any report of the scope required by the Congress when formally considering authorization of the project of which the report treats", scope := ["(d)"], crossRefs := [] }

theorem shardTransport7752 :
    readDefinition rule = (["feasibility report"], "shall mean", "any report of the scope required by the Congress when formally considering authorization of the project of which the report treats", ["(d)"], []) := rfl

#print axioms shardTransport7752
end c62a04913

-- Original draft: clause:sha256:c379446cbb480c47b34f685e4e82aa90eeea8e0431b12b54827770dc88591ce3
-- 16 U.S.C. § 460l-21 (kernel_status=pass)
namespace c9f87f545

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

def rule : DefinitionRule := { terms := ["capital cost"], verb := "includes", body := "interest during construction, wherever appropriate", scope := ["(e)"], crossRefs := [] }

theorem shardTransport7753 :
    readDefinition rule = (["capital cost"], "includes", "interest during construction, wherever appropriate", ["(e)"], []) := rfl

#print axioms shardTransport7753
end c9f87f545

-- Registration of usc:us:16:460l-21 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l21

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1781a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3179ee0463729ae8921291a0a876cd3b2f7aca6d2be604268581401a9dba996f
-- 10 U.S.C. § 1781a (kernel_status=pass)
namespace c9e1708b0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "senior_enlisted_advisor", action := "instead", object := "be_selected", conditions := ["actor_coordination_787d14c1efbb", "adjunct_2eaecb483392", "adjunct_e1f356adf460", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("P", "senior_enlisted_advisor",
      "instead", "be_selected",
      ["actor_coordination_787d14c1efbb", "adjunct_2eaecb483392", "adjunct_e1f356adf460", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3920
end c9e1708b0

-- Original draft: clause:sha256:5bfc6b10f935eda3670e59f4205ebd2b15c8c300f7b715c55d1358e66409fe21
-- 10 U.S.C. § 1781a (kernel_status=pass)
namespace c3d2985b4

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

def rule : DefinitionRule := { terms := ["covered military housing"], verb := "means", body := "housing acquired or constructed pursuant to subchapter IV of chapter 169 of this title that is owned by an entity other than the Federal Government", scope := ["(B)"], crossRefs := ["chapter 169", "this title"] }

theorem shardTransport3922 :
    readDefinition rule = (["covered military housing"], "means", "housing acquired or constructed pursuant to subchapter IV of chapter 169 of this title that is owned by an entity other than the Federal Government", ["(B)"], ["chapter 169", "this title"]) := rfl

#print axioms shardTransport3922
end c3d2985b4

-- Original draft: clause:sha256:7290da1ceb5d450f3b045e3303046a1166080f2ec09914209b8519769850b4cf
-- 10 U.S.C. § 1781a (kernel_status=pass)
namespace cd53a4bcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "extend", object := "invitation", conditions := ["actor_qualifier_1d0b9e87bfeb", "purpose_c5e56231d58b", "recipient_1b16ff4195ad", "recipient_ffc167b688bd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3921 :
    readRule rule = ("O", "chair",
      "extend", "invitation",
      ["actor_qualifier_1d0b9e87bfeb", "purpose_c5e56231d58b", "recipient_1b16ff4195ad", "recipient_ffc167b688bd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3921
end cd53a4bcd

-- Registration of usc:us:10:1781a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1781a

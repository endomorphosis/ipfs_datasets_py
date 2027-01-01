-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b927947ef631146e3cf180632d9ff4c2fc967e2c7856f21849197eedfa5c87ea
-- 16 U.S.C. § 838a (kernel_status=pass)
namespace c931aa06a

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

def rule : DefinitionRule := { terms := ["electric power"], verb := "means", body := "electric peaking capacity or electric energy, or both", scope := ["(b)"], crossRefs := [] }

theorem shardTransport12713 :
    readDefinition rule = (["electric power"], "means", "electric peaking capacity or electric energy, or both", ["(b)"], []) := rfl

#print axioms shardTransport12713
end c931aa06a

-- Original draft: clause:sha256:ddfd7c98ed0ba52cfa91292b994fb5ee8f72b9a66136bb0b927a3ea2b4901c33
-- 16 U.S.C. § 838a (kernel_status=pass)
namespace cc6733390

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator, Bonneville Power Administration", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport12712 :
    readDefinition rule = (["Administrator"], "means", "the Administrator, Bonneville Power Administration", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport12712
end cc6733390

-- Original draft: clause:sha256:f8efcc465c56750a8047de09c8845cd12c2f51ccd25bcee4bc1417de13197462
-- 16 U.S.C. § 838a (kernel_status=pass)
namespace ca7fa6ec9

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

def rule : DefinitionRule := { terms := ["major transmission facilities"], verb := "means", body := "transmission facilities intended to be used to provide services not previously provided by the Bonneville Power Administration with its own facilities", scope := ["(c)"], crossRefs := [] }

theorem shardTransport12714 :
    readDefinition rule = (["major transmission facilities"], "means", "transmission facilities intended to be used to provide services not previously provided by the Bonneville Power Administration with its own facilities", ["(c)"], []) := rfl

#print axioms shardTransport12714
end ca7fa6ec9

-- Registration of usc:us:16:838a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838a

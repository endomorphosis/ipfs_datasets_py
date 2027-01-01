-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec80301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c64082d954a7a77be776db799975a1605f36767308439707d2adb8651969c05
-- 49 U.S.C. § 80301 (kernel_status=pass)
namespace c388624f3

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "a contrivance used, or capable of being used, for transportation in water, but does not include aircraft", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9128 :
    readDefinition rule = (["vessel"], "means", "a contrivance used, or capable of being used, for transportation in water, but does not include aircraft", ["(3)"], []) := rfl

#print axioms shardTransport9128
end c388624f3

-- Original draft: clause:sha256:aaf7c5f7df31bcf784e87b68ed1deebfb2fcfcc3b850e53756835a34873a5845
-- 49 U.S.C. § 80301 (kernel_status=pass)
namespace c013ae514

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

def rule : DefinitionRule := { terms := ["aircraft"], verb := "means", body := "a contrivance used, or capable of being used, for transportation in the air", scope := ["In this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport9126 :
    readDefinition rule = (["aircraft"], "means", "a contrivance used, or capable of being used, for transportation in the air", ["In this chapter—", "(1)"], []) := rfl

#print axioms shardTransport9126
end c013ae514

-- Original draft: clause:sha256:df21be3f318e51302f1b8c06e8a7e3e47a3dd0f9760d1a223d2b0e7291a533dc
-- 49 U.S.C. § 80301 (kernel_status=pass)
namespace ce621757a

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

def rule : DefinitionRule := { terms := ["vehicle"], verb := "means", body := "a contrivance used, or capable of being used, for transportation on, below, or above land, but does not include aircraft", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9127 :
    readDefinition rule = (["vehicle"], "means", "a contrivance used, or capable of being used, for transportation on, below, or above land, but does not include aircraft", ["(2)"], []) := rfl

#print axioms shardTransport9127
end ce621757a

-- Registration of usc:us:49:80301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec80301

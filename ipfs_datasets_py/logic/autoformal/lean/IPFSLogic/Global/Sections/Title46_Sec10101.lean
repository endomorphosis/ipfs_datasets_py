-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d7d22084b4bac741bbb4ef6a8bfc7cfb8ce6207b78cdbfd91daeee3b74bf046
-- 46 U.S.C. § 10101 (kernel_status=pass)
namespace cf8d96521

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

def rule : DefinitionRule := { terms := ["seaman"], verb := "means", body := "an individual (except scientific personnel, a sailing school instructor, or a sailing school student) engaged or employed in any capacity on board a vessel", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["seaman"], "means", "an individual (except scientific personnel, a sailing school instructor, or a sailing school student) engaged or employed in any capacity on board a vessel", ["(3)"], []) := rfl

#print axioms shardTransport4
end cf8d96521

-- Original draft: clause:sha256:c0e041e1931d13852ee908f640767988ef3814c09029b265c65bbae4680dcb2b
-- 46 U.S.C. § 10101 (kernel_status=pass)
namespace c7384f84c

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

def rule : DefinitionRule := { terms := ["owner"], verb := "means", body := "the person to whom the vessel belongs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["owner"], "means", "the person to whom the vessel belongs", ["(2)"], []) := rfl

#print axioms shardTransport3
end c7384f84c

-- Original draft: clause:sha256:e056e9fc312b10d8d570a4fbfc82dc718c09c4dac6c2a7589971cfca1e4a1dff
-- 46 U.S.C. § 10101 (kernel_status=pass)
namespace ce83eb43c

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

def rule : DefinitionRule := { terms := ["master"], verb := "means", body := "the individual having command of a vessel", scope := ["In this part—", "(1)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["master"], "means", "the individual having command of a vessel", ["In this part—", "(1)"], []) := rfl

#print axioms shardTransport2
end ce83eb43c

-- Registration of usc:us:46:10101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10101

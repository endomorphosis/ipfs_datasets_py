-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11434a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b1e1793f4b8d757e8670cbad73e4d635431f37d45198c08cdd7995b28ce1b0
-- 42 U.S.C. § 11434a (kernel_status=pass)
namespace c6f8e8b7b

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

def rule : DefinitionRule := { terms := ["unaccompanied youth"], verb := "includes", body := "a homeless child or youth not in the physical custody of a parent or guardian", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1483 :
    readDefinition rule = (["unaccompanied youth"], "includes", "a homeless child or youth not in the physical custody of a parent or guardian", ["(6)"], []) := rfl

#print axioms shardTransport1483
end c6f8e8b7b

-- Original draft: clause:sha256:4f56451838b923924c405be1534fda537d739e56c88eec35ad773556269221b9
-- 42 U.S.C. § 11434a (kernel_status=pass)
namespace c13094b48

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

def rule : DefinitionRule := { terms := ["enroll", "enrollment"], verb := "include", body := "attending classes and participating fully in school activities", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport1480 :
    readDefinition rule = (["enroll", "enrollment"], "include", "attending classes and participating fully in school activities", ["For purposes of this part"], []) := rfl

#print axioms shardTransport1480
end c13094b48

-- Original draft: clause:sha256:c2880fe7a183cef91bbb1b5648a52a97f7307cd7d62fd4f59a10043079e80187
-- 42 U.S.C. § 11434a (kernel_status=pass)
namespace c3896c359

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1481 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["(4)"], []) := rfl

#print axioms shardTransport1481
end c3896c359

-- Original draft: clause:sha256:d93e7a1f0d1b1425bed763fe41cf3f021723529dd7d73dd6e0955771bf212a82
-- 42 U.S.C. § 11434a (kernel_status=pass)
namespace c4da51889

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1482 :
    readDefinition rule = (["State"], "means", "each of the 50 States, the District of Columbia, and the Commonwealth of Puerto Rico", ["(5)"], []) := rfl

#print axioms shardTransport1482
end c4da51889

-- Registration of usc:us:42:11434a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11434a

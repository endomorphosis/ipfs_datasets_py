-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d629a69ef51538ab729c08c0e6a69847dd3ba0ccdfa3d6f5745f92b9d69df50
-- 7 U.S.C. § 599 (kernel_status=pass)
namespace c2faf0fba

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7371 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(2)"], []) := rfl

#print axioms shardTransport7371
end c2faf0fba

-- Original draft: clause:sha256:709102570dfa31cac0a760bd43bd6faca84ea57958394e5d5b35b81298c65e31
-- 7 U.S.C. § 599 (kernel_status=pass)
namespace c21d70158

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

def rule : DefinitionRule := { terms := ["grapes"], verb := "means", body := "vinifera species table grapes, European type, whether or not they have been in storage", scope := ["(4)"], crossRefs := [] }

theorem shardTransport7372 :
    readDefinition rule = (["grapes"], "means", "vinifera species table grapes, European type, whether or not they have been in storage", ["(4)"], []) := rfl

#print axioms shardTransport7372
end c21d70158

-- Original draft: clause:sha256:a47dea20eb839aed02ce32d6d7f33a2ad649762ebc3d78c733b0d454ddc77487
-- 7 U.S.C. § 599 (kernel_status=pass)
namespace c13bab674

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

def rule : DefinitionRule := { terms := ["plums"], verb := "means", body := "both European and Japanese type, whether or not they have been in storage, but does not mean Italian-type prunes, nor damson-type plums", scope := ["(5)"], crossRefs := [] }

theorem shardTransport7373 :
    readDefinition rule = (["plums"], "means", "both European and Japanese type, whether or not they have been in storage, but does not mean Italian-type prunes, nor damson-type plums", ["(5)"], []) := rfl

#print axioms shardTransport7373
end c13bab674

-- Original draft: clause:sha256:cbf31ea0310fee8aec82895c480be02944c18a7e59ef3395f313c51e15feb86c
-- 7 U.S.C. § 599 (kernel_status=pass)
namespace c772089cd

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "individuals, partnerships, corporations, and associations", scope := ["When used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport7370 :
    readDefinition rule = (["person"], "includes", "individuals, partnerships, corporations, and associations", ["When used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport7370
end c772089cd

-- Registration of usc:us:7:599 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec599

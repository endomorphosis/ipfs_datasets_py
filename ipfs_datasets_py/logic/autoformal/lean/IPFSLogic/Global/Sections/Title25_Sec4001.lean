-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d53456702b44744212c3e36986a3f75f218bab0d621feae54c73b05dbb829fc
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace c01e714cc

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

def rule : DefinitionRule := { terms := ["Special Trustee"], verb := "means", body := "the Special Trustee for American Indians appointed under", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport2270 :
    readDefinition rule = (["Special Trustee"], "means", "the Special Trustee for American Indians appointed under", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport2270
end c01e714cc

-- Original draft: clause:sha256:390084a0ce23bc64e36e39359cd4cc240e6f6bc31af5ecfd2195a34d57939b5d
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace c8b64ec54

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Special Trustee for American Indians established by", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2273 :
    readDefinition rule = (["Office"], "means", "the Office of Special Trustee for American Indians established by", ["(4)"], []) := rfl

#print axioms shardTransport2273
end c8b64ec54

-- Original draft: clause:sha256:59c3beb26a14765e8497a1ac1d6e8061be64c485638cf95a209e2e18380bdede
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace c8ff9aa67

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of the Interior", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2275 :
    readDefinition rule = (["Department"], "means", "the Department of the Interior", ["(6)"], []) := rfl

#print axioms shardTransport2275
end c8ff9aa67

-- Original draft: clause:sha256:993189c830381db36392df3456798df59ab2719a2e7b995dbbda54f540e34e48
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace cefe7e666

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Indian Affairs within the Department of the Interior", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2274 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Indian Affairs within the Department of the Interior", ["(5)"], []) := rfl

#print axioms shardTransport2274
end cefe7e666

-- Original draft: clause:sha256:b972bb9966abd583ed6a4c0fe6f8a7ae5457ea0b583829d3b3daecbcc4b4d892
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace c5b490446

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( ) [ et seq.], which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2271 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community, including any Alaska Native village or regional or village corporation as defined in or established pursuant to the Alaska Native Claims Settlement Act ( ) [ et seq.], which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(2)"], []) := rfl

#print axioms shardTransport2271
end c5b490446

-- Original draft: clause:sha256:ef391f931430fd4819ece96055dc81842f19976398a293e14ba06383fdfa4f48
-- 25 U.S.C. § 4001 (kernel_status=pass)
namespace c9c38b96b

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2272 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(3)"], []) := rfl

#print axioms shardTransport2272
end c9c38b96b

-- Registration of usc:us:25:4001 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4001

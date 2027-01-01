-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3655342057b27aebf1ff4c63d21c9d5fdad967481d8492a5f9cd202119c5768d
-- 49 U.S.C. § 6301 (kernel_status=pass)
namespace c22d3a2ba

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Bureau", scope := ["(3)", "Director .—"], crossRefs := [] }

theorem shardTransport8911 :
    readDefinition rule = (["Director"], "means", "the Director of the Bureau", ["(3)", "Director .—"], []) := rfl

#print axioms shardTransport8911
end c22d3a2ba

-- Original draft: clause:sha256:7e66b23a25da8e79d671faff98be5824d7908ce02fb2b87733ca6f1755c4a703
-- 49 U.S.C. § 6301 (kernel_status=pass)
namespace c3c61dadc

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(5)", "Secretary .—"], crossRefs := [] }

theorem shardTransport8913 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(5)", "Secretary .—"], []) := rfl

#print axioms shardTransport8913
end c3c61dadc

-- Original draft: clause:sha256:9defeb5c46b6d2fb061593db37620bca5482779065d44653cc10b0df450af610
-- 49 U.S.C. § 6301 (kernel_status=pass)
namespace c63ca29f2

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Transportation Statistics established by section 6302(a)", scope := ["In this chapter, the following definitions apply: (1) Bureau .—"], crossRefs := ["section 6302(a)"] }

theorem shardTransport8909 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Transportation Statistics established by section 6302(a)", ["In this chapter, the following definitions apply: (1) Bureau .—"], ["section 6302(a)"]) := rfl

#print axioms shardTransport8909
end c63ca29f2

-- Original draft: clause:sha256:e10148b7adc57be025c18926d05a483867e37533f2d0740d36cf87951aae7270
-- 49 U.S.C. § 6301 (kernel_status=pass)
namespace cf41a891a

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

def rule : DefinitionRule := { terms := ["Library"], verb := "means", body := "the National Transportation Library established by section 6304(a)", scope := ["(4)", "Library .—"], crossRefs := ["section 6304(a)"] }

theorem shardTransport8912 :
    readDefinition rule = (["Library"], "means", "the National Transportation Library established by section 6304(a)", ["(4)", "Library .—"], ["section 6304(a)"]) := rfl

#print axioms shardTransport8912
end cf41a891a

-- Original draft: clause:sha256:f0a62572868e8aecb7340b5967af14c0cc869ed448870beffda71a142e12eece
-- 49 U.S.C. § 6301 (kernel_status=pass)
namespace c30199f7e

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Transportation", scope := ["(2)", "Department .—"], crossRefs := [] }

theorem shardTransport8910 :
    readDefinition rule = (["Department"], "means", "the Department of Transportation", ["(2)", "Department .—"], []) := rfl

#print axioms shardTransport8910
end c30199f7e

-- Registration of usc:us:49:6301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6301

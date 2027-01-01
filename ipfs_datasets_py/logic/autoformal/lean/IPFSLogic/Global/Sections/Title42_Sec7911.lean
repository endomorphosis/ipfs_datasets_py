-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f37ad18c70ae7e18197f0ec9bca549642a43c554b09491c1e028abb71b5bab8
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c526aaf7f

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, association, partnership, corporation, firm, joint venture, trust, government entity, and any other entity, except that such term does not include any Indian or Indian tribe", scope := ["(5)"], crossRefs := [] }

theorem shardTransport37266 :
    readDefinition rule = (["person"], "means", "any individual, association, partnership, corporation, firm, joint venture, trust, government entity, and any other entity, except that such term does not include any Indian or Indian tribe", ["(5)"], []) := rfl

#print axioms shardTransport37266
end c526aaf7f

-- Original draft: clause:sha256:1fcc7fcb75951c1142601440dc9cacef31dada8353ec436cadd4b4eb7b826dbd
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c3ac5d1d3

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

def rule : DefinitionRule := { terms := ["tailings"], verb := "means", body := "the remaining portion of a metal-bearing ore after some or all of such metal, such as uranium, has been extracted", scope := ["(8)"], crossRefs := [] }

theorem shardTransport37267 :
    readDefinition rule = (["tailings"], "means", "the remaining portion of a metal-bearing ore after some or all of such metal, such as uranium, has been extracted", ["(8)"], []) := rfl

#print axioms shardTransport37267
end c3ac5d1d3

-- Original draft: clause:sha256:371400a299e6dc7b40e818fbc81503096847bdd1254f083c02a4cf9be5c733a4
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace cbc119630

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the 48 contiguous States and Alaska, Hawaii, Puerto Rico, the District of Columbia, and the territories and possessions of the United States", scope := ["(10)"], crossRefs := [] }

theorem shardTransport37269 :
    readDefinition rule = (["United States"], "means", "the 48 contiguous States and Alaska, Hawaii, Puerto Rico, the District of Columbia, and the territories and possessions of the United States", ["(10)"], []) := rfl

#print axioms shardTransport37269
end cbc119630

-- Original draft: clause:sha256:5ef81e8632db4423285bab65cc32ec8b178c2262e5e8f44bab45e59736f54fc2
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c3e238e43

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "includes", body := "any executive agency as defined in", scope := ["(9)"], crossRefs := [] }

theorem shardTransport37268 :
    readDefinition rule = (["Federal agency"], "includes", "any executive agency as defined in", ["(9)"], []) := rfl

#print axioms shardTransport37268
end c3e238e43

-- Original draft: clause:sha256:88dfe7fa974cf003f5155ffeae899cbe76a51e3d6b38100b073eaff5a72bed5e
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c1929bcae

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Nuclear Regulatory Commission", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37263 :
    readDefinition rule = (["Commission"], "means", "the Nuclear Regulatory Commission", ["(2)"], []) := rfl

#print axioms shardTransport37263
end c1929bcae

-- Original draft: clause:sha256:9f7e15ebd56af6789023ed9cc6f2c52a3485156cb25895d83d881c9150c3bc21
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c1263464a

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport37262 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport37262
end c1263464a

-- Original draft: clause:sha256:c75aaf2b6455e092ecafb73807315e4ddaa35b0e83603e120b7fe0c5a824d9c5
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace cb9e6ac14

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any tribe, band, clan, group, pueblo, or community of Indians recognized as eligible for services provided by the Secretary of the Interior to Indians", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37265 :
    readDefinition rule = (["Indian tribe"], "means", "any tribe, band, clan, group, pueblo, or community of Indians recognized as eligible for services provided by the Secretary of the Interior to Indians", ["(4)"], []) := rfl

#print axioms shardTransport37265
end cb9e6ac14

-- Original draft: clause:sha256:da16115abb21153edcb026e8b3995f1f5f1608df9de35ce853e866f1eec68a78
-- 42 U.S.C. § 7911 (kernel_status=pass)
namespace c19292d61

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency", scope := ["(3)"], crossRefs := [] }

theorem shardTransport37264 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency", ["(3)"], []) := rfl

#print axioms shardTransport37264
end c19292d61

-- Registration of usc:us:42:7911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7911

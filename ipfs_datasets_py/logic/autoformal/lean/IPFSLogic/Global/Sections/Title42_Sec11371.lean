-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c5ca2517470f97dc8a1f605e7a3eb483c43cf36fd6d2c491dd4df61fa33bb31
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace c7e14cedc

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1250 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and any other territory or possession of the United States", ["(8)"], []) := rfl

#print axioms shardTransport1250
end c7e14cedc

-- Original draft: clause:sha256:36ac20f488b1017ffcb50baa1df5a3d66f78130e9e39c9efb10d3dd936acfcfe
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace ce9e54746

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

def rule : DefinitionRule := { terms := ["operating costs"], verb := "means", body := "expenses incurred by a recipient operating a facility assisted under this part with respect to— (A) the administration, maintenance, repair, and security of such housing; and (B) utilities, fuels, furnishings, and equipment for such housing", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1246 :
    readDefinition rule = (["operating costs"], "means", "expenses incurred by a recipient operating a facility assisted under this part with respect to— (A) the administration, maintenance, repair, and security of such housing; and (B) utilities, fuels, furnishings, and equipment for such housing", ["(4)"], []) := rfl

#print axioms shardTransport1246
end ce9e54746

-- Original draft: clause:sha256:4e395e0c1983e4ed23f86aeec1da81a5d6c3519d5923941a8bd47417e91471b8
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace c47df1bfb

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

def rule : DefinitionRule := { terms := ["locality"], verb := "means", body := "the geographical area within the jurisdiction of a local government", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1245 :
    readDefinition rule = (["locality"], "means", "the geographical area within the jurisdiction of a local government", ["(2)"], []) := rfl

#print axioms shardTransport1245
end c47df1bfb

-- Original draft: clause:sha256:60a175bb3c3ef2b5195acf45413fd47ba41830926f391e389ae8e15b94e24b42
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace c0c923637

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Housing and Urban Development", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1249 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Housing and Urban Development", ["(7)"], []) := rfl

#print axioms shardTransport1249
end c0c923637

-- Original draft: clause:sha256:978bcfe58d2d914e31634a736bcb7dc1ce2b23fb225cfc3a6115fd4fdcb951fa
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace c093fab88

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

def rule : DefinitionRule := { terms := ["private nonprofit organization"], verb := "means", body := "a secular or religious organization described in that is exempt from taxation under subtitle A of title 26, has an accounting system and a voluntary board, and practices nondiscrimination in the provision of assistance", scope := ["(5)"], crossRefs := ["title 26"] }

theorem shardTransport1247 :
    readDefinition rule = (["private nonprofit organization"], "means", "a secular or religious organization described in that is exempt from taxation under subtitle A of title 26, has an accounting system and a voluntary board, and practices nondiscrimination in the provision of assistance", ["(5)"], ["title 26"]) := rfl

#print axioms shardTransport1247
end c093fab88

-- Original draft: clause:sha256:aab15ef6cde00a4862fd4401b8b08991bd54f7b6a2c44829f56e6b4b448c80a3
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace cf19fdb13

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

def rule : DefinitionRule := { terms := ["recipient"], verb := "means", body := "any governmental or private nonprofit entity that is approved by the Secretary as to financial responsibility", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1248 :
    readDefinition rule = (["recipient"], "means", "any governmental or private nonprofit entity that is approved by the Secretary as to financial responsibility", ["(6)"], []) := rfl

#print axioms shardTransport1248
end cf19fdb13

-- Original draft: clause:sha256:b69f6ec6f886df5a98366afac009c3eb91007209992c603b4746d8aee304c421
-- 42 U.S.C. § 11371 (kernel_status=pass)
namespace c2bf0be55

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "a unit of general purpose local government", scope := ["For purposes of this part"], crossRefs := [] }

theorem shardTransport1244 :
    readDefinition rule = (["local government"], "means", "a unit of general purpose local government", ["For purposes of this part"], []) := rfl

#print axioms shardTransport1244
end c2bf0be55

-- Registration of usc:us:42:11371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11371

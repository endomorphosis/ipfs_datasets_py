-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4020
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:920ba21567edd2b692bae2febe08cca481fcd413fab169a969c878f8925aee6c
-- 20 U.S.C. § 4020 (kernel_status=pass)
namespace c3bc3709d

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency, or the Administrator’s designee", scope := ["(7)"], crossRefs := [] }

theorem shardTransport4038 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency, or the Administrator’s designee", ["(7)"], []) := rfl

#print axioms shardTransport4038
end c3bc3709d

-- Original draft: clause:sha256:9ea179ec1a32d31e91de218d99321f7e1d719ff24e25c932a8cdad029c564064
-- 20 U.S.C. § 4020 (kernel_status=pass)
namespace cbc737081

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and the Bureau of Indian Affairs", scope := ["(8)"], crossRefs := [] }

theorem shardTransport4039 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, American Samoa, the Virgin Islands, the Northern Mariana Islands, the Trust Territory of the Pacific Islands, and the Bureau of Indian Affairs", ["(8)"], []) := rfl

#print axioms shardTransport4039
end cbc737081

-- Original draft: clause:sha256:bdfaff468f62b97db15ca8c5957d32af3ed59da743ef1a7c5780201822c000f1
-- 20 U.S.C. § 4020 (kernel_status=pass)
namespace ce2218264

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4036 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General of the United States", ["(2)"], []) := rfl

#print axioms shardTransport4036
end ce2218264

-- Original draft: clause:sha256:f05857b8e38f7cb95f4931faf273a1a3851a2a0758cab552d1734bc865b4a287
-- 20 U.S.C. § 4020 (kernel_status=pass)
namespace ce64ca2f6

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

def rule : DefinitionRule := { terms := ["threat", "hazard"], verb := "means", body := "that an asbestos material is friable or easily damaged, or within reach of students or employees or otherwise susceptible to damage (including damage from water, vibration, or air circulation) which could result in the dispersal of asbestos fibers into the school environment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4037 :
    readDefinition rule = (["threat", "hazard"], "means", "that an asbestos material is friable or easily damaged, or within reach of students or employees or otherwise susceptible to damage (including damage from water, vibration, or air circulation) which could result in the dispersal of asbestos fibers into the school environment", ["(3)"], []) := rfl

#print axioms shardTransport4037
end ce64ca2f6

-- Registration of usc:us:20:4020 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4020

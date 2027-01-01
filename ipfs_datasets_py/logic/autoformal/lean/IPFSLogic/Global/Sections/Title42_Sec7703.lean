-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022b59b4bbaeac302678fdd3528e9605ef29eca5f30039f654d9272f58b2bb3b
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace c1b197bbd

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

def rule : DefinitionRule := { terms := ["lifeline infrastructure"], verb := "means", body := "public works and utilities, including transportation facilities and infrastructure, oil and gas pipelines, electrical power and communication facilities and infrastructure, and water supply and sewage treatment facilities", scope := ["(6)"], crossRefs := [] }

theorem shardTransport37216 :
    readDefinition rule = (["lifeline infrastructure"], "means", "public works and utilities, including transportation facilities and infrastructure, oil and gas pipelines, electrical power and communication facilities and infrastructure, and water supply and sewage treatment facilities", ["(6)"], []) := rfl

#print axioms shardTransport37216
end c1b197bbd

-- Original draft: clause:sha256:42c9b5ea394703432eb138854d9d89088e6fd589e5e73db18629f40c3f44ef35
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace ca1db3394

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

def rule : DefinitionRule := { terms := ["Interagency Coordinating Committee"], verb := "means", body := "the Interagency Coordinating Committee on Earthquake Hazards Reduction established under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport37218 :
    readDefinition rule = (["Interagency Coordinating Committee"], "means", "the Interagency Coordinating Committee on Earthquake Hazards Reduction established under", ["(8)"], []) := rfl

#print axioms shardTransport37218
end ca1db3394

-- Original draft: clause:sha256:5e6e3cc4db4a2e7a1f977abe43802ccc42ac9e080224b0a506926a47c6855f16
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace cf4a5f483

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

def rule : DefinitionRule := { terms := ["Advisory Committee"], verb := "means", body := "the Advisory Committee established under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport37219 :
    readDefinition rule = (["Advisory Committee"], "means", "the Advisory Committee established under", ["(9)"], []) := rfl

#print axioms shardTransport37219
end cf4a5f483

-- Original draft: clause:sha256:69a0ad9c6f2970bd959f9194a2d46497619777f625b18e6c81a0de0e31b5c6de
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace c006a0e86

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Mariana Islands, and any other territory or possession of the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport37215 :
    readDefinition rule = (["State"], "means", "each of the States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Mariana Islands, and any other territory or possession of the United States", ["(4)"], []) := rfl

#print axioms shardTransport37215
end c006a0e86

-- Original draft: clause:sha256:7588feeb6749a907db685340186d16aa239b2135853ec6386ed5b204526b5ba4
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace ca7e280d2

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

def rule : DefinitionRule := { terms := ["community resilience"], verb := "means", body := "the ability of a community to prepare and plan for, absorb, recover from, and more successfully adapt to adverse seismic events", scope := ["(10)"], crossRefs := [] }

theorem shardTransport37220 :
    readDefinition rule = (["community resilience"], "means", "the ability of a community to prepare and plan for, absorb, recover from, and more successfully adapt to adverse seismic events", ["(10)"], []) := rfl

#print axioms shardTransport37220
end ca7e280d2

-- Original draft: clause:sha256:92c05fc66dfb1eeefeb31f4aae4972422cc3d726e93e7c16a0cddf897750d579
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace cae7ba1d6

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

def rule : DefinitionRule := { terms := ["Program agencies"], verb := "means", body := "the Federal Emergency Management Agency, the United States Geological Survey, the National Science Foundation, and the National Institute of Standards and Technology", scope := ["(7)"], crossRefs := [] }

theorem shardTransport37217 :
    readDefinition rule = (["Program agencies"], "means", "the Federal Emergency Management Agency, the United States Geological Survey, the National Science Foundation, and the National Institute of Standards and Technology", ["(7)"], []) := rfl

#print axioms shardTransport37217
end cae7ba1d6

-- Original draft: clause:sha256:cd51dae18e3aeddfbd055c84dfaa1f37c163f071eeed8fc332404c40874924af
-- 42 U.S.C. § 7703 (kernel_status=pass)
namespace c2d9e283a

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

def rule : DefinitionRule := { terms := ["Program"], verb := "means", body := "the National Earthquake Hazards Reduction Program established under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37214 :
    readDefinition rule = (["Program"], "means", "the National Earthquake Hazards Reduction Program established under", ["(2)"], []) := rfl

#print axioms shardTransport37214
end c2d9e283a

-- Registration of usc:us:42:7703 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7703

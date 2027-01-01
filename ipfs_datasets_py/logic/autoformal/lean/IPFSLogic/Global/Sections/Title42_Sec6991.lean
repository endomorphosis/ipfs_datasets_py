-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:123a4681a989229f99af4ee94dc186283446f4136e003f66447427072e893cba
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c950ec1bb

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

def rule : DefinitionRule := { terms := ["Trust Fund"], verb := "means", body := "the Leaking Underground Storage Tank Trust Fund established by", scope := ["(9)", "Trust fund .—"], crossRefs := [] }

theorem shardTransport34285 :
    readDefinition rule = (["Trust Fund"], "means", "the Leaking Underground Storage Tank Trust Fund established by", ["(9)", "Trust fund .—"], []) := rfl

#print axioms shardTransport34285
end c950ec1bb

-- Original draft: clause:sha256:1991e684113033cfc878308a2900dd7b4506049b486bd9f8af5b1271979c2590
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c08cad6d1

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, or other organized group or community that is recognized as being eligible for special programs and services provided by the United States to Indians because of their status as Indians", scope := ["In this subchapter: (1) Indian tribe.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport34279 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, or other organized group or community that is recognized as being eligible for special programs and services provided by the United States to Indians because of their status as Indians", ["In this subchapter: (1) Indian tribe.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport34279
end c08cad6d1

-- Original draft: clause:sha256:19d60992a7fa83f15649d59c1118bf4c963f4070b6c917086f0526dfd4e23e88
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace cddcbe811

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "includes", body := "an Alaska Native village, as defined in or established under the Alaska Native Claims Settlement Act ( et seq.); and (2) The term “nonoperational storage tank” means any underground storage tank in which regulated substances will not be deposited or from which regulated substances will not be dispensed after November 8, 1984", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport34280 :
    readDefinition rule = (["Indian tribe"], "includes", "an Alaska Native village, as defined in or established under the Alaska Native Claims Settlement Act ( et seq.); and (2) The term “nonoperational storage tank” means any underground storage tank in which regulated substances will not be deposited or from which regulated substances will not be dispensed after November 8, 1984", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport34280
end cddcbe811

-- Original draft: clause:sha256:1fc16568caf0b2c1148c1607f6acb2c8a6257d5f9f59034edbf34b47cd6a3cc0
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c842a7c06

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

def rule : DefinitionRule := { terms := ["petroleum"], verb := "means", body := "petroleum, including crude oil or any fraction thereof which is liquid at standard conditions of temperature and pressure (60 degrees Fahrenheit and 14.7 pounds per square inch absolute)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport34283 :
    readDefinition rule = (["petroleum"], "means", "petroleum, including crude oil or any fraction thereof which is liquid at standard conditions of temperature and pressure (60 degrees Fahrenheit and 14.7 pounds per square inch absolute)", ["(6)"], []) := rfl

#print axioms shardTransport34283
end c842a7c06

-- Original draft: clause:sha256:68331bcee0150dfd86498e61c4cf14efdf9334935fd13c13bc05ac93e211f89b
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace cd6a83373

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

def rule : DefinitionRule := { terms := ["release"], verb := "means", body := "any spilling, leaking, emitting, discharging, escaping, leaching, or disposing from an underground storage tank into ground water, surface water or subsurface soils", scope := ["(8)"], crossRefs := [] }

theorem shardTransport34284 :
    readDefinition rule = (["release"], "means", "any spilling, leaking, emitting, discharging, escaping, leaching, or disposing from an underground storage tank into ground water, surface water or subsurface soils", ["(8)"], []) := rfl

#print axioms shardTransport34284
end cd6a83373

-- Original draft: clause:sha256:8075ceb655d9bfcc83bdc19c46fd2e04499e4893f1a69a7c873a8de0659c5289
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c2c9e699b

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

def rule : DefinitionRule := { terms := ["person"], verb := "has the same meaning as", body := "provided in , except that such term includes a consortium, a joint venture, and a commercial entity, and the United States Government", scope := ["(5)"], crossRefs := [] }

theorem shardTransport34282 :
    readDefinition rule = (["person"], "has the same meaning as", "provided in , except that such term includes a consortium, a joint venture, and a commercial entity, and the United States Government", ["(5)"], []) := rfl

#print axioms shardTransport34282
end c2c9e699b

-- Original draft: clause:sha256:a0f5535caf0c28431ac27eb745e2bdf05e11de636c3748173d6b540cd5be81c1
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c32fd834a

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

def rule : DefinitionRule := { terms := ["underground storage tank"], verb := "means", body := "any one or combination of tanks (including underground pipes connected thereto) which is used to contain an accumulation of regulated substances, and the volume of which (including the volume of the underground pipes connected thereto) is 10 per centum or more beneath the surface of the ground", scope := ["(10)"], crossRefs := [] }

theorem shardTransport34286 :
    readDefinition rule = (["underground storage tank"], "means", "any one or combination of tanks (including underground pipes connected thereto) which is used to contain an accumulation of regulated substances, and the volume of which (including the volume of the underground pipes connected thereto) is 10 per centum or more beneath the surface of the ground", ["(10)"], []) := rfl

#print axioms shardTransport34286
end c32fd834a

-- Original draft: clause:sha256:f45f0dd775177cec7c5b62d85fe845607c020de5e251969c30756cbbc7ab0fef
-- 42 U.S.C. § 6991 (kernel_status=pass)
namespace c52ef9dea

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

def rule : DefinitionRule := { terms := ["operator"], verb := "means", body := "any person in control of, or having responsibility for, the daily operation of the underground storage tank", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34281 :
    readDefinition rule = (["operator"], "means", "any person in control of, or having responsibility for, the daily operation of the underground storage tank", ["(3)"], []) := rfl

#print axioms shardTransport34281
end c52ef9dea

-- Registration of usc:us:42:6991 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991

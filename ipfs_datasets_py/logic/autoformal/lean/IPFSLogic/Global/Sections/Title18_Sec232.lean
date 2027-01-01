-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4342f190663f71b765ea84f11831c561dc7bd5b79941766d408ca0b1a74efdde
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace c2b844da8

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

def rule : DefinitionRule := { terms := ["commerce"], verb := "means", body := "commerce (A) between any State or the District of Columbia and any place outside thereof; (B) between points within any State or the District of Columbia, but through any place outside thereof; or (C) wholly within the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1093 :
    readDefinition rule = (["commerce"], "means", "commerce (A) between any State or the District of Columbia and any place outside thereof; (B) between points within any State or the District of Columbia, but through any place outside thereof; or (C) wholly within the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport1093
end c2b844da8

-- Original draft: clause:sha256:4d995ac4c520cb3828df08c05a0cf7227a895ef0d6b0f25792a62de646e06196
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace cf4b15e37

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

def rule : DefinitionRule := { terms := ["federally protected function"], verb := "means", body := "any function, operation, or action carried out, under the laws of the United States, by any department, agency, or instrumentality of the United States or by an officer or employee thereof; and such term shall specifically include, but not be limited to, the collection and distribution of the United States mails", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1094 :
    readDefinition rule = (["federally protected function"], "means", "any function, operation, or action carried out, under the laws of the United States, by any department, agency, or instrumentality of the United States or by an officer or employee thereof; and such term shall specifically include, but not be limited to, the collection and distribution of the United States mails", ["(3)"], []) := rfl

#print axioms shardTransport1094
end cf4b15e37

-- Original draft: clause:sha256:67a10c982a13445536975449c43a4d64ca630ca0b75da533aa68aaafa532dc03
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace c90586a80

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

def rule : DefinitionRule := { terms := ["firearm"], verb := "means", body := "any weapon which is designed to or may readily be converted to expel any projectile by the action of an explosive; or the frame or receiver of any such weapon", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1095 :
    readDefinition rule = (["firearm"], "means", "any weapon which is designed to or may readily be converted to expel any projectile by the action of an explosive; or the frame or receiver of any such weapon", ["(4)"], []) := rfl

#print axioms shardTransport1095
end c90586a80

-- Original draft: clause:sha256:7796cff1eeb84837c75ba2cd815f311e1123068d46fd0851e1315c56a5e68b8e
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace cd2b69945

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

def rule : DefinitionRule := { terms := ["fireman"], verb := "means", body := "any member of a fire department (including a volunteer fire department) of any State, any political subdivision of a State, or the District of Columbia", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1097 :
    readDefinition rule = (["fireman"], "means", "any member of a fire department (including a volunteer fire department) of any State, any political subdivision of a State, or the District of Columbia", ["(6)"], []) := rfl

#print axioms shardTransport1097
end cd2b69945

-- Original draft: clause:sha256:84f42b753a4aeaea98cabde01c5301615363ef0675cf552e961e4332f7faff92
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace c6ea9a7d1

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, and any commonwealth, territory, or possession of the United States", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1099 :
    readDefinition rule = (["State"], "includes", "a State of the United States, and any commonwealth, territory, or possession of the United States", ["(8)"], []) := rfl

#print axioms shardTransport1099
end c6ea9a7d1

-- Original draft: clause:sha256:89ae11b3278a11ac6ffea0775be8bfaafc521442de0ef963384efd1df4643a52
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace cb3dcbe9a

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

def rule : DefinitionRule := { terms := ["explosive or incendiary device"], verb := "means", body := "(A) dynamite and all other forms of high explosives, (B) any explosive bomb, grenade, missile, or similar device, and (C) any incendiary bomb or grenade, fire bomb, or similar device, including any device which (i) consists of or includes a breakable container including a flammable liquid or compound, and a wick composed of any material which, when ignited, is capable of igniting such flammable liquid or compound, and (ii) can be carried or thrown by one individual acting alone", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1096 :
    readDefinition rule = (["explosive or incendiary device"], "means", "(A) dynamite and all other forms of high explosives, (B) any explosive bomb, grenade, missile, or similar device, and (C) any incendiary bomb or grenade, fire bomb, or similar device, including any device which (i) consists of or includes a breakable container including a flammable liquid or compound, and a wick composed of any material which, when ignited, is capable of igniting such flammable liquid or compound, and (ii) can be carried or thrown by one individual acting alone", ["(5)"], []) := rfl

#print axioms shardTransport1096
end cb3dcbe9a

-- Original draft: clause:sha256:ac312bfa2f390a20b1d3abb7e247a29c00e2e13ac2c469217458ac029ea1388f
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace c7b683ba9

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "any officer or employee of the United States, any State, any political subdivision of a State, or the District of Columbia, while engaged in the enforcement or prosecution of any of the criminal laws of the United States, a State, any political subdivision of a State, or the District of Columbia; and such term shall specifically include members of the National Guard (as defined in ), members of the organized militia of any State, or territory of the United States, the Commonwealth of Puerto Rico, or the District of Columbia not included within the National Guard (as defined in ), and members of the Armed Forces of the United States, while engaged in suppressing acts of violence or restoring law and order during a civil disorder", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1098 :
    readDefinition rule = (["law enforcement officer"], "means", "any officer or employee of the United States, any State, any political subdivision of a State, or the District of Columbia, while engaged in the enforcement or prosecution of any of the criminal laws of the United States, a State, any political subdivision of a State, or the District of Columbia; and such term shall specifically include members of the National Guard (as defined in ), members of the organized militia of any State, or territory of the United States, the Commonwealth of Puerto Rico, or the District of Columbia not included within the National Guard (as defined in ), and members of the Armed Forces of the United States, while engaged in suppressing acts of violence or restoring law and order during a civil disorder", ["(7)"], []) := rfl

#print axioms shardTransport1098
end c7b683ba9

-- Original draft: clause:sha256:fd16314d9d0335029cddd6ae4beed4122d4f5a0e485977ccebe94dce8fa799ec
-- 18 U.S.C. § 232 (kernel_status=pass)
namespace caf801f39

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

def rule : DefinitionRule := { terms := ["civil disorder"], verb := "means", body := "any public disturbance involving acts of violence by assemblages of three or more persons, which causes an immediate danger of or results in damage or injury to the property or person of any other individual", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport1092 :
    readDefinition rule = (["civil disorder"], "means", "any public disturbance involving acts of violence by assemblages of three or more persons, which causes an immediate danger of or results in damage or injury to the property or person of any other individual", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport1092
end caf801f39

-- Registration of usc:us:18:232 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec232

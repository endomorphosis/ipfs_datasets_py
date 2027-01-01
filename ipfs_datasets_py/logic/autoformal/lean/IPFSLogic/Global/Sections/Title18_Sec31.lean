-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f1a4b9e7baf51ef9eeb1fb1f4a1a2afd7652ddcce8bef3b5b77b7065c31d4f
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace cfb470145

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

def rule : DefinitionRule := { terms := ["used for commercial purposes"], verb := "means", body := "the carriage of persons or property for any fare, fee, rate, charge or other consideration, or directly or indirectly in connection with any business, or other undertaking intended for profit", scope := ["(10)", "Used for commercial purposes .—"], crossRefs := [] }

theorem shardTransport1622 :
    readDefinition rule = (["used for commercial purposes"], "means", "the carriage of persons or property for any fare, fee, rate, charge or other consideration, or directly or indirectly in connection with any business, or other undertaking intended for profit", ["(10)", "Used for commercial purposes .—"], []) := rfl

#print axioms shardTransport1622
end cfb470145

-- Original draft: clause:sha256:1723539d585ea0132a0ea67b2e96e1a2a58819e1b4f48844746f7f8b1f3045b0
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace c46860bb5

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

def rule : DefinitionRule := { terms := ["destructive substance"], verb := "means", body := "an explosive substance, flammable material, infernal machine, or other chemical, mechanical, or radioactive device or matter of a combustible, contaminative, corrosive, or explosive nature", scope := ["(3)", "Destructive substance .—"], crossRefs := [] }

theorem shardTransport1617 :
    readDefinition rule = (["destructive substance"], "means", "an explosive substance, flammable material, infernal machine, or other chemical, mechanical, or radioactive device or matter of a combustible, contaminative, corrosive, or explosive nature", ["(3)", "Destructive substance .—"], []) := rfl

#print axioms shardTransport1617
end c46860bb5

-- Original draft: clause:sha256:4b06af1202c62403c85684c43b7ae211af4ba0b729c45b2260a8d89af9e84b9d
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace c65d4b2b6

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

def rule : DefinitionRule := { terms := ["part"], verb := "means", body := "a frame, assembly, component, appliance, engine, propeller, material, part, spare part, piece, section, or related integral or auxiliary equipment", scope := ["(7)", "Part .—"], crossRefs := [] }

theorem shardTransport1619 :
    readDefinition rule = (["part"], "means", "a frame, assembly, component, appliance, engine, propeller, material, part, spare part, piece, section, or related integral or auxiliary equipment", ["(7)", "Part .—"], []) := rfl

#print axioms shardTransport1619
end c65d4b2b6

-- Original draft: clause:sha256:53b82c2fadf036b631b8a6f31cb2475b2d8deb6903492d2fde1301c5f4e90433
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace cdd8c2b8b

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

def rule : DefinitionRule := { terms := ["aircraft"], verb := "means", body := "a civil, military, or public contrivance invented, used, or designed to navigate, fly, or travel in the air", scope := ["(a)", "Definitions .—", "In this chapter, the following definitions apply: (1) Aircraft .—"], crossRefs := [] }

theorem shardTransport1616 :
    readDefinition rule = (["aircraft"], "means", "a civil, military, or public contrivance invented, used, or designed to navigate, fly, or travel in the air", ["(a)", "Definitions .—", "In this chapter, the following definitions apply: (1) Aircraft .—"], []) := rfl

#print axioms shardTransport1616
end cdd8c2b8b

-- Original draft: clause:sha256:7f4aa88fbf1a45bf266a8befd0d1eaae476dddd6f24bc71333b5f8088ff6ea5e
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace ca5f1eb59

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(9)", "State .—"], crossRefs := [] }

theorem shardTransport1621 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(9)", "State .—"], []) := rfl

#print axioms shardTransport1621
end ca5f1eb59

-- Original draft: clause:sha256:8d44869e04ef7a3bb4c332581fd621b5e2da79fbd0c3515f5f339324bd5d23a5
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace c94d8235b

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

def rule : DefinitionRule := { terms := ["space vehicle"], verb := "means", body := "a man-made device, either manned or unmanned, designed for operation beyond the Earth’s atmosphere", scope := ["(8)", "Space vehicle .—"], crossRefs := [] }

theorem shardTransport1620 :
    readDefinition rule = (["space vehicle"], "means", "a man-made device, either manned or unmanned, designed for operation beyond the Earth’s atmosphere", ["(8)", "Space vehicle .—"], []) := rfl

#print axioms shardTransport1620
end c94d8235b

-- Original draft: clause:sha256:94e3e4457db1bf5cd30eb8283cf679dea380592f31e8f08bccf279b68b3d1c8a
-- 18 U.S.C. § 31 (kernel_status=pass)
namespace cdf0f4e59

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "every description of carriage or other contrivance propelled or drawn by mechanical power and used for commercial purposes on the highways in the transportation of passengers, passengers and property, or property or cargo", scope := ["(6)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport1618 :
    readDefinition rule = (["motor vehicle"], "means", "every description of carriage or other contrivance propelled or drawn by mechanical power and used for commercial purposes on the highways in the transportation of passengers, passengers and property, or property or cargo", ["(6)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport1618
end cdf0f4e59

-- Registration of usc:us:18:31 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec31

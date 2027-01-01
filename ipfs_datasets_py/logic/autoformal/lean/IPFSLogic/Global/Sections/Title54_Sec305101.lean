-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129140f6b500985757e843c93365242df1ea578df1eb6c567d6d32d5dc1dbab0
-- 54 U.S.C. § 305101 (kernel_status=pass)
namespace ca64ce0be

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

def rule : DefinitionRule := { terms := ["Federal aid to navigation"], verb := "includes", body := "a light, lens, lantern, antenna, sound signal, camera, sensor, piece of electronic navigation equipment, power source, or other piece of equipment associated with a device described in subparagraph (A)", scope := ["(B)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport762 :
    readDefinition rule = (["Federal aid to navigation"], "includes", "a light, lens, lantern, antenna, sound signal, camera, sensor, piece of electronic navigation equipment, power source, or other piece of equipment associated with a device described in subparagraph (A)", ["(B)", "Inclusions .—"], []) := rfl

#print axioms shardTransport762
end ca64ce0be

-- Original draft: clause:sha256:6540598ee37e09ab117739e1ba3aae765c9ba1f9ba4d2914f14468d35d350f39
-- 54 U.S.C. § 305101 (kernel_status=pass)
namespace cfc38731f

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

def rule : DefinitionRule := { terms := ["historic light station"], verb := "includes", body := "the light tower, lighthouse, keeper’s dwelling, garages, storage sheds, oil house, fog signal building, boat house, barn, pumphouse, tramhouse support structures, piers, walkways, underlying and appurtenant land and related real property and improvements associated with a historic light station that is a historic property", scope := ["(4)", "Historic light station .—"], crossRefs := [] }

theorem shardTransport763 :
    readDefinition rule = (["historic light station"], "includes", "the light tower, lighthouse, keeper’s dwelling, garages, storage sheds, oil house, fog signal building, boat house, barn, pumphouse, tramhouse support structures, piers, walkways, underlying and appurtenant land and related real property and improvements associated with a historic light station that is a historic property", ["(4)", "Historic light station .—"], []) := rfl

#print axioms shardTransport763
end cfc38731f

-- Original draft: clause:sha256:7481701ea60b57830d8366a0651081fd1e0be9c34318cd5961560625d71d99ed
-- 54 U.S.C. § 305101 (kernel_status=pass)
namespace cde668df3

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

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of General Services", scope := ["In this chapter: (1) Administrator .—"], crossRefs := [] }

theorem shardTransport760 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of General Services", ["In this chapter: (1) Administrator .—"], []) := rfl

#print axioms shardTransport760
end cde668df3

-- Original draft: clause:sha256:d3355270b925e25221560bf8b4d4278064ceb1987fb63ccfc3372910e68e5f46
-- 54 U.S.C. § 305101 (kernel_status=pass)
namespace c49755936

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

def rule : DefinitionRule := { terms := ["Federal aid to navigation"], verb := "means", body := "any device, operated and maintained by the United States, external to a vessel or aircraft, intended to assist a navigator to determine position or safe course, or to warn of dangers or obstructions to navigation", scope := ["(3)", "Federal aid to navigation.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport761 :
    readDefinition rule = (["Federal aid to navigation"], "means", "any device, operated and maintained by the United States, external to a vessel or aircraft, intended to assist a navigator to determine position or safe course, or to warn of dangers or obstructions to navigation", ["(3)", "Federal aid to navigation.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport761
end c49755936

-- Registration of usc:us:54:305101 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305101

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f105967fd5f186083e346e0786548dcdb066be9d042b46a74a5e0545612455e
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c92fe2a8c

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the Governor of a State, or the person or entity designated by, or pursuant to, State law to exercise the powers granted to such Governor pursuant to this subchapter", scope := ["(j)", "Governor .—"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["Governor"], "means", "the Governor of a State, or the person or entity designated by, or pursuant to, State law to exercise the powers granted to such Governor pursuant to this subchapter", ["(j)", "Governor .—"], []) := rfl

#print axioms shardTransport20
end c92fe2a8c

-- Original draft: clause:sha256:132c09245931bff0f32fd2938d7964a5f38c2279c46d68ddc4d86f76bcf716be
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace cee951697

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

def rule : DefinitionRule := { terms := ["human environment"], verb := "means", body := "the physical, social, and economic components, conditions, and factors which interactively determine the state, condition, and quality of living conditions, employment, and health of those affected, directly or indirectly, by activities occurring on the outer Continental Shelf", scope := ["(i)", "Human environment .—"], crossRefs := [] }

theorem shardTransport19 :
    readDefinition rule = (["human environment"], "means", "the physical, social, and economic components, conditions, and factors which interactively determine the state, condition, and quality of living conditions, employment, and health of those affected, directly or indirectly, by activities occurring on the outer Continental Shelf", ["(i)", "Human environment .—"], []) := rfl

#print axioms shardTransport19
end cee951697

-- Original draft: clause:sha256:2a987510c03ea2cb14cc1f8218fcc3b8e2bf70f2978471e98ed3d0669f615301
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c9461f7bd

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

def rule : DefinitionRule := { terms := ["lease"], verb := "means", body := "any form of authorization which is issued under or maintained under and which authorizes exploration for, and development and production of, minerals", scope := ["(c)", "Lease .—"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["lease"], "means", "any form of authorization which is issued under or maintained under and which authorizes exploration for, and development and production of, minerals", ["(c)", "Lease .—"], []) := rfl

#print axioms shardTransport15
end c9461f7bd

-- Original draft: clause:sha256:2d5e1969678ff425eb5b440320ecce143a38a1de34c170fc1365c090331dadc3
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c3236d228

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

def rule : DefinitionRule := { terms := ["development"], verb := "means", body := "those activities which take place following discovery of minerals in paying quantities, including geophysical activity, drilling, platform construction, and operation of all onshore support facilities, and which are for the purpose of ultimately producing the minerals discovered", scope := ["(l)", "Development .—"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["development"], "means", "those activities which take place following discovery of minerals in paying quantities, including geophysical activity, drilling, platform construction, and operation of all onshore support facilities, and which are for the purpose of ultimately producing the minerals discovered", ["(l)", "Development .—"], []) := rfl

#print axioms shardTransport22
end c3236d228

-- Original draft: clause:sha256:6025c05afc9b13eaedd197f764c0a74ec579b6f7c0c8d446fd44255d9bb3081e
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c8850bd98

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

def rule : DefinitionRule := { terms := ["minerals"], verb := "includes", body := "oil, gas, sulphur, geopressured-geothermal and associated resources, and all other minerals which are authorized by an Act of Congress to be produced from “public lands” as defined in ; and (r) Carbon dioxide stream.— (1) In general .— The term “carbon dioxide stream” means carbon dioxide that— (A) has been captured; and (B) consists overwhelmingly of— (i) carbon dioxide plus incidental associated substances derived from the source material or capture process; and (ii) any substances added to the stream for the purpose of enabling or improving the injection process", scope := ["(q)", "Minerals .—"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["minerals"], "includes", "oil, gas, sulphur, geopressured-geothermal and associated resources, and all other minerals which are authorized by an Act of Congress to be produced from “public lands” as defined in ; and (r) Carbon dioxide stream.— (1) In general .— The term “carbon dioxide stream” means carbon dioxide that— (A) has been captured; and (B) consists overwhelmingly of— (i) carbon dioxide plus incidental associated substances derived from the source material or capture process; and (ii) any substances added to the stream for the purpose of enabling or improving the injection process", ["(q)", "Minerals .—"], []) := rfl

#print axioms shardTransport25
end c8850bd98

-- Original draft: clause:sha256:81d86aeda4d21cb6a2853214acac086ac0be45b2e690486c33a8e69d491442a0
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c33f4cfb5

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

def rule : DefinitionRule := { terms := ["marine environment"], verb := "means", body := "the physical, atmospheric, and biological components, conditions, and factors which interactively determine the productivity, state, condition, and quality of the marine ecosystem, including the waters of the high seas, the contiguous zone, transitional and intertidal areas, salt marshes, and wetlands within the coastal zone and on the outer Continental Shelf", scope := ["(g)", "Marine environment .—"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["marine environment"], "means", "the physical, atmospheric, and biological components, conditions, and factors which interactively determine the productivity, state, condition, and quality of the marine ecosystem, including the waters of the high seas, the contiguous zone, transitional and intertidal areas, salt marshes, and wetlands within the coastal zone and on the outer Continental Shelf", ["(g)", "Marine environment .—"], []) := rfl

#print axioms shardTransport17
end c33f4cfb5

-- Original draft: clause:sha256:9fc2d576af9388ffaba8694f455b8fea82e1413b0a2b2e57e94bd632494b20e3
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c66b28d70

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

def rule : DefinitionRule := { terms := ["exploration"], verb := "means", body := "the process of searching for minerals, including (1) geophysical surveys where magnetic, gravity, seismic, or other systems are used to detect or imply the presence of such minerals, and (2) any drilling, whether on or off known geological structures, including the drilling of a well in which a discovery of oil or natural gas in paying quantities is made and the drilling of any additional delineation well after such discovery which is needed to delineate any reservoir and to enable the lessee to determine whether to proceed with development and production", scope := ["(k)", "Exploration .—"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["exploration"], "means", "the process of searching for minerals, including (1) geophysical surveys where magnetic, gravity, seismic, or other systems are used to detect or imply the presence of such minerals, and (2) any drilling, whether on or off known geological structures, including the drilling of a well in which a discovery of oil or natural gas in paying quantities is made and the drilling of any additional delineation well after such discovery which is needed to delineate any reservoir and to enable the lessee to determine whether to proceed with development and production", ["(k)", "Exploration .—"], []) := rfl

#print axioms shardTransport21
end c66b28d70

-- Original draft: clause:sha256:ade61bd88bdedf21663c600e82ddbb4348614e843a780db9f14ca35eb3c284b0
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace cd848a0fa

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

def rule : DefinitionRule := { terms := ["production"], verb := "means", body := "those activities which take place after the successful completion of any means for the removal of minerals, including such removal, field operations, transfer of minerals to shore, operation monitoring, maintenance, and work-over drilling", scope := ["(m)", "Production .—"], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["production"], "means", "those activities which take place after the successful completion of any means for the removal of minerals, including such removal, field operations, transfer of minerals to shore, operation monitoring, maintenance, and work-over drilling", ["(m)", "Production .—"], []) := rfl

#print axioms shardTransport23
end cd848a0fa

-- Original draft: clause:sha256:c4ea4639983b7559bfe12cd5fdd796a1827523e6e27b1e3ba20451cff49661d7
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace cfeef2db9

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

def rule : DefinitionRule := { terms := ["carbon sequestration"], verb := "means", body := "the act of storing carbon dioxide that has been removed from the atmosphere or captured through physical, chemical, or biological processes that can prevent the carbon dioxide from reaching the atmosphere", scope := ["(s)", "Carbon sequestration .—"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["carbon sequestration"], "means", "the act of storing carbon dioxide that has been removed from the atmosphere or captured through physical, chemical, or biological processes that can prevent the carbon dioxide from reaching the atmosphere", ["(s)", "Carbon sequestration .—"], []) := rfl

#print axioms shardTransport27
end cfeef2db9

-- Original draft: clause:sha256:c5770e1e8c74e0566747291a00c6386827aad07383fc30963bee42d20ed2a934
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c4ee490e8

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

def rule : DefinitionRule := { terms := ["carbon dioxide stream"], verb := "does not include", body := "additional waste or other matter added to the carbon dioxide stream for the purpose of disposal", scope := ["(2)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["carbon dioxide stream"], "does not include", "additional waste or other matter added to the carbon dioxide stream for the purpose of disposal", ["(2)", "Exclusions .—"], []) := rfl

#print axioms shardTransport26
end c4ee490e8

-- Original draft: clause:sha256:c9432c63fbae6bbb5bfe2d590c317ddecccba1e9c518d95e9652d89e0c2b9ede
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c874889bd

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

def rule : DefinitionRule := { terms := ["coastal zone"], verb := "means", body := "the coastal waters (including the lands therein and thereunder) and the adjacent shorelands (including the waters therein and thereunder), strongly influenced by each other and in proximity to the shorelines of the several coastal States, and includes islands, transition and intertidal areas, salt marshes, wetlands, and beaches, which zone extends seaward to the outer limit of the United States territorial sea and extends inland from the shorelines to the extent necessary to control shorelands, the uses of which have a direct and significant impact on the coastal waters, and the inward boundaries of which may be identified by the several coastal States, pursuant to the authority of section 1454(b)(1) of title 16", scope := ["(e)", "Coastal zone .—"], crossRefs := ["section 1454(b)(1)", "title 16"] }

theorem shardTransport16 :
    readDefinition rule = (["coastal zone"], "means", "the coastal waters (including the lands therein and thereunder) and the adjacent shorelands (including the waters therein and thereunder), strongly influenced by each other and in proximity to the shorelines of the several coastal States, and includes islands, transition and intertidal areas, salt marshes, wetlands, and beaches, which zone extends seaward to the outer limit of the United States territorial sea and extends inland from the shorelines to the extent necessary to control shorelands, the uses of which have a direct and significant impact on the coastal waters, and the inward boundaries of which may be identified by the several coastal States, pursuant to the authority of section 1454(b)(1) of title 16", ["(e)", "Coastal zone .—"], ["section 1454(b)(1)", "title 16"]) := rfl

#print axioms shardTransport16
end c874889bd

-- Original draft: clause:sha256:e9f17a51392d33812350c8f8a32ef83344b34c147c4c4ded754c5fd74d724dca
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace cb20e12c9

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

def rule : DefinitionRule := { terms := ["coastal environment"], verb := "means", body := "the physical atmospheric, and biological components, conditions, and factors which interactively determine the productivity, state, condition, and quality of the terrestrial ecosystem from the shoreline inward to the boundaries of the coastal zone", scope := ["(h)", "Coastal environment .—"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["coastal environment"], "means", "the physical atmospheric, and biological components, conditions, and factors which interactively determine the productivity, state, condition, and quality of the terrestrial ecosystem from the shoreline inward to the boundaries of the coastal zone", ["(h)", "Coastal environment .—"], []) := rfl

#print axioms shardTransport18
end cb20e12c9

-- Original draft: clause:sha256:f6475ba2c05e0f5ef82e208d2b9d1de2c05d3e31fa325792962ae9d4261101d3
-- 43 U.S.C. § 1331 (kernel_status=pass)
namespace c4f297b79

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

def rule : DefinitionRule := { terms := ["major Federal action"], verb := "means", body := "any action or proposal by the Secretary which is subject to the provisions of", scope := ["(p)", "Major Federal action .—"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["major Federal action"], "means", "any action or proposal by the Secretary which is subject to the provisions of", ["(p)", "Major Federal action .—"], []) := rfl

#print axioms shardTransport24
end c4f297b79

-- Registration of usc:us:43:1331 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1331

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d88d858877505b6e236cb4562c91da1d4f4a1c4093bd3bfa37c865fac6e397a
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace cac448189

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

def rule : DefinitionRule := { terms := ["range improvement"], verb := "means", body := "any activity or program on or relating to rangelands which is designed to improve production of forage; change vegetative composition; control patterns of use; provide water; stabilize soil and water conditions; and provide habitat for livestock and wildlife", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1451 :
    readDefinition rule = (["range improvement"], "means", "any activity or program on or relating to rangelands which is designed to improve production of forage; change vegetative composition; control patterns of use; provide water; stabilize soil and water conditions; and provide habitat for livestock and wildlife", ["(f)"], []) := rfl

#print axioms shardTransport1451
end cac448189

-- Original draft: clause:sha256:28b9f078e53420705beb50a44e3e1fb088bb8a0a4ae260ee742f7d7702bb19ba
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace cbc6e4990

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

def rule : DefinitionRule := { terms := ["court ordered environmental impact statement"], verb := "means", body := "any environmental statements which are required to be prepared by the Secretary of the Interior pursuant to the final judgment or subsequent modification thereof as set forth on June 18, 1975 , in the matter of Natural Resources Defense Council against Andrus", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1452 :
    readDefinition rule = (["court ordered environmental impact statement"], "means", "any environmental statements which are required to be prepared by the Secretary of the Interior pursuant to the final judgment or subsequent modification thereof as set forth on June 18, 1975 , in the matter of Natural Resources Defense Council against Andrus", ["(g)"], []) := rfl

#print axioms shardTransport1452
end cbc6e4990

-- Original draft: clause:sha256:3e72f59741f800ac80af76457c33a4d101e1c59f9da6cf279015d49435638a41
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace c065707f9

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

def rule : DefinitionRule := { terms := ["grazing permit and lease"], verb := "means", body := "any document authorizing use of public lands or lands in national forests in the sixteen contiguous Western States for the purpose of grazing domestic livestock", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1448 :
    readDefinition rule = (["grazing permit and lease"], "means", "any document authorizing use of public lands or lands in national forests in the sixteen contiguous Western States for the purpose of grazing domestic livestock", ["(c)"], []) := rfl

#print axioms shardTransport1448
end c065707f9

-- Original draft: clause:sha256:4b25b04642a805bb5e9b3acc8bebcb5a0b540cf020d474015c2ba95da57a5683
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace c5652c8fb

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

def rule : DefinitionRule := { terms := ["sixteen contiguous Western States"], verb := "means", body := "the States of Arizona, California, Colorado, Idaho, Kansas, Montana, Nebraska, Nevada, New Mexico, North Dakota, Oklahoma, Oregon, South Dakota, Utah, Washington, and Wyoming", scope := ["(i)"], crossRefs := [] }

theorem shardTransport1453 :
    readDefinition rule = (["sixteen contiguous Western States"], "means", "the States of Arizona, California, Colorado, Idaho, Kansas, Montana, Nebraska, Nevada, New Mexico, North Dakota, Oklahoma, Oregon, South Dakota, Utah, Washington, and Wyoming", ["(i)"], []) := rfl

#print axioms shardTransport1453
end c5652c8fb

-- Original draft: clause:sha256:50ec2d5c694db7273916bd454202b8cb171e85b19d036c5080979a940bbf6edf
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace ca352d721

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

def rule : DefinitionRule := { terms := ["rangelands", "public rangelands"], verb := "means", body := "lands administered by the Secretary of the Interior through the Bureau of Land Management or the Secretary of Agriculture through the Forest Service in the sixteen contiguous Western States on which there is domestic livestock grazing or which the Secretary concerned determines may be suitable for domestic livestock grazing", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport1447 :
    readDefinition rule = (["rangelands", "public rangelands"], "means", "lands administered by the Secretary of the Interior through the Bureau of Land Management or the Secretary of Agriculture through the Forest Service in the sixteen contiguous Western States on which there is domestic livestock grazing or which the Secretary concerned determines may be suitable for domestic livestock grazing", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport1447
end ca352d721

-- Original draft: clause:sha256:7f4420f03d605b705c8bb93919ca9581b1b229e6cc107d3c2b1a75c0f91feb78
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace c223032f6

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

def rule : DefinitionRule := { terms := ["native vegetation"], verb := "means", body := "those plant species, communities, or vegetative associations which are endemic to a given area and which would normally be identified with a healthy and productive range condition occurring as a result of the natural vegetative process of the area", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1450 :
    readDefinition rule = (["native vegetation"], "means", "those plant species, communities, or vegetative associations which are endemic to a given area and which would normally be identified with a healthy and productive range condition occurring as a result of the natural vegetative process of the area", ["(e)"], []) := rfl

#print axioms shardTransport1450
end c223032f6

-- Original draft: clause:sha256:d22d346762d057fd0ad7353b046fdf409911ca29b4e754018a31c54ae9305bcc
-- 43 U.S.C. § 1902 (kernel_status=pass)
namespace cd06b8feb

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

def rule : DefinitionRule := { terms := ["range condition"], verb := "means", body := "the quality of the land reflected in its ability in specific vegetative areas to support various levels of productivity in accordance with range management objectives and the land use planning process, and relates to soil quality, forage values (whether seasonal or year round), wildlife habitat, watershed and plant communities, the present state of vegetation of a range site in relation to the potential plant community for that site, and the relative degree to which the kinds, proportions, and amounts of vegetation in a plant community resemble that of the desired community for that site", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1449 :
    readDefinition rule = (["range condition"], "means", "the quality of the land reflected in its ability in specific vegetative areas to support various levels of productivity in accordance with range management objectives and the land use planning process, and relates to soil quality, forage values (whether seasonal or year round), wildlife habitat, watershed and plant communities, the present state of vegetation of a range site in relation to the potential plant community for that site, and the relative degree to which the kinds, proportions, and amounts of vegetation in a plant community resemble that of the desired community for that site", ["(d)"], []) := rfl

#print axioms shardTransport1449
end cd06b8feb

-- Registration of usc:us:43:1902 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1902

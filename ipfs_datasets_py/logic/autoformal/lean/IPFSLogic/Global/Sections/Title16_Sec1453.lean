-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f15fd0c03f74862bf9abf9738757f55c8f05d5701f6002d03cd2e311b31229
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c5cd909bb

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual; any corporation, partnership, association, or other entity organized or existing under the laws of any state; the Federal Government; any state, regional, or local government; or any entity of any such Federal, state, regional, or local government", scope := ["(14)"], crossRefs := [] }

theorem shardTransport1318 :
    readDefinition rule = (["person"], "means", "any individual; any corporation, partnership, association, or other entity organized or existing under the laws of any state; the Federal Government; any state, regional, or local government; or any entity of any such Federal, state, regional, or local government", ["(14)"], []) := rfl

#print axioms shardTransport1318
end c5cd909bb

-- Original draft: clause:sha256:0d57b889394b8648fab1731b209aec4b320625d3dbcc28b841251efe789f3de1
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c4bbaff4c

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

def rule : DefinitionRule := { terms := ["coastal zone"], verb := "means", body := "the coastal waters (including the lands therein and thereunder) and the adjacent shorelands (including the waters therein and thereunder), strongly influenced by each other and in proximity to the shorelines of the several coastal states, and includes islands, transitional and intertidal areas, salt marshes, wetlands, and beaches", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1303 :
    readDefinition rule = (["coastal zone"], "means", "the coastal waters (including the lands therein and thereunder) and the adjacent shorelands (including the waters therein and thereunder), strongly influenced by each other and in proximity to the shorelines of the several coastal states, and includes islands, transitional and intertidal areas, salt marshes, wetlands, and beaches", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1303
end c4bbaff4c

-- Original draft: clause:sha256:11524ae428796fc03b2400e55a69e4b028605ff845b0605e42633cc0903fd7cb
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace cf39e4f49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_operation", action := "be_in", object := "close_proximity", conditions := ["actor_qualifier_of_any_equipment_alt_facility", "adjunct_such_coastal_zone", "condition_such_siting", "condition_such_siting_construction_expansion_alt_operation_hasm_alt_ism_likely", "recipient_havem_a_significant_effect", "recipient_the_coastal_zone_of_any_coastal_state", "scope_for_purposes_of_this_paragraph_the_siting_construction_expansion"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("O", "alt_operation",
      "be_in", "close_proximity",
      ["actor_qualifier_of_any_equipment_alt_facility", "adjunct_such_coastal_zone", "condition_such_siting", "condition_such_siting_construction_expansion_alt_operation_hasm_alt_ism_likely", "recipient_havem_a_significant_effect", "recipient_the_coastal_zone_of_any_coastal_state", "scope_for_purposes_of_this_paragraph_the_siting_construction_expansion"], [],
      []) := rfl

#print axioms shardTransport1309
end cf39e4f49

-- Original draft: clause:sha256:222e2b1f1877a68ed9689b8edb665ca6b43d923228ff3ed5b0406db894b61cd3
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c1451d69b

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

def rule : DefinitionRule := { terms := ["land use"], verb := "means", body := "activities which are conducted in, or on the shorelands within, the coastal zone, subject to the requirements outlined in", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1315 :
    readDefinition rule = (["land use"], "means", "activities which are conducted in, or on the shorelands within, the coastal zone, subject to the requirements outlined in", ["(10)"], []) := rfl

#print axioms shardTransport1315
end c1451d69b

-- Original draft: clause:sha256:27a12df5c2875ad1ac49bf3f3c1c160afe57ba534a3c0dc07d4dda7a1b09a311
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c7ca4f395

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

def rule : DefinitionRule := { terms := ["water use"], verb := "means", body := "a use, activity, or project conducted in or on waters within the coastal zone", scope := ["(18)"], crossRefs := [] }

theorem shardTransport1322 :
    readDefinition rule = (["water use"], "means", "a use, activity, or project conducted in or on waters within the coastal zone", ["(18)"], []) := rfl

#print axioms shardTransport1322
end c7ca4f395

-- Original draft: clause:sha256:2c181951b8eb0a16056269c740c2f26c0384d87055ab9f0c0192c4e1d9d31d67
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c5040743a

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

def rule : DefinitionRule := { terms := ["estuarine sanctuary"], verb := "means", body := "a research area which may include any part or all of an estuary and any island, transitional area, and upland in, adjoining, or adjacent to such estuary, and which constitutes to the extent feasible a natural unit, set aside to provide scientists and students the opportunity to examine over a period of time the ecological relationships within the area", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1313 :
    readDefinition rule = (["estuarine sanctuary"], "means", "a research area which may include any part or all of an estuary and any island, transitional area, and upland in, adjoining, or adjacent to such estuary, and which constitutes to the extent feasible a natural unit, set aside to provide scientists and students the opportunity to examine over a period of time the ecological relationships within the area", ["(8)"], []) := rfl

#print axioms shardTransport1313
end c5040743a

-- Original draft: clause:sha256:3574ff601743c2aa6add208883fbc5ad0fb712771e4bb0aa9d13a21908a89f3a
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c1caf9ead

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

def rule : DefinitionRule := { terms := ["Fund"], verb := "means", body := "the Coastal Zone Management Fund established under", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1314 :
    readDefinition rule = (["Fund"], "means", "the Coastal Zone Management Fund established under", ["(9)"], []) := rfl

#print axioms shardTransport1314
end c1caf9ead

-- Original draft: clause:sha256:3853ffb3e18493d47becf4280cf2cb59e8ca329c386d387f54ff85b2f90ab8c9
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c074301f4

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

def rule : DefinitionRule := { terms := ["estuary"], verb := "means", body := "that part of a river or stream or other body of water having unimpaired connection with the open sea, where the sea water is measurably diluted with fresh water derived from land drainage", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1312 :
    readDefinition rule = (["estuary"], "means", "that part of a river or stream or other body of water having unimpaired connection with the open sea, where the sea water is measurably diluted with fresh water derived from land drainage", ["(7)"], []) := rfl

#print axioms shardTransport1312
end c074301f4

-- Original draft: clause:sha256:3c7e6b81e813f9ccc5dbf8738ee38dbdeef9ccd61f72ed88f5c5359cd279f0d6
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c20433c71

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

def rule : DefinitionRule := { terms := ["coastal resource of national significance"], verb := "means", body := "any coastal wetland, beach, dune, barrier island, reef, estuary, or fish and wildlife habitat, if any such area is determined by a coastal state to be of substantial biological or natural storm protective value", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1304 :
    readDefinition rule = (["coastal resource of national significance"], "means", "any coastal wetland, beach, dune, barrier island, reef, estuary, or fish and wildlife habitat, if any such area is determined by a coastal state to be of substantial biological or natural storm protective value", ["(2)"], []) := rfl

#print axioms shardTransport1304
end c20433c71

-- Original draft: clause:sha256:6d9794a24cc5552bdc3bcc1032604e6c2d6189af0e7357ee040dc6d7cbf4088a
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c9d3d43fa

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

def rule : DefinitionRule := { terms := ["outer Continental Shelf energy activity"], verb := "means", body := "any exploration for, or any development or production of, oil or natural gas from the outer Continental Shelf (as defined in ) or the siting, construction, expansion, or operation of any new or expanded energy facilities directly required by such exploration, development, or production", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1317 :
    readDefinition rule = (["outer Continental Shelf energy activity"], "means", "any exploration for, or any development or production of, oil or natural gas from the outer Continental Shelf (as defined in ) or the siting, construction, expansion, or operation of any new or expanded energy facilities directly required by such exploration, development, or production", ["(13)"], []) := rfl

#print axioms shardTransport1317
end c9d3d43fa

-- Original draft: clause:sha256:8f2e81065caa6dd6dc62f421b2446d814e088fe6708b465e2d42c051ae856520
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c1d36e39b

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

def rule : DefinitionRule := { terms := ["enforceable policy"], verb := "means", body := "State policies which are legally binding through constitutional provisions, laws, regulations, land use plans, ordinances, or judicial or administrative decisions, by which a State exerts control over private and public land and water uses and natural resources in the coastal zone", scope := ["(6a)"], crossRefs := [] }

theorem shardTransport1311 :
    readDefinition rule = (["enforceable policy"], "means", "State policies which are legally binding through constitutional provisions, laws, regulations, land use plans, ordinances, or judicial or administrative decisions, by which a State exerts control over private and public land and water uses and natural resources in the coastal zone", ["(6a)"], []) := rfl

#print axioms shardTransport1311
end c1d36e39b

-- Original draft: clause:sha256:9840b0fa871c5feebed96c66b67d2e9f1ab975e1c80f2954a0cf77cb9c2d760c
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c868d5cb6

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

def rule : DefinitionRule := { terms := ["public facilities and public services"], verb := "means", body := "facilities or services which are financed, in whole or in part, by any state or political subdivision thereof, including, but not limited to, highways and secondary roads, parking, mass transit, docks, navigation aids, fire and police protection, water supply, waste collection and treatment (including drainage), schools and education, and hospitals and health care", scope := ["(15)"], crossRefs := [] }

theorem shardTransport1319 :
    readDefinition rule = (["public facilities and public services"], "means", "facilities or services which are financed, in whole or in part, by any state or political subdivision thereof, including, but not limited to, highways and secondary roads, parking, mass transit, docks, navigation aids, fire and police protection, water supply, waste collection and treatment (including drainage), schools and education, and hospitals and health care", ["(15)"], []) := rfl

#print axioms shardTransport1319
end c868d5cb6

-- Original draft: clause:sha256:9f705f3b0ec791f74e9a4e94ab82bbadb0fe347e82ad083ac1670e6af3dc4ae7
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c997f77ba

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Commerce", scope := ["(16)"], crossRefs := [] }

theorem shardTransport1320 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Commerce", ["(16)"], []) := rfl

#print axioms shardTransport1320
end c997f77ba

-- Original draft: clause:sha256:ae04776412d01d74eadd3d13a4cd6490d7de991b6039b76bca2852a5ea04a16b
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace cb3c5efcf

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

def rule : DefinitionRule := { terms := ["local government"], verb := "means", body := "any political subdivision of, or any special entity created by, any coastal state which (in whole or part) is located in, or has authority over, such state’s coastal zone and which (A) has authority to levy taxes, or to establish and collect user fees, or (B) provides any public facility or public service which is financed in whole or part by taxes or user fees", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1316 :
    readDefinition rule = (["local government"], "means", "any political subdivision of, or any special entity created by, any coastal state which (in whole or part) is located in, or has authority over, such state’s coastal zone and which (A) has authority to levy taxes, or to establish and collect user fees, or (B) provides any public facility or public service which is financed in whole or part by taxes or user fees", ["(11)"], []) := rfl

#print axioms shardTransport1316
end cb3c5efcf

-- Original draft: clause:sha256:b38681be2f747fc3b0861351a607bd51e458cc83fa4af7d277f984930e341cb5
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c4f6170f6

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

def rule : DefinitionRule := { terms := ["energy facilities"], verb := "means", body := "any equipment or facility which is or will be used primarily— (A) in the exploration for, or the development, production, conversion, storage, transfer, processing, or transportation of, any energy resource; or (B) for the manufacture, production, or assembly of equipment, machinery, products, or devices which are involved in any activity described in subparagraph (A)", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1310 :
    readDefinition rule = (["energy facilities"], "means", "any equipment or facility which is or will be used primarily— (A) in the exploration for, or the development, production, conversion, storage, transfer, processing, or transportation of, any energy resource; or (B) for the manufacture, production, or assembly of equipment, machinery, products, or devices which are involved in any activity described in subparagraph (A)", ["(6)"], []) := rfl

#print axioms shardTransport1310
end c4f6170f6

-- Original draft: clause:sha256:b6e0ef26198b5ae2ac2bf936811b61c1eba1e8fe2b4f75553d45a25b496a2ea9
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace cdcfb6993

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

def rule : DefinitionRule := { terms := ["the term also"], verb := "includes", body := "Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territories of the Pacific Islands, and American Samoa", scope := ["For the purposes of this chapter"], crossRefs := [] }

theorem shardTransport1307 :
    readDefinition rule = (["the term also"], "includes", "Puerto Rico, the Virgin Islands, Guam, the Commonwealth of the Northern Mariana Islands, and the Trust Territories of the Pacific Islands, and American Samoa", ["For the purposes of this chapter"], []) := rfl

#print axioms shardTransport1307
end cdcfb6993

-- Original draft: clause:sha256:c2284b73a68da64a1deeb019186a84f29da0f6d6ed4f4dcdff6fce024a8f9bfe
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace cae919176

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

def rule : DefinitionRule := { terms := ["special area management plan"], verb := "means", body := "a comprehensive plan providing for natural resource protection and reasonable coastal-dependent economic growth containing a detailed and comprehensive statement of policies; standards and criteria to guide public and private uses of lands and waters; and mechanisms for timely implementation in specific geographic areas within the coastal zone", scope := ["(17)"], crossRefs := [] }

theorem shardTransport1321 :
    readDefinition rule = (["special area management plan"], "means", "a comprehensive plan providing for natural resource protection and reasonable coastal-dependent economic growth containing a detailed and comprehensive statement of policies; standards and criteria to guide public and private uses of lands and waters; and mechanisms for timely implementation in specific geographic areas within the coastal zone", ["(17)"], []) := rfl

#print axioms shardTransport1321
end cae919176

-- Original draft: clause:sha256:c2fa0b650298833d632880a5d0e7903eaed02e5b4f48c831ea280481755d1936
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c6a163d98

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

def rule : DefinitionRule := { terms := ["coastal state"], verb := "means", body := "a state of the United States in, or bordering on, the Atlantic, Pacific, or Arctic Ocean, the Gulf of Mexico, Long Island Sound, or one or more of the Great Lakes", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1306 :
    readDefinition rule = (["coastal state"], "means", "a state of the United States in, or bordering on, the Atlantic, Pacific, or Arctic Ocean, the Gulf of Mexico, Long Island Sound, or one or more of the Great Lakes", ["(4)"], []) := rfl

#print axioms shardTransport1306
end c6a163d98

-- Original draft: clause:sha256:c3f2464fe71e71dcc0b939b9034ea35a2eab27e5420bf91b3646f1bca4f61102
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace cab3e642d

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

def rule : DefinitionRule := { terms := ["coastal energy activity"], verb := "means", body := "any of the following activities if, and to the extent that (A) the conduct, support, or facilitation of such activity requires and involves the siting, construction, expansion, or operation of any equipment or facility; and (B) any technical requirement exists which, in the determination of the Secretary, necessitates that the siting, construction, expansion, or operation of such equipment or facility be carried out in, or in close proximity to, the coastal zone of any coastal state; (i) Any outer Continental Shelf energy activity", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1308 :
    readDefinition rule = (["coastal energy activity"], "means", "any of the following activities if, and to the extent that (A) the conduct, support, or facilitation of such activity requires and involves the siting, construction, expansion, or operation of any equipment or facility; and (B) any technical requirement exists which, in the determination of the Secretary, necessitates that the siting, construction, expansion, or operation of such equipment or facility be carried out in, or in close proximity to, the coastal zone of any coastal state; (i) Any outer Continental Shelf energy activity", ["(5)"], []) := rfl

#print axioms shardTransport1308
end cab3e642d

-- Original draft: clause:sha256:e40664b389655c3d4f9f6852e823b31951d5c9195d0840ef1bb44a4c28575a3b
-- 16 U.S.C. § 1453 (kernel_status=pass)
namespace c1b2a838e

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

def rule : DefinitionRule := { terms := ["coastal waters"], verb := "means", body := "(A) in the Great Lakes area, the waters within the territorial jurisdiction of the United States consisting of the Great Lakes, their connecting waters, harbors, roadsteads, and estuary-type areas such as bays, shallows, and marshes and (B) in other areas, those waters, adjacent to the shorelines, which contain a measurable quantity or percentage of sea water, including, but not limited to, sounds, bays, lagoons, bayous, ponds, and estuaries", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1305 :
    readDefinition rule = (["coastal waters"], "means", "(A) in the Great Lakes area, the waters within the territorial jurisdiction of the United States consisting of the Great Lakes, their connecting waters, harbors, roadsteads, and estuary-type areas such as bays, shallows, and marshes and (B) in other areas, those waters, adjacent to the shorelines, which contain a measurable quantity or percentage of sea water, including, but not limited to, sounds, bays, lagoons, bayous, ponds, and estuaries", ["(3)"], []) := rfl

#print axioms shardTransport1305
end c1b2a838e

-- Registration of usc:us:16:1453 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1453

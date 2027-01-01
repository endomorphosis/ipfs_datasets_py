-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4101b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e82ef7324717b57cc20a1260a316d0dc494ac60b7785428cf6e4f229b8d8c1a
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace cb53464ee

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "protocol", conditions := ["purpose_evaluation_of_such_community_map_update_requests"], exceptions := [], temporal := [] }

theorem shardTransport29117 :
    readRule rule = ("O", "administrator",
      "establish", "protocol",
      ["purpose_evaluation_of_such_community_map_update_requests"], [],
      []) := rfl

#print axioms shardTransport29117
end cb53464ee

-- Original draft: clause:sha256:450cf6dd3cef49bd78be2907d95ef4d1bae147fc0a14c936a42834bc72082f9c
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace ccb167937

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Standards In updating and maintaining maps under this section, the Administrator", verb := "shall", items := ["(1) establish standards to— (A) ensure that maps are adequate for— (i) flood risk determinations", "(ii) use by State and local governments in managing development to reduce the risk of flooding", "(B) facilitate identification and use of consistent methods of data collection and analysis by the Administrator, in conjunction with State and local governments, in developing maps for communities with similar flood risks, as determined by the Administrator", "(2) publish maps in a format that is— (A) digital geospatial data compliant", "(B) compliant with the open publishing and data exchange standards established by the Open Geospatial Consortium", "(C) aligned with official data defined by the National Geodetic Survey"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport29115 :
    readEnumerated rule = ("Standards In updating and maintaining maps under this section, the Administrator", "shall", ["(1) establish standards to— (A) ensure that maps are adequate for— (i) flood risk determinations", "(ii) use by State and local governments in managing development to reduce the risk of flooding", "(B) facilitate identification and use of consistent methods of data collection and analysis by the Administrator, in conjunction with State and local governments, in developing maps for communities with similar flood risks, as determined by the Administrator", "(2) publish maps in a format that is— (A) digital geospatial data compliant", "(B) compliant with the open publishing and data exchange standards established by the Open Geospatial Consortium", "(C) aligned with official data defined by the National Geodetic Survey"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport29115
end ccb167937

-- Original draft: clause:sha256:7ba310895747be10191a4791ff6b1e587d024509819fb564b02ce9ede52f6c99
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace c88a67a1c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mapping elements Each map updated under this section", verb := "shall", items := ["(A) assess the accuracy of current ground elevation data used for hydrologic and hydraulic modeling of flooding sources and mapping of the flood hazard and wherever necessary acquire new ground elevation data utilizing the most up-to-date geospatial technologies in accordance with guidelines and specifications of the Federal Emergency Management Agency", "(B) develop National Flood Insurance Program flood data on a watershed basis— (i) to provide the most technically effective and efficient studies and hydrologic and hydraulic modeling", "(ii) to eliminate, to the maximum extent possible, discrepancies in base flood elevations between adjacent political subdivisions"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport29113 :
    readEnumerated rule = ("Mapping elements Each map updated under this section", "shall", ["(A) assess the accuracy of current ground elevation data used for hydrologic and hydraulic modeling of flooding sources and mapping of the flood hazard and wherever necessary acquire new ground elevation data utilizing the most up-to-date geospatial technologies in accordance with guidelines and specifications of the Federal Emergency Management Agency", "(B) develop National Flood Insurance Program flood data on a watershed basis— (i) to provide the most technically effective and efficient studies and hydrologic and hydraulic modeling", "(ii) to eliminate, to the maximum extent possible, discrepancies in base flood elevations between adjacent political subdivisions"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport29113
end c88a67a1c

-- Original draft: clause:sha256:8d707ee4804dfe6604395d11af1e82367347f321822c4a9b46eeaa530c742440
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace cf8cb244b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Mapping (1) In general In carrying out the program established under subsection (a), the Administrator", verb := "shall", items := ["(A) identify, review, update, maintain, and publish National Flood Insurance Program rate maps with respect to— (i) all populated areas and areas of possible population growth located within the 100-year floodplain", "(ii) all populated areas and areas of possible population growth located within the 500-year floodplain", "(iii) areas of residual risk, including areas that are protected by levees, dams, and other flood control structures", "(iv) areas that could be inundated as a result of the failure of a levee, dam, or other flood control structure", "(v) areas that are protected by non-structural flood mitigation features", "(vi) the level of protection provided by flood control structures and by non-structural flood mitigation features", "(B) establish or update flood-risk zone data in all such areas, and make estimates with respect to the rates of probable flood caused loss for the various flood risk zones for each such area", "(C) use, in identifying, reviewing, updating, maintaining, or publishing any National Flood Insurance Program rate map required under this section or under the National Flood Insurance Act of 1968 ( et seq.), the most accurate topography and elevation data available"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport29112 :
    readEnumerated rule = ("Mapping (1) In general In carrying out the program established under subsection (a), the Administrator", "shall", ["(A) identify, review, update, maintain, and publish National Flood Insurance Program rate maps with respect to— (i) all populated areas and areas of possible population growth located within the 100-year floodplain", "(ii) all populated areas and areas of possible population growth located within the 500-year floodplain", "(iii) areas of residual risk, including areas that are protected by levees, dams, and other flood control structures", "(iv) areas that could be inundated as a result of the failure of a levee, dam, or other flood control structure", "(v) areas that are protected by non-structural flood mitigation features", "(vi) the level of protection provided by flood control structures and by non-structural flood mitigation features", "(B) establish or update flood-risk zone data in all such areas, and make estimates with respect to the rates of probable flood caused loss for the various flood risk zones for each such area", "(C) use, in identifying, reviewing, updating, maintaining, or publishing any National Flood Insurance Program rate map required under this section or under the National Flood Insurance Act of 1968 ( et seq.), the most accurate topography and elevation data available"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport29112
end cf8cb244b

-- Original draft: clause:sha256:d51c40e1d51f5887e815603149d94e90d2356893e88ba8024f3bbad7ea56c6d6
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace cca19ad8f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Required activities The communication and outreach activities required under paragraph (1)", verb := "shall include", items := ["(A) notifying property owners when their properties become included in, or when they are excluded from, an area covered by the mandatory flood insurance purchase requirement under", "(B) educating property owners regarding the flood risk and reduction of this risk in their community, including the continued flood risks to areas that are no longer subject to the flood insurance mandatory purchase requirement", "(C) educating property owners regarding the benefits and costs of maintaining or acquiring flood insurance, including, where applicable, lower-cost preferred risk policies under the National Flood Insurance Act of 1968 ( et seq.) for such properties and the contents of such properties", "(D) educating property owners about flood map revisions and the process available to such owners to appeal proposed changes in flood elevations through their community, including by notifying local radio and television stations", "(E) encouraging property owners to maintain or acquire flood insurance coverage"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport29116 :
    readEnumerated rule = ("Required activities The communication and outreach activities required under paragraph (1)", "shall include", ["(A) notifying property owners when their properties become included in, or when they are excluded from, an area covered by the mandatory flood insurance purchase requirement under", "(B) educating property owners regarding the flood risk and reduction of this risk in their community, including the continued flood risks to areas that are no longer subject to the flood insurance mandatory purchase requirement", "(C) educating property owners regarding the benefits and costs of maintaining or acquiring flood insurance, including, where applicable, lower-cost preferred risk policies under the National Flood Insurance Act of 1968 ( et seq.) for such properties and the contents of such properties", "(D) educating property owners about flood map revisions and the process available to such owners to appeal proposed changes in flood elevations through their community, including by notifying local radio and television stations", "(E) encouraging property owners to maintain or acquire flood insurance coverage"], ["(2)"], []) := rfl

#print axioms shardTransport29116
end cca19ad8f

-- Original draft: clause:sha256:d9f22e5d78ade2e22a141c707d04c6dde895ec62ef704444ab0d5b25092a6428
-- 42 U.S.C. § 4101b (kernel_status=pass)
namespace c7f8002b8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Other inclusions In updating maps under this section, the Administrator", verb := "shall include", items := ["(A) any relevant information on coastal inundation from— (i) an applicable inundation map of the Corps of Engineers", "(ii) data of the National Oceanic and Atmospheric Administration relating to storm surge modeling", "(B) any relevant information of the United States Geological Survey on stream flows, watershed characteristics, and topography that is useful in the identification of flood hazard areas, as determined by the Administrator", "(C) any relevant information on land subsidence, coastal erosion areas, changing lake levels, and other flood-related hazards", "(D) any relevant information or data of the National Oceanic and Atmospheric Administration and the United States Geological Survey relating to the best available science regarding future changes in sea levels, precipitation, and intensity of hurricanes", "(E) any other relevant information as may be recommended by the Technical Mapping Advisory Committee"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport29114 :
    readEnumerated rule = ("Other inclusions In updating maps under this section, the Administrator", "shall include", ["(A) any relevant information on coastal inundation from— (i) an applicable inundation map of the Corps of Engineers", "(ii) data of the National Oceanic and Atmospheric Administration relating to storm surge modeling", "(B) any relevant information of the United States Geological Survey on stream flows, watershed characteristics, and topography that is useful in the identification of flood hazard areas, as determined by the Administrator", "(C) any relevant information on land subsidence, coastal erosion areas, changing lake levels, and other flood-related hazards", "(D) any relevant information or data of the National Oceanic and Atmospheric Administration and the United States Geological Survey relating to the best available science regarding future changes in sea levels, precipitation, and intensity of hurricanes", "(E) any other relevant information as may be recommended by the Technical Mapping Advisory Committee"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport29114
end c7f8002b8

-- Registration of usc:us:42:4101b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4101b

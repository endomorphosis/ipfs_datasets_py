-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61da2d37c59414df905a479a45de270af1e798ddb1fb1fe39d0ee913760f5589
-- 43 U.S.C. § 2805 (kernel_status=pass)
namespace c9646ad9b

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

def rule : EnumeratedObligationRule := { preamble := "Specific responsibilities To assist in fulfilling the responsibilities under paragraph (2) with respect to a National Geospatial Data Asset data theme, the lead covered agencies", verb := "shall", items := ["(A) provide leadership and facilitate the development and implementation of geospatial data standards for the National Geospatial Data Asset data theme, with a particular emphasis on a data content standard for the National Geospatial Data Asset data theme, including by— (i) assessing existing standards", "(ii) identifying anticipated or needed data standards", "(iii) developing a plan to originate and implement needed standards with relevant community and international practices— (I) in accordance with Office of Management and Budget Circular A–119, or any successor thereto", "(II) consistent with or as a part of the plan described in subparagraph (B)", "(B) provide leadership and facilitate the development and implementation of a plan for nationwide population of the National Geospatial Data Asset data theme, which shall— (i) include developing partnership programs with States, Indian tribes, institutions of higher education, private sector entities, other Federal agencies, and local governments", "(ii) meet the needs of users of geospatial data", "(iii) address human and financial resource needs", "(iv) identify needs relating to standards, metadata for geospatial data within the National Geospatial Data Asset data theme, and the GeoPlatform", "(v) expedite the development of necessary National Geospatial Data Asset data themes", "(C) establish goals that support the strategic plan for the National Spatial Data Infrastructure prepared under", "(D) as necessary, collect and analyze information from users of geospatial data within the National Geospatial Data Asset data theme regarding the needs of the users for geospatial data and incorporate the needs of users in strategies relating to the National Geospatial Data Asset data theme", "(E) as part of administering the National Geospatial Data Asset data theme— (i) designate a point of contact within the lead covered agency who shall be responsible for developing, maintaining, coordination relating to, and disseminating data using the GeoPlatform", "(ii) submit to the Committee— (I) a performance report, at least annually, that documents the activities relating to and implementation of the National Geospatial Data Asset data theme, including progress in achieving the requirements under subparagraphs (A), (B), (C), and (D)", "(II) comments, as appropriate, regarding the summary and evaluation of the performance report provided by the Committee under", "(iii) publish maps or comparable graphics online (in accordance with the mapping conventions specified by the Committee) showing the extent and status of the National Geospatial Data Asset data themes for which the covered agency is a lead covered agency", "(iv) encourage individuals and entities that are a source of geospatial data or metadata for geospatial data for the National Geospatial Data Asset data theme to provide access to such data through the GeoPlatform", "(v) coordinate with the GeoPlatform", "(vi) identify and publish proven practices for the use and application of geospatial data of the lead covered agency"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1672 :
    readEnumerated rule = ("Specific responsibilities To assist in fulfilling the responsibilities under paragraph (2) with respect to a National Geospatial Data Asset data theme, the lead covered agencies", "shall", ["(A) provide leadership and facilitate the development and implementation of geospatial data standards for the National Geospatial Data Asset data theme, with a particular emphasis on a data content standard for the National Geospatial Data Asset data theme, including by— (i) assessing existing standards", "(ii) identifying anticipated or needed data standards", "(iii) developing a plan to originate and implement needed standards with relevant community and international practices— (I) in accordance with Office of Management and Budget Circular A–119, or any successor thereto", "(II) consistent with or as a part of the plan described in subparagraph (B)", "(B) provide leadership and facilitate the development and implementation of a plan for nationwide population of the National Geospatial Data Asset data theme, which shall— (i) include developing partnership programs with States, Indian tribes, institutions of higher education, private sector entities, other Federal agencies, and local governments", "(ii) meet the needs of users of geospatial data", "(iii) address human and financial resource needs", "(iv) identify needs relating to standards, metadata for geospatial data within the National Geospatial Data Asset data theme, and the GeoPlatform", "(v) expedite the development of necessary National Geospatial Data Asset data themes", "(C) establish goals that support the strategic plan for the National Spatial Data Infrastructure prepared under", "(D) as necessary, collect and analyze information from users of geospatial data within the National Geospatial Data Asset data theme regarding the needs of the users for geospatial data and incorporate the needs of users in strategies relating to the National Geospatial Data Asset data theme", "(E) as part of administering the National Geospatial Data Asset data theme— (i) designate a point of contact within the lead covered agency who shall be responsible for developing, maintaining, coordination relating to, and disseminating data using the GeoPlatform", "(ii) submit to the Committee— (I) a performance report, at least annually, that documents the activities relating to and implementation of the National Geospatial Data Asset data theme, including progress in achieving the requirements under subparagraphs (A), (B), (C), and (D)", "(II) comments, as appropriate, regarding the summary and evaluation of the performance report provided by the Committee under", "(iii) publish maps or comparable graphics online (in accordance with the mapping conventions specified by the Committee) showing the extent and status of the National Geospatial Data Asset data themes for which the covered agency is a lead covered agency", "(iv) encourage individuals and entities that are a source of geospatial data or metadata for geospatial data for the National Geospatial Data Asset data theme to provide access to such data through the GeoPlatform", "(v) coordinate with the GeoPlatform", "(vi) identify and publish proven practices for the use and application of geospatial data of the lead covered agency"], ["(3)"], []) := rfl

#print axioms shardTransport1672
end c9646ad9b

-- Original draft: clause:sha256:6696323b7f806ba970de3aa09a8601b12c6f4747a2ddd99dc9c7394c1923d248
-- 43 U.S.C. § 2805 (kernel_status=pass)
namespace ce0713b10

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

def rule : CanonicalRule := { modality := "O", actor := "lead_covered_agencies_1", action := "designate", object := "one_alt_more_covered_agencies", conditions := ["locative_e59d5d89c0ad", "object_qualifier_eddb872cb838", "purpose_72f7fd4dcf86", "purpose_b442c7c63ba8", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "lead_covered_agencies_1",
      "designate", "one_alt_more_covered_agencies",
      ["locative_e59d5d89c0ad", "object_qualifier_eddb872cb838", "purpose_72f7fd4dcf86", "purpose_b442c7c63ba8", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1670
end ce0713b10

-- Original draft: clause:sha256:d5df806c6c999a312a0d52b6511e57231d9992325462a3fc921cf3b153a4e35f
-- 43 U.S.C. § 2805 (kernel_status=pass)
namespace c06e3d1d3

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

def rule : CanonicalRule := { modality := "O", actor := "general_responsibility_the_lead_covered_agencies", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_the_data_supporting_resources_including_technology_plus_f2883076", "purpose_ensuring_the_coordinated_management", "purpose_national_geospatial_data_asset_data_theme", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("O", "general_responsibility_the_lead_covered_agencies",
      "be_responsible", "responsible",
      ["object_qualifier_of_the_data_supporting_resources_including_technology_plus_f2883076", "purpose_ensuring_the_coordinated_management", "purpose_national_geospatial_data_asset_data_theme", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1671
end c06e3d1d3

-- Registration of usc:us:43:2805 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2805

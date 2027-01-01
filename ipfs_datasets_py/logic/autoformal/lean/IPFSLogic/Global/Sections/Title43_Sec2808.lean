-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d6eac3c10cb076f5035a6428c8f38c87a6f079eab50220b7e91a9f4c3f13f6c
-- 43 U.S.C. § 2808 (kernel_status=pass)
namespace caf14bc52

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

def rule : CanonicalRule := { modality := "O", actor := "omb_review", action := "take", object := "into_consideration_the_summary_plus_evaluations", conditions := ["actor_qualifier_91a09f5a5bd6", "locative_0e3ce69f520f", "locative_a87142fdc101", "object_qualifier_b218b3ea7797", "recipient_f947cffeda30", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "omb_review",
      "take", "into_consideration_the_summary_plus_evaluations",
      ["actor_qualifier_91a09f5a5bd6", "locative_0e3ce69f520f", "locative_a87142fdc101", "object_qualifier_b218b3ea7797", "recipient_f947cffeda30", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1682
end caf14bc52

-- Original draft: clause:sha256:72ec2e84d5aaf7515f8385673eef952e9d8ab96883ebce3ee6f1a198be97c4a8
-- 43 U.S.C. § 2808 (kernel_status=pass)
namespace c0d3106b7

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

def rule : EnumeratedObligationRule := { preamble := "Budget submission Each covered agency", verb := "shall", items := ["(A) include geospatial data in preparing the budget submission of the covered agency to the President under sections 1105(a) and 1108 of title 31", "(B) maintain an inventory of all geospatial data assets in accordance with OMB Circular A–130, or any successor thereto", "(C) prepare an annual report to Congress identifying Federal-wide geospatial data assets, as defined in OMB Circular A–16, as set forth in OMB memo M–11–03, Issuance of OMB Circular A–16 Supplemental Guidance ( November 10, 2010 ), or any successor thereto"], scope := ["(2)"], crossRefs := ["title 31"] }

theorem shardTransport1681 :
    readEnumerated rule = ("Budget submission Each covered agency", "shall", ["(A) include geospatial data in preparing the budget submission of the covered agency to the President under sections 1105(a) and 1108 of title 31", "(B) maintain an inventory of all geospatial data assets in accordance with OMB Circular A–130, or any successor thereto", "(C) prepare an annual report to Congress identifying Federal-wide geospatial data assets, as defined in OMB Circular A–16, as set forth in OMB memo M–11–03, Issuance of OMB Circular A–16 Supplemental Guidance ( November 10, 2010 ), or any successor thereto"], ["(2)"], ["title 31"]) := rfl

#print axioms shardTransport1681
end c0d3106b7

-- Original draft: clause:sha256:88f838febdf9ebf09fc62ad4397692da7e7ad98804d08fe496c7cf39f79526b7
-- 43 U.S.C. § 2808 (kernel_status=pass)
namespace c159e1757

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

def rule : EnumeratedObligationRule := { preamble := "In general Each covered agency", verb := "shall", items := ["(1) prepare, maintain, publish, and implement a strategy for advancing geographic information and related geospatial data and activities appropriate to the mission of the covered agency, in support of the strategic plan for the National Spatial Data Infrastructure prepared under", "(2) collect, maintain, disseminate, and preserve geospatial data such that the resulting data, information, or products can be readily shared with other Federal agencies and non-Federal users", "(3) promote the integration of geospatial data from all sources", "(4) ensure that data information products and other records created in geospatial data and activities are included on agency record schedules that have been approved by the National Archives and Records Administration", "(5) allocate resources to fulfill the responsibilities of effective geospatial data collection, production, and stewardship with regard to related activities of the covered agency, and as necessary to support the activities of the Committee", "(6) use the geospatial data standards, including the standards for metadata for geospatial data, and other appropriate standards, including documenting geospatial data with the relevant metadata and making metadata available through the GeoPlatform", "(7) coordinate and work in partnership with other Federal agencies, agencies of State, tribal, and local governments, institutions of higher education, and the private sector to efficiently and cost-effectively collect, integrate, maintain, disseminate, and preserve geospatial data, building upon existing non-Federal geospatial data to the extent possible", "(8) use geospatial information to— (A) make Federal geospatial information and services more useful to the public", "(B) enhance operations", "(C) support decision making", "(D) enhance reporting to the public and to Congress", "(9) protect personal privacy and maintain confidentiality in accordance with Federal policy and law", "(10) participate in determining, when applicable, whether declassified data can contribute to and become a part of the National Spatial Data Infrastructure", "(11) search all sources, including the GeoPlatform, to determine if existing Federal, State, local, or private geospatial data meets the needs of the covered agency before expending funds for geospatial data collection", "(12) to the maximum extent practicable, ensure that a person receiving Federal funds for geospatial data collection provides high-quality data", "(13) appoint a contact to coordinate with the lead covered agencies for collection, acquisition, maintenance, and dissemination of the National Geospatial Data Asset data themes used by the covered agency"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1679 :
    readEnumerated rule = ("In general Each covered agency", "shall", ["(1) prepare, maintain, publish, and implement a strategy for advancing geographic information and related geospatial data and activities appropriate to the mission of the covered agency, in support of the strategic plan for the National Spatial Data Infrastructure prepared under", "(2) collect, maintain, disseminate, and preserve geospatial data such that the resulting data, information, or products can be readily shared with other Federal agencies and non-Federal users", "(3) promote the integration of geospatial data from all sources", "(4) ensure that data information products and other records created in geospatial data and activities are included on agency record schedules that have been approved by the National Archives and Records Administration", "(5) allocate resources to fulfill the responsibilities of effective geospatial data collection, production, and stewardship with regard to related activities of the covered agency, and as necessary to support the activities of the Committee", "(6) use the geospatial data standards, including the standards for metadata for geospatial data, and other appropriate standards, including documenting geospatial data with the relevant metadata and making metadata available through the GeoPlatform", "(7) coordinate and work in partnership with other Federal agencies, agencies of State, tribal, and local governments, institutions of higher education, and the private sector to efficiently and cost-effectively collect, integrate, maintain, disseminate, and preserve geospatial data, building upon existing non-Federal geospatial data to the extent possible", "(8) use geospatial information to— (A) make Federal geospatial information and services more useful to the public", "(B) enhance operations", "(C) support decision making", "(D) enhance reporting to the public and to Congress", "(9) protect personal privacy and maintain confidentiality in accordance with Federal policy and law", "(10) participate in determining, when applicable, whether declassified data can contribute to and become a part of the National Spatial Data Infrastructure", "(11) search all sources, including the GeoPlatform, to determine if existing Federal, State, local, or private geospatial data meets the needs of the covered agency before expending funds for geospatial data collection", "(12) to the maximum extent practicable, ensure that a person receiving Federal funds for geospatial data collection provides high-quality data", "(13) appoint a contact to coordinate with the lead covered agencies for collection, acquisition, maintenance, and dissemination of the National Geospatial Data Asset data themes used by the covered agency"], ["(a)"], []) := rfl

#print axioms shardTransport1679
end c159e1757

-- Original draft: clause:sha256:da9993c6b5f1ee0ea7222c9797845738b76998928f09f217efb9637eff56f1de
-- 43 U.S.C. § 2808 (kernel_status=pass)
namespace cccd6f4fa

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_1", action := "submit", object := "toward_the_committee_an_annual_report_regarding_the_achievements", conditions := ["adjunct_962bcd794886", "cross_reference_d0e888cfe34e", "locative_24ea58fbf386", "locative_8fa3c18279c8", "locative_e34b94005662", "object_qualifier_a9f9698b4404", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "reporting_1",
      "submit", "toward_the_committee_an_annual_report_regarding_the_achievements",
      ["adjunct_962bcd794886", "cross_reference_d0e888cfe34e", "locative_24ea58fbf386", "locative_8fa3c18279c8", "locative_e34b94005662", "object_qualifier_a9f9698b4404", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1680
end cccd6f4fa

-- Registration of usc:us:43:2808 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2808

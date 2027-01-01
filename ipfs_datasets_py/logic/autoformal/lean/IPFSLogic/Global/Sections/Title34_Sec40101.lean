-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78f2509b48307c533342ea88b19d5da3c1c8f2e08f5d52108982738f50e3033e
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace cf3708b91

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

def rule : EnumeratedObligationRule := { preamble := "Provision of State child abuse crime records through national criminal history background check system (1) Not later than 180 days after December 20, 1993 , the Attorney General", verb := "shall, subject to availability of appropriations", items := ["(A) investigate the criminal history records system of each State and determine for each State a timetable by which the State should be able to provide child abuse crime records on an on-line basis through the national criminal history background check system", "(B) in consultation with State officials, establish guidelines for the reporting or indexing of child abuse crime information, including guidelines relating to the format, content, and accuracy of criminal history records and other procedures for carrying out this chapter", "(C) notify each State of the determinations made pursuant to subparagraphs (A) and (B)"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport2125 :
    readEnumerated rule = ("Provision of State child abuse crime records through national criminal history background check system (1) Not later than 180 days after December 20, 1993 , the Attorney General", "shall, subject to availability of appropriations", ["(A) investigate the criminal history records system of each State and determine for each State a timetable by which the State should be able to provide child abuse crime records on an on-line basis through the national criminal history background check system", "(B) in consultation with State officials, establish guidelines for the reporting or indexing of child abuse crime information, including guidelines relating to the format, content, and accuracy of criminal history records and other procedures for carrying out this chapter", "(C) notify each State of the determinations made pursuant to subparagraphs (A) and (B)"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport2125
end cf3708b91

-- Original draft: clause:sha256:7febed852e5b3c8e49e1628b38420e0c8d71afe1c6df5045bf0abb3028fbfbd5
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace cf5ac97da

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General", verb := "shall require as a part of each State timetable that the State", items := ["(A) by not later than the date that is 5 years after December 20, 1993 , have in a computerized criminal history file at least 80 percent of the final dispositions that have been rendered in all identifiable child abuse crime cases in which there has been an event of activity within the last 5 years", "(B) continue to maintain a reporting rate of at least 80 percent for final dispositions in all identifiable child abuse crime cases in which there has been an event of activity within the preceding 5 years", "(C) take steps to achieve 100 percent disposition reporting, including data quality audits and periodic notices to criminal justice agencies identifying records that lack final dispositions and requesting those dispositions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2126 :
    readEnumerated rule = ("The Attorney General", "shall require as a part of each State timetable that the State", ["(A) by not later than the date that is 5 years after December 20, 1993 , have in a computerized criminal history file at least 80 percent of the final dispositions that have been rendered in all identifiable child abuse crime cases in which there has been an event of activity within the last 5 years", "(B) continue to maintain a reporting rate of at least 80 percent for final dispositions in all identifiable child abuse crime cases in which there has been an event of activity within the preceding 5 years", "(C) take steps to achieve 100 percent disposition reporting, including data quality audits and periodic notices to criminal justice agencies identifying records that lack final dispositions and requesting those dispositions"], ["(2)"], []) := rfl

#print axioms shardTransport2126
end cf5ac97da

-- Original draft: clause:sha256:b7e8773e9f292b80d7c28381a2372874407cdc88c7875360c99b3fb383495a31
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace c5ea5538e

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

def rule : CanonicalRule := { modality := "P", actor := "criminal_justice_agency", action := "satisfy", object := "requirement", conditions := ["manner_reporting_alt_indexing_all_felony_plus_serious_misdemeanor_arrests_plus_dispositions", "object_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("P", "criminal_justice_agency",
      "satisfy", "requirement",
      ["manner_reporting_alt_indexing_all_felony_plus_serious_misdemeanor_arrests_plus_dispositions", "object_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2124
end c5ea5538e

-- Original draft: clause:sha256:bdaae8fcdd75ddd375c0bc69a143bdd73cc7860d26ca519b3b12046cb9c91752
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace cd9594da5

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_criminal_justice_agency", action := "report", object := "child_abuse_crime_information", conditions := ["actor_qualifier_a0a0b72ccfb8", "locative_7d46c796251a", "recipient_516eaadbece6", "scope_f89bf797c3b1", "unclassified_prefix_cde9cbe2abb5"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("O", "authorized_criminal_justice_agency",
      "report", "child_abuse_crime_information",
      ["actor_qualifier_a0a0b72ccfb8", "locative_7d46c796251a", "recipient_516eaadbece6", "scope_f89bf797c3b1", "unclassified_prefix_cde9cbe2abb5"], [],
      []) := rfl

#print axioms shardTransport2123
end cd9594da5

-- Original draft: clause:sha256:e012116612e6314ca6b78a840025c0b22e0757dbdb8ae484b0da8fbe202217b0
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace ccf8c9b14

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

def rule : CanonicalRule := { modality := "O", actor := "annual_summary_1_the_attorney_general", action := "publish", object := "annual_statistical_summary_of_child_abuse_crimes", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("O", "annual_summary_1_the_attorney_general",
      "publish", "annual_statistical_summary_of_child_abuse_crimes",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport2128
end ccf8c9b14

-- Original draft: clause:sha256:ea1ca5d3ce784ce13045295260b9866d68b110b23d2c54cd87c9d6c11dc7f382
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace ca2f3137c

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_an_authorized_agency", action := "maintain", object := "close_liaison", conditions := ["actor_qualifier_of_a_state", "adjunct_child_abuse_plus_neglect_the_national_center", "adjunct_national_center", "locative_cases_of_child_abuse", "purpose_exchange_of_technical_assistance", "purpose_missing_plus_exploited_children_plus_the_national_center", "purpose_prosecution_of_child_abuse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "liaison_an_authorized_agency",
      "maintain", "close_liaison",
      ["actor_qualifier_of_a_state", "adjunct_child_abuse_plus_neglect_the_national_center", "adjunct_national_center", "locative_cases_of_child_abuse", "purpose_exchange_of_technical_assistance", "purpose_missing_plus_exploited_children_plus_the_national_center", "purpose_prosecution_of_child_abuse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2127
end ca2f3137c

-- Original draft: clause:sha256:fc8cf71d5c11c06f1cb76aabb46ba8a1b1c67d9ecdf09684a183e3eacd648b01
-- 34 U.S.C. § 40101 (kernel_status=pass)
namespace cf1ea7246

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_december_20_1993_the_administrator", action := "submit", object := "report", conditions := ["adjunct_judiciary_of_the_house_of_representatives_containing_a_c3e7753b", "adjunct_judiciary_of_the_senate_plus_the_chairman_of_the_committee", "recipient_chairman_of_the_committee", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "non_later_thanm_2_years_later_december_20_1993_the_administrator",
      "submit", "report",
      ["adjunct_judiciary_of_the_house_of_representatives_containing_a_c3e7753b", "adjunct_judiciary_of_the_senate_plus_the_chairman_of_the_committee", "recipient_chairman_of_the_committee", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2129
end cf1ea7246

-- Registration of usc:us:34:40101 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40101

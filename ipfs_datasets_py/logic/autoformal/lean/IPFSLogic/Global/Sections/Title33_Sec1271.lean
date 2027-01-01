-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:530604f1f89ed4cac60a66b0c7616fc45d93eba8df1086801ad0afd49535128e
-- 33 U.S.C. § 1271 (kernel_status=pass)
namespace c91a9651c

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

def rule : CanonicalRule := { modality := "O", actor := "survey_1", action := "conduct", object := "comprehensive_national_survey_of_data_regarding_aquatic_sediment_quality", conditions := ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_the_secretary", "locative_consultation", "locative_general_the_administrator", "locative_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "survey_1",
      "conduct", "comprehensive_national_survey_of_data_regarding_aquatic_sediment_quality",
      ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_the_secretary", "locative_consultation", "locative_general_the_administrator", "locative_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport280
end c91a9651c

-- Original draft: clause:sha256:b687c1e75eebe3c7e511ce66b47f4d98aba744a49f126cecdc935ea9a6681f3f
-- 33 U.S.C. § 1271 (kernel_status=pass)
namespace ca671a44e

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1", action := "conduct", object := "comprehensive_plus_continuing_program", conditions := ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_the_secretary", "locative_consultation", "locative_general_the_administrator", "recipient_assess_aquatic_sediment_quality", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "monitoring_1",
      "conduct", "comprehensive_plus_continuing_program",
      ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus_the_secretary", "locative_consultation", "locative_general_the_administrator", "recipient_assess_aquatic_sediment_quality", "scope_b"], [],
      []) := rfl

#print axioms shardTransport282
end ca671a44e

-- Original draft: clause:sha256:be1cde4b80a273205fa7e9fd6bc98215f2835bd13d8b01a87e697e88b86daecc
-- 33 U.S.C. § 1271 (kernel_status=pass)
namespace cfc470cc7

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_administrator", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_date_thatm_ism_2_years", "adjunct_findings_of_the_monitoring_under_paragraph_1", "locative_subsection_a_2_plus_biennially_thereafter", "scope_2"], exceptions := [], temporal := ["after_the_date_specified"] }

theorem shardTransport283 :
    readRule rule = ("O", "report_the_administrator",
      "submit", "toward_congress_a_report",
      ["adjunct_date_thatm_ism_2_years", "adjunct_findings_of_the_monitoring_under_paragraph_1", "locative_subsection_a_2_plus_biennially_thereafter", "scope_2"], [],
      ["after_the_date_specified"]) := rfl

#print axioms shardTransport283
end cfc470cc7

-- Original draft: clause:sha256:c68abf554f26ccf1649fd384597ee79b34e6e10a3e7fcaf73eddfb4031346fbe
-- 33 U.S.C. § 1271 (kernel_status=pass)
namespace cfe7c3742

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "compile", object := "all_existing_information", conditions := ["adjunct_quantity_chemical_plus_physical_composition_plus_geographic_location_of_pollutants", "cross_reference_section_501_b_4", "locative_aquatic_sediment_including_the_probable_source_of_such_3fbd105a"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "administrator",
      "compile", "all_existing_information",
      ["adjunct_quantity_chemical_plus_physical_composition_plus_geographic_location_of_pollutants", "cross_reference_section_501_b_4", "locative_aquatic_sediment_including_the_probable_source_of_such_3fbd105a"], [],
      []) := rfl

#print axioms shardTransport281
end cfe7c3742

-- Registration of usc:us:33:1271 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1271

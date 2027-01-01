-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ba70b63f2fc3bb970d5fe21ac8731afffd9ff25d2927925c2f46a887d19024
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace cb7a2b26c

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_reports_the_first_report_required_by_this_section", "locative_march_1986", "recipient_congress", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport34851 :
    readRule rule = ("O", "date",
      "be_submitted", "submitted",
      ["actor_qualifier_of_reports_the_first_report_required_by_this_section", "locative_march_1986", "recipient_congress", "scope_c"], [],
      []) := rfl

#print axioms shardTransport34851
end cb7a2b26c

-- Original draft: clause:sha256:141ee807f4499005a07e86d03104c1c4a4bf044a32ee504362ce4269bdd465c0
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace c6c8423d8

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports", action := "be_submitted", object := "inside_90_days", conditions := ["temporal_e0bbeb28c003"], exceptions := [], temporal := [] }

theorem shardTransport34852 :
    readRule rule = ("O", "subsequent_reports",
      "be_submitted", "inside_90_days",
      ["temporal_e0bbeb28c003"], [],
      []) := rfl

#print axioms shardTransport34852
end c6c8423d8

-- Original draft: clause:sha256:77a7fa3200d053a59e6acaab8a47340ebf06138494556a2691b052a2c46d10b7
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace c25169011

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_energy_information_administration", action := "issue", object := "report_quarterly", conditions := ["adjunct_status_of_united_states_coal_imports", "object_qualifier_plus_provide_an_annual_summary_of_the_quarterly_reports", "recipient_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport34848 :
    readRule rule = ("O", "in_general_the_energy_information_administration",
      "issue", "report_quarterly",
      ["adjunct_status_of_united_states_coal_imports", "object_qualifier_plus_provide_an_annual_summary_of_the_quarterly_reports", "recipient_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport34848
end c25169011

-- Original draft: clause:sha256:a081a65180b97c069fdcf8c77ff4aad88505f1067de2875efdcf08cf8f5f02da
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace c0cbab253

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report required by this section", verb := "shall", items := ["(1) include current and previous year data on the quantity, quality (including heating value, sulfur content, and ash content), and delivered price of all coals imported by domestic electric utility plants that imported more than 10,000 tons during the previous calendar year into the United States", "(2) identify the foreign nations exporting the coal, the domestic electric utility plants receiving coal from each exporting nation, the domestically produced coal supplied to such plants, and the domestic coal production, by State, displaced by the imported coal", "(3) identify (to the extent allowed under disclosure policy), at regional and State levels of aggregation, transportation modes and costs for delivery of imported coal from the exporting country port of origin to the point of consumption in the United States", "(4) specifically highlight and analyze any significant trends of unusual variations in coal imports"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport34850 :
    readEnumerated rule = ("Contents Each report required by this section", "shall", ["(1) include current and previous year data on the quantity, quality (including heating value, sulfur content, and ash content), and delivered price of all coals imported by domestic electric utility plants that imported more than 10,000 tons during the previous calendar year into the United States", "(2) identify the foreign nations exporting the coal, the domestic electric utility plants receiving coal from each exporting nation, the domestically produced coal supplied to such plants, and the domestic coal production, by State, displaced by the imported coal", "(3) identify (to the extent allowed under disclosure policy), at regional and State levels of aggregation, transportation modes and costs for delivery of imported coal from the exporting country port of origin to the point of consumption in the United States", "(4) specifically highlight and analyze any significant trends of unusual variations in coal imports"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport34850
end c0cbab253

-- Original draft: clause:sha256:b16dd21fecb1c62bcd98f5d6587936126eec14d64576dcb690b16ac7bd35abcc
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace c60f962b8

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_information_plus_data_required", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_such_data", "purpose_purpose_of_this_section", "recipient_law_regarding_the_collection_plus_disclosure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport34853 :
    readRule rule = ("O", "limitation_information_plus_data_required",
      "be_subject", "subject",
      ["object_qualifier_of_such_data", "purpose_purpose_of_this_section", "recipient_law_regarding_the_collection_plus_disclosure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport34853
end c60f962b8

-- Original draft: clause:sha256:c4213c19a5d59ea3d5df0ac44009438a1b51350ebad9e7c8345c3810bb2f10e7
-- 42 U.S.C. § 7277 (kernel_status=pass)
namespace c1a656d4d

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

def rule : CanonicalRule := { modality := "P", actor := "such_quarterly_reports", action := "be_published", object := "asm_a_part_of_the_quarterly_coal_report_published", conditions := ["manner_energy_information_administration"], exceptions := [], temporal := [] }

theorem shardTransport34849 :
    readRule rule = ("P", "such_quarterly_reports",
      "be_published", "asm_a_part_of_the_quarterly_coal_report_published",
      ["manner_energy_information_administration"], [],
      []) := rfl

#print axioms shardTransport34849
end c1a656d4d

-- Registration of usc:us:42:7277 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7277

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000ee3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0760d38f372da2ae2bbd1e10ee2c77aedb4c4f1135a8f4cc5bc79f1299435bdc
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace cbdafd680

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_data_mining_activities_by_federal_agencies_1_requirement", action := "submit", object := "report", conditions := ["actor_qualifier_593541d8cb6d", "adjunct_e23a3ea3f704", "purpose_da6bf78daff9", "recipient_6a2cbafb0056", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport18017 :
    readRule rule = ("O", "reports_on_data_mining_activities_by_federal_agencies_1_requirement",
      "submit", "report",
      ["actor_qualifier_593541d8cb6d", "adjunct_e23a3ea3f704", "purpose_da6bf78daff9", "recipient_6a2cbafb0056", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport18017
end cbdafd680

-- Original draft: clause:sha256:123f6e157bb6dbae8a01b4a943002bf01a3e6aabaf7e1e24200a33380a89ebfa
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace c6ce7c2fe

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

def rule : CanonicalRule := { modality := "O", actor := "thorough_description", action := "be_used", object := "including_the_basis", conditions := ["actor_qualifier_of_the_data_mining_technology", "actor_qualifier_thatm_ism_being_used_alt", "purpose_determining_whether_a_particular_pattern_alt_anomaly_ism_63a64044", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18020 :
    readRule rule = ("O", "thorough_description",
      "be_used", "including_the_basis",
      ["actor_qualifier_of_the_data_mining_technology", "actor_qualifier_thatm_ism_being_used_alt", "purpose_determining_whether_a_particular_pattern_alt_anomaly_ism_63a64044", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18020
end c6ce7c2fe

-- Original draft: clause:sha256:3a5c08c6456db47130586de4ff1cd6606a784c7daa9654bf9b772e0fce8b7705
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace c00242083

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "available", conditions := ["locative_subparagraph_c", "purpose_annex_described", "recipient_public"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport18019 :
    readRule rule = ("O", "report",
      "be_made", "available",
      ["locative_subparagraph_c", "purpose_annex_described", "recipient_public"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport18019
end c00242083

-- Original draft: clause:sha256:42fdb24eedfa3f4cad9351592d1f7fae5b2f53ff16c3e9f24bfd254643cb6235
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace c2a20c5f1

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be", object := "a", conditions := ["locative_582967534d0f", "object_qualifier_e06f8cfc39f1", "purpose_5ceec6836bee", "recipient_06765c8e4750", "recipient_aca63b354fe6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_august_3_2007_plus_b_updated_non_less_frequently_thanm_annually_thereafter", "after_the_date_of_the_prior_report_submitted_under_subparagraph_a", "within_180_days"] }

theorem shardTransport18022 :
    readRule rule = ("O", "time",
      "be", "a",
      ["locative_582967534d0f", "object_qualifier_e06f8cfc39f1", "purpose_5ceec6836bee", "recipient_06765c8e4750", "recipient_aca63b354fe6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      ["after_august_3_2007_plus_b_updated_non_less_frequently_thanm_annually_thereafter", "after_the_date_of_the_prior_report_submitted_under_subparagraph_a", "within_180_days"]) := rfl

#print axioms shardTransport18022
end c2a20c5f1

-- Original draft: clause:sha256:bccb7a3a925b4ee4b3646c5c6c4bae37c78a95259fab81aed2691b3a4de723f0
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace c09f82000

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_taken", object := "with_regard", conditions := ["actor_qualifier_including_a_thorough_description_of_the_actions_thatm_arem_being_taken_alt", "actor_qualifier_of_the_impact_alt_likely_impact_of_the_0644b8a9", "recipient_alt_other_rights_alt_privileges_of_any_individual_be10276f", "recipient_property_privacy", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18021 :
    readRule rule = ("O", "assessment",
      "be_taken", "with_regard",
      ["actor_qualifier_including_a_thorough_description_of_the_actions_thatm_arem_being_taken_alt", "actor_qualifier_of_the_impact_alt_likely_impact_of_the_0644b8a9", "recipient_alt_other_rights_alt_privileges_of_any_individual_be10276f", "recipient_property_privacy", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18021
end c09f82000

-- Original draft: clause:sha256:f9e47f4529005c6d148ad2bc229caea0ca736523dd491019e4d604782085c20b
-- 42 U.S.C. § 2000ee-3 (kernel_status=pass)
namespace c8f33ab40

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_federal_agency_data_mining_reporting_act_of_2007", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18016 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_federal_agency_data_mining_reporting_act_of_2007",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport18016
end c8f33ab40

-- Registration of usc:us:42:2000ee-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000ee3

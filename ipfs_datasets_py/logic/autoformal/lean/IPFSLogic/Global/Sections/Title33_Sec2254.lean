-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a25000b194469ac28c9665cf27d7495afa64caef0aa380143bca09c32894e1f
-- 33 U.S.C. § 2254 (kernel_status=pass)
namespace c98e0b9c8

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_plus_biennially_thereafter_in_conjunction_with_the_annual_14a5fcc3", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6c70b410", "locative_president_s_budget", "purpose_fiscal_year_2015", "purpose_operation_plus_maintenance_costs_plus_3_identifies_the_ed50b8f4", "recipient_achieve_the_authorized_length_width_plus_depth_2_5c653bcb", "recipient_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway_94254bb7", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "report_toward_congress",
      "submit", "toward_the_committee",
      ["actor_coordination_plus_biennially_thereafter_in_conjunction_with_the_annual_14a5fcc3", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_respect", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_6c70b410", "locative_president_s_budget", "purpose_fiscal_year_2015", "purpose_operation_plus_maintenance_costs_plus_3_identifies_the_ed50b8f4", "recipient_achieve_the_authorized_length_width_plus_depth_2_5c653bcb", "recipient_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway_94254bb7", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2027
end c98e0b9c8

-- Original draft: clause:sha256:95bd0ea352e6c8e3b952946ee3a058555a63215f969a6385d7b70a74063574a5
-- 33 U.S.C. § 2254 (kernel_status=pass)
namespace cd1d42428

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "assess", object := "operation_plus_maintenance_needs", conditions := ["actor_qualifier_of_activities_in_carrying_out_subsection_a_the_secretary", "object_qualifier_asm_used", "object_qualifier_of_the_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway", "purpose_following_purposes_1_commercial_navigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "types",
      "assess", "operation_plus_maintenance_needs",
      ["actor_qualifier_of_activities_in_carrying_out_subsection_a_the_secretary", "object_qualifier_asm_used", "object_qualifier_of_the_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway", "purpose_following_purposes_1_commercial_navigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2026
end cd1d42428

-- Original draft: clause:sha256:b496cdc8d829d20022deab1b4511819221206be023c11de588dbda59515692f1
-- 33 U.S.C. § 2254 (kernel_status=pass)
namespace cf2600afd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "operation_plus_maintenance_needs", conditions := ["object_qualifier_of_the_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_june_10_2014"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "secretary",
      "assess", "operation_plus_maintenance_needs",
      ["object_qualifier_of_the_atlantic_intracoastal_waterway_plus_the_gulf_intracoastal_waterway", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_june_10_2014"], [],
      []) := rfl

#print axioms shardTransport2025
end cf2600afd

-- Registration of usc:us:33:2254 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2254

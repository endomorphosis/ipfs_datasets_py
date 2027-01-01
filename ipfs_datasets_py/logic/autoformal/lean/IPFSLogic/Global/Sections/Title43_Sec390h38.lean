-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d07b09871a4c0a02c9303da03dbf61eb4be77150871b6eb108f84aafbf520e6
-- 43 U.S.C. § 390h-38 (kernel_status=pass)
namespace c13f90525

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

def rule : CanonicalRule := { modality := "F", actor := "cost_sharing_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("F", "cost_sharing_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2140
end c13f90525

-- Original draft: clause:sha256:87539bff500299e98e82d54bbfebaef68713bcb7a72dbfef8e5c5897f0d2cc24
-- 43 U.S.C. § 390h-38 (kernel_status=pass)
namespace c54eaa8cc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_the_secretary", action := "be_used", object := "used", conditions := ["locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("F", "limitation_funds_provided_by_the_secretary",
      "be_used", "used",
      ["locative_subsection_a", "object_qualifier_described", "purpose_operation_alt_maintenance_of_the_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2141
end c54eaa8cc

-- Original draft: clause:sha256:fae103a89cf35e680d096318e37d8cf3c1b29d85ebbb550f8584d5ad277adb20
-- 43 U.S.C. § 390h-38 (kernel_status=pass)
namespace ca6f8d151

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "participate", object := "in_the_design_planning_plus_construction_of_projects", conditions := ["adjunct_yucaipa_valley_water_district", "locative_cooperation", "locative_report_submitted_under", "recipient_treat_impaired_surface_water_reclaim_plus_reuse_impaired_57a16a62", "scope_a"], exceptions := [], temporal := ["within_the_santa_ana_watershed_asm_described"] }

theorem shardTransport2139 :
    readRule rule = ("P", "authorization_the_secretary",
      "participate", "in_the_design_planning_plus_construction_of_projects",
      ["adjunct_yucaipa_valley_water_district", "locative_cooperation", "locative_report_submitted_under", "recipient_treat_impaired_surface_water_reclaim_plus_reuse_impaired_57a16a62", "scope_a"], [],
      ["within_the_santa_ana_watershed_asm_described"]) := rfl

#print axioms shardTransport2139
end ca6f8d151

-- Registration of usc:us:43:390h-38 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h38

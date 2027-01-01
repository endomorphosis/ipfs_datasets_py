-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1247ecbd39f8e64ecd0d1d4e97bf43297872ff3832535edf3bcc25fc9f6cc446
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace ceb6ffe32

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent_of_the_total", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent_of_the_total",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2119
end ceb6ffe32

-- Original draft: clause:sha256:2e72e82241437f113fc71c30310f6639e0a9529e366addfa0a707fc13fa1eee9
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace c98b15e07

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share", action := "exceed", object := "50_percent_of_the_total", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_the_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("F", "federal_share",
      "exceed", "50_percent_of_the_total",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_the_cost_of_the_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2122
end c98b15e07

-- Original draft: clause:sha256:60e66f041349f0848d5cd88e2b33e9013f12e11ff4df2653693f6a20cddea542
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace c429cb2e1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funds", conditions := ["locative_paragraph_1", "purpose_operation_alt_maintenance_of_the_project_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2123 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["locative_paragraph_1", "purpose_operation_alt_maintenance_of_the_project_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2123
end c429cb2e1

-- Original draft: clause:sha256:7b52fe17e8b09aea1a7c2bb643ca94bd3ceb7d56503fe38c99283b4d2a966a2a
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace c301e6fea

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

def rule : CanonicalRule := { modality := "P", actor := "las_vegas_area_shallow_aquifer_desalination_research_plus_development_project_1_the_secretary", action := "participate", object := "in_the_design", conditions := ["adjunct_southern_nevada_water_authority", "locative_clark_county_nevada", "locative_cooperation", "object_qualifier_planning_plus_construction_of_the_las_vegas_area_a2cc1bde", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("P", "las_vegas_area_shallow_aquifer_desalination_research_plus_development_project_1_the_secretary",
      "participate", "in_the_design",
      ["adjunct_southern_nevada_water_authority", "locative_clark_county_nevada", "locative_cooperation", "object_qualifier_planning_plus_construction_of_the_las_vegas_area_a2cc1bde", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2121
end c301e6fea

-- Original draft: clause:sha256:d843444a867e4f69beaadf24d644310c6a035b5550bb8e5f364d42d7676c06d7
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace cae348d6c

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

def rule : CanonicalRule := { modality := "P", actor := "long_beach_desalination_research_plus_development_project_1_the_secretary", action := "participate", object := "in_the_design", conditions := ["actor_coordination_in_cooperation_with_the_city_of_long_beach_95100c4c", "locative_los_angeles_county_california", "object_qualifier_planning_plus_construction_of_the_long_beach_desalination_research_plus_development_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("P", "long_beach_desalination_research_plus_development_project_1_the_secretary",
      "participate", "in_the_design",
      ["actor_coordination_in_cooperation_with_the_city_of_long_beach_95100c4c", "locative_los_angeles_county_california", "object_qualifier_planning_plus_construction_of_the_long_beach_desalination_research_plus_development_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2118
end cae348d6c

-- Original draft: clause:sha256:d922bcbf56deaa87cd0cb9b81cedb74d5ac886ffb6f8ba9c7b6d232e7518af1b
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace ca3ba7a5a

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

def rule : CanonicalRule := { modality := "F", actor := "federal_contribution_a_federal_contribution", action := "be_made", object := "till", conditions := ["adjunct_such_federal_contribution", "cross_reference_this_section", "locative_excess_of_25_percent", "purpose_project", "scope_d"], exceptions := [], temporal := ["after_the_secretary_determines_thatm_the_project_ism_non_feasible"] }

theorem shardTransport2124 :
    readRule rule = ("F", "federal_contribution_a_federal_contribution",
      "be_made", "till",
      ["adjunct_such_federal_contribution", "cross_reference_this_section", "locative_excess_of_25_percent", "purpose_project", "scope_d"], [],
      ["after_the_secretary_determines_thatm_the_project_ism_non_feasible"]) := rfl

#print axioms shardTransport2124
end ca3ba7a5a

-- Original draft: clause:sha256:fc81dc596170ab9b36503ef54d0e6c200e2a3c822a29021fcfa8b0e03e74c809
-- 43 U.S.C. § 390h-3 (kernel_status=pass)
namespace ca0e6eb90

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "funds", conditions := ["locative_paragraph_1", "purpose_operation_alt_maintenance_of_the_project_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("F", "secretary",
      "provide", "funds",
      ["locative_paragraph_1", "purpose_operation_alt_maintenance_of_the_project_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2120
end ca0e6eb90

-- Registration of usc:us:43:390h-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h3

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c00c52fdfb0ada908d6b367d89b3d43494fa05e9171bd40cd47daa8e8dfc6e55
-- 43 U.S.C. § 390h-19 (kernel_status=pass)
namespace c21c08e93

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "funds", conditions := ["locative_subsection_a", "purpose_operation_plus_maintenance_of_the_project_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["locative_subsection_a", "purpose_operation_plus_maintenance_of_the_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2096
end c21c08e93

-- Original draft: clause:sha256:dba29bd2f9d71e1e3f68450c3cf420f9f301512fb69a500a7e68c89b14da8def
-- 43 U.S.C. § 390h-19 (kernel_status=pass)
namespace cd49df070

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_costs_of_the_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_costs_of_the_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2095
end cd49df070

-- Registration of usc:us:43:390h-19 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h19

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26dfea78ba6c7d27a1e5167b01c12b0750d30ef0e3faac8e982974907ce14255
-- 43 U.S.C. § 390h-20 (kernel_status=pass)
namespace c63e8ea36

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_the_secretary", action := "be_used", object := "used", conditions := ["locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_of_a_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("F", "limitation_funds_provided_by_the_secretary",
      "be_used", "used",
      ["locative_subsection_a", "object_qualifier_described", "purpose_operation_plus_maintenance_of_a_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2101
end c63e8ea36

-- Original draft: clause:sha256:b4b399d98d3cd7714201d3e143becfb459bd74bbcd796d7abe25b5da7caf8c75
-- 43 U.S.C. § 390h-20 (kernel_status=pass)
namespace c33f6b079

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost_of_the_project", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost_of_the_project",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2100
end c33f6b079

-- Registration of usc:us:43:390h-20 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h20

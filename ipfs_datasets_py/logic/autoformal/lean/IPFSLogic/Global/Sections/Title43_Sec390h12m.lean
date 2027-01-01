-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h12m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26b63230ba6c0e856f451667682de65e3f3660d8df31ea8e0e2428d830c0260a
-- 43 U.S.C. § 390h-12m (kernel_status=pass)
namespace cebd4c85a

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2073
end cebd4c85a

-- Original draft: clause:sha256:83de353b2cb954bd8a3d19390e612ce49adf18b3830ef97845696c4084dd0ecf
-- 43 U.S.C. § 390h-12m (kernel_status=pass)
namespace c3494fe2d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "funds", conditions := ["locative_subsection_a", "purpose_operation_alt_maintenance_of_a_project_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["locative_subsection_a", "purpose_operation_alt_maintenance_of_a_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2074
end c3494fe2d

-- Registration of usc:us:43:390h-12m is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h12m

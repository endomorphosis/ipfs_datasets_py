-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h12h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac6491691b1d673fa0e87b74c06c21f18cb2d3063f59c1f64a03f511ef287fb
-- 43 U.S.C. § 390h-12h (kernel_status=pass)
namespace c58845e18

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

theorem shardTransport2063 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2063
end c58845e18

-- Original draft: clause:sha256:fdc7b92936442828310be426ecd8b3e2affe1964e9725d99cb631ed4b6a552ed
-- 43 U.S.C. § 390h-12h (kernel_status=pass)
namespace c10fcc582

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

theorem shardTransport2064 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["locative_subsection_a", "purpose_operation_alt_maintenance_of_a_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2064
end c10fcc582

-- Registration of usc:us:43:390h-12h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h12h

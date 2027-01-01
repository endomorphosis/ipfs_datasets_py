-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h12n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e6fe09f2383f19e9dcb797ac1301bed32e9393321bdd2ed0251819ff0742dd6
-- 43 U.S.C. § 390h-12n (kernel_status=pass)
namespace c82d340ff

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

theorem shardTransport2075 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2075
end c82d340ff

-- Original draft: clause:sha256:4ac99d18db48136a5d9c3928e76803b9cae9d1934bd7ebe7af3cece36977b179
-- 43 U.S.C. § 390h-12n (kernel_status=pass)
namespace ce9984188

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

theorem shardTransport2076 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["locative_subsection_a", "purpose_operation_alt_maintenance_of_a_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2076
end ce9984188

-- Registration of usc:us:43:390h-12n is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h12n

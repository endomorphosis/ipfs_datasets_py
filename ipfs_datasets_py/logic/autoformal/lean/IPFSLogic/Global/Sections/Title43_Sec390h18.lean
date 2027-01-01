-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c7ac77b2d5ff8b22b994036db0ccdf138b3239ab5d92dee8909ead2fdae541
-- 43 U.S.C. § 390h-18 (kernel_status=pass)
namespace c97991ad9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "provide", object := "funds", conditions := ["manner_this_section", "purpose_operation_alt_maintenance_of_a_project_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["manner_this_section", "purpose_operation_alt_maintenance_of_a_project_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2094
end c97991ad9

-- Original draft: clause:sha256:efa66289c831480353ae88b0f2e69e6e6a01f6a12266dbc95f41d33a27c2294d
-- 43 U.S.C. § 390h-18 (kernel_status=pass)
namespace c8a2ee715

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

def rule : CanonicalRule := { modality := "F", actor := "cost_share_the_federal_share", action := "exceed", object := "25_percent_of_the_total_cost", conditions := ["actor_qualifier_of_the_costs_of_the_projects_authorized_by_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_of_the_costs_of_the_projects_authorized_by_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2093
end c8a2ee715

-- Registration of usc:us:43:390h-18 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h18

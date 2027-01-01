-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h12o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e979efc5c2b997aa40ef6bcc139394f67a9aaa470c693402a7816a800b47682
-- 43 U.S.C. § 390h-12o (kernel_status=pass)
namespace cb5402c0f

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

theorem shardTransport2079 :
    readRule rule = ("F", "limitation_the_secretary",
      "provide", "funds",
      ["locative_subsection_a", "purpose_operation_alt_maintenance_of_a_project_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2079
end cb5402c0f

-- Original draft: clause:sha256:541d416fc7e618d7a1830485d78ae9805e884a85796c4dd673cf45a24b353d24
-- 43 U.S.C. § 390h-12o (kernel_status=pass)
namespace c7cd122f9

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

theorem shardTransport2078 :
    readRule rule = ("F", "cost_share_the_federal_share",
      "exceed", "25_percent_of_the_total_cost",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_the_cost_of_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2078
end c7cd122f9

-- Original draft: clause:sha256:b79a49324c7a5152c80ca78747d9d3e3937420ee0206b73ea6c1d248ed69bb6e
-- 43 U.S.C. § 390h-12o (kernel_status=pass)
namespace caf08834d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_the_secretary", action := "reclaim", object := "plus_reuse_water", conditions := ["actor_coordination_in_cooperation_with_the_appropriate_state_plus_local_authorities_ism_authorized", "adjunct_city_of_tracy_plus_consisting_of_participating_projects_whichm", "locative_california", "locative_cooperation", "locative_design_planning_plus_construction_of_the_san_joaquin_89e11049", "recipient_participate", "scope_a"], exceptions := [], temporal := ["within_the_county_of_san_joaquin"] }

theorem shardTransport2077 :
    readRule rule = ("O", "authorization_the_secretary",
      "reclaim", "plus_reuse_water",
      ["actor_coordination_in_cooperation_with_the_appropriate_state_plus_local_authorities_ism_authorized", "adjunct_city_of_tracy_plus_consisting_of_participating_projects_whichm", "locative_california", "locative_cooperation", "locative_design_planning_plus_construction_of_the_san_joaquin_89e11049", "recipient_participate", "scope_a"], [],
      ["within_the_county_of_san_joaquin"]) := rfl

#print axioms shardTransport2077
end caf08834d

-- Registration of usc:us:43:390h-12o is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h12o

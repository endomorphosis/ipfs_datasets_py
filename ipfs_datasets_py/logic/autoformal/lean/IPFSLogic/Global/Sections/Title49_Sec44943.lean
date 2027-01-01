-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c40cf91235055c42c375d3845d3ff7ea1768f46d84e152876a62c5beda7e66
-- 49 U.S.C. § 44943 (kernel_status=pass)
namespace c26371341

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "performance_management_system", conditions := ["actor_qualifier_of_the_transportation_security_administration", "adjunct_performance_plan", "manner_providing", "object_qualifier_whichm_strengthens_the_organization_s_effectiveness", "purpose_establishment_of_goals_plus_objectives", "purpose_managers_employees_plus_organizational_performance_consistent", "scope_a", "scope_establishing_a_fair_plus_equitable_system_for_measuring_staff_performance"], exceptions := [], temporal := [] }

theorem shardTransport6268 :
    readRule rule = ("O", "administrator",
      "establish", "performance_management_system",
      ["actor_qualifier_of_the_transportation_security_administration", "adjunct_performance_plan", "manner_providing", "object_qualifier_whichm_strengthens_the_organization_s_effectiveness", "purpose_establishment_of_goals_plus_objectives", "purpose_managers_employees_plus_organizational_performance_consistent", "scope_a", "scope_establishing_a_fair_plus_equitable_system_for_measuring_staff_performance"], [],
      []) := rfl

#print axioms shardTransport6268
end c26371341

-- Original draft: clause:sha256:f66831c7a29cf4b0348a60e500c98b05301a7e63d6fb2e4df2bf39df4a0f6da7
-- 49 U.S.C. § 44943 (kernel_status=pass)
namespace ce4892ddb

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_employees_hired_under_the_authority", action := "enter", object := "into_an_annual_performance_agreement", conditions := ["actor_qualifier_of_the_administrator", "object_qualifier_thatm_sets_forth_organization_plus_individual_goals", "purpose_those_employees"], exceptions := [], temporal := [] }

theorem shardTransport6270 :
    readRule rule = ("O", "all_other_employees_hired_under_the_authority",
      "enter", "into_an_annual_performance_agreement",
      ["actor_qualifier_of_the_administrator", "object_qualifier_thatm_sets_forth_organization_plus_individual_goals", "purpose_those_employees"], [],
      []) := rfl

#print axioms shardTransport6270
end ce4892ddb

-- Original draft: clause:sha256:f832fa3da735c471151d91dfa38a2a82eebad04ed76c8e1a95242f4c09ae8366
-- 49 U.S.C. § 44943 (kernel_status=pass)
namespace c132a9053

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_administrator", action := "enter", object := "into_an_annual_performance_agreement", conditions := ["actor_qualifier_48f57e062fb6", "actor_qualifier_bd6c0d995eb2", "actor_quantifier_a9531f640279", "object_qualifier_bcd48718d370", "purpose_4037144bc434", "scope_0e77e68ba547", "scope_d4a7e9dd3a9c"], exceptions := [], temporal := [] }

theorem shardTransport6269 :
    readRule rule = ("O", "year_the_administrator",
      "enter", "into_an_annual_performance_agreement",
      ["actor_qualifier_48f57e062fb6", "actor_qualifier_bd6c0d995eb2", "actor_quantifier_a9531f640279", "object_qualifier_bcd48718d370", "purpose_4037144bc434", "scope_0e77e68ba547", "scope_d4a7e9dd3a9c"], [],
      []) := rfl

#print axioms shardTransport6269
end c132a9053

-- Registration of usc:us:49:44943 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44943

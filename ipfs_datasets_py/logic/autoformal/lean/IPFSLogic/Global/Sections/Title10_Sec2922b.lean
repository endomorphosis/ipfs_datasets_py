-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2922b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92041f8f03b52e4fbb74d7ab5c2dedfd2927816012ba16c8a590bb71f220e4ba
-- 10 U.S.C. § 2922b (kernel_status=pass)
namespace c44372646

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["actor_qualifier_of_defense_based_upon_the_results_of_such_studies", "locative_carrying_out_subsection_a_plus", "manner_secretaries_of_the_military_departments", "recipient_be_followed", "recipient_time_issue_policy_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["actor_qualifier_of_defense_based_upon_the_results_of_such_studies", "locative_carrying_out_subsection_a_plus", "manner_secretaries_of_the_military_departments", "recipient_be_followed", "recipient_time_issue_policy_guidelines"], [],
      []) := rfl

#print axioms shardTransport7363
end c44372646

-- Original draft: clause:sha256:edd49fc28d0d3074cf76d0fb7933cc627abf0520a3eb0c12f372744eb10da3c6
-- 10 U.S.C. § 2922b (kernel_status=pass)
namespace c8f51e562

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "procure", object := "systems", conditions := ["actor_qualifier_of_a_military_department", "adjunct_energy_performance_goals_plus_energy_performance_plan", "condition_in_procuring_energy_systems", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "object_qualifier_thatm_use_solar_energy_alt_other_renewable_forms_220b9448", "purpose_department_of_defense_developed_under_plus_supported", "recipient_supplying_the_energy_needs_of_the_military_department_d3d0e8e4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("O", "secretary",
      "procure", "systems",
      ["actor_qualifier_of_a_military_department", "adjunct_energy_performance_goals_plus_energy_performance_plan", "condition_in_procuring_energy_systems", "locative_subsection_e_of_such_section", "manner_special_considerations_specified", "object_qualifier_thatm_use_solar_energy_alt_other_renewable_forms_220b9448", "purpose_department_of_defense_developed_under_plus_supported", "recipient_supplying_the_energy_needs_of_the_military_department_d3d0e8e4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7362
end c8f51e562

-- Registration of usc:us:10:2922b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2922b

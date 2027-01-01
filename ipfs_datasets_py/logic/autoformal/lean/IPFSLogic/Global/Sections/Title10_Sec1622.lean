-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad975a93e97f1d14b020feb6fd6b7644afd3a785539ce5658f2ecffa85336d9f
-- 10 U.S.C. § 1622 (kernel_status=pass)
namespace c0ef779f3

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "greater_of_the_following_1_the_amount_provided", conditions := ["actor_qualifier_of_any_such_allowance", "locative_performance_of_official_duties", "manner_regulation", "purpose_employees_of_the_department_of_state_assigned", "recipient_positions_outside_the_united_states_plus_required", "recipient_wear_a_prescribed_uniform", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "amount",
      "be_the", "greater_of_the_following_1_the_amount_provided",
      ["actor_qualifier_of_any_such_allowance", "locative_performance_of_official_duties", "manner_regulation", "purpose_employees_of_the_department_of_state_assigned", "recipient_positions_outside_the_united_states_plus_required", "recipient_wear_a_prescribed_uniform", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3592
end c0ef779f3

-- Original draft: clause:sha256:d618c67ed237ba639e71e731f466f01d9cd123af75cd0e5cbe6db498537a1ccc
-- 10 U.S.C. § 1622 (kernel_status=pass)
namespace c3ff02285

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

def rule : CanonicalRule := { modality := "P", actor := "uniform_allowance_civilian_employees_a_the_secretary", action := "pay", object := "allowance", conditions := ["actor_qualifier_of_defense", "cross_reference_this_section", "locative_performance_of_official_duties", "manner_regulation", "recipient_any_civilian_employee_of_the_defense_intelligence_agency_whomarker_1_ism_assigned", "recipient_defense_attach_office_outside_the_united_states_plus_2_ism_required", "recipient_wear_a_prescribed_uniform"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("P", "uniform_allowance_civilian_employees_a_the_secretary",
      "pay", "allowance",
      ["actor_qualifier_of_defense", "cross_reference_this_section", "locative_performance_of_official_duties", "manner_regulation", "recipient_any_civilian_employee_of_the_defense_intelligence_agency_whomarker_1_ism_assigned", "recipient_defense_attach_office_outside_the_united_states_plus_2_ism_required", "recipient_wear_a_prescribed_uniform"], [],
      []) := rfl

#print axioms shardTransport3591
end c3ff02285

-- Registration of usc:us:10:1622 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1622

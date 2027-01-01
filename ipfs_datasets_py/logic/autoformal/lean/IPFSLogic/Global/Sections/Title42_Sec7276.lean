-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c22b1579e4a54d9dc11561e672d0094d0533882a4afb04acd0e0940c5647e18
-- 42 U.S.C. § 7276 (kernel_status=pass)
namespace ca585663c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "require", object := "such_customers", conditions := ["adjunct_electricity_at_the_lowest_possible_cost_plus_minimize", "cross_reference_this_subsection", "recipient_consider_all_reasonable_opportunities", "recipient_extent_practicable_adverse_environmental_effects", "recipient_meet_their_future_energy_service_requirements_using_demand_f2e9e97c"], exceptions := [], temporal := [] }

theorem shardTransport34825 :
    readRule rule = ("O", "regulations",
      "require", "such_customers",
      ["adjunct_electricity_at_the_lowest_possible_cost_plus_minimize", "cross_reference_this_subsection", "recipient_consider_all_reasonable_opportunities", "recipient_extent_practicable_adverse_environmental_effects", "recipient_meet_their_future_energy_service_requirements_using_demand_f2e9e97c"], [],
      []) := rfl

#print axioms shardTransport34825
end ca585663c

-- Original draft: clause:sha256:d4c53746859b47746b1c43c331a14a2d4799522837108bca0af0920da9a21c6f
-- 42 U.S.C. § 7276 (kernel_status=pass)
namespace c20c6a86e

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

def rule : CanonicalRule := { modality := "P", actor := "certain_small_customers_despite_subsection_a", action := "establish", object := "different_regulations_plus_apply_such_regulations", conditions := ["actor_qualifier_whichm_arem_non_members_of_a_joint_action_ed026894", "adjunct_total_annual_energy_sales_alt_usage_of_25_gigawatt_hours_alt_less", "purpose_customers", "recipient_conduct_integrated_resource_planning", "recipient_customers_thatm_the_administrator_finds_havem_limited_economic_managerial_plus_resource_capability", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34824 :
    readRule rule = ("P", "certain_small_customers_despite_subsection_a",
      "establish", "different_regulations_plus_apply_such_regulations",
      ["actor_qualifier_whichm_arem_non_members_of_a_joint_action_ed026894", "adjunct_total_annual_energy_sales_alt_usage_of_25_gigawatt_hours_alt_less", "purpose_customers", "recipient_conduct_integrated_resource_planning", "recipient_customers_thatm_the_administrator_finds_havem_limited_economic_managerial_plus_resource_capability", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34824
end c20c6a86e

-- Registration of usc:us:42:7276 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7276

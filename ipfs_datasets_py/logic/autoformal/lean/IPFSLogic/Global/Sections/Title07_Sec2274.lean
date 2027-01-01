-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15cc7a2aaa1016b175aebf5cf2cf5509bd07285c04a45e19e5ef9f1c9d367b3b
-- 7 U.S.C. § 2274 (kernel_status=pass)
namespace c9a3a7671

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "carry", object := "firearm_plus_use_a_firearm", conditions := ["actor_qualifier_of_the_united_states_department_of_agriculture_designated_a6e3ea5e", "condition_direction_of_the_secretary", "condition_necessary", "condition_necessary_for_self_protection", "locative_performance_of_the_employee_s_official_duties", "locative_united_states_alt_2_perform_any_duty_related", "manner_rules_plus_regulations_issued", "manner_secretary_of_agriculture_plus_the_attorney_general_of_2dd6131c", "purpose_self_protection", "recipient_1_carry_out_any_law_alt_regulation_related", "recipient_control_eradication_alt_prevention_of_the_introduction_alt_186f62fb", "recipient_such_disease_control_eradication_alt_prevention"], exceptions := [], temporal := [] }

theorem shardTransport4897 :
    readRule rule = ("P", "any_employee",
      "carry", "firearm_plus_use_a_firearm",
      ["actor_qualifier_of_the_united_states_department_of_agriculture_designated_a6e3ea5e", "condition_direction_of_the_secretary", "condition_necessary", "condition_necessary_for_self_protection", "locative_performance_of_the_employee_s_official_duties", "locative_united_states_alt_2_perform_any_duty_related", "manner_rules_plus_regulations_issued", "manner_secretary_of_agriculture_plus_the_attorney_general_of_2dd6131c", "purpose_self_protection", "recipient_1_carry_out_any_law_alt_regulation_related", "recipient_control_eradication_alt_prevention_of_the_introduction_alt_186f62fb", "recipient_such_disease_control_eradication_alt_prevention"], [],
      []) := rfl

#print axioms shardTransport4897
end c9a3a7671

-- Registration of usc:us:7:2274 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2274

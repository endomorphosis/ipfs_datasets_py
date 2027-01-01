-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7baaa94c80c11db50e083e59d4f794f2be9bd3f47eb553971a33f908746bf7
-- 42 U.S.C. § 300aa-31 (kernel_status=pass)
namespace c1309b58e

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_exceptm_asm_provided", action := "commence", object := "in_a_district_court", conditions := ["adjunct_such_person_s_own_behalf_against_the_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "locative_subsection_b_any_person", "object_qualifier_of_the_united_states_a_civil_action", "recipient_perform_any_act_alt_duty_under_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24648 :
    readRule rule = ("P", "general_rule_exceptm_asm_provided",
      "commence", "in_a_district_court",
      ["adjunct_such_person_s_own_behalf_against_the_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "locative_subsection_b_any_person", "object_qualifier_of_the_united_states_a_civil_action", "recipient_perform_any_act_alt_duty_under_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24648
end c1309b58e

-- Original draft: clause:sha256:2603834f714283aeda0b162a484b80e84001f6586d15a3076a835bd14791b592
-- 42 U.S.C. § 300aa-31 (kernel_status=pass)
namespace c16127f26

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["actor_qualifier_of_litigation_the_court_in_issuing_any_final_order_in_any_action", "adjunct_one_alt_more_significant_issues", "cross_reference_this_section", "locative_action", "recipient_any_plaintiff_whomarker_substantially_prevails", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24649 :
    readRule rule = ("P", "costs",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["actor_qualifier_of_litigation_the_court_in_issuing_any_final_order_in_any_action", "adjunct_one_alt_more_significant_issues", "cross_reference_this_section", "locative_action", "recipient_any_plaintiff_whomarker_substantially_prevails", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24649
end c16127f26

-- Registration of usc:us:42:300aa-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa31

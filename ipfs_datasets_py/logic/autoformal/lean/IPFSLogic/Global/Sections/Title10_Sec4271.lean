-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1389e772bd540d169343605867f4cb196689de3d00bd7ff8b3151b4757193e08
-- 10 U.S.C. § 4271 (kernel_status=pass)
namespace cd97e7be2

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

def rule : CanonicalRule := { modality := "O", actor := "designated_milestone_decision_authority", action := "ensure", object := "by_establishing_the_goals", conditions := ["condition_needed", "condition_prior_funds_arem_obligated_for_technology_development_systems_12823d13", "locative_paragraph_2_thatm_the_program_will_a_be_adbdb8ee", "object_qualifier_described", "purpose_program", "recipient_meet_changing_threats_technology_insertion_plus_interoperability_plus_c_be_fielded", "scope_1", "scope_a", "scope_program_cost_plus_fielding_targets"], exceptions := [], temporal := [] }

theorem shardTransport8696 :
    readRule rule = ("O", "designated_milestone_decision_authority",
      "ensure", "by_establishing_the_goals",
      ["condition_needed", "condition_prior_funds_arem_obligated_for_technology_development_systems_12823d13", "locative_paragraph_2_thatm_the_program_will_a_be_adbdb8ee", "object_qualifier_described", "purpose_program", "recipient_meet_changing_threats_technology_insertion_plus_interoperability_plus_c_be_fielded", "scope_1", "scope_a", "scope_program_cost_plus_fielding_targets"], [],
      []) := rfl

#print axioms shardTransport8696
end cd97e7be2

-- Registration of usc:us:10:4271 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4271

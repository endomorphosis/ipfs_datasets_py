-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30ca0cc32f25a88acae11fa2ce46f77a7a154764ed82c6d35452e8e5f1903dc1
-- 38 U.S.C. § 1121 (kernel_status=pass)
namespace cdb0c345c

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_child_alt_children_plus_dependent_parent_alt_parents_7dae4ba8", "locative_alt_aggravated", "locative_in", "locative_line_of_duty", "manner_active_military_naval_alt_air_service", "recipient_receive_compensation_at_the_monthly_rates_specified"], exceptions := [], temporal := ["before_january_1_1957_asm_the_result_of_injury_alt_disease_incurred", "during_a_period_of_war"] }

theorem shardTransport138 :
    readRule rule = ("O", "surviving_spouse",
      "be_entitled", "entitled",
      ["actor_coordination_child_alt_children_plus_dependent_parent_alt_parents_7dae4ba8", "locative_alt_aggravated", "locative_in", "locative_line_of_duty", "manner_active_military_naval_alt_air_service", "recipient_receive_compensation_at_the_monthly_rates_specified"], [],
      ["before_january_1_1957_asm_the_result_of_injury_alt_disease_incurred", "during_a_period_of_war"]) := rfl

#print axioms shardTransport138
end cdb0c345c

-- Registration of usc:us:38:1121 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1121

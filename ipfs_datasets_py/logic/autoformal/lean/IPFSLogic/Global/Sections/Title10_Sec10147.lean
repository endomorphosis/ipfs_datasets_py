-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f66b41fd8999e0646b7fbac92d63742693a5dd9a455826c1e0d4774a1b92ca1
-- 10 U.S.C. § 10147 (kernel_status=pass)
namespace c41e2bf6e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_hasm_served_on_active_duty_for_one_year_alt_longer", "condition_first_day_of_thatm_period_falls", "condition_first_day_of_thatm_period_falls_throughout_the_0ee7c644", "locative_ready_reserve", "purpose_training", "recipient_perform_a_period_of_active_duty", "scope_b"], exceptions := [], temporal := ["during_the_last_120_days_of_the_member_s_required_membership"] }

theorem shardTransport66 :
    readRule rule = ("F", "member",
      "be_required", "required",
      ["actor_qualifier_whomarker_hasm_served_on_active_duty_for_one_year_alt_longer", "condition_first_day_of_thatm_period_falls", "condition_first_day_of_thatm_period_falls_throughout_the_0ee7c644", "locative_ready_reserve", "purpose_training", "recipient_perform_a_period_of_active_duty", "scope_b"], [],
      ["during_the_last_120_days_of_the_member_s_required_membership"]) := rfl

#print axioms shardTransport66
end c41e2bf6e

-- Registration of usc:us:10:10147 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10147

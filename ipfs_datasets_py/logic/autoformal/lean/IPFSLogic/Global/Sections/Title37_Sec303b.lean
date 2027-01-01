-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec303b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:821d76139f2e585739ee48bbf4363b6ffd5d3625a65c07f6ea213e538a837ff8
-- 37 U.S.C. § 303b (kernel_status=pass)
namespace c84b78d2b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_paid", object := "special_pay_under_the_applicable_section", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_completes_the_board_c264db0f", "actor_qualifier_of_the_armed_forces", "adjunct_date", "adjunct_date_of_thatm_certification_alt_recertification", "adjunct_whichm_the_member_wasm_assigned", "condition_secretary_of_defense_determines_thatm_the_member_wasm_bf8ba545", "condition_secretary_of_defense_determines_thatm_the_member_wasm_unable", "locative_section_302_a_5_302b_a_5_302c_40e7296d", "locative_subsection_c", "locative_support_of_a_contingency_operation_plus_ending", "purpose_active_duty_performed", "purpose_member", "recipient_duty", "recipient_schedule_alt_complete_thatm_certification_alt_recertification_earlier_because_of_thatm_duty", "scope_a", "scope_certification_interrupted_by_contingency_operation"], exceptions := [], temporal := ["before_the_end_of_the_period_established", "during_the_period_beginning"] }

theorem shardTransport207 :
    readRule rule = ("O", "member",
      "be_paid", "special_pay_under_the_applicable_section",
      ["actor_qualifier_described_in_subsection_b_whomarker_completes_the_board_c264db0f", "actor_qualifier_of_the_armed_forces", "adjunct_date", "adjunct_date_of_thatm_certification_alt_recertification", "adjunct_whichm_the_member_wasm_assigned", "condition_secretary_of_defense_determines_thatm_the_member_wasm_bf8ba545", "condition_secretary_of_defense_determines_thatm_the_member_wasm_unable", "locative_section_302_a_5_302b_a_5_302c_40e7296d", "locative_subsection_c", "locative_support_of_a_contingency_operation_plus_ending", "purpose_active_duty_performed", "purpose_member", "recipient_duty", "recipient_schedule_alt_complete_thatm_certification_alt_recertification_earlier_because_of_thatm_duty", "scope_a", "scope_certification_interrupted_by_contingency_operation"], [],
      ["before_the_end_of_the_period_established", "during_the_period_beginning"]) := rfl

#print axioms shardTransport207
end c84b78d2b

-- Registration of usc:us:37:303b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec303b

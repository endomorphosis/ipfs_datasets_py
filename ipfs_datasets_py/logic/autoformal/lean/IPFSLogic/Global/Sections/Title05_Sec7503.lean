-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d383f7dd82db6269c82bc9bf9d050e5720eb481e508868c093d49adf0348cc5
-- 5 U.S.C. § 7503 (kernel_status=pass)
namespace c6684b7a0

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_answer_of_the_employee_cond_written_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_6977f6b8", "recipient_employee_affected_upon_the_employee_s_request", "recipient_merit_systems_protection_board_upon_its_request_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_coordination_answer_of_the_employee_cond_written_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_6977f6b8", "recipient_employee_affected_upon_the_employee_s_request", "recipient_merit_systems_protection_board_upon_its_request_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2850
end c6684b7a0

-- Original draft: clause:sha256:c4dd503cdf5a8b72f853620de0b1ae9109ca16c758ecd220a6f7e9dab6b4a8ea
-- 5 U.S.C. § 7503 (kernel_status=pass)
namespace cc505e2cb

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "be_suspended", object := "suspended", conditions := ["manner_immediate_supervisor_s_report_of_four_such_instances", "purpose_14_days_alt_less", "purpose_such_cause_asm_will_promote_the_efficiency_of_d89aeae5", "recipient_public_confirmed", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := ["within_any_one_year_period_alt_any_other_pattern_of_discourteous_conduct"] }

theorem shardTransport2848 :
    readRule rule = ("P", "employee",
      "be_suspended", "suspended",
      ["manner_immediate_supervisor_s_report_of_four_such_instances", "purpose_14_days_alt_less", "purpose_such_cause_asm_will_promote_the_efficiency_of_d89aeae5", "recipient_public_confirmed", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      ["within_any_one_year_period_alt_any_other_pattern_of_discourteous_conduct"]) := rfl

#print axioms shardTransport2848
end cc505e2cb

-- Registration of usc:us:5:7503 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7503

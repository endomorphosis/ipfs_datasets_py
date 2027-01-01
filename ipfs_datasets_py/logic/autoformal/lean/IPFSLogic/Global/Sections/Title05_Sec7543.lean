-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de2dbcab9b3f60ac772cbec4a0877b5853fa921b894daca1c373d8fce38b373
-- 5 U.S.C. § 7543 (kernel_status=pass)
namespace c34f5dc7b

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "provide", object := "by_regulation", conditions := ["cross_reference_this_section", "locative_addition", "locative_lieu_of_alt", "purpose_hearing_whichm_maym_be", "recipient_answer_provided", "recipient_opportunity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("P", "agency",
      "provide", "by_regulation",
      ["cross_reference_this_section", "locative_addition", "locative_lieu_of_alt", "purpose_hearing_whichm_maym_be", "recipient_answer_provided", "recipient_opportunity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2866
end c34f5dc7b

-- Original draft: clause:sha256:5625b08e90bb2f750eccf6c84c32dc6dbc51b2a1c0937ec710ceb5373413be53
-- 5 U.S.C. § 7543 (kernel_status=pass)
namespace c680881b7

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_answer_of_the_employee_when_written_plus_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_ea0cf9ea", "manner_this_subchapter_together", "recipient_employee_affected_upon_the_employee_s_request", "recipient_merit_systems_protection_board_upon_its_request_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_coordination_answer_of_the_employee_when_written_plus_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_ea0cf9ea", "manner_this_subchapter_together", "recipient_employee_affected_upon_the_employee_s_request", "recipient_merit_systems_protection_board_upon_its_request_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2868
end c680881b7

-- Original draft: clause:sha256:8b92d3b45c433d1b6a3b56b0ccdd4479ba2104f9aebd8dbb4fa98d118da05074
-- 5 U.S.C. § 7543 (kernel_status=pass)
namespace c1d77132e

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "take", object := "action_covered", conditions := ["locative_transfer_of_function", "manner_this_subchapter_against_an_employee_only", "purpose_misconduct_neglect_of_duty_malfeasance_alt_failure", "recipient_accept_a_directed_reassignment_alt", "recipient_accompany_a_position", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("P", "agency",
      "take", "action_covered",
      ["locative_transfer_of_function", "manner_this_subchapter_against_an_employee_only", "purpose_misconduct_neglect_of_duty_malfeasance_alt_failure", "recipient_accept_a_directed_reassignment_alt", "recipient_accompany_a_position", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport2865
end c1d77132e

-- Registration of usc:us:5:7543 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7543

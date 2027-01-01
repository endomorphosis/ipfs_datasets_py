-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d89eb230c488439da125138280df4d36eb167fd226897a5fc4c950bffe4554b
-- 5 U.S.C. § 7513 (kernel_status=pass)
namespace c52976342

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_answer_of_the_employee_when_written_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_ea0cf9ea", "manner_this_subchapter_together", "recipient_board_upon_its_request_plus", "recipient_employee_affected_upon_the_employee_s_request", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("O", "copies",
      "be_furnished", "furnished",
      ["actor_coordination_answer_of_the_employee_when_written_a_summary_thereof", "actor_qualifier_of_the_notice_of_proposed_action", "adjunct_any_supporting_material", "condition_made_orally_the_notice_of_decision_plus_reasons_ea0cf9ea", "manner_this_subchapter_together", "recipient_board_upon_its_request_plus", "recipient_employee_affected_upon_the_employee_s_request", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2856
end c52976342

-- Original draft: clause:sha256:a8a6297c2b1154c15cb5b5cda18665588637ba5725fae56cdbaf9df6261d8944
-- 5 U.S.C. § 7513 (kernel_status=pass)
namespace cb6abecf4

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "take", object := "action_covered", conditions := ["manner_this_subchapter_against_an_employee_only", "purpose_such_cause_asm_will_promote_the_efficiency_of_the_service", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("P", "agency",
      "take", "action_covered",
      ["manner_this_subchapter_against_an_employee_only", "purpose_such_cause_asm_will_promote_the_efficiency_of_the_service", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport2853
end cb6abecf4

-- Original draft: clause:sha256:f897ffaceb003d2579abd8f33d5a4046b42a90759d23476412782957cc190e68
-- 5 U.S.C. § 7513 (kernel_status=pass)
namespace c6c357fe3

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

theorem shardTransport2854 :
    readRule rule = ("P", "agency",
      "provide", "by_regulation",
      ["cross_reference_this_section", "locative_addition", "locative_lieu_of_alt", "purpose_hearing_whichm_maym_be", "recipient_answer_provided", "recipient_opportunity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2854
end c6c357fe3

-- Registration of usc:us:5:7513 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7513

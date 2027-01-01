-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd5801c18808add88e77cbde11dd945957d89d9d4c6f3a27eb43343ef70aade
-- 38 U.S.C. § 2307 (kernel_status=pass)
namespace cdf4c48cd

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

def rule : CanonicalRule := { modality := "O", actor := "funeral_plus_burial_benefits_provided", action := "be_in", object := "lieu", conditions := ["cross_reference_this_section", "object_qualifier_of_any_benefits_authorized_under_subsections_a_1_plus_b_2_of"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "funeral_plus_burial_benefits_provided",
      "be_in", "lieu",
      ["cross_reference_this_section", "object_qualifier_of_any_benefits_authorized_under_subsections_a_1_plus_b_2_of"], [],
      []) := rfl

#print axioms shardTransport1681
end cdf4c48cd

-- Original draft: clause:sha256:ad8b13a8c851cec773b3776cca78768d67f34508cfa7d8388c97ec84827e399e
-- 38 U.S.C. § 2307 (kernel_status=pass)
namespace cf7f91e47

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_upon_the_request", action := "pay", object := "burial_plus_funeral_expenses_incurred", conditions := ["actor_qualifier_of_the_survivors_of_such_veteran", "adjunct_death_of_the_veteran", "condition_federal_employee_whose_death_occurs_asm_the_result_of_an_injury_sustained", "condition_in_any_case_in_whichm_a_veteran_dies_f752e158", "locative_amount_non_exceeding_the_greater_of_1_2_229ff645", "locative_connection", "locative_performance_of_duty", "recipient_be_paid_under"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "secretary_upon_the_request",
      "pay", "burial_plus_funeral_expenses_incurred",
      ["actor_qualifier_of_the_survivors_of_such_veteran", "adjunct_death_of_the_veteran", "condition_federal_employee_whose_death_occurs_asm_the_result_of_an_injury_sustained", "condition_in_any_case_in_whichm_a_veteran_dies_f752e158", "locative_amount_non_exceeding_the_greater_of_1_2_229ff645", "locative_connection", "locative_performance_of_duty", "recipient_be_paid_under"], [],
      []) := rfl

#print axioms shardTransport1680
end cf7f91e47

-- Registration of usc:us:38:2307 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2307

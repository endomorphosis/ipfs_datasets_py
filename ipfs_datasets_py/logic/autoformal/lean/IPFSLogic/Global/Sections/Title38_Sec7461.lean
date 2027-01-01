-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f89f36c42cf8a1ed8c9fc06953fb4919e4b361fa0753826908f380dec44af8
-- 38 U.S.C. § 7461 (kernel_status=pass)
namespace cb9d13b3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_appeal", action := "be_made", object := "made", conditions := ["condition_cond_the_case_involves_alt_includes_a_question_2718594f", "recipient_disciplinary_appeals_board_under", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4755 :
    readRule rule = ("O", "such_an_appeal",
      "be_made", "made",
      ["condition_cond_the_case_involves_alt_includes_a_question_2718594f", "recipient_disciplinary_appeals_board_under", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4755
end cb9d13b3b

-- Original draft: clause:sha256:94611faa57f341c5e5401c80ecd95f211b48eb9697812830ae6e5c16bb02cd81
-- 38 U.S.C. § 7461 (kernel_status=pass)
namespace ca7de26a4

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

def rule : CanonicalRule := { modality := "F", actor := "issue", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_whether_a_matter_alt_question_concerns_alt_ba341855", "condition_any_grievance_procedure_provided", "manner_any_other_agency", "manner_law_regulation_alt_collective_bargaining_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4757 :
    readRule rule = ("F", "issue",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_whether_a_matter_alt_question_concerns_alt_ba341855", "condition_any_grievance_procedure_provided", "manner_any_other_agency", "manner_law_regulation_alt_collective_bargaining_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4757
end ca7de26a4

-- Original draft: clause:sha256:a91e02aca4e9ec4404677f26d57282b38eb94e22dc84b90d7370aeccdefe6990
-- 38 U.S.C. § 7461 (kernel_status=pass)
namespace c9f2eef47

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_appeal", action := "be_made", object := "through_department_grievance_procedures_under", conditions := ["locative_paragraph_1_thatm_involves_alt_includes_a_question_3ea4143a", "locative_whichm_a_major_adverse_action_wasm_non_taken", "scope_2", "unclassified_prefix_in_any_case_other_thanm_a_case_described"], exceptions := [], temporal := [] }

theorem shardTransport4756 :
    readRule rule = ("O", "such_an_appeal",
      "be_made", "through_department_grievance_procedures_under",
      ["locative_paragraph_1_thatm_involves_alt_includes_a_question_3ea4143a", "locative_whichm_a_major_adverse_action_wasm_non_taken", "scope_2", "unclassified_prefix_in_any_case_other_thanm_a_case_described"], [],
      []) := rfl

#print axioms shardTransport4756
end c9f2eef47

-- Registration of usc:us:38:7461 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7461

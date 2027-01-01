-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63603c60dcc259bf74049de4dead10e85a60ecd8a3dce0a15b2cb424f85f3251
-- 10 U.S.C. § 14110 (kernel_status=pass)
namespace cb4752779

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "report", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_upon_receipt_of_the_report_of_a_promotion_board_submitted_under", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_a", "scope_review_of_report"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "secretary",
      "review", "report",
      ["actor_qualifier_of_the_military_department_concerned", "condition_upon_receipt_of_the_report_of_a_promotion_board_submitted_under", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_a", "scope_review_of_report"], [],
      []) := rfl

#print axioms shardTransport2374
end cb4752779

-- Original draft: clause:sha256:f8b9d5c663a2ad7b6d08d7c0432ce3ad462a104bbd5b8e9a230468ee46c564a2
-- 10 U.S.C. § 14110 (kernel_status=pass)
namespace c32381e59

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "report_together", conditions := ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_the_report", "cross_reference_a_the_secretary_of_the_military_department_concerned_2e8a03eb", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_b", "scope_return_of_report_for_further_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport2376 :
    readRule rule = ("O", "secretary",
      "return", "report_together",
      ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_the_report", "cross_reference_a_the_secretary_of_the_military_department_concerned_2e8a03eb", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board_under", "recipient_law_alt_regulation_alt", "scope_b", "scope_return_of_report_for_further_proceedings"], [],
      []) := rfl

#print axioms shardTransport2376
end c32381e59

-- Original draft: clause:sha256:fda8cb893df1cd736b0fdf35e41a8d4987285b27ada816567b3793c358e0a1c1
-- 10 U.S.C. § 14110 (kernel_status=pass)
namespace c8ae727a3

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "submit", object := "report", conditions := ["actor_qualifier_thatm_review_exceptmarker_the_secretary_concerned_makes_a_d36c7295", "manner_by", "object_qualifier_asm_required"], exceptions := ["exception_secretary_concerned_makes_a_determination_asm_described_in_subsection_b"], temporal := [] }

theorem shardTransport2375 :
    readRule rule = ("O", "following",
      "submit", "report",
      ["actor_qualifier_thatm_review_exceptmarker_the_secretary_concerned_makes_a_d36c7295", "manner_by", "object_qualifier_asm_required"], ["exception_secretary_concerned_makes_a_determination_asm_described_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2375
end c8ae727a3

-- Registration of usc:us:10:14110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14110

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c785768b354aa715903776e72ffad2802a64bfa2d909b3fba5913a93e29eeb5
-- 10 U.S.C. § 576 (kernel_status=pass)
namespace c9b04c412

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "review", object := "report", conditions := ["condition_upon_receipt_of_the_report_of_a_selection_84f7f678", "cross_reference_this_section", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board", "recipient_law_alt_regulation_alt", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9708 :
    readRule rule = ("O", "secretary_concerned",
      "review", "report",
      ["condition_upon_receipt_of_the_report_of_a_selection_84f7f678", "cross_reference_this_section", "recipient_determine_whether_the_board_hasm_acted_contrary", "recipient_guidelines_furnished_the_board", "recipient_law_alt_regulation_alt", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9708
end c9b04c412

-- Original draft: clause:sha256:0f893210fbec88435cb88e988d97be83b2bae33ce4146f64ad9b591015fd37dd
-- 10 U.S.C. § 576 (kernel_status=pass)
namespace ce65dbc11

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_selection_board", "recipient_secretary_concerned", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9706 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_selection_board", "recipient_secretary_concerned", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9706
end ce65dbc11

-- Original draft: clause:sha256:70ecfa08c510f9a879e28c357b5b509425aa5349fbeb9859a454e64720034e14
-- 10 U.S.C. § 576 (kernel_status=pass)
namespace c82737a43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "return", object := "report_together", conditions := ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_cc7f2588", "cross_reference_this_section", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board", "recipient_law_alt_regulation_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9709 :
    readRule rule = ("O", "secretary",
      "return", "report_together",
      ["adjunct_written_explanation_of_the_basis", "condition_cond_on_the_basis_of_a_review_of_cc7f2588", "cross_reference_this_section", "purpose_further_proceedings", "purpose_such_determination", "recipient_board", "recipient_guidelines_furnished_the_board", "recipient_law_alt_regulation_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9709
end c82737a43

-- Original draft: clause:sha256:932addfad616e3f2d7bdaf8a2e659374c0280f7392abb5be771a8d3ac2dbe981
-- 10 U.S.C. § 576 (kernel_status=pass)
namespace c3568e460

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "alt_disapprove_all_alt_part_of_the_report", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9707 :
    readRule rule = ("P", "secretary",
      "approve", "alt_disapprove_all_alt_part_of_the_report",
      [], [],
      []) := rfl

#print axioms shardTransport9707
end c3568e460

-- Original draft: clause:sha256:bc8dd319c6620e9b64f01ebdf101330645a13b20a3a7cff6359003f14a8c8c0b
-- 10 U.S.C. § 576 (kernel_status=pass)
namespace cbdb7e7df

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

def rule : CanonicalRule := { modality := "O", actor := "names", action := "be_arranged", object := "in_the_report_of_such_board", conditions := ["actor_qualifier_of_warrant_officers_selected_for_promotion", "adjunct_promotion_list", "cross_reference_this_section", "locative_following_order_of_priority_1_warrant_officers_recommended_under", "locative_order", "locative_whichm_the_board_determines", "recipient_be_placed_higher", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("O", "names",
      "be_arranged", "in_the_report_of_such_board",
      ["actor_qualifier_of_warrant_officers_selected_for_promotion", "adjunct_promotion_list", "cross_reference_this_section", "locative_following_order_of_priority_1_warrant_officers_recommended_under", "locative_order", "locative_whichm_the_board_determines", "recipient_be_placed_higher", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9705
end cbdb7e7df

-- Registration of usc:us:10:576 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec576

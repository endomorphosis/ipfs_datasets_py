-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49ab2e7be0b45f5e3f43023f50f1a392150d31cc19765dfc8305c2bd774e9075
-- 14 U.S.C. § 2110 (kernel_status=pass)
namespace c4762ceb2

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

def rule : CanonicalRule := { modality := "O", actor := "this_number", action := "be_equal", object := "equal", conditions := ["adjunct_selection_list", "locative_grade_plus_the_number_of_additional_vacancies_estimated", "purpose_grade", "purpose_next_twelve_months_less_the_number_of_officers", "recipient_number_of_vacancies_existing"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("O", "this_number",
      "be_equal", "equal",
      ["adjunct_selection_list", "locative_grade_plus_the_number_of_additional_vacancies_estimated", "purpose_grade", "purpose_next_twelve_months_less_the_number_of_officers", "recipient_number_of_vacancies_existing"], [],
      []) := rfl

#print axioms shardTransport260
end c4762ceb2

-- Original draft: clause:sha256:fbd8ea3f7dea942503113e7f7a58db15cb602779cd743c596af531b7f0c6dc90
-- 14 U.S.C. § 2110 (kernel_status=pass)
namespace c948a1ed7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "total_number_of_officers", conditions := ["condition_prior_convening_a_board_under_toward_recommend_officers_dfa2c308", "purpose_promotion", "recipient_be_selected", "recipient_thatm_grade"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "secretary",
      "determine", "total_number_of_officers",
      ["condition_prior_convening_a_board_under_toward_recommend_officers_dfa2c308", "purpose_promotion", "recipient_be_selected", "recipient_thatm_grade"], [],
      []) := rfl

#print axioms shardTransport259
end c948a1ed7

-- Registration of usc:us:14:2110 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2110

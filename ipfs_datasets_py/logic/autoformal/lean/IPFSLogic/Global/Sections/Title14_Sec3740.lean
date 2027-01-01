-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3740
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f35c8885c7885c33a377b7818d3531935c352518f9173147afab6cf13541ec7
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c82f34eac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "procedure", conditions := ["manner_selection_board", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "secretary",
      "determine", "procedure",
      ["manner_selection_board", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport828
end c82f34eac

-- Original draft: clause:sha256:303a3ca78272f43d88354ccaa08a6d7dda251fa944b178ee4d7398979a41fe60
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace ccad03035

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convene", object := "selection_boards", conditions := ["adjunct_time", "purpose_promotion", "recipient_next_higher_grade", "recipient_recommend_reserve_officers", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("O", "secretary",
      "convene", "selection_boards",
      ["adjunct_time", "purpose_promotion", "recipient_next_higher_grade", "recipient_recommend_reserve_officers", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport822
end ccad03035

-- Original draft: clause:sha256:679eac6cd0771a6dbef83ee32803c6fbe6474e6344ac9ae5cb0fac8c6f7d70c6
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace cf77582ee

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "be_convened", object := "convened", conditions := ["locative_one_alt_more_grades", "recipient_consider_officers"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "board",
      "be_convened", "convened",
      ["locative_one_alt_more_grades", "recipient_consider_officers"], [],
      []) := rfl

#print axioms shardTransport823
end cf77582ee

-- Original draft: clause:sha256:9008e78451ecc464c89be4abfa6d1537e10e551315d8a892e3481410ca219f0f
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c4f8d86f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "promotion_zone", conditions := ["condition_1ecfef8fa67e", "locative_5ea1ee9878f6", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "secretary",
      "establish", "promotion_zone",
      ["condition_1ecfef8fa67e", "locative_5ea1ee9878f6", "manner_36dae02a1902", "purpose_deb326466f4d", "recipient_a22e2c0858cc", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport824
end c4f8d86f2

-- Original draft: clause:sha256:9174f82ce4b45bf9493af9a6d60958387170f273c549bf3361b2b997210a3cef
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace ca612ebec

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers_remaining_on_the_older_list", action := "be_tendered", object := "appointments_prior", conditions := ["adjunct_later_list", "condition_cond_an_existing_list_of_selectees_hasm_non_818c4fe3", "recipient_those"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "all_officers_remaining_on_the_older_list",
      "be_tendered", "appointments_prior",
      ["adjunct_later_list", "condition_cond_an_existing_list_of_selectees_hasm_non_818c4fe3", "recipient_those"], [],
      []) := rfl

#print axioms shardTransport831
end ca612ebec

-- Original draft: clause:sha256:9df16e7caa46b6d055180d4423cd3938cfffee8686ea4b09ab51c6db7576f90d
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c839534d7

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_equal", conditions := ["actor_quantifier_thatm", "condition_secretary_determines_thatm_the_needs_of_the_coast_guard_so_require", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], exceptions := ["exception_secretary_maym_authorize_a_greater_number_non"], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("F", "number",
      "exceed", "number_equal",
      ["actor_quantifier_thatm", "condition_secretary_determines_thatm_the_needs_of_the_coast_guard_so_require", "purpose_promotion", "recipient_10_percent_of_the_maximum_number_of_officers_3f5da1ef", "recipient_exceed_15_percent_of_the_total_number_of_e72ad1be", "recipient_recommend"], ["exception_secretary_maym_authorize_a_greater_number_non"],
      []) := rfl

#print axioms shardTransport826
end c839534d7

-- Original draft: clause:sha256:a63e532348629002b60d392942c96385eb6ac21309e196a25ebc45c5707b98d1
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace cb96f9f3e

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_officer", action := "be_promoted", object := "pursuant", conditions := ["condition_only", "recipient_recommendation_of_a_selection_board", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "reserve_officer",
      "be_promoted", "pursuant",
      ["condition_only", "recipient_recommendation_of_a_selection_board", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport821
end cb96f9f3e

-- Original draft: clause:sha256:c9bb44998e3d5004d2e1cacfa8c7fbe77b147f23a054aaca9931d0b1d9910d6d
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c35ee3462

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "name_of", conditions := ["adjunct_report_of_the_board", "condition_officer_recommended_by_a_board_for_promotion_ism_218ff6cd", "condition_when_an_officer_recommended_by_a_board_for_d793ecb3", "object_qualifier_thatm_officer"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "president",
      "remove", "name_of",
      ["adjunct_report_of_the_board", "condition_officer_recommended_by_a_board_for_promotion_ism_218ff6cd", "condition_when_an_officer_recommended_by_a_board_for_d793ecb3", "object_qualifier_thatm_officer"], [],
      []) := rfl

#print axioms shardTransport830
end c35ee3462

-- Original draft: clause:sha256:eab6047b05d5f56110217869ed908d055c20bba6e6054dad44c844232f3cc0e3
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c7c991dfc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "number_of_officers", conditions := ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade", "locative_promotion_zone", "locative_thatm_grade", "purpose_officers_serving", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "secretary",
      "determine", "number_of_officers",
      ["adjunct_among_officers_whomarker_arem_eligible", "locative_any_grade", "locative_promotion_zone", "locative_thatm_grade", "purpose_officers_serving", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport825
end c7c991dfc

-- Original draft: clause:sha256:f0688496704d8a723e30d0588494931a780fd3760d4dcab6079b886d7edb7263
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace cd2dcae31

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "recommend", object := "one_officer", conditions := ["adjunct_below_the_promotion_zone", "condition_cond_the_maximum_number_determined_under_this_subparagraph_ism_less_thanm_one", "purpose_promotion"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("P", "board",
      "recommend", "one_officer",
      ["adjunct_below_the_promotion_zone", "condition_cond_the_maximum_number_determined_under_this_subparagraph_ism_less_thanm_one", "purpose_promotion"], [],
      []) := rfl

#print axioms shardTransport827
end cd2dcae31

-- Original draft: clause:sha256:fd02d4e6015e3175dc735685c7234f5d1934ed074439e1a5d024ae548fcf1ac6
-- 14 U.S.C. § 3740 (kernel_status=pass)
namespace c9e83ffc2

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_a_selection_board", "purpose_approval", "purpose_review_plus_transmission", "recipient_president", "recipient_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_a_selection_board", "purpose_approval", "purpose_review_plus_transmission", "recipient_president", "recipient_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport829
end c9e83ffc2

-- Registration of usc:us:14:3740 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3740

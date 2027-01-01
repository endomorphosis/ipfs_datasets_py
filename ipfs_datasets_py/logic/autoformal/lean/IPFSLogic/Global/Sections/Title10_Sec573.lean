-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec573
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44b0d8700b2ff91f9bd1fc90721a6e23825723ddcee2c4f7f42a6c5af972408d
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace cf147701a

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officers_serving_on_the_warrant_officer_active_duty_list", action := "be_promoted", object := "promoted", conditions := ["locative_grade_of_warrant_officer_w_1", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_grade_of_chief_warrant_officer_w_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9687 :
    readRule rule = ("O", "warrant_officers_serving_on_the_warrant_officer_active_duty_list",
      "be_promoted", "promoted",
      ["locative_grade_of_warrant_officer_w_1", "manner_regulations_prescribed", "manner_secretary_concerned", "recipient_grade_of_chief_warrant_officer_w_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9687
end cf147701a

-- Original draft: clause:sha256:7d46e41f0d1e07657211f58005a6d64bd16ddf426551c5e7ab9d425fdca65020
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace cf2da56c5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "convene", object := "selection_boards", conditions := ["adjunct_active_duty_under_plus", "purpose_continuation", "purpose_retirement_under", "recipient_recommend_regular_warrant_officers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9691 :
    readRule rule = ("P", "secretary_concerned",
      "convene", "selection_boards",
      ["adjunct_active_duty_under_plus", "purpose_continuation", "purpose_retirement_under", "recipient_recommend_regular_warrant_officers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9691
end cf2da56c5

-- Original draft: clause:sha256:88618ca949f15271e2cb80ad6e59ab6bf82f88fcf3088a3d3cd0efd70f164c13
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace c15e43235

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "serve", object := "on_two_consecutive_boards", conditions := ["condition_second_board_considers_any_warrant_officer_whomarker_wasm_88780518", "cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9692 :
    readRule rule = ("F", "officer",
      "serve", "on_two_consecutive_boards",
      ["condition_second_board_considers_any_warrant_officer_whomarker_wasm_88780518", "cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9692
end c15e43235

-- Original draft: clause:sha256:945c5c85dcdf0e98bcde2913ebce0784aaab791eeef6e9dd7a6e25a1474a9a16
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace c428a1dab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "all_other_matters_relating", conditions := ["adjunct_boards", "recipient_functions_plus_duties_of_the_boards_including_the_f7fba51e", "recipient_plus_instructions_concerning_notice_of_convening_of_boards_plus_communications", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9693 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "all_other_matters_relating",
      ["adjunct_boards", "recipient_functions_plus_duties_of_the_boards_including_the_f7fba51e", "recipient_plus_instructions_concerning_notice_of_convening_of_boards_plus_communications", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9693
end c428a1dab

-- Original draft: clause:sha256:95cb26a2693d7e06c3a649e50d31f90326c0df56ad8bacb9345070c01c472371
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace c1edcd119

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "require", object := "officer", conditions := ["adjunct_active_duty", "locative_grade_of_warrant_officer_w_1", "object_qualifier_havem_served_non_less_thanm_18_months", "recipient_grade_of_warrant_officer_w_2"], exceptions := [], temporal := ["before_promotion"] }

theorem shardTransport9688 :
    readRule rule = ("O", "such_regulations",
      "require", "officer",
      ["adjunct_active_duty", "locative_grade_of_warrant_officer_w_1", "object_qualifier_havem_served_non_less_thanm_18_months", "recipient_grade_of_warrant_officer_w_2"], [],
      ["before_promotion"]) := rfl

#print axioms shardTransport9688
end c1edcd119

-- Original draft: clause:sha256:a92fc3559822785aca05173d44fe8f4894e17b54ab3c5963d9a4d7afae6029fe
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace cf1bcd1b0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "represent", object := "diverse_population_of_the_armed_force_concerned", conditions := ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9690 :
    readRule rule = ("O", "members",
      "represent", "diverse_population_of_the_armed_force_concerned",
      ["actor_qualifier_of_a_selection_board", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9690
end cf1bcd1b0

-- Original draft: clause:sha256:b33b19703b96744ab54f437e3e38ec1c5a06cde1cfd13c9c32b8324721de0278
-- 10 U.S.C. § 573 (kernel_status=pass)
namespace cf7f26a1f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "appoint", object := "warrant_officers_senior", conditions := ["locative_grade", "recipient_those_under_consideration_asm_additional_members_of_the_selection_board"], exceptions := [], temporal := [] }

theorem shardTransport9689 :
    readRule rule = ("P", "secretary_concerned",
      "appoint", "warrant_officers_senior",
      ["locative_grade", "recipient_those_under_consideration_asm_additional_members_of_the_selection_board"], [],
      []) := rfl

#print axioms shardTransport9689
end cf7f26a1f

-- Registration of usc:us:10:573 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec573

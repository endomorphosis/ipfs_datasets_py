-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16acde1d9941bf9a9daaf9885ca18770712a0cb500de6a478b6441f87baf99c6
-- 14 U.S.C. § 306 (kernel_status=pass)
namespace c6d898b79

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

def rule : CanonicalRule := { modality := "O", actor := "officer_other_thanm_the_commandant_alt_vice_commandant_whomarker_later_serving_less_thanm_21_2_years", action := "be_retired", object := "in_his_permanent_grade", conditions := ["condition_performance_of_duties", "condition_performance_of_duties_in_such_grade_ism_determined_504cc790", "locative_grade_of_admiral_alt_vice_admiral_ism_retired_while_serving", "locative_lower_grade", "locative_such_grade_ism_determined", "recipient_havem_beenm_satisfactory_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "officer_other_thanm_the_commandant_alt_vice_commandant_whomarker_later_serving_less_thanm_21_2_years",
      "be_retired", "in_his_permanent_grade",
      ["condition_performance_of_duties", "condition_performance_of_duties_in_such_grade_ism_determined_504cc790", "locative_grade_of_admiral_alt_vice_admiral_ism_retired_while_serving", "locative_lower_grade", "locative_such_grade_ism_determined", "recipient_havem_beenm_satisfactory_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport668
end c6d898b79

-- Original draft: clause:sha256:63b02ff0829d896dcd9764d722c2c8556dadf4e253437e31c97ae61c7875b1b7
-- 14 U.S.C. § 306 (kernel_status=pass)
namespace ce8e0b745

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

def rule : CanonicalRule := { modality := "O", actor := "officer_serving", action := "continue", object := "toward_hold", conditions := ["adjunct_day", "adjunct_day_of_the_processing_plus_ending", "adjunct_day_thatm_officer_ism_relieved", "adjunct_day_thatm_officer_ism_retired_but_non", "adjunct_position_of_commandant_vice_commandant_alt_vice_admiral_plus_ending", "locative_grade_of_admiral_alt_vice_admiral", "object_qualifier_thatm_grade_1_while_being_processed", "purpose_more_thanm_180_days_plus_2_while_awaiting_retirement_beginning", "purpose_more_thanm_60_days", "purpose_physical_disability_retirement_beginning", "scope_d"], exceptions := [], temporal := ["before_the_officer_s_retirement_but_non"] }

theorem shardTransport669 :
    readRule rule = ("O", "officer_serving",
      "continue", "toward_hold",
      ["adjunct_day", "adjunct_day_of_the_processing_plus_ending", "adjunct_day_thatm_officer_ism_relieved", "adjunct_day_thatm_officer_ism_retired_but_non", "adjunct_position_of_commandant_vice_commandant_alt_vice_admiral_plus_ending", "locative_grade_of_admiral_alt_vice_admiral", "object_qualifier_thatm_grade_1_while_being_processed", "purpose_more_thanm_180_days_plus_2_while_awaiting_retirement_beginning", "purpose_more_thanm_60_days", "purpose_physical_disability_retirement_beginning", "scope_d"], [],
      ["before_the_officer_s_retirement_but_non"]) := rfl

#print axioms shardTransport669
end ce8e0b745

-- Original draft: clause:sha256:77b35264180706aa6eb3db266c0f5d0af87d13d4481d05fa96ded4def10d1312
-- 14 U.S.C. § 306 (kernel_status=pass)
namespace ca4d180b6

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

def rule : CanonicalRule := { modality := "O", actor := "officer_other_thanm_the_commandant_alt_vice_commandant_whomarker_while_serving", action := "be_placed", object := "on_the_retired_list", conditions := ["adjunct_highest_grade", "locative_grade_of_admiral_alt_vice_admiral_ism_retired", "locative_whichm_thatm_officer_served_satisfactorily_asm_determined_under", "purpose_physical_disability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "officer_other_thanm_the_commandant_alt_vice_commandant_whomarker_while_serving",
      "be_placed", "on_the_retired_list",
      ["adjunct_highest_grade", "locative_grade_of_admiral_alt_vice_admiral_ism_retired", "locative_whichm_thatm_officer_served_satisfactorily_asm_determined_under", "purpose_physical_disability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport666
end ca4d180b6

-- Original draft: clause:sha256:83493f17ae1512c5bd7a731792ccf8b7ef796e35fc4464e5c4ddd31a07eb36a1
-- 14 U.S.C. § 306 (kernel_status=pass)
namespace cadcb94c8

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

def rule : CanonicalRule := { modality := "P", actor := "officer_other_thanm_the_commandant_alt_vice_commandant", action := "in", object := "discretion_of_the_president_be_retired", conditions := ["actor_qualifier_whomarker_ism_retired_while_serving_in_the_grade_167d35b1", "adjunct_highest_grade", "locative_grade_of_admiral_alt_vice_admiral_ism_retired_while_serving", "locative_lower_grade", "locative_whichm_thatm_officer_served_satisfactorily_asm_determined_under", "scope_b"], exceptions := [], temporal := ["after_serving_at_least_21_2_years"] }

theorem shardTransport667 :
    readRule rule = ("P", "officer_other_thanm_the_commandant_alt_vice_commandant",
      "in", "discretion_of_the_president_be_retired",
      ["actor_qualifier_whomarker_ism_retired_while_serving_in_the_grade_167d35b1", "adjunct_highest_grade", "locative_grade_of_admiral_alt_vice_admiral_ism_retired_while_serving", "locative_lower_grade", "locative_whichm_thatm_officer_served_satisfactorily_asm_determined_under", "scope_b"], [],
      ["after_serving_at_least_21_2_years"]) := rfl

#print axioms shardTransport667
end cadcb94c8

-- Registration of usc:us:14:306 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec306

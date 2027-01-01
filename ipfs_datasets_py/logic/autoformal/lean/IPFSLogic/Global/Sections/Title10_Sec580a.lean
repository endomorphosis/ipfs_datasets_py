-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec580a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4b849a257e21b0bae826233f3658f759104e1d090cd27a401a9196f6e7e087
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace cc45cbcdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "toward_a_selection_board_convened_pursuant", conditions := ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b", "locative_particular_grade_plus_competitive_category_alt_b_the_72e0d3aa", "locative_particular_grade_plus_competitive_category_whomarker_also_arem", "locative_particular_year_groups_alt_specialties_alt_both", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_regular_warrant_officers_described", "scope_1", "scope_c"], exceptions := [], temporal := ["within_thatm_competitive_category"] }

theorem shardTransport9737 :
    readRule rule = ("P", "secretary",
      "submit", "toward_a_selection_board_convened_pursuant",
      ["actor_qualifier_of_the_military_department_concerned", "condition_in_the_case_of_an_action_under_subsection_b", "locative_particular_grade_plus_competitive_category_alt_b_the_72e0d3aa", "locative_particular_grade_plus_competitive_category_whomarker_also_arem", "locative_particular_year_groups_alt_specialties_alt_both", "locative_thatm_subsection", "recipient_thatm_subsection_a_the_names_of_all_regular_warrant_officers_described", "scope_1", "scope_c"], [],
      ["within_thatm_competitive_category"]) := rfl

#print axioms shardTransport9737
end cc45cbcdc

-- Original draft: clause:sha256:470bb1ab8827a8c3394b3a2ddc4c8b19ab0f795116e0df068b6db2d1c54394c1
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace c81287661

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "secretary_of_a_military_department", conditions := ["adjunct_october_1_2015_plus_ending", "adjunct_october_1_2019", "adjunct_respect", "locative_subsection_b", "recipient_regular_warrant_officers_of_an_armed_force_under_7204a9d5", "recipient_take_the_action_set_forth", "scope_a"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport9736 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "secretary_of_a_military_department",
      ["adjunct_october_1_2015_plus_ending", "adjunct_october_1_2019", "adjunct_respect", "locative_subsection_b", "recipient_regular_warrant_officers_of_an_armed_force_under_7204a9d5", "recipient_take_the_action_set_forth", "scope_a"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport9736
end c81287661

-- Original draft: clause:sha256:79d72ebf1b0585333fc817ce338d164d43468158a614f2dc2f6543cca14543a2
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace cb26f8b5a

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_based", object := "on_the_needs_of_the_service", conditions := ["actor_qualifier_of_warrant_officers_for_discharge", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9741 :
    readRule rule = ("O", "selection",
      "be_based", "on_the_needs_of_the_service",
      ["actor_qualifier_of_warrant_officers_for_discharge", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9741
end cb26f8b5a

-- Original draft: clause:sha256:889521bebd87790b3f9bcec5168926a95822fa929dae05b2e1f6af2b6b8bbb5d
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace cd693fa74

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "take", object := "action_set_forth", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_respect", "locative_subsection_b", "recipient_regular_warrant_officers_of_the_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport9742 :
    readRule rule = ("O", "commandant",
      "take", "action_set_forth",
      ["actor_qualifier_of_the_coast_guard", "adjunct_respect", "locative_subsection_b", "recipient_regular_warrant_officers_of_the_coast_guard"], [],
      []) := rfl

#print axioms shardTransport9742
end cd693fa74

-- Original draft: clause:sha256:cdfd70b71b3e1eebe88845854c3c81c2b38ba4ea7b6a3f56d6517404d5f40a51
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace c3dc36e90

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer", action := "be_discharged", object := "on_a_date_specified", conditions := ["actor_qualifier_whomarker_ism_recommended_for_discharge_by_a_selection_50779be7", "manner_secretary_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9740 :
    readRule rule = ("O", "warrant_officer",
      "be_discharged", "on_a_date_specified",
      ["actor_qualifier_whomarker_ism_recommended_for_discharge_by_a_selection_50779be7", "manner_secretary_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9740
end c3dc36e90

-- Original draft: clause:sha256:e17ab5ab5823ee4be2aeefb460636ce576dccc4e264cb421269f7326317bd3ab
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace c84945166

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "specify", object := "total_number_of_warrant_officers", conditions := ["manner_selection_board_convened_pursuant", "purpose_discharge", "recipient_be_recommended", "recipient_subsection_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9738 :
    readRule rule = ("O", "secretary_concerned",
      "specify", "total_number_of_warrant_officers",
      ["manner_selection_board_convened_pursuant", "purpose_discharge", "recipient_be_recommended", "recipient_subsection_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9738
end c84945166

-- Original draft: clause:sha256:e5ba1dc3a8166e0800a2fba5249162e4c5d9cc0eb8d77bafef34697cd84d4133
-- 10 U.S.C. § 580a (kernel_status=pass)
namespace c7ffdf9b9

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "be_more", object := "thanm_30_percent_of_the_number_of_officers_considered_a", conditions := ["actor_quantifier_0f87c1aedc81", "locative_5ea1ee9878f6", "locative_6152f69cb397", "locative_b13bc8e8192f", "locative_bde692da84fe"], exceptions := [], temporal := [] }

theorem shardTransport9739 :
    readRule rule = ("F", "number",
      "be_more", "thanm_30_percent_of_the_number_of_officers_considered_a",
      ["actor_quantifier_0f87c1aedc81", "locative_5ea1ee9878f6", "locative_6152f69cb397", "locative_b13bc8e8192f", "locative_bde692da84fe"], [],
      []) := rfl

#print axioms shardTransport9739
end c7ffdf9b9

-- Registration of usc:us:10:580a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec580a

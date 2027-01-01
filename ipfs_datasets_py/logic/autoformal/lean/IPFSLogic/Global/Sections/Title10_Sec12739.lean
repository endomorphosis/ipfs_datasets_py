-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006ec3fa6658dbf7cb92514997712b9559ba6ed0b8ab7d6f42cbf5cf708eb4e0
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace cfa367a49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reduce", object := "two_year_service_requirement_specified", conditions := ["condition_member_whomarker_a_ism_recalled", "locative_in", "locative_paragraph_1", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "locative_such_position_plus_c_fails", "recipient_complete_the_minimum_two_years_of_service_solely_e40bcaf3", "recipient_serve", "recipient_such_a_position_of_adjutant_general_b_completes_78e2d711", "recipient_such_position_ism_terminated_alt_vacated_asm_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("P", "secretary_concerned",
      "reduce", "two_year_service_requirement_specified",
      ["condition_member_whomarker_a_ism_recalled", "locative_in", "locative_paragraph_1", "locative_position_of_adjutant_general_required_under_alt", "locative_position_of_assistant_adjutant_general_subordinate", "locative_such_position_plus_c_fails", "recipient_complete_the_minimum_two_years_of_service_solely_e40bcaf3", "recipient_serve", "recipient_such_a_position_of_adjutant_general_b_completes_78e2d711", "recipient_such_position_ism_terminated_alt_vacated_asm_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1920
end cfa367a49

-- Original draft: clause:sha256:112ac5cd3983c6895e73ca15d92eace65c9bce2726fea8831e89dba0249b5e13
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c01cc1eac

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_retired_pay", action := "be_increased", object := "increased", conditions := ["adjunct_extraordinary_heroism", "condition_cond_a_person_entitled_toward_retired_pay", "condition_highest_grade_held_satisfactorily", "condition_highest_grade_held_satisfactorily_by_thatm_person_at_16108f43", "cross_reference_a", "cross_reference_this_chapter", "locative_armed_forces_ism_an_enlisted_grade", "locative_line_of_duty_plus", "manner_10_percent_of_the_amount_determined", "manner_secretary_concerned", "manner_thatm_person_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "person_s_retired_pay",
      "be_increased", "increased",
      ["adjunct_extraordinary_heroism", "condition_cond_a_person_entitled_toward_retired_pay", "condition_highest_grade_held_satisfactorily", "condition_highest_grade_held_satisfactorily_by_thatm_person_at_16108f43", "cross_reference_a", "cross_reference_this_chapter", "locative_armed_forces_ism_an_enlisted_grade", "locative_line_of_duty_plus", "manner_10_percent_of_the_amount_determined", "manner_secretary_concerned", "manner_thatm_person_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1916
end c01cc1eac

-- Original draft: clause:sha256:1164090877eb348f2ce20f9a5e51219bcdcbcc5946f845fbae4434332769eb97
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c28bb310d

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "75_percent_of_the_retired_pay_base_upon", conditions := ["actor_qualifier_of_the_monthly_retired_pay_computed", "actor_qualifier_under_subsections_a_plus_b", "object_qualifier_whichm_the_computation_ism_based", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("F", "total_amount",
      "exceed", "75_percent_of_the_retired_pay_base_upon",
      ["actor_qualifier_of_the_monthly_retired_pay_computed", "actor_qualifier_under_subsections_a_plus_b", "object_qualifier_whichm_the_computation_ism_based", "scope_1", "scope_c"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1917
end c28bb310d

-- Original draft: clause:sha256:350670705c9f4d03302636b132c455970faf55e57a89866d1ec1a312ed3c33cb
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c1b02118d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_computed", action := "be_rounded", object := "down", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "amounts_computed",
      "be_rounded", "down",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1919
end c1b02118d

-- Original draft: clause:sha256:45ab9af15ae770d5cce9f2a3ac561b4783b124976633bd0fd740eb086a0693af
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c9b13c8e5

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

def rule : CanonicalRule := { modality := "P", actor := "pursuant_toward_subparagraph_b_a_person_performing_reserve_component_service_on_december_31_2017", action := "elect", object := "in_exchange", conditions := ["actor_qualifier_whomarker_hasm_performed_fewer_thanm_12_years_of_a856eb1d", "locative_paragraph_1", "purpose_purposes_of_calculating_the_retired_pay_of_the_person", "purpose_reduced_multipliers_described", "recipient_receive_thrift_savings_plan_contributions_pursuant", "recipient_toward", "scope_2", "scope_a", "scope_election_toward_participate_in_modernized_retirement_system", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("P", "pursuant_toward_subparagraph_b_a_person_performing_reserve_component_service_on_december_31_2017",
      "elect", "in_exchange",
      ["actor_qualifier_whomarker_hasm_performed_fewer_thanm_12_years_of_a856eb1d", "locative_paragraph_1", "purpose_purposes_of_calculating_the_retired_pay_of_the_person", "purpose_reduced_multipliers_described", "recipient_receive_thrift_savings_plan_contributions_pursuant", "recipient_toward", "scope_2", "scope_a", "scope_election_toward_participate_in_modernized_retirement_system", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1921
end c9b13c8e5

-- Original draft: clause:sha256:a42302f5327b20188dc2992b543c6cd683734c06d33bf4b596d0964b58ec6690
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace ceff0357f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "election_period", conditions := ["locative_96e87a1ab4b3", "manner_d0458262fae9", "object_qualifier_4249a1a0ce3a", "purpose_2798e8dede82", "scope_18e46062c2ae", "scope_b71849a84a22"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "election_period",
      ["locative_96e87a1ab4b3", "manner_d0458262fae9", "object_qualifier_4249a1a0ce3a", "purpose_2798e8dede82", "scope_18e46062c2ae", "scope_b71849a84a22"], [],
      []) := rfl

#print axioms shardTransport1923
end ceff0357f

-- Original draft: clause:sha256:af1547ba97bfd2e39821c5a3931141b5eea86471e352341c6e24cae7159646f0
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c85724e93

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_subsection", "scope_3", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "secretary_concerned",
      "prescribe", "regulations",
      ["recipient_implement_this_subsection", "scope_3", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1926
end c85724e93

-- Original draft: clause:sha256:c8bdb0352fcd86a87ec9a30fb6e0b5965293e97e60052ff61d78a0fa61a27db0
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c34e4a688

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "sum_of_a_75_percent", conditions := ["actor_qualifier_of_the_monthly_retired_pay_computed", "actor_qualifier_under_subsections_a_plus_b", "adjunct_more_thanm_30_years_of_service_credited", "condition_in_the_case_of_a_person_whomarker_retires", "manner_secretary_of_defense", "object_qualifier_of_the_retired_pay_base_upon", "object_qualifier_plus_ii_21_2_percent_of_the_years_of_service_credited", "object_qualifier_whichm_the_computation_ism_based_plus_b_the_0f036e7c", "purpose_purposes_of_this_paragraph", "purpose_service_under_conditions_authorized", "recipient_thatm_person_under", "scope_2"], exceptions := [], temporal := ["after_december_31_2006", "during_a_period_designated"] }

theorem shardTransport1918 :
    readRule rule = ("F", "total_amount",
      "exceed", "sum_of_a_75_percent",
      ["actor_qualifier_of_the_monthly_retired_pay_computed", "actor_qualifier_under_subsections_a_plus_b", "adjunct_more_thanm_30_years_of_service_credited", "condition_in_the_case_of_a_person_whomarker_retires", "manner_secretary_of_defense", "object_qualifier_of_the_retired_pay_base_upon", "object_qualifier_plus_ii_21_2_percent_of_the_years_of_service_credited", "object_qualifier_whichm_the_computation_ism_based_plus_b_the_0f036e7c", "purpose_purposes_of_this_paragraph", "purpose_service_under_conditions_authorized", "recipient_thatm_person_under", "scope_2"], [],
      ["after_december_31_2006", "during_a_period_designated"]) := rfl

#print axioms shardTransport1918
end c34e4a688

-- Original draft: clause:sha256:d83902a206f65eb084f40934197e5664117dd3e2a741a770106b840e30dd9b97
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c1ffbfcd8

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "election", conditions := ["actor_qualifier_4fe785f5a816", "adjunct_3e0697612d14", "adjunct_89aa219de6d2", "locative_ff9ee66b6453", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_812d603a81d8"], exceptions := ["exception_41cca79f370d"], temporal := ["during_the_period_thatm_begins"] }

theorem shardTransport1922 :
    readRule rule = ("P", "person",
      "make", "election",
      ["actor_qualifier_4fe785f5a816", "adjunct_3e0697612d14", "adjunct_89aa219de6d2", "locative_ff9ee66b6453", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_812d603a81d8"], ["exception_41cca79f370d"],
      ["during_the_period_thatm_begins"]) := rfl

#print axioms shardTransport1922
end c1ffbfcd8

-- Original draft: clause:sha256:dd93f7d80787d2eb04267f3ef33127064abaee115ca801d3560c632a4812bd93
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace c5d692c6b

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

def rule : CanonicalRule := { modality := "O", actor := "person_returning_toward_reserve_component_service_later_a_break", action := "make", object := "election", conditions := ["actor_qualifier_f90722d737b9", "locative_4aedf88cf1a3", "locative_582967534d0f", "locative_c77ba913785f", "locative_fbce2e8f934d", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_3de5ef8fb266"], exceptions := [], temporal := ["after_the_date_of_the_reentry", "within_30_days"] }

theorem shardTransport1924 :
    readRule rule = ("O", "person_returning_toward_reserve_component_service_later_a_break",
      "make", "election",
      ["actor_qualifier_f90722d737b9", "locative_4aedf88cf1a3", "locative_582967534d0f", "locative_c77ba913785f", "locative_fbce2e8f934d", "object_qualifier_4249a1a0ce3a", "scope_212f47543151", "scope_3de5ef8fb266"], [],
      ["after_the_date_of_the_reentry", "within_30_days"]) := rfl

#print axioms shardTransport1924
end c5d692c6b

-- Original draft: clause:sha256:e4e1455acd75e468c0fc4ad6c3fbd29abd77ffe9ba3c703e9c2651c316151aad
-- 10 U.S.C. § 12739 (kernel_status=pass)
namespace cfca6ccf4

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

def rule : CanonicalRule := { modality := "F", actor := "thrift_savings_plan_contributions", action := "be_made", object := "made", conditions := ["manner_reason_of_the_person_s_election", "purpose_any_pay_period_beginning", "purpose_person_making_an_election_pursuant", "recipient_subparagraph_a", "scope_c", "scope_none_retroactive_contributions_pursuant_toward_election"], exceptions := [], temporal := ["before_the_date_of_the_person_s_election_under_thatm_subparagraph"] }

theorem shardTransport1925 :
    readRule rule = ("F", "thrift_savings_plan_contributions",
      "be_made", "made",
      ["manner_reason_of_the_person_s_election", "purpose_any_pay_period_beginning", "purpose_person_making_an_election_pursuant", "recipient_subparagraph_a", "scope_c", "scope_none_retroactive_contributions_pursuant_toward_election"], [],
      ["before_the_date_of_the_person_s_election_under_thatm_subparagraph"]) := rfl

#print axioms shardTransport1925
end cfca6ccf4

-- Registration of usc:us:10:12739 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12739

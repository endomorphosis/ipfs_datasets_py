-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b9c69b67197f35699f92405b38421ff4d4357913a615f0915cfd864e00cf03
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace c02266cde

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

def rule : CanonicalRule := { modality := "F", actor := "actual_number", action := "exceed", object := "authorized_number", conditions := ["actor_qualifier_of_reserve_officers_in_an_active_status", "adjunct_operation_of_law", "purpose_planned_mobilization_requirements_alt", "temporal_at_any_time"], exceptions := ["exception_excess_results_directly", "exception_excess_results_directly_from_the_operation_of_law", "exception_secretary_determines_thatm_a_greater_number_ism_necessary", "exception_secretary_determines_thatm_a_greater_number_ism_necessary_for_planned_mobilization_requirements"], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("F", "actual_number",
      "exceed", "authorized_number",
      ["actor_qualifier_of_reserve_officers_in_an_active_status", "adjunct_operation_of_law", "purpose_planned_mobilization_requirements_alt", "temporal_at_any_time"], ["exception_excess_results_directly", "exception_excess_results_directly_from_the_operation_of_law", "exception_secretary_determines_thatm_a_greater_number_ism_necessary", "exception_secretary_determines_thatm_a_greater_number_ism_necessary_for_planned_mobilization_requirements"],
      []) := rfl

#print axioms shardTransport796
end c02266cde

-- Original draft: clause:sha256:71b61146568d791f6f1ba304d127779757a6d727429af25b4d51e42a285fdc36
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace c5d29b517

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_computed", object := "computed", conditions := ["adjunct_0658adf75ebe", "locative_2f8cb06027ad", "locative_5ea1ee9878f6", "manner_409454b8bc7f", "recipient_dfad51198c7d"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "number",
      "be_computed", "computed",
      ["adjunct_0658adf75ebe", "locative_2f8cb06027ad", "locative_5ea1ee9878f6", "manner_409454b8bc7f", "recipient_dfad51198c7d"], [],
      []) := rfl

#print axioms shardTransport797
end c5d29b517

-- Original draft: clause:sha256:82facd087587de7a4f53694f8f9c3f7e952b5e241986030ad00a65aa1f295d36
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace cfea69486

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officers_on_an_active_duty_list", action := "be_counted", object := "asm_part_of_the_authorized_number_of_officers", conditions := ["locative_reserve"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("F", "reserve_officers_on_an_active_duty_list",
      "be_counted", "asm_part_of_the_authorized_number_of_officers",
      ["locative_reserve"], [],
      []) := rfl

#print axioms shardTransport795
end cfea69486

-- Original draft: clause:sha256:94ddcf64b8eafd3c094b3d45513977dc8319857aea5fffc8f551124027921695
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace ca86c3ea3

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_reserve_officers_in_an_active_status_below_27391c05", "manner_by", "manner_pay_grade_so", "object_qualifier_asm_non", "recipient_exceed_percentages_of_commissioned_officers_authorized"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "number",
      "be_distributed", "distributed",
      ["actor_qualifier_of_reserve_officers_in_an_active_status_below_27391c05", "manner_by", "manner_pay_grade_so", "object_qualifier_asm_non", "recipient_exceed_percentages_of_commissioned_officers_authorized"], [],
      []) := rfl

#print axioms shardTransport798
end ca86c3ea3

-- Original draft: clause:sha256:a8573c2806ca8f18b3c2a741633b0835982a20e95eb45d780162729d1da2f8d5
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace c1058d7ea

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "defer", object := "effectiveness_of_any_end_strength_limitation", conditions := ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_e4b4506c", "manner_law", "purpose_any_military_alt_civilian_component_of_the_coast_guard_reserve", "purpose_period_non", "recipient_exceed_6_months", "recipient_thatm_fiscal_year_prescribed", "scope_c", "scope_deferral_of_limitation"], exceptions := [], temporal := ["after_the_end_of_the_war_alt_termination_of_the_national_emergency"] }

theorem shardTransport802 :
    readRule rule = ("P", "president",
      "defer", "effectiveness_of_any_end_strength_limitation",
      ["adjunct_respect", "condition_cond_at_the_end_of_any_fiscal_year_e4b4506c", "manner_law", "purpose_any_military_alt_civilian_component_of_the_coast_guard_reserve", "purpose_period_non", "recipient_exceed_6_months", "recipient_thatm_fiscal_year_prescribed", "scope_c", "scope_deferral_of_limitation"], [],
      ["after_the_end_of_the_war_alt_termination_of_the_national_emergency"]) := rfl

#print axioms shardTransport802
end c1058d7ea

-- Original draft: clause:sha256:b1d572bba52f13e56f8f72a538d433a9a92f5c522d2a49858050ede8eb78ae59
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace ceeadb3a2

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "authorize", object := "additional_number_of_reserve_officers_non", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_active_duty", "locative_grades_of_rear_admiral_lower_half_plus_rear_admiral_asm_necessary", "locative_order", "recipient_meet_planned_mobilization_requirements"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("P", "however_the_secretary",
      "authorize", "additional_number_of_reserve_officers_non",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_active_duty", "locative_grades_of_rear_admiral_lower_half_plus_rear_admiral_asm_necessary", "locative_order", "recipient_meet_planned_mobilization_requirements"], [],
      []) := rfl

#print axioms shardTransport801
end ceeadb3a2

-- Original draft: clause:sha256:cb0bc041bd2e5b788e7fb44e7460a62857629e122dd9f6fb3718967058564ac0
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace c482e2eb9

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

def rule : CanonicalRule := { modality := "P", actor := "difference", action := "be_applied", object := "applied", conditions := ["condition_actual_number_of_reserve_officers_in_an_active_fee2999d", "condition_when_the_actual_number_of_reserve_officers_in_50a91c72", "locative_next_lower_grade", "recipient_number"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("P", "difference",
      "be_applied", "applied",
      ["condition_actual_number_of_reserve_officers_in_an_active_fee2999d", "condition_when_the_actual_number_of_reserve_officers_in_50a91c72", "locative_next_lower_grade", "recipient_number"], [],
      []) := rfl

#print axioms shardTransport799
end c482e2eb9

-- Original draft: clause:sha256:d00ff798148b692cdebf97f5b538bb9d579d5dfa845880d45863ff00192d85a3
-- 14 U.S.C. § 3735 (kernel_status=pass)
namespace c23fc566d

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

def rule : CanonicalRule := { modality := "F", actor := "reserve_officer", action := "be_reduced", object := "in_rank_alt_grade_solely_because_of_a_reduction", conditions := ["adjunct_operation_of_law", "locative_authorized_number_asm_provided", "locative_this_subsection_alt_because_an_excess_results_directly", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport800 :
    readRule rule = ("F", "reserve_officer",
      "be_reduced", "in_rank_alt_grade_solely_because_of_a_reduction",
      ["adjunct_operation_of_law", "locative_authorized_number_asm_provided", "locative_this_subsection_alt_because_an_excess_results_directly", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport800
end c23fc566d

-- Registration of usc:us:14:3735 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3735

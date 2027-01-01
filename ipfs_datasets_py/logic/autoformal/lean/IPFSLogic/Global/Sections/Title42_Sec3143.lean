-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09c8befbc6b5358fa7a619bca461ee9a3e47bfb8adec0494b0b74d3c6e790766
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace cdfbf467f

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

def rule : CanonicalRule := { modality := "O", actor := "planning_process_planning_assisted", action := "be_a", object := "continuous_process_involving_public_officials_plus_private_citizens", conditions := ["actor_qualifier_under_this_subchapter", "locative_1_analyzing_local_economies_2_defining_economic_development_ca7342c1", "locative_plus_implementing_an_economic_development_program_thatm_includes_systematic_efforts", "recipient_reduce_unemployment_plus_increase_incomes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28018 :
    readRule rule = ("O", "planning_process_planning_assisted",
      "be_a", "continuous_process_involving_public_officials_plus_private_citizens",
      ["actor_qualifier_under_this_subchapter", "locative_1_analyzing_local_economies_2_defining_economic_development_ca7342c1", "locative_plus_implementing_an_economic_development_program_thatm_includes_systematic_efforts", "recipient_reduce_unemployment_plus_increase_incomes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28018
end cdfbf467f

-- Original draft: clause:sha256:0aff34134d1d102f2f0c4f4946b6cff78e48a9117862e04d41c5536746856bf6
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c3dfbdd01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["recipient_pay_the_costs_of_economic_development_planning_plus_ce9a612f", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28017 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["recipient_pay_the_costs_of_economic_development_planning_plus_ce9a612f", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28017
end c3dfbdd01

-- Original draft: clause:sha256:183cc94d08228d9bb6a7bfcfcc78d91d74153589458b44256f53d21e2c4487b2
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c7b508450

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "in_conjunction", conditions := ["actor_qualifier_of_planning_assistance_planning_assistance", "actor_qualifier_under_this_subchapter", "adjunct_any_other_available_federal_planning_assistance", "recipient_ensure_adequate_plus_effective_planning_plus_economical_use_of_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28019 :
    readRule rule = ("O", "use",
      "be_used", "in_conjunction",
      ["actor_qualifier_of_planning_assistance_planning_assistance", "actor_qualifier_under_this_subchapter", "adjunct_any_other_available_federal_planning_assistance", "recipient_ensure_adequate_plus_effective_planning_plus_economical_use_of_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28019
end c7b508450

-- Original draft: clause:sha256:4d3a6fe84e11bfc67c933e57e424d9b64078b142570e7e975c4ba27f5c9daf29
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c45cb4a4b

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_economic_development_strategy_asm_a_condition", action := "havem", object := "alt_develop_a_comprehensive_economic_development_strategy", conditions := ["actor_qualifier_of_receipt_of_assistance_for_a_state_plan", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28022 :
    readRule rule = ("O", "comprehensive_economic_development_strategy_asm_a_condition",
      "havem", "alt_develop_a_comprehensive_economic_development_strategy",
      ["actor_qualifier_of_receipt_of_assistance_for_a_state_plan", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28022
end c45cb4a4b

-- Original draft: clause:sha256:d9cdb7ffef35f8b511c3759dcf8b125f2b9d18ff3cb6953d5e189f4734c7349e
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c8ab7d0f5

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses_administrative_expenses_thatm", action := "be_paid", object := "with_a_grant", conditions := ["adjunct_9744f19a6894", "cross_reference_4bd4fc45147e", "locative_12dc839958d5", "locative_5ac66b994329", "locative_a0c3e0984f8e", "locative_d8577f3429cd", "locative_ed7666949d44", "manner_07dd528f363a", "recipient_167c1fa8f75f", "recipient_180a11c716fc", "recipient_6258863c798a", "recipient_8abb4105b530", "recipient_eddf9e5e3565", "recipient_fabe11854303", "recipient_fe65785fa0a7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport28020 :
    readRule rule = ("P", "administrative_expenses_administrative_expenses_thatm",
      "be_paid", "with_a_grant",
      ["adjunct_9744f19a6894", "cross_reference_4bd4fc45147e", "locative_12dc839958d5", "locative_5ac66b994329", "locative_a0c3e0984f8e", "locative_d8577f3429cd", "locative_ed7666949d44", "manner_07dd528f363a", "recipient_167c1fa8f75f", "recipient_180a11c716fc", "recipient_6258863c798a", "recipient_8abb4105b530", "recipient_eddf9e5e3565", "recipient_fabe11854303", "recipient_fe65785fa0a7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport28020
end c8ab7d0f5

-- Original draft: clause:sha256:dee632064c6522a9e7649bd9a70659efbd2330b05573aef56017980dec761936
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c6fec1994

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

def rule : CanonicalRule := { modality := "O", actor := "state_plans_1_development_any_state_plan_developed_with_assistance", action := "be_developed", object := "developed", conditions := ["cross_reference_this_section", "locative_state", "manner_state_political_subdivisions_of_the_state_plus_the_7fa5fd37", "recipient_maximum_extent_practicable_cooperatively", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28021 :
    readRule rule = ("O", "state_plans_1_development_any_state_plan_developed_with_assistance",
      "be_developed", "developed",
      ["cross_reference_this_section", "locative_state", "manner_state_political_subdivisions_of_the_state_plus_the_7fa5fd37", "recipient_maximum_extent_practicable_cooperatively", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28021
end c6fec1994

-- Original draft: clause:sha256:f8215644f70c40226e0591e6bf1ecb2dda18aba08d13227d37a672c63a21fa7f
-- 42 U.S.C. § 3143 (kernel_status=pass)
namespace c8891f0c1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_prior_providing_assistance", action := "consider", object := "extent", conditions := ["cross_reference_this_section", "purpose_state_plan", "recipient_whichm_the_state_will_consider_local_plus_economic_development_district_plans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28023 :
    readRule rule = ("O", "coordination_prior_providing_assistance",
      "consider", "extent",
      ["cross_reference_this_section", "purpose_state_plan", "recipient_whichm_the_state_will_consider_local_plus_economic_development_district_plans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28023
end c8891f0c1

-- Registration of usc:us:42:3143 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3143

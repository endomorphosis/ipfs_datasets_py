-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d8c5201cb6b5ed9beae10f7f1ee22e8be2eb34e9fee6f8818b8afe0e9236aa3
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c62f80caa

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_000_000", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_appropriated_under_the_act_of_february_28_1975", "adjunct_rail_property_designated", "cross_reference_section_206_c_1_c", "manner_amtrak", "purpose_emergency_maintenance", "scope_b", "scope_emergency_maintenance"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("P", "non_more_thanm_25_000_000",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_appropriated_under_the_act_of_february_28_1975", "adjunct_rail_property_designated", "cross_reference_section_206_c_1_c", "manner_amtrak", "purpose_emergency_maintenance", "scope_b", "scope_emergency_maintenance"], [],
      []) := rfl

#print axioms shardTransport2576
end c62f80caa

-- Original draft: clause:sha256:254794e4e63889f285992c3f7b15ab15f0628e18d2ad5eec3b93681de5848b48
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c7e3a93fb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_used", object := "first", conditions := ["adjunct_interest_obligations_guaranteed", "condition_proceeds_of_those_obligations_werem_used", "condition_proceeds_of_those_obligations_werem_used_toward_pay_b78cfcc8", "cross_reference_section_602", "cross_reference_this_section", "locative_property_referred", "locative_subsection_a_2_b_plus_d", "recipient_pay_the_expenses_of_acquiring_interests", "recipient_repay", "recipient_toward", "scope_c", "scope_priority_in_using_certain_amounts"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "amounts_appropriated",
      "be_used", "first",
      ["adjunct_interest_obligations_guaranteed", "condition_proceeds_of_those_obligations_werem_used", "condition_proceeds_of_those_obligations_werem_used_toward_pay_b78cfcc8", "cross_reference_section_602", "cross_reference_this_section", "locative_property_referred", "locative_subsection_a_2_b_plus_d", "recipient_pay_the_expenses_of_acquiring_interests", "recipient_repay", "recipient_toward", "scope_c", "scope_priority_in_using_certain_amounts"], [],
      []) := rfl

#print axioms shardTransport2577
end c7e3a93fb

-- Original draft: clause:sha256:2ab99ade9b7573b3473abedf9c50a91b8dbdd7f3c9012e23119ebbf1ad3a2b50
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c4ac8c1cf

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_313_000_000", action := "be_appropriated", object := "appropriated", conditions := ["recipient_achieve_the_goals_of_section_24902_a_1_of_this_title", "recipient_secretary_of_transportation", "scope_1", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("P", "non_more_thanm_2_313_000_000",
      "be_appropriated", "appropriated",
      ["recipient_achieve_the_goals_of_section_24902_a_1_of_this_title", "recipient_secretary_of_transportation", "scope_1", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport2574
end c4ac8c1cf

-- Original draft: clause:sha256:38f86b31950f3cc5d99c8dd276f70f5658c965de1c2b28230664215a56ee2bc8
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c2210f710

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

def rule : CanonicalRule := { modality := "P", actor := "amount_greater_thanm", action := "be_appropriated", object := "appropriated", conditions := ["actor_qualifier_thatm_authorized_for_a_fiscal_year", "object_qualifier_thatm_the_amount_appropriated", "purpose_any_prior_fiscal_year_ism_less_thanm_the_amount_authorized", "purpose_thatm_year", "recipient_extent", "scope_authorizations_increased_by_prior_year_deficiencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("P", "amount_greater_thanm",
      "be_appropriated", "appropriated",
      ["actor_qualifier_thatm_authorized_for_a_fiscal_year", "object_qualifier_thatm_the_amount_appropriated", "purpose_any_prior_fiscal_year_ism_less_thanm_the_amount_authorized", "purpose_thatm_year", "recipient_extent", "scope_authorizations_increased_by_prior_year_deficiencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2580
end c2210f710

-- Original draft: clause:sha256:3fbe99d9efc6440f41f2af90bc35ceb73fd066190313b0bd41848f4ac77e961f
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c31f0c267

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_appropriated", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_of_commuter_rail_alt_rail_freight_transportation", "recipient_subsidize_operating_losses", "scope_d", "scope_prohibition_on_subsidizing_commuter_plus_freight_operating_losses"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("F", "amounts_appropriated",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_of_commuter_rail_alt_rail_freight_transportation", "recipient_subsidize_operating_losses", "scope_d", "scope_prohibition_on_subsidizing_commuter_plus_freight_operating_losses"], [],
      []) := rfl

#print axioms shardTransport2578
end c31f0c267

-- Original draft: clause:sha256:aa1dea4f054407a7ca52132fc6f511029a7f84a306fbcde83c4b830d8a92a6e5
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c6c1a1483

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

def rule : CanonicalRule := { modality := "P", actor := "following_additional_amounts", action := "be_appropriated", object := "appropriated", conditions := ["manner_amtrak_a_non_more_thanm_150_000_000", "purpose_expenditure", "recipient_achieve_the_goal_of_section_24902_a_3_1_of_this_title", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("P", "following_additional_amounts",
      "be_appropriated", "appropriated",
      ["manner_amtrak_a_non_more_thanm_150_000_000", "purpose_expenditure", "recipient_achieve_the_goal_of_section_24902_a_3_1_of_this_title", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2575
end c6c1a1483

-- Original draft: clause:sha256:cb03d0958a72a47557d1ab715c6aaa395bfe1c5e7229b031f4b51b66914f2bb1
-- 49 U.S.C. § 24909 (kernel_status=pass)
namespace c01a9e12b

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

def rule : CanonicalRule := { modality := "P", actor := "however_amtrak", action := "defer", object := "project", conditions := ["cross_reference_this_section", "purpose_whichm_amounts_arem_authorized", "recipient_carry_out_the_improvement_plus_rehabilitation"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("P", "however_amtrak",
      "defer", "project",
      ["cross_reference_this_section", "purpose_whichm_amounts_arem_authorized", "recipient_carry_out_the_improvement_plus_rehabilitation"], [],
      []) := rfl

#print axioms shardTransport2579
end c01a9e12b

-- Registration of usc:us:49:24909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24909

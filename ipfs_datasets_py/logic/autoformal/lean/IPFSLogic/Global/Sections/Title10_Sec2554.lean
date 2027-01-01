-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ef8454673645b3de690b76bf12fa1386093a7b15a76d1ced994b91908aa4808
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace cd4499ecf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_lend", conditions := ["actor_qualifier_07bd76adc8de", "adjunct_e2c7293ee692", "locative_4c49bec6ee75", "purpose_56900647923a", "purpose_73714548f306", "purpose_f19c393a4367", "recipient_17c92300a357", "recipient_27ae582ead50", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5818 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_lend",
      ["actor_qualifier_07bd76adc8de", "adjunct_e2c7293ee692", "locative_4c49bec6ee75", "purpose_56900647923a", "purpose_73714548f306", "purpose_f19c393a4367", "recipient_17c92300a357", "recipient_27ae582ead50", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5818
end cd4499ecf

-- Original draft: clause:sha256:0f0f0e39ddc65ec441f3cd8c527be8807f973219e3e91616372df916fd1bc94e
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace c20666258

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

def rule : CanonicalRule := { modality := "P", actor := "such_equipment_ism_authorized_toward_be_delivered_at_such_time_prior_toward_the_holding", action := "be_agreed", object := "upon", conditions := ["actor_coordination_plus_toward_be_returned_at_such_time_later_7171c2dd", "actor_qualifier_of_any_national_alt_world_boy_scout_jamboree", "manner_secretary_of_defense_plus_the_boy_scouts_of_america", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("P", "such_equipment_ism_authorized_toward_be_delivered_at_such_time_prior_toward_the_holding",
      "be_agreed", "upon",
      ["actor_coordination_plus_toward_be_returned_at_such_time_later_7171c2dd", "actor_qualifier_of_any_national_alt_world_boy_scout_jamboree", "manner_secretary_of_defense_plus_the_boy_scouts_of_america", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5819
end c20666258

-- Original draft: clause:sha256:0fd3ec580ad466b4156b074175af1f327b5310dcad36b82132b51d4e5a6b1303
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace c31187000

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "from_the_boy_scouts", conditions := ["condition_prior_furnishing_any_transportation_under_subsection_d", "cross_reference_this_section", "manner_boy_scouts_of_america_of_the_actual_costs_of_transportation_furnished", "object_qualifier_of_america_a_good_plus_sufficient_bond", "purpose_reimbursement", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5823 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "from_the_boy_scouts",
      ["condition_prior_furnishing_any_transportation_under_subsection_d", "cross_reference_this_section", "manner_boy_scouts_of_america_of_the_actual_costs_of_transportation_furnished", "object_qualifier_of_america_a_good_plus_sufficient_bond", "purpose_reimbursement", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5823
end c31187000

-- Original draft: clause:sha256:2543a0936b1c52924295845af8e12c80fc57da265d73f4932ae442e11c802b55
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace ce4fcf24b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "toward_provide", conditions := ["actor_qualifier_6dbe1b681d64", "adjunct_a86ce9ca9b08", "adjunct_b042e5d55586", "adjunct_b3f18a65d3f0", "adjunct_c6500969a575", "manner_360cf4b7c735", "manner_3878cc76222d", "manner_7835fc07ab13", "manner_8eaefe487aba", "purpose_e9a0db75f325", "recipient_27ae582ead50", "recipient_2822c9f4ea9c", "recipient_8eec6ffbe8bb", "recipient_abc9cf40134a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("P", "secretary",
      "prescribe", "toward_provide",
      ["actor_qualifier_6dbe1b681d64", "adjunct_a86ce9ca9b08", "adjunct_b042e5d55586", "adjunct_b3f18a65d3f0", "adjunct_c6500969a575", "manner_360cf4b7c735", "manner_3878cc76222d", "manner_7835fc07ab13", "manner_8eaefe487aba", "purpose_e9a0db75f325", "recipient_27ae582ead50", "recipient_2822c9f4ea9c", "recipient_8eec6ffbe8bb", "recipient_abc9cf40134a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5822
end ce4fcf24b

-- Original draft: clause:sha256:42c6d875d8b562130f83af522bc917c0338cb2986e09fefb3f20d9bc003bf7b6
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace ceeb8b99d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "take", object := "from_the_boy_scouts_of_america_good_plus_sufficient_bond", conditions := ["adjunct_expense", "locative_good_order_plus_condition_plus_the_whole", "purpose_safe_return_of_such_property", "recipient_united_states", "scope_c"], exceptions := [], temporal := ["before_delivering_such_property"] }

theorem shardTransport5821 :
    readRule rule = ("O", "secretary_of_defense",
      "take", "from_the_boy_scouts_of_america_good_plus_sufficient_bond",
      ["adjunct_expense", "locative_good_order_plus_condition_plus_the_whole", "purpose_safe_return_of_such_property", "recipient_united_states", "scope_c"], [],
      ["before_delivering_such_property"]) := rfl

#print axioms shardTransport5821
end ceeb8b99d

-- Original draft: clause:sha256:6fbcb1d9cde3971e8e6ef1fa6c6d0c8041914e6d3e5bc88d2fc2efefe5d72808
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace c074dd207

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

def rule : CanonicalRule := { modality := "P", actor := "other_departments", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_federal_government_arem_authorized_under_such_regulations_asm", "locative_preceding_subsections", "manner_secretary_thereof", "purpose_secretary_of_defense", "recipient_boy_scouts_of_america_equipment_plus_other_services_69a3da96", "recipient_provide", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport5825 :
    readRule rule = ("P", "other_departments",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_federal_government_arem_authorized_under_such_regulations_asm", "locative_preceding_subsections", "manner_secretary_thereof", "purpose_secretary_of_defense", "recipient_boy_scouts_of_america_equipment_plus_other_services_69a3da96", "recipient_provide", "scope_h"], [],
      []) := rfl

#print axioms shardTransport5825
end c074dd207

-- Original draft: clause:sha256:e74a4ebe0d9955327dd551644a25e41d66ed9899f11ab5d0af3fafde854f5e11
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace c24901cea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "personnel_services_plus_logistical_support_at_the_military_installation", conditions := ["condition_in_the_case_of_a_boy_scout_jamboree_762b6818", "locative_addition", "recipient_support_authorized_under_subsections_a_plus_d", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "personnel_services_plus_logistical_support_at_the_military_installation",
      ["condition_in_the_case_of_a_boy_scout_jamboree_762b6818", "locative_addition", "recipient_support_authorized_under_subsections_a_plus_d", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5824
end c24901cea

-- Original draft: clause:sha256:fc0cf87234f5822304f8d3304e705b2982dc5c1a2a8a973f266f3fca6cf72e86
-- 10 U.S.C. § 2554 (kernel_status=pass)
namespace c369d8ed8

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

def rule : CanonicalRule := { modality := "F", actor := "expense", action := "be_incurred", object := "incurred", conditions := ["manner_united_states_government", "purpose_delivery_return_rehabilitation_alt_replacement_of_such_equipment"], exceptions := [], temporal := [] }

theorem shardTransport5820 :
    readRule rule = ("F", "expense",
      "be_incurred", "incurred",
      ["manner_united_states_government", "purpose_delivery_return_rehabilitation_alt_replacement_of_such_equipment"], [],
      []) := rfl

#print axioms shardTransport5820
end c369d8ed8

-- Registration of usc:us:10:2554 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2554

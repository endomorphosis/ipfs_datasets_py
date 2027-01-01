-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01baf7b5a60d80c13bea1a85349f443a61b813a7936fdcee675aec7cd3c27d18
-- 42 U.S.C. § 5419 (kernel_status=pass)
namespace c56854e53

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_on_plus_later_the_effective_date", action := "continue", object := "toward_fund_the_states_having_approved_state_plans", conditions := ["actor_qualifier_of_the_manufactured_housing_improvement_act_of_2000_the_secretary", "adjunct_day", "adjunct_fee_distribution_system", "locative_amounts_whichm_arem_non_less_thanm_the_allocated_amounts_based", "locative_effect", "scope_3"], exceptions := [], temporal := ["before_such_effective_date"] }

theorem shardTransport31156 :
    readRule rule = ("O", "payments_toward_states_on_plus_later_the_effective_date",
      "continue", "toward_fund_the_states_having_approved_state_plans",
      ["actor_qualifier_of_the_manufactured_housing_improvement_act_of_2000_the_secretary", "adjunct_day", "adjunct_fee_distribution_system", "locative_amounts_whichm_arem_non_less_thanm_the_allocated_amounts_based", "locative_effect", "scope_3"], [],
      ["before_such_effective_date"]) := rfl

#print axioms shardTransport31156
end c56854e53

-- Original draft: clause:sha256:176b14cc28cb503f90a8380ad3cc44bbadcd14b237a0e5366ef55aa3a3feeac6
-- 42 U.S.C. § 5419 (kernel_status=pass)
namespace c16526194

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

def rule : CanonicalRule := { modality := "O", actor := "any_change", action := "be_specifically", object := "authorized", conditions := ["locative_advance", "locative_annual_appropriations_act", "locative_expenditure_of_such_amounts"], exceptions := [], temporal := [] }

theorem shardTransport31155 :
    readRule rule = ("O", "any_change",
      "be_specifically", "authorized",
      ["locative_advance", "locative_annual_appropriations_act", "locative_expenditure_of_such_amounts"], [],
      []) := rfl

#print axioms shardTransport31155
end c16526194

-- Original draft: clause:sha256:2c38743a5dfc1ff1d582b43a993eac2918f1222d4eb3c309336c544ddc3fcd03
-- 42 U.S.C. § 5419 (kernel_status=pass)
namespace c9a4d836e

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

def rule : CanonicalRule := { modality := "P", actor := "modification_beginning_on_december_27_2000_the_amount", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_any_fee_collected", "condition_only", "cross_reference_this_section", "locative_advance", "locative_annual_appropriations_act_plus_2_pursuant", "manner_in_accordance_with", "object_qualifier_asm_specifically_authorized", "recipient_rulemaking", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31152 :
    readRule rule = ("P", "modification_beginning_on_december_27_2000_the_amount",
      "be_modified", "modified",
      ["actor_qualifier_of_any_fee_collected", "condition_only", "cross_reference_this_section", "locative_advance", "locative_annual_appropriations_act_plus_2_pursuant", "manner_in_accordance_with", "object_qualifier_asm_specifically_authorized", "recipient_rulemaking", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31152
end c9a4d836e

-- Original draft: clause:sha256:61024b065d9803c820421731733742e503a57938fc813e687d93f98fc73f215d
-- 42 U.S.C. § 5419 (kernel_status=pass)
namespace c56d99d01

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_amounts", action := "be_available", object := "available", conditions := ["adjunct_any_fee_collected", "cross_reference_this_section", "locative_advance", "locative_annual_appropriations_act", "purpose_expenditure_only", "recipient_extent_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31154 :
    readRule rule = ("O", "appropriation_amounts",
      "be_available", "available",
      ["adjunct_any_fee_collected", "cross_reference_this_section", "locative_advance", "locative_annual_appropriations_act", "purpose_expenditure_only", "recipient_extent_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31154
end c56d99d01

-- Original draft: clause:sha256:65adfcb3dbfbd6ce6bb1bcdf5902b51e59bfe17cbd55155f54bd0956176f2df1
-- 42 U.S.C. § 5419 (kernel_status=pass)
namespace c8f43d249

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

def rule : CanonicalRule := { modality := "O", actor := "such_amounts", action := "be_held", object := "in_trust", conditions := ["locative_this_chapter", "purpose_use_only_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport31153 :
    readRule rule = ("O", "such_amounts",
      "be_held", "in_trust",
      ["locative_this_chapter", "purpose_use_only_asm_provided"], [],
      []) := rfl

#print axioms shardTransport31153
end c8f43d249

-- Registration of usc:us:42:5419 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5419

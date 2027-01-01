-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f2e667dbd08bd02e5e280914e270db4f7c714ac157903476543b7cc3b30374
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace ccba76cd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_update", action := "revise", object := "plan", conditions := ["actor_quantifier_a9531f640279", "purpose_84d0537faff1", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "such_update",
      "revise", "plan",
      ["actor_quantifier_a9531f640279", "purpose_84d0537faff1", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport2569
end ccba76cd1

-- Original draft: clause:sha256:5761d49a647da2edb474be8c85790c3e8cebc10b0cf78235076b523aa8cad70e
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace c839d5ccf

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_secretary", action := "revise", object := "plus_update_the_plan", conditions := ["actor_qualifier_5887be2923fc", "adjunct_073c02dbdcca", "cross_reference_23d15e5c3598", "cross_reference_fcb939c8ac24", "locative_9f05d7642389", "purpose_e5b26b5b95d7", "recipient_e0574994c5db", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "updates_the_secretary",
      "revise", "plus_update_the_plan",
      ["actor_qualifier_5887be2923fc", "adjunct_073c02dbdcca", "cross_reference_23d15e5c3598", "cross_reference_fcb939c8ac24", "locative_9f05d7642389", "purpose_e5b26b5b95d7", "recipient_e0574994c5db", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2568
end c839d5ccf

-- Original draft: clause:sha256:5a1e88b45ed4ff4a3f85a1e6f78d12f3aa9d2e82c8d6c0e0a41848bf51f8a3cb
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace cfd4f89c0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "plan", conditions := ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_d", "locative_newly_constructed_rehabilitated_plus_existing_housing", "manner_secretary", "purpose_activities", "purpose_encourage_plus_improve_energy_efficiency", "recipient_be_adopted", "recipient_be_undertaken_plus_policies", "recipient_congress", "recipient_provide", "scope_a"], exceptions := [], temporal := ["within_the_5_year_period_beginning_upon_the_submission_of_the_plan"] }

theorem shardTransport2565 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "plan",
      ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_d", "locative_newly_constructed_rehabilitated_plus_existing_housing", "manner_secretary", "purpose_activities", "purpose_encourage_plus_improve_energy_efficiency", "recipient_be_adopted", "recipient_be_undertaken_plus_policies", "recipient_congress", "recipient_provide", "scope_a"], [],
      ["within_the_5_year_period_beginning_upon_the_submission_of_the_plan"]) := rfl

#print axioms shardTransport2565
end cfd4f89c0

-- Original draft: clause:sha256:683eab59ee4569d7e719b5ba20a6f2734dc229b392ad8ce4cf18a79b885d2aff
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace c32e66104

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "asm_appropriate_any_energy_assessments", conditions := ["cross_reference_section_944", "unclassified_prefix_in_developing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "secretary",
      "consider", "asm_appropriate_any_energy_assessments",
      ["cross_reference_section_944", "unclassified_prefix_in_developing_the_plan"], [],
      []) := rfl

#print axioms shardTransport2566
end c32e66104

-- Original draft: clause:sha256:88d1fd67556f83bfc23afc7181bc5bdd6d5267e1a7d2c393e6ad6a87cc85f778
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace c5f439ad2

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

def rule : CanonicalRule := { modality := "O", actor := "initial_plan_the_secretary", action := "establish", object := "first_plan", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_november_28_1990", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["within_expiration_of_the_1_year_period_beginning"] }

theorem shardTransport2567 :
    readRule rule = ("O", "initial_plan_the_secretary",
      "establish", "first_plan",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_november_28_1990", "cross_reference_this_section", "scope_b"], [],
      ["within_expiration_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport2567
end c5f439ad2

-- Original draft: clause:sha256:fc355194e84661ad2aa9f40af50dd75d3cd23e3186016173b733aed840cea9d0
-- 42 U.S.C. § 12712 (kernel_status=pass)
namespace c6e808c6e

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_secretary", action := "submit", object := "initial_plan_established", conditions := ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_b_plus_any_updated_plans", "cross_reference_c", "manner_whichm_such_plans_arem", "recipient_be_established_alt_updated_under_such_paragraphs", "recipient_congress", "scope_d"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport2570 :
    readRule rule = ("O", "submission_toward_congress_the_secretary",
      "submit", "initial_plan_established",
      ["actor_qualifier_of_housing_plus_urban_development", "cross_reference_b_plus_any_updated_plans", "cross_reference_c", "manner_whichm_such_plans_arem", "recipient_be_established_alt_updated_under_such_paragraphs", "recipient_congress", "scope_d"], [],
      ["within_date"]) := rfl

#print axioms shardTransport2570
end c6e808c6e

-- Registration of usc:us:42:12712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12712

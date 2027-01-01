-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4671f4753f7ed7b294d3c7705a3a415aacaf6fe1e6914b0e70df2d6143b346
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c7fb4cf06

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_necessary_toward_support_icebreaking_operations_exceptm", action := "be_allocated", object := "allocated", conditions := ["adjunct_specific_projects", "purpose_recurring_incremental_costs_associated", "recipient_united_states_coast_guard"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "all_funds_necessary_toward_support_icebreaking_operations_exceptm",
      "be_allocated", "allocated",
      ["adjunct_specific_projects", "purpose_recurring_incremental_costs_associated", "recipient_united_states_coast_guard"], [],
      []) := rfl

#print axioms shardTransport2988
end c7fb4cf06

-- Original draft: clause:sha256:44bc553ad411a59b6e4fa76f7021511500cf0bf62061b63284e0fef8f962ad9b
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c04d2c6ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "take", object := "into_account", conditions := ["locative_addition", "purpose_monitoring_plus_evaluating_a_project", "recipient_any_other_matters_the_secretary_considers_appropriate_the_99d30a39", "scope_b", "unclassified_prefix_in_preparing_the_plan_referred_toward_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "secretary_of_commerce",
      "take", "into_account",
      ["locative_addition", "purpose_monitoring_plus_evaluating_a_project", "recipient_any_other_matters_the_secretary_considers_appropriate_the_99d30a39", "scope_b", "unclassified_prefix_in_preparing_the_plan_referred_toward_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport2983
end c04d2c6ae

-- Original draft: clause:sha256:973c85bd68ed9cebae523b59ca52d62c1c6643d7aadc9200757e8d722a217d75
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c1337b3e0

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_submitted", object := "non_later_thanm_the_february_1_occurring", conditions := ["actor_qualifier_62eb63d992be", "actor_quantifier_0f87c1aedc81", "manner_58d7f92ee9c6", "temporal_818853f7cd4b"], exceptions := [], temporal := ["before_the_beginning_of_the_first_fiscal_year_covered"] }

theorem shardTransport2985 :
    readRule rule = ("O", "part",
      "be_submitted", "non_later_thanm_the_february_1_occurring",
      ["actor_qualifier_62eb63d992be", "actor_quantifier_0f87c1aedc81", "manner_58d7f92ee9c6", "temporal_818853f7cd4b"], [],
      ["before_the_beginning_of_the_first_fiscal_year_covered"]) := rfl

#print axioms shardTransport2985
end c1337b3e0

-- Original draft: clause:sha256:9fc66b62661c604e9fe75101ce89cca062cb8387842a7df5d107b4987f3312a7
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c48ace8a9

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

def rule : CanonicalRule := { modality := "O", actor := "part", action := "be_submitted", object := "non_later_thanm_october_1_1985", conditions := ["actor_qualifier_of_the_plan_covering_fiscal_years_1986_through_1988", "actor_quantifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("O", "part",
      "be_submitted", "non_later_thanm_october_1_1985",
      ["actor_qualifier_of_the_plan_covering_fiscal_years_1986_through_1988", "actor_quantifier_thatm"], [],
      []) := rfl

#print axioms shardTransport2984
end c48ace8a9

-- Original draft: clause:sha256:ac5b5d4761eed5c9e6ddfed9c2921e030f0a34af7163671dcb6b658ec1bbf0c5
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c166fbdf3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(i) describe priority directed research needs for the implementation of the Convention", "(ii) identify which of those needs are to be fulfilled by the United States", "(iii) specify the design of the research referred to in paragraph (1)(B) and the funds, personnel, and facilities required for the research, including, in particular, the need for the cost of enhanced ship capacity"], scope := [], crossRefs := [] }

theorem shardTransport2982 :
    readEnumerated rule = ("The plan", "shall", ["(i) describe priority directed research needs for the implementation of the Convention", "(ii) identify which of those needs are to be fulfilled by the United States", "(iii) specify the design of the research referred to in paragraph (1)(B) and the funds, personnel, and facilities required for the research, including, in particular, the need for the cost of enhanced ship capacity"], [], []) := rfl

#print axioms shardTransport2982
end c166fbdf3

-- Original draft: clause:sha256:b28f9972564e19e116a1cf69247a245e2d6df9bbb562aa6d98ca9c3f4a3df95e
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace c33109e5f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_other_agencies", action := "consult", object := "asm_appropriate", conditions := ["actor_coordination_secretary_of_state_the_secretary_of_commerce_plus_76b54db9", "adjunct_marine_mammal_commission_plus", "adjunct_other_departments_plus_agencies_of_the_united_states", "cross_reference_this_section", "locative_carrying_out_their_functions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2986 :
    readRule rule = ("O", "consultation_with_other_agencies",
      "consult", "asm_appropriate",
      ["actor_coordination_secretary_of_state_the_secretary_of_commerce_plus_76b54db9", "adjunct_marine_mammal_commission_plus", "adjunct_other_departments_plus_agencies_of_the_united_states", "cross_reference_this_section", "locative_carrying_out_their_functions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2986
end c33109e5f

-- Original draft: clause:sha256:d5530fec04e98a328054ca74262ab91f9a1874cba576495a905d889a6a5b250f
-- 16 U.S.C. § 2441 (kernel_status=pass)
namespace cc4919544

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

def rule : CanonicalRule := { modality := "O", actor := "icebreaking_the_department", action := "facilitate", object := "planning", conditions := ["actor_qualifier_of_homeland_security", "purpose_antarctic_research", "purpose_design_procurement_maintenance_deployment_plus_operation_of_icebreakers_needed", "recipient_provide_a_platform", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "icebreaking_the_department",
      "facilitate", "planning",
      ["actor_qualifier_of_homeland_security", "purpose_antarctic_research", "purpose_design_procurement_maintenance_deployment_plus_operation_of_icebreakers_needed", "recipient_provide_a_platform", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2987
end cc4919544

-- Registration of usc:us:16:2441 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2441

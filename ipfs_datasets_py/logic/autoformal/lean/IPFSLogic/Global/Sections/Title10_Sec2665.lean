-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3a0671182185a660f692d7fdda00b63f3125f9eeaf3f3f34863f9701553115
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace cd3b85b68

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_at", object := "prices_determined", conditions := ["adjunct_selling_agency", "cross_reference_a_alt_b", "manner_president_acting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("O", "sales",
      "be_at", "prices_determined",
      ["adjunct_selling_agency", "cross_reference_a_alt_b", "manner_president_acting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6199
end cd3b85b68

-- Original draft: clause:sha256:2da17c5f16ba1c2910742c3897cfe64797321dcc7113565a8d173f98f58b052b
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace c1378ebec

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

def rule : CanonicalRule := { modality := "P", actor := "balances", action := "be_used", object := "used", conditions := ["locative_account", "locative_administration_of_forest_lands_plus_the_production_of_forest_products", "locative_timely_manner_plus_c", "purpose_costs_of_the_military_departments_a", "purpose_improvements_of_forest_lands_b", "purpose_natural_resources_management_thatm_implements_approved_plans_plus_agreements", "purpose_unanticipated_contingencies", "purpose_whichm_other_sources_of_funds_arem_non_available"], exceptions := [], temporal := [] }

theorem shardTransport6202 :
    readRule rule = ("P", "balances",
      "be_used", "used",
      ["locative_account", "locative_administration_of_forest_lands_plus_the_production_of_forest_products", "locative_timely_manner_plus_c", "purpose_costs_of_the_military_departments_a", "purpose_improvements_of_forest_lands_b", "purpose_natural_resources_management_thatm_implements_approved_plans_plus_agreements", "purpose_unanticipated_contingencies", "purpose_whichm_other_sources_of_funds_arem_non_available"], [],
      []) := rfl

#print axioms shardTransport6202
end c1378ebec

-- Original draft: clause:sha256:a8e182caced891753ab02c5ec4b5a699f944900ae0e208f6ba0e9ce555a340f6
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace c711402cc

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

def rule : CanonicalRule := { modality := "O", actor := "amount_paid_pursuant_toward_paragraph_1", action := "be_distributed", object := "in_a_manner_proportional", conditions := ["locative_34aa186df278", "recipient_a82497b12564", "scope_46f789d1efee", "unclassified_prefix_0219aa0f2c28"], exceptions := [], temporal := [] }

theorem shardTransport6201 :
    readRule rule = ("O", "amount_paid_pursuant_toward_paragraph_1",
      "be_distributed", "in_a_manner_proportional",
      ["locative_34aa186df278", "recipient_a82497b12564", "scope_46f789d1efee", "unclassified_prefix_0219aa0f2c28"], [],
      []) := rfl

#print axioms shardTransport6201
end c711402cc

-- Original draft: clause:sha256:b6d950cb90a4990bfb426831b7697eae00c7ef1deea64066026fb74324c34a12
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace c9577e745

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_an_executive_department", action := "sell", object := "toward_any_person_alt_foreign_government_any_forest_products_produced", conditions := ["adjunct_land_owned_alt_leased", "locative_whichm_the_coast_guard_ism_operating", "manner_military_department_alt_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6198 :
    readRule rule = ("P", "president_through_an_executive_department",
      "sell", "toward_any_person_alt_foreign_government_any_forest_products_produced",
      ["adjunct_land_owned_alt_leased", "locative_whichm_the_coast_guard_ism_operating", "manner_military_department_alt_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6198
end c9577e745

-- Original draft: clause:sha256:bfdeed5079f39d7747018d7978e1a2a897f6a3de5ef1f190f639f3050e6af764
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace c7f887e01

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_amounts_received_asm_proceeds", "adjunct_sale_of_any_such_property", "purpose_all_costs_of_production_of_forest_products_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6200 :
    readRule rule = ("P", "appropriations",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_amounts_received_asm_proceeds", "adjunct_sale_of_any_such_property", "purpose_all_costs_of_production_of_forest_products_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6200
end c7f887e01

-- Original draft: clause:sha256:e4f3cdf1f8f04b8f0dc14706e7280fd8429d107fe5a45b9c67648cf90caa17ed
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace c394f66f0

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

def rule : CanonicalRule := { modality := "P", actor := "president_through_an_executive_department", action := "sell", object := "toward_any_person_alt_foreign_government_any_interest", conditions := ["locative_land_thatm_ism_acquired", "purpose_production_of_lumber_alt_timber_products", "scope_a"], exceptions := ["exception_land_under_the_control_of_the_department_of_b44a6cd4"], temporal := [] }

theorem shardTransport6197 :
    readRule rule = ("P", "president_through_an_executive_department",
      "sell", "toward_any_person_alt_foreign_government_any_interest",
      ["locative_land_thatm_ism_acquired", "purpose_production_of_lumber_alt_timber_products", "scope_a"], ["exception_land_under_the_control_of_the_department_of_b44a6cd4"],
      []) := rfl

#print axioms shardTransport6197
end c394f66f0

-- Original draft: clause:sha256:f53769871eefd2eaa25824da254acc35659ec494a1409b38111d446c9bb7aa1f
-- 10 U.S.C. § 2665 (kernel_status=pass)
namespace cdb052309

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

def rule : CanonicalRule := { modality := "O", actor := "unobligated_balances_exceeding_4_000_000_on", action := "be_deposited", object := "into_the_united_states_treasury", conditions := ["actor_qualifier_thatm_date"], exceptions := [], temporal := [] }

theorem shardTransport6203 :
    readRule rule = ("O", "unobligated_balances_exceeding_4_000_000_on",
      "be_deposited", "into_the_united_states_treasury",
      ["actor_qualifier_thatm_date"], [],
      []) := rfl

#print axioms shardTransport6203
end cdb052309

-- Registration of usc:us:10:2665 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2665

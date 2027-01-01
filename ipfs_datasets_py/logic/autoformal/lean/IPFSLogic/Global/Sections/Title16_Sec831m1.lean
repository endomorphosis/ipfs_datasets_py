-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5c7bfb27df537fc50392557dae2d20014a0b8d89eef866a9c0e8b9e554204d
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace cadb006fa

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_tennessee_valley_authority", action := "provide", object := "appropriate_assistance", conditions := ["recipient_distributors_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12580 :
    readRule rule = ("O", "assistance_the_tennessee_valley_authority",
      "provide", "appropriate_assistance",
      ["recipient_distributors_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12580
end cadb006fa

-- Original draft: clause:sha256:456ba207dfab74a34f64d524e1befa93c72a48c967cc524816de29091f46995c
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace c2b4d6258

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_subject", object := "subject", conditions := ["adjunct_certain_requirements_the_tennessee_valley_authority", "adjunct_southeastern_power_administration", "locative_alt_any_similar_requirement_whichm_might_arise_out_3c4bc5eb", "recipient_least_cost_planning_requirements_contained", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12581 :
    readRule rule = ("F", "exemption",
      "be_subject", "subject",
      ["adjunct_certain_requirements_the_tennessee_valley_authority", "adjunct_southeastern_power_administration", "locative_alt_any_similar_requirement_whichm_might_arise_out_3c4bc5eb", "recipient_least_cost_planning_requirements_contained", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12581
end c2b4d6258

-- Original draft: clause:sha256:46f58b13f90a8b731bff4a1211eea4652b6b0327f11465a50697af42db871fa8
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace c248951f3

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

def rule : EnumeratedObligationRule := { preamble := "Planning and selection process The planning and selection process referred to in paragraph (1)", verb := "shall", items := ["(A) take into account necessary features for system operation, including diversity, reliability, dispatchability, and other factors of risk", "(B) take into account the ability to verify energy savings achieved through energy conservation and efficiency and the projected durability of such savings measured over time", "(C) treat demand and supply resources on a consistent and integrated basis"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12578 :
    readEnumerated rule = ("Planning and selection process The planning and selection process referred to in paragraph (1)", "shall", ["(A) take into account necessary features for system operation, including diversity, reliability, dispatchability, and other factors of risk", "(B) take into account the ability to verify energy savings achieved through energy conservation and efficiency and the projected durability of such savings measured over time", "(C) treat demand and supply resources on a consistent and integrated basis"], ["(2)"], []) := rfl

#print axioms shardTransport12578
end c248951f3

-- Original draft: clause:sha256:9ddba01fe06a53e5a37656ca877fd5acba0dcbe9e5122521313e6f00b4b7260f
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace c1b5b667f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_tennessee_valley_authority", action := "conduct", object := "least_cost_planning_program", conditions := ["manner_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12576 :
    readRule rule = ("O", "in_general_the_tennessee_valley_authority",
      "conduct", "least_cost_planning_program",
      ["manner_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12576
end c1b5b667f

-- Original draft: clause:sha256:ba0fd08441c74d3a0819e57db9dbcaf80387fdc9df5dc671e25f57a8563fd831
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace c5b1248a1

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "employ", object := "plus_implement_a_planning_plus_selection_process", conditions := ["actor_qualifier_of_program_1_in_general_in_conducting_a_least_cost_planning_program", "cross_reference_a_the_tennessee_valley_authority", "locative_order", "purpose_new_energy_resources_whichm_evaluates_the_full_range_c6eda472", "purpose_plus_renewable_energy_resources", "recipient_electric_customers_of_the_tennessee_valley_authority_at_the_lowest_system_cost", "recipient_provide_adequate_plus_reliable_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12577 :
    readRule rule = ("O", "conduct",
      "employ", "plus_implement_a_planning_plus_selection_process",
      ["actor_qualifier_of_program_1_in_general_in_conducting_a_least_cost_planning_program", "cross_reference_a_the_tennessee_valley_authority", "locative_order", "purpose_new_energy_resources_whichm_evaluates_the_full_range_c6eda472", "purpose_plus_renewable_energy_resources", "recipient_electric_customers_of_the_tennessee_valley_authority_at_the_lowest_system_cost", "recipient_provide_adequate_plus_reliable_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12577
end c5b1248a1

-- Original draft: clause:sha256:df0a07f9ca81837525d0ed6dbb0fc45c000ae1573920f55e5e4193b56d1ff98d
-- 16 U.S.C. § 831m-1 (kernel_status=pass)
namespace c86a137dd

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

def rule : EnumeratedObligationRule := { preamble := "Participation by distributors (1) In general In conducting a least-cost planning program under subsection (a), the Tennessee Valley Authority", verb := "shall", items := ["(A) provide an opportunity for distributors of the Tennessee Valley Authority to recommend cost-effective energy efficiency opportunities, rate structure incentives, and renewable energy proposals for inclusion in such program", "(B) encourage and assist such distributors in the planning and implementation of cost-effective energy efficiency options"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport12579 :
    readEnumerated rule = ("Participation by distributors (1) In general In conducting a least-cost planning program under subsection (a), the Tennessee Valley Authority", "shall", ["(A) provide an opportunity for distributors of the Tennessee Valley Authority to recommend cost-effective energy efficiency opportunities, rate structure incentives, and renewable energy proposals for inclusion in such program", "(B) encourage and assist such distributors in the planning and implementation of cost-effective energy efficiency options"], ["(c)"], []) := rfl

#print axioms shardTransport12579
end c86a137dd

-- Registration of usc:us:16:831m-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831m1

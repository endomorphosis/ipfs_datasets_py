-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3860fd331ae7ddf66daf00e45d99f4588c30e369758bddbb1589bc89033b7b19
-- 42 U.S.C. § 16374 (kernel_status=pass)
namespace c8bb4f9ac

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_a_grant_provided", "adjunct_date_of_substantial_completion_of_the_project_described", "condition_only", "cross_reference_this_section", "locative_subsection_b_2", "object_qualifier_of_a_carbon_dioxide_transportation_infrastructure_asset", "object_qualifier_thatm_the_project_sponsor_demonstrates", "recipient_be_used", "recipient_pay_the_costs_of_any_additional_flow_rate_capacity", "recipient_satisfaction_of_the_secretary_canm_reasonably_be_expected", "scope_c"], exceptions := [], temporal := ["during_the_20_year_period_beginning"] }

theorem shardTransport13719 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_a_grant_provided", "adjunct_date_of_substantial_completion_of_the_project_described", "condition_only", "cross_reference_this_section", "locative_subsection_b_2", "object_qualifier_of_a_carbon_dioxide_transportation_infrastructure_asset", "object_qualifier_thatm_the_project_sponsor_demonstrates", "recipient_be_used", "recipient_pay_the_costs_of_any_additional_flow_rate_capacity", "recipient_satisfaction_of_the_secretary_canm_reasonably_be_expected", "scope_c"], [],
      ["during_the_20_year_period_beginning"]) := rfl

#print axioms shardTransport13719
end c8bb4f9ac

-- Original draft: clause:sha256:742005dabbd94a8f86b76cc0f607c2acb44931bbbe7c00d25ee3af545f4ab7ec
-- 42 U.S.C. § 16374 (kernel_status=pass)
namespace c7c0ea652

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be eligible to receive credit assistance under the CIFIA program", "(2) carry out, or propose to carry out, a project for large-capacity, common carrier infrastructure with a probable future increase in demand for carbon dioxide transportation", "(3) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary determines to be appropriate"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13718 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this section, an entity", "shall", ["(1) be eligible to receive credit assistance under the CIFIA program", "(2) carry out, or propose to carry out, a project for large-capacity, common carrier infrastructure with a probable future increase in demand for carbon dioxide transportation", "(3) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary determines to be appropriate"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13718
end c7c0ea652

-- Original draft: clause:sha256:9c4fdbe91e6010a889bb48a8e2f08fb30fc3fe4ac4c514979b664edd8693e50b
-- 42 U.S.C. § 16374 (kernel_status=pass)
namespace cd9452e7c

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_a_grant_provided", "cross_reference_this_section", "locative_subsection_a", "recipient_80_percent_of_the_cost_of_the_additional_capacity_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13720 :
    readRule rule = ("F", "maximum_amount_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_a_grant_provided", "cross_reference_this_section", "locative_subsection_a", "recipient_80_percent_of_the_cost_of_the_additional_capacity_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13720
end cd9452e7c

-- Original draft: clause:sha256:f284b3f9d890b587f7123c8a839436f3f29b23f3ba7af486e7e1e79c6a72c09f
-- 42 U.S.C. § 16374 (kernel_status=pass)
namespace cf5e7ca3d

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_capacity", "adjunct_commitments", "adjunct_respect", "locative_demand", "locative_subsection_b_between_1_the_cost_of_constructing_the_infrastructure_asset", "manner_infrastructure_project_described", "purpose_carbon_dioxide_transportation", "purpose_use_of_the_asset", "recipient_any_projected_future_increase", "recipient_pay_a_portion_of_the_cost_differential", "recipient_transport_an_increased_flow_rate_of_carbon_dioxide_b5ff087e", "recipient_transport_carbon_dioxide_at_the_flow_rate_initially_required_based", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13717 :
    readRule rule = ("P", "establishment_the_secretary",
      "provide", "grants",
      ["adjunct_capacity", "adjunct_commitments", "adjunct_respect", "locative_demand", "locative_subsection_b_between_1_the_cost_of_constructing_the_infrastructure_asset", "manner_infrastructure_project_described", "purpose_carbon_dioxide_transportation", "purpose_use_of_the_asset", "recipient_any_projected_future_increase", "recipient_pay_a_portion_of_the_cost_differential", "recipient_transport_an_increased_flow_rate_of_carbon_dioxide_b5ff087e", "recipient_transport_carbon_dioxide_at_the_flow_rate_initially_required_based", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13717
end cf5e7ca3d

-- Registration of usc:us:42:16374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16374

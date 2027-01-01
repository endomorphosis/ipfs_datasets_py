-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2211a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06622bc1e1825c9a310d0be4c1a9936cba39ffece5a9c8a5752b7441ef15acab
-- 22 U.S.C. § 2211a (kernel_status=pass)
namespace cee880788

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency_plus_cost_effectiveness_assistance", action := "especially", object := "provide_the_greatest_possible_resources", conditions := ["cross_reference_this_section", "recipient_poor_plus_very_poor_especially_women", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "efficiency_plus_cost_effectiveness_assistance",
      "especially", "provide_the_greatest_possible_resources",
      ["cross_reference_this_section", "recipient_poor_plus_very_poor_especially_women", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1044
end cee880788

-- Original draft: clause:sha256:1385659e97a078dfab2e1c3ea5a2e38d0836d181287e3fb7e029896460bf530b
-- 22 U.S.C. § 2211a (kernel_status=pass)
namespace c74b19ffe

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "provide", object := "coordination_plus_support", conditions := ["actor_qualifier_of_central_funding_mechanisms_in_order_toward_ensure", "actor_qualifier_thatm_assistance_under_this_subpart_ism_distributed_effectively_plus_efficiently_the_office", "adjunct_targeted_core_support", "purpose_field_implemented_programs_including", "purpose_micro_small_plus_medium_sized_enterprises_plus_local_financial_markets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "use",
      "provide", "coordination_plus_support",
      ["actor_qualifier_of_central_funding_mechanisms_in_order_toward_ensure", "actor_qualifier_thatm_assistance_under_this_subpart_ism_distributed_effectively_plus_efficiently_the_office", "adjunct_targeted_core_support", "purpose_field_implemented_programs_including", "purpose_micro_small_plus_medium_sized_enterprises_plus_local_financial_markets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1042
end c74b19ffe

-- Original draft: clause:sha256:7efd47ae97b388dbc02d5d57ceeb485f41d7653948fb867316bc563eb73e9013
-- 22 U.S.C. § 2211a (kernel_status=pass)
namespace ccaa9b758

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

def rule : CanonicalRule := { modality := "O", actor := "additional_provisions_a_use", action := "emphasize", object := "use_of_implementing_partner_organizations", conditions := ["actor_qualifier_of_implementing_partner_organizations_assistance", "cross_reference_this_section", "object_qualifier_thatm_best_meet_the_requirements_of_subparagraph_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "additional_provisions_a_use",
      "emphasize", "use_of_implementing_partner_organizations",
      ["actor_qualifier_of_implementing_partner_organizations_assistance", "cross_reference_this_section", "object_qualifier_thatm_best_meet_the_requirements_of_subparagraph_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1041
end ccaa9b758

-- Original draft: clause:sha256:a5feced89eaa5f10c7abe8ec2025e698ae4be99e12a8112059692e577d5b41a7
-- 22 U.S.C. § 2211a (kernel_status=pass)
namespace c62fbaaf1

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

def rule : EnumeratedObligationRule := { preamble := "When administering assistance under this section, the Administrator", verb := "shall", items := ["(i) take into consideration the percentage of funds a provider of assistance intends to expend on administrative costs", "(ii) take all appropriate steps to ensure that the provider of assistance keeps administrative costs as low as practicable to ensure the maximum amount of funds are used for directly assisting microfinance and microenterprise clients, for establishing sustainable microfinance and microenterprise institutions, or for advancing the microenterprise development field", "(iii) give preference to proposals from providers of assistance that are the most technically competitive and have a reasonable allocation to overhead and administrative costs"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1045 :
    readEnumerated rule = ("When administering assistance under this section, the Administrator", "shall", ["(i) take into consideration the percentage of funds a provider of assistance intends to expend on administrative costs", "(ii) take all appropriate steps to ensure that the provider of assistance keeps administrative costs as low as practicable to ensure the maximum amount of funds are used for directly assisting microfinance and microenterprise clients, for establishing sustainable microfinance and microenterprise institutions, or for advancing the microenterprise development field", "(iii) give preference to proposals from providers of assistance that are the most technically competitive and have a reasonable allocation to overhead and administrative costs"], [], ["this section"]) := rfl

#print axioms shardTransport1045
end c62fbaaf1

-- Registration of usc:us:22:2211a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2211a

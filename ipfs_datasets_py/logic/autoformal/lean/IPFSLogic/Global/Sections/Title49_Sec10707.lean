-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c530669573fe60003814e4c2670470af0b05fa07b23a0d0a306eaff49cfd7db
-- 49 U.S.C. § 10707 (kernel_status=pass)
namespace c925c9be3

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

def rule : CanonicalRule := { modality := "O", actor := "in", action := "find", object := "rail_carrier_establishing_the_challenged_rate_does_non", conditions := ["actor_qualifier_making_a_determination_under_this_section_the_board", "condition_such_rail_carrier_proves_thatm_the_rate_charged_8a822952", "object_qualifier_havem_market_dominance_over_the_transportation", "recipient_whichm_the_rate_applies", "scope_1", "scope_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "in",
      "find", "rail_carrier_establishing_the_challenged_rate_does_non",
      ["actor_qualifier_making_a_determination_under_this_section_the_board", "condition_such_rail_carrier_proves_thatm_the_rate_charged_8a822952", "object_qualifier_havem_market_dominance_over_the_transportation", "recipient_whichm_the_rate_applies", "scope_1", "scope_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end c925c9be3

-- Original draft: clause:sha256:0c9ef1f83e2a22640422b8b6832f440c0371a112587d56df43ab0148c34aed73
-- 49 U.S.C. § 10707 (kernel_status=pass)
namespace c35d64436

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_the_rail_carrier_proposing_the_rate", conditions := ["condition_jurisdiction_of_the_board_under_this_part_ism_8386ccf7", "condition_rate_for_transportation_by_a_rail_carrier_providing_transportation", "condition_when_a_rate_for_transportation", "manner_rail_carrier_providing_transportation", "object_qualifier_hasm_market_dominance_over_the_transportation", "recipient_whichm_the_rate_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "board",
      "determine", "whether_the_rail_carrier_proposing_the_rate",
      ["condition_jurisdiction_of_the_board_under_this_part_ism_8386ccf7", "condition_rate_for_transportation_by_a_rail_carrier_providing_transportation", "condition_when_a_rate_for_transportation", "manner_rail_carrier_providing_transportation", "object_qualifier_hasm_market_dominance_over_the_transportation", "recipient_whichm_the_rate_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport179
end c35d64436

-- Original draft: clause:sha256:6cb304ab4525bfe8be31c181af10a874f1e9a03026f3dcf98e07d65c382384d4
-- 49 U.S.C. § 10707 (kernel_status=pass)
namespace c449b473f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["market dominance"], verb := "means", body := "an absence of effective competition from other rail carriers or modes of transportation for the transportation to which a rate applies", scope := ["(a)", "In this section"], crossRefs := [] }

theorem shardTransport178 :
    readDefinition rule = (["market dominance"], "means", "an absence of effective competition from other rail carriers or modes of transportation for the transportation to which a rate applies", ["(a)", "In this section"], []) := rfl

#print axioms shardTransport178
end c449b473f

-- Original draft: clause:sha256:abaf1425de367d2138d874be846fd825d1f41f49f19f399756c1946e93dca9e3
-- 49 U.S.C. § 10707 (kernel_status=pass)
namespace c3263c244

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

def rule : CanonicalRule := { modality := "O", actor := "variable_costs", action := "be_determined", object := "determined", conditions := ["adjunct_adjustments_specified", "condition_only", "locative_lieu_thereof_plus_indexed_quarterly", "locative_region", "locative_whichm_the_carrier_operates", "manner_board", "manner_using_such_carrier_s_unadjusted_costs", "object_qualifier_calculated_using_the_uniform_rail_costing_system_cost_0bfe9bfd", "purpose_current_wage_plus_price_levels", "purpose_rail_carrier", "recipient_account", "scope_b", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "variable_costs",
      "be_determined", "determined",
      ["adjunct_adjustments_specified", "condition_only", "locative_lieu_thereof_plus_indexed_quarterly", "locative_region", "locative_whichm_the_carrier_operates", "manner_board", "manner_using_such_carrier_s_unadjusted_costs", "object_qualifier_calculated_using_the_uniform_rail_costing_system_cost_0bfe9bfd", "purpose_current_wage_plus_price_levels", "purpose_rail_carrier", "recipient_account", "scope_b", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport182
end c3263c244

-- Original draft: clause:sha256:db48da5b6c937aafdf434b57eb7d5ccbfdf298c25e38b7c7b9fb27cc69fa7f75
-- 49 U.S.C. § 10707 (kernel_status=pass)
namespace c3d7aac02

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "determination", conditions := ["adjunct_complaint", "adjunct_its_own_initiative_alt"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("P", "board",
      "make", "determination",
      ["adjunct_complaint", "adjunct_its_own_initiative_alt"], [],
      []) := rfl

#print axioms shardTransport180
end c3d7aac02

-- Registration of usc:us:49:10707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10707

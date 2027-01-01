-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91a2fcd971321b7dafcf99013e2acb904a6efd5e23f122d085c01f90d52a5d7a
-- 4 U.S.C. § 104 (kernel_status=pass)
namespace c436aacc5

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

def rule : DefinitionRule := { terms := ["Territory"], verb := "shall include", body := "Guam", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["Territory"], "shall include", "Guam", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport2
end c436aacc5

-- Original draft: clause:sha256:9281c93b600a2f26f3b96d536fbe60d70eee835223e1750e3458583bfef7d065
-- 4 U.S.C. § 104 (kernel_status=pass)
namespace c50f9e74c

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

def rule : CanonicalRule := { modality := "P", actor := "all_taxes_levied_by_any_state_territory_alt_the_district", action := "be_levied", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_columbia_upon_with_respect_toward_alt_measured_47670015", "adjunct_post_exchanges_ship_stores_ship_service_stores_commissaries_a7f4520a", "adjunct_respect", "adjunct_united_states_military_alt_other_reservations", "condition_sold", "condition_sold_by_alt_through_post_exchanges", "condition_such_fuels_arem_non", "condition_such_fuels_arem_non_for_the_exclusive_use_of_the_united_states", "manner_alt", "purpose_exclusive_use_of_the_united_states", "recipient_same_extent", "recipient_such_fuels", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("P", "all_taxes_levied_by_any_state_territory_alt_the_district",
      "be_levied", "in_the_same_manner_plus",
      ["actor_qualifier_of_columbia_upon_with_respect_toward_alt_measured_47670015", "adjunct_post_exchanges_ship_stores_ship_service_stores_commissaries_a7f4520a", "adjunct_respect", "adjunct_united_states_military_alt_other_reservations", "condition_sold", "condition_sold_by_alt_through_post_exchanges", "condition_such_fuels_arem_non", "condition_such_fuels_arem_non_for_the_exclusive_use_of_the_united_states", "manner_alt", "purpose_exclusive_use_of_the_united_states", "recipient_same_extent", "recipient_such_fuels", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1
end c50f9e74c

theorem section_registered : EntityId.ofLegalId "usc:us:4:104" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec104

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f75a53ad2dfd9ab66132e8fb2f888aa217516b9546a059752d75745cc5994cf
-- 7 U.S.C. § 5603 (kernel_status=pass)
namespace cf4a29b64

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "develop", object := "strategy", conditions := ["adjunct_1_the_north_american_free_trade_agreement_plus_0f3b86f7", "locative_account_the_new_market_opportunities", "locative_pacific_rim_plus_4_other_developments", "locative_world_trade_organization_3_the_continued_economic_growth", "purpose_agricultural_products_including_opportunities_thatm_result", "purpose_implementing_federal_agricultural_export_promotion_programs_thatm_takes", "recipient_membership", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6980 :
    readRule rule = ("O", "in_general_the_secretary",
      "develop", "strategy",
      ["adjunct_1_the_north_american_free_trade_agreement_plus_0f3b86f7", "locative_account_the_new_market_opportunities", "locative_pacific_rim_plus_4_other_developments", "locative_world_trade_organization_3_the_continued_economic_growth", "purpose_agricultural_products_including_opportunities_thatm_result", "purpose_implementing_federal_agricultural_export_promotion_programs_thatm_takes", "recipient_membership", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6980
end cf4a29b64

-- Original draft: clause:sha256:66b7b94df32f534f12cdfcb07986637d326c6f3806c9d6c1e82363a330649752
-- 7 U.S.C. § 5603 (kernel_status=pass)
namespace c34e64834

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "encourage", object := "maintenance_development_plus_expansion_of_export_markets", conditions := ["actor_qualifier_of_strategy_the_strategy_developed", "cross_reference_a", "purpose_united_states_agricultural_commodities_plus_related_products_including_6f73f1e1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6981 :
    readRule rule = ("O", "purpose",
      "encourage", "maintenance_development_plus_expansion_of_export_markets",
      ["actor_qualifier_of_strategy_the_strategy_developed", "cross_reference_a", "purpose_united_states_agricultural_commodities_plus_related_products_including_6f73f1e1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6981
end c34e64834

-- Original draft: clause:sha256:af4419faac43c212cbbd5bd443a79abb6886ed6cf22c35186f07b6ecda93d0a0
-- 7 U.S.C. § 5603 (kernel_status=pass)
namespace c9aa8af72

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

def rule : EnumeratedObligationRule := { preamble := "Priority markets (1) Identification of markets In developing the strategy required under subsection (a), the Secretary", verb := "shall annually identify as priority markets", items := ["(A) those markets in which imports of agricultural products show the greatest potential for increase", "(B) those markets in which, with the assistance of Federal export promotion programs, exports of United States agricultural products show the greatest potential for increase"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport6983 :
    readEnumerated rule = ("Priority markets (1) Identification of markets In developing the strategy required under subsection (a), the Secretary", "shall annually identify as priority markets", ["(A) those markets in which imports of agricultural products show the greatest potential for increase", "(B) those markets in which, with the assistance of Federal export promotion programs, exports of United States agricultural products show the greatest potential for increase"], ["(d)"], []) := rfl

#print axioms shardTransport6983
end c9aa8af72

-- Original draft: clause:sha256:e1404ff1d443f94f163ed86266ab50a08f07149ceaf856f6767e72663879f240
-- 7 U.S.C. § 5603 (kernel_status=pass)
namespace cfa0687c9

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "havem", object := "following_goals_1_increase_the_value", conditions := ["actor_qualifier_0bc5b27ffe8a", "cross_reference_d0e888cfe34e", "object_qualifier_c56704ae45d1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6982 :
    readRule rule = ("O", "goals",
      "havem", "following_goals_1_increase_the_value",
      ["actor_qualifier_0bc5b27ffe8a", "cross_reference_d0e888cfe34e", "object_qualifier_c56704ae45d1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6982
end cfa0687c9

-- Registration of usc:us:7:5603 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5603

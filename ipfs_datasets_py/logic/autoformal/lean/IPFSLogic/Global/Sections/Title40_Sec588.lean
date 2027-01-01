-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08234620d7de65d028a1861e6c09a99a51e14c5c5fb9754e1b4b74bf645daad3
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace cfc7ddc3c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "trust_fund", conditions := ["condition_cond_furniture_plus_furnishings_thatm_werem_purchased_from_dde9f6f0", "purpose_fair_market_value_of_the_furniture_plus_furnishings", "scope_b", "scope_exception_for_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport1041 :
    readRule rule = ("O", "administrator",
      "reimburse", "trust_fund",
      ["condition_cond_furniture_plus_furnishings_thatm_werem_purchased_from_dde9f6f0", "purpose_fair_market_value_of_the_furniture_plus_furnishings", "scope_b", "scope_exception_for_trust_fund"], [],
      []) := rfl

#print axioms shardTransport1041
end cfc7ddc3c

-- Original draft: clause:sha256:3202aeedd43d09e45c65a9a915dbe85985021d7f0c5ec4a96ee57af4d52f3474
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace ceea3dcc3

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

def rule : DefinitionRule := { terms := ["controlled space"], verb := "means", body := "a substantial and identifiable segment of space (such as a building, floor, or wing) in a location that the Administrator of General Services controls for purposes of assignment of space", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport1037 :
    readDefinition rule = (["controlled space"], "means", "a substantial and identifiable segment of space (such as a building, floor, or wing) in a location that the Administrator of General Services controls for purposes of assignment of space", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport1037
end ceea3dcc3

-- Original draft: clause:sha256:3ff81fa375afc3604e74ab0f5ad38af1c1a24e62cb59f8bf177b9a14bf7722d5
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace c97c23238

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_same_alt_similar_items", action := "be_provided", object := "from_both_sources", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("F", "however_the_same_alt_similar_items",
      "be_provided", "from_both_sources",
      [], [],
      []) := rfl

#print axioms shardTransport1040
end c97c23238

-- Original draft: clause:sha256:4d1e416872081d99359193a9d7a373a60ecf7ea73e41d9bf17802ddbaa677057
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace c9d8f2196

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

def rule : CanonicalRule := { modality := "O", actor := "furniture_plus_furnishings_used_by_an_agency_alt_organizational_unit", action := "be_moved", object := "moved", conditions := ["actor_qualifier_1902767174d0", "adjunct_aa09b0a4047b", "adjunct_d24cf86832dc", "condition_5b7c1af9e209", "condition_f905b19542ed", "locative_1a6940165661", "purpose_0e51888d2ca4", "recipient_639773b2d626", "scope_48bd16eb3b23", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1038 :
    readRule rule = ("O", "furniture_plus_furnishings_used_by_an_agency_alt_organizational_unit",
      "be_moved", "moved",
      ["actor_qualifier_1902767174d0", "adjunct_aa09b0a4047b", "adjunct_d24cf86832dc", "condition_5b7c1af9e209", "condition_f905b19542ed", "locative_1a6940165661", "purpose_0e51888d2ca4", "recipient_639773b2d626", "scope_48bd16eb3b23", "scope_be0b40ece2d0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1038
end c9d8f2196

-- Original draft: clause:sha256:5742a873974af7637abf645c40f0982fe09bba270a1376aef84e92213fd12ec5
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace c616714ba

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

def rule : CanonicalRule := { modality := "O", actor := "net_book_value", action := "be_written", object := "off_plus_the_capital_of_the_fund", conditions := ["actor_qualifier_of_the_furniture_plus_furnishings", "condition_cond_furniture_plus_furnishings_arem_carried_asm_assets_fd73d330", "cross_reference_this_section", "manner_amount_of_the_write_off", "object_qualifier_ism_diminished", "recipient_control_of_the_administrator", "scope_3", "scope_revolving_alt_working_capital_fund"], exceptions := [], temporal := [] }

theorem shardTransport1042 :
    readRule rule = ("O", "net_book_value",
      "be_written", "off_plus_the_capital_of_the_fund",
      ["actor_qualifier_of_the_furniture_plus_furnishings", "condition_cond_furniture_plus_furnishings_arem_carried_asm_assets_fd73d330", "cross_reference_this_section", "manner_amount_of_the_write_off", "object_qualifier_ism_diminished", "recipient_control_of_the_administrator", "scope_3", "scope_revolving_alt_working_capital_fund"], [],
      []) := rfl

#print axioms shardTransport1042
end c616714ba

-- Original draft: clause:sha256:ecb17c8140bc7b14273b4d9491f59868fd4d5ee5353ea3cb0f76357d8d19cea9
-- 40 U.S.C. § 588 (kernel_status=pass)
namespace caf4b84ab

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

def rule : CanonicalRule := { modality := "O", actor := "suitable_furniture_plus_furnishings", action := "be_provided", object := "from_stocks_under_the_control_of_the_moving_agency_alt", conditions := ["adjunct_831a87e98e61", "condition_2ca2efae2bfa", "purpose_8570f847b07d", "recipient_267e3174455a", "recipient_34c3120f3df5", "scope_3549fb55d4e0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1039 :
    readRule rule = ("O", "suitable_furniture_plus_furnishings",
      "be_provided", "from_stocks_under_the_control_of_the_moving_agency_alt",
      ["adjunct_831a87e98e61", "condition_2ca2efae2bfa", "purpose_8570f847b07d", "recipient_267e3174455a", "recipient_34c3120f3df5", "scope_3549fb55d4e0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1039
end caf4b84ab

-- Registration of usc:us:40:588 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec588

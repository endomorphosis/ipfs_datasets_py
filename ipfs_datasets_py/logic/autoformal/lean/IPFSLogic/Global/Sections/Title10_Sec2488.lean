-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a69b8f078096ef80eb0520f06f693f7fb5dd8039956f887fcfdbd4e37d11a8
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c05b253c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "transfer_of_funds_available", conditions := ["condition_cond_a_nonappropriated_fund_instrumentality_incurs_a_loss", "cross_reference_this_section", "locative_operating_a_combined_exchange_plus_commissary_store_at_a_military_installation", "locative_subsection_d", "purpose_defense_commissary_agency", "recipient_nonappropriated_fund_instrumentality", "recipient_offset_the_loss", "scope_1", "scope_e", "scope_use_of_appropriated_funds"], exceptions := [], temporal := [] }

theorem shardTransport5757 :
    readRule rule = ("P", "secretary",
      "authorize", "transfer_of_funds_available",
      ["condition_cond_a_nonappropriated_fund_instrumentality_incurs_a_loss", "cross_reference_this_section", "locative_operating_a_combined_exchange_plus_commissary_store_at_a_military_installation", "locative_subsection_d", "purpose_defense_commissary_agency", "recipient_nonappropriated_fund_instrumentality", "recipient_offset_the_loss", "scope_1", "scope_e", "scope_use_of_appropriated_funds"], [],
      []) := rfl

#print axioms shardTransport5757
end c05b253c2

-- Original draft: clause:sha256:052b567befc6e585cc9a624a4b3f70173bdd151137926ebac10109cb7f952e9c
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c429ef2c3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_toward", action := "be_provided", object := "provided", conditions := ["actor_coordination_plus_surcharges_on_the_sales_price_of_a_8f723b20", "locative_commissary_store_of_the_defense_commissary_agency", "manner_same_laws_thatm_govern_such_adjustments_plus_surcharges", "purpose_for", "purpose_items_sold", "scope_adjustments_plus_surcharges", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5756 :
    readRule rule = ("O", "adjustments_toward",
      "be_provided", "provided",
      ["actor_coordination_plus_surcharges_on_the_sales_price_of_a_8f723b20", "locative_commissary_store_of_the_defense_commissary_agency", "manner_same_laws_thatm_govern_such_adjustments_plus_surcharges", "purpose_for", "purpose_items_sold", "scope_adjustments_plus_surcharges", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5756
end c429ef2c3

-- Original draft: clause:sha256:3bdd956337f7e86f76ff8228722e0cd9883b700a9e28e1895fc537fe9f12b28f
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace cf6fff7ef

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

def rule : DefinitionRule := { terms := ["nonappropriated fund instrumentality"], verb := "means", body := "the Army and Air Force Exchange Service, Navy Exchange Service Command, Marine Corps exchanges, or any other instrumentality of the United States under the jurisdiction of the armed forces which is conducted for the comfort, pleasure, contentment, or physical or mental improvement of members of the armed forces", scope := ["(f)", "Nonappropriated Fund Instrumentality Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport5759 :
    readDefinition rule = (["nonappropriated fund instrumentality"], "means", "the Army and Air Force Exchange Service, Navy Exchange Service Command, Marine Corps exchanges, or any other instrumentality of the United States under the jurisdiction of the armed forces which is conducted for the comfort, pleasure, contentment, or physical or mental improvement of members of the armed forces", ["(f)", "Nonappropriated Fund Instrumentality Defined .—", "In this section"], []) := rfl

#print axioms shardTransport5759
end cf6fff7ef

-- Original draft: clause:sha256:3fa4c61755e08e4bcb524dae16f86a47f3b8565d73711c3f239b3b0fce22ef6b
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c515da51d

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_appropriated_funds_transferred_throughout_a_fiscal_year_f518652f", "adjunct_thatm_installation", "cross_reference_this_section", "object_qualifier_thatm_ism_equal", "purpose_operation_of_the_commissary_store_of_the_defense_commissary_agency", "recipient_25_percent_of_the_amount_of_appropriated_funds_thatm_wasm_provided", "scope_2"], exceptions := [], temporal := ["during_the_last_full_fiscal_year_of_operation_of_thatm_commissary_store"] }

theorem shardTransport5758 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount",
      ["actor_qualifier_of_appropriated_funds_transferred_throughout_a_fiscal_year_f518652f", "adjunct_thatm_installation", "cross_reference_this_section", "object_qualifier_thatm_ism_equal", "purpose_operation_of_the_commissary_store_of_the_defense_commissary_agency", "recipient_25_percent_of_the_amount_of_appropriated_funds_thatm_wasm_provided", "scope_2"], [],
      ["during_the_last_full_fiscal_year_of_operation_of_thatm_commissary_store"]) := rfl

#print axioms shardTransport5758
end c515da51d

-- Original draft: clause:sha256:71f6c4443eb4441c81059065e9fef63449c99a670d4aed9d29604b1cbf747a7e
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c85c341a8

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_ten_combined_exchange_plus_commissary_stores", action := "be_operated", object := "pursuant", conditions := ["recipient_this_section", "scope_1", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("P", "non_more_thanm_ten_combined_exchange_plus_commissary_stores",
      "be_operated", "pursuant",
      ["recipient_this_section", "scope_1", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport5754
end c85c341a8

-- Original draft: clause:sha256:7548b3b0e4ddfb9392b998722b59143ee5e93a35e2a9eec4b81935f7e0c1269a
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c48e043f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "nonappropriated_fund_instrumentality", conditions := ["adjunct_military_installation", "recipient_operate_a_military_exchange_plus_a_commissary_store_2eb47953", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport5753 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "nonappropriated_fund_instrumentality",
      ["adjunct_military_installation", "recipient_operate_a_military_exchange_plus_a_commissary_store_2eb47953", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport5753
end c48e043f0

-- Original draft: clause:sha256:eae24fd7e86d31808209485dff2b6debf0e463206b273a88d2502b1ab524fe34
-- 10 U.S.C. § 2488 (kernel_status=pass)
namespace c158430b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "military_installation", conditions := ["condition_35deef0214c2", "condition_490ff3ac1be0", "cross_reference_1233d363e5db", "manner_c7b18df53b29", "purpose_0f036cb8e563", "recipient_343f6ce38dcc", "recipient_8661b00d6051", "recipient_f22ba8ef164c", "scope_0e77e68ba547", "temporal_39e85d018a72"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("P", "secretary",
      "select", "military_installation",
      ["condition_35deef0214c2", "condition_490ff3ac1be0", "cross_reference_1233d363e5db", "manner_c7b18df53b29", "purpose_0f036cb8e563", "recipient_343f6ce38dcc", "recipient_8661b00d6051", "recipient_f22ba8ef164c", "scope_0e77e68ba547", "temporal_39e85d018a72"], [],
      []) := rfl

#print axioms shardTransport5755
end c158430b2

-- Registration of usc:us:10:2488 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2488

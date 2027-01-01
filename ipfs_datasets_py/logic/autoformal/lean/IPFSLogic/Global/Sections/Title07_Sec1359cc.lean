-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1359cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f7ce5af2da41905d4f227e1dbeec2919886ea278e4336e3f75632b355e6ee3
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace cd50b4da2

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_toward_processors_a", action := "be_increased", object := "alt_decreased", conditions := ["actor_coordination_dbc3f51e5ffc", "adjunct_0b84f473fa9c", "locative_081b909fcb81", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_bb2a78a41935", "recipient_15715eab6fed", "recipient_da23b328ecd2", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "allocation_toward_processors_a",
      "be_increased", "alt_decreased",
      ["actor_coordination_dbc3f51e5ffc", "adjunct_0b84f473fa9c", "locative_081b909fcb81", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_bb2a78a41935", "recipient_15715eab6fed", "recipient_da23b328ecd2", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport360
end cd50b4da2

-- Original draft: clause:sha256:346e88b334448a5d08dc4008facd44834d57acbfff6c34654fdae9d3e4699021
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace c1b2bcce3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "adjust", object := "overall_allotment_quantity", conditions := ["condition_paragraph_1_the_secretary", "locative_domestic_market", "recipient_avoid_the_forfeiture_of_sugar", "recipient_commodity_credit_corporation_plus_b_adequate_supplies_of_raw_plus_refined_sugar", "recipient_maintain_a_raw_plus_refined_sugar_prices_above_forfeiture_levels", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "adjustment",
      "adjust", "overall_allotment_quantity",
      ["condition_paragraph_1_the_secretary", "locative_domestic_market", "recipient_avoid_the_forfeiture_of_sugar", "recipient_commodity_credit_corporation_plus_b_adequate_supplies_of_raw_plus_refined_sugar", "recipient_maintain_a_raw_plus_refined_sugar_prices_above_forfeiture_levels", "scope_2"], [],
      []) := rfl

#print axioms shardTransport355
end c1b2bcce3

-- Original draft: clause:sha256:532cb249af044b37d74036795625e159f38247946cf4c6d04f2d5f69f85fbf4c
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace c1f92180d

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_secretary_makes_an_upward_adjustment", action := "give", object := "priority", conditions := ["actor_qualifier_under_paragraph_1_a_in_adjusting_allocations_among_d3b7ef44", "adjunct_available_sugar", "condition_secretary_makes_an_upward_adjustment_under_paragraph_1_a", "recipient_beet_sugar_processors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "exception_cond_the_secretary_makes_an_upward_adjustment",
      "give", "priority",
      ["actor_qualifier_under_paragraph_1_a_in_adjusting_allocations_among_d3b7ef44", "adjunct_available_sugar", "condition_secretary_makes_an_upward_adjustment_under_paragraph_1_a", "recipient_beet_sugar_processors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport361
end c1f92180d

-- Original draft: clause:sha256:6261a2077e675a4ac62a4296bb7cb42928cd38afebfc2aa9f7c449715ac852cf
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace c30002790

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

def rule : EnumeratedObligationRule := { preamble := "Marketing allotment for sugar derived from sugar beets and sugar derived from sugarcane The overall allotment quantity for the crop year", verb := "shall be allotted between", items := ["(1) sugar derived from sugar beets by establishing a marketing allotment for a crop year at a quantity equal to the product of multiplying the overall allotment quantity for the crop year by 54.35 percent", "(2) sugar derived from sugarcane by establishing a marketing allotment for a crop year at a quantity equal to the product of multiplying the overall allotment quantity for the crop year by 45.65 percent"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport356 :
    readEnumerated rule = ("Marketing allotment for sugar derived from sugar beets and sugar derived from sugarcane The overall allotment quantity for the crop year", "shall be allotted between", ["(1) sugar derived from sugar beets by establishing a marketing allotment for a crop year at a quantity equal to the product of multiplying the overall allotment quantity for the crop year by 54.35 percent", "(2) sugar derived from sugarcane by establishing a marketing allotment for a crop year at a quantity equal to the product of multiplying the overall allotment quantity for the crop year by 45.65 percent"], ["(c)"], []) := rfl

#print axioms shardTransport356
end c30002790

-- Original draft: clause:sha256:7114ccb112545da8fca1cbf47aa3156c9cee2ca7c34725d8765b59a602075188
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace cb210b5f4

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

def rule : CanonicalRule := { modality := "O", actor := "overall_allotment_quantity_1", action := "establish", object := "overall_quantity_of_sugar", conditions := ["locative_general_the_secretary", "locative_this_subpart_asm_the_overall_allotment_quantity_at_bf53a69d", "purpose_crop_year", "purpose_crop_year_referred", "purpose_domestic_human_consumption", "recipient_85_percent_of_the_estimated_quantity_of_sugar", "recipient_avoid_forfeiture_of_sugar", "recipient_be_allotted", "recipient_commodity_credit_corporation_but_b_non_less_thanm_a_quantity_equal", "recipient_maintain_raw_plus_refined_sugar_prices_above_forfeiture_levels", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "overall_allotment_quantity_1",
      "establish", "overall_quantity_of_sugar",
      ["locative_general_the_secretary", "locative_this_subpart_asm_the_overall_allotment_quantity_at_bf53a69d", "purpose_crop_year", "purpose_crop_year_referred", "purpose_domestic_human_consumption", "recipient_85_percent_of_the_estimated_quantity_of_sugar", "recipient_avoid_forfeiture_of_sugar", "recipient_be_allotted", "recipient_commodity_credit_corporation_but_b_non_less_thanm_a_quantity_equal", "recipient_maintain_raw_plus_refined_sugar_prices_above_forfeiture_levels", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport354
end cb210b5f4

-- Original draft: clause:sha256:b30eb7301d13008b0e1343c805cff5223224d2ea66ea4c01cb9f3e6387fc7470
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace cd6a8de62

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_allotment_a_collectively_prior_toward_the_allotment", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_derived_from_sugarcane_toward_any_other_state_325_f60eb664", "actor_qualifier_of_sugar", "recipient_offshore_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "offshore_allotment_a_collectively_prior_toward_the_allotment",
      "be_allotted", "allotted",
      ["actor_qualifier_derived_from_sugarcane_toward_any_other_state_325_f60eb664", "actor_qualifier_of_sugar", "recipient_offshore_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport357
end cd6a8de62

-- Original draft: clause:sha256:c2fd5098da5d6ca8042f3140826185a545dfd156d3656366e9889048e3822317
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace cad017e1e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "flexible_marketing_allotments_for_sugar_for_any_crop_year_in_which_the_allotments_are_required_under_in_accordance_with_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "flexible_marketing_allotments_for_sugar_for_any_crop_year_in_which_the_allotments_are_required_under_in_accordance_with_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport353
end cad017e1e

-- Original draft: clause:sha256:c3bb4dc7bfc10d0701eec1eaffc3ec175714b84bbcf88e613db504df357b213c
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace c3ffa26d0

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

def rule : CanonicalRule := { modality := "P", actor := "filling_cane_sugar_allotments_exceptm_asm_provided", action := "be_filled", object := "with_sugar_processed", conditions := ["adjunct_sugarcane_grown", "condition_only", "cross_reference_e", "locative_a_state_cane_sugar_allotment_established", "locative_state_covered", "manner_allotment", "purpose_crop_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("P", "filling_cane_sugar_allotments_exceptm_asm_provided",
      "be_filled", "with_sugar_processed",
      ["adjunct_sugarcane_grown", "condition_only", "cross_reference_e", "locative_a_state_cane_sugar_allotment_established", "locative_state_covered", "manner_allotment", "purpose_crop_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport358
end c3ffa26d0

-- Original draft: clause:sha256:dc793dac258eba6722a3026bcaf14852638185641a2f6afc3d88e1ce93377f8a
-- 7 U.S.C. § 1359cc (kernel_status=pass)
namespace cc5ad2c28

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "reduce", object := "overall_allotment_quantity", conditions := ["locative_carrying_out_subparagraph_a_the_secretary", "purpose_crop_year", "purpose_domestic_human_consumption", "recipient_quantity_of_less_thanm_85_percent_of_the_estimated_quantity_of_sugar", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("F", "limitation",
      "reduce", "overall_allotment_quantity",
      ["locative_carrying_out_subparagraph_a_the_secretary", "purpose_crop_year", "purpose_domestic_human_consumption", "recipient_quantity_of_less_thanm_85_percent_of_the_estimated_quantity_of_sugar", "scope_b"], [],
      []) := rfl

#print axioms shardTransport359
end cc5ad2c28

-- Registration of usc:us:7:1359cc is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1359cc

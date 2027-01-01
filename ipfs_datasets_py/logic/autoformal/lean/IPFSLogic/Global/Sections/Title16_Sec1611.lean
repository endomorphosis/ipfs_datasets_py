-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de65d67d16275920717bb08fa3a7149703a65d57a17dfaccb9d8e093051d254
-- 16 U.S.C. § 1611 (kernel_status=pass)
namespace c046e8e9a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "either", object := "substitute_such_timber", conditions := ["condition_non_feasible", "condition_non_feasible_sell_such_timber_over_plus_above_the_plan_volume", "purpose_timber_thatm_wouldm_otherwisem_be_sold_under_the_plan_alt"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "secretary",
      "either", "substitute_such_timber",
      ["condition_non_feasible", "condition_non_feasible_sell_such_timber_over_plus_above_the_plan_volume", "purpose_timber_thatm_wouldm_otherwisem_be_sold_under_the_plan_alt"], [],
      []) := rfl

#print axioms shardTransport1826
end c046e8e9a

-- Original draft: clause:sha256:6022f855b8e5bfae2ef4edeefb7fcdcd1c035c3f6747fe4d8bd4bffd6f0834da
-- 16 U.S.C. § 1611 (kernel_status=pass)
namespace c64dba7cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "quantity", conditions := ["adjunct_such_national_forest_over_the_decade_covered", "condition_any_national_forest_so_long_asm_the_average_sale_quantities_of_timber", "locative_excess_of_the_annual_allowable_sale_quantity_established_pursuant", "manner_plan_do_non_exceed_such_quantity_limitation", "recipient_this_section", "unclassified_prefix_in_addition_inside_any_decade"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("P", "secretary",
      "sell", "quantity",
      ["adjunct_such_national_forest_over_the_decade_covered", "condition_any_national_forest_so_long_asm_the_average_sale_quantities_of_timber", "locative_excess_of_the_annual_allowable_sale_quantity_established_pursuant", "manner_plan_do_non_exceed_such_quantity_limitation", "recipient_this_section", "unclassified_prefix_in_addition_inside_any_decade"], [],
      []) := rfl

#print axioms shardTransport1824
end c64dba7cd

-- Original draft: clause:sha256:eab4801f188a255969abc6fc24860b11add75a1cc48b6e65b23bbbfe20a2b805
-- 16 U.S.C. § 1611 (kernel_status=pass)
namespace c0159fe69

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "be_made", object := "with_public_participation", conditions := ["locative_allowable_sale_quantity", "manner_by", "object_qualifier_asm_required", "purpose_variations"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "plans",
      "be_made", "with_public_participation",
      ["locative_allowable_sale_quantity", "manner_by", "object_qualifier_asm_required", "purpose_variations"], [],
      []) := rfl

#print axioms shardTransport1823
end c0159fe69

-- Original draft: clause:sha256:f4e3a71fa7b67eb882577ef4f3bb81831b98698519dd331e671f57f303954a95
-- 16 U.S.C. § 1611 (kernel_status=pass)
namespace c9492aad1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "two_alt_more_forests", conditions := ["purpose_purposes_of_determining_the_sustained_yield", "unclassified_prefix_in_those_cases_where_a_forest_hasm_less_72ed6881"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("P", "secretary",
      "use", "two_alt_more_forests",
      ["purpose_purposes_of_determining_the_sustained_yield", "unclassified_prefix_in_those_cases_where_a_forest_hasm_less_72ed6881"], [],
      []) := rfl

#print axioms shardTransport1825
end c9492aad1

-- Registration of usc:us:16:1611 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1611

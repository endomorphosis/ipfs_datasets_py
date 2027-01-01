-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bcec0e13934d3a5e52fd3c3d3947796e4127a1ddee3b700ee810dc16b9bd0e
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace caff3c616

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

def rule : CanonicalRule := { modality := "O", actor := "reservations", action := "reserve", object := "non_more_thanm_15_percent", conditions := ["locative_eb6a65e202b9", "object_qualifier_24f3d70bdfdc", "purpose_8d16a3d86789", "purpose_b9d04d74caab", "purpose_d5b44e302329", "recipient_12bc8f611cb3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2609 :
    readRule rule = ("O", "reservations",
      "reserve", "non_more_thanm_15_percent",
      ["locative_eb6a65e202b9", "object_qualifier_24f3d70bdfdc", "purpose_8d16a3d86789", "purpose_b9d04d74caab", "purpose_d5b44e302329", "recipient_12bc8f611cb3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2609
end caff3c616

-- Original draft: clause:sha256:7670baf0fc5a6a33bd2a31dc3b1aeb6eb80de208111db193b905f0424b59898d
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace c1b453773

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "reserved_amounts", conditions := ["actor_qualifier_4de8674b931a", "actor_qualifier_da99570a29e7", "purpose_777276ea1e08", "recipient_6a6240919491", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("P", "use",
      "use", "reserved_amounts",
      ["actor_qualifier_4de8674b931a", "actor_qualifier_da99570a29e7", "purpose_777276ea1e08", "recipient_6a6240919491", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2610
end c1b453773

-- Original draft: clause:sha256:966e25a1e15d8e63b61a06e135efee806466058a8265d48fe43b29f05549fe50
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace cc15dc3de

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_necessary", action := "be_obtained", object := "obtained", conditions := ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "amounts_necessary",
      "be_obtained", "obtained",
      ["adjunct_preceding_sentence", "manner_ratably_reducing_the_allocations", "purpose_increasing_such_allocations", "recipient_be_made", "recipient_comply", "recipient_local_areas", "recipient_other_local_areas_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2613
end cc15dc3de

-- Original draft: clause:sha256:b1840c103881cdad830409a5a5772572a13489f54a3e53d8f341104713edf8bb
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace cff83c98f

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_percentage_the_local_area", action := "receive", object := "allocation_percentage", conditions := ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_thatm_ism_less_thanm_90_percent_03adffc5", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("F", "minimum_percentage_the_local_area",
      "receive", "allocation_percentage",
      ["purpose_2_preceding_fiscal_years", "purpose_fiscal_year_thatm_ism_less_thanm_90_percent_03adffc5", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2612
end cff83c98f

-- Original draft: clause:sha256:bb1b2c66f67738bc6da8ca5c86974dbb670f5d99b71c2acbd84aebe9145c2293
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace c44b9a29b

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

def rule : CanonicalRule := { modality := "P", actor := "local_administrative_cost_limit_a", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_general_of_the_amount_allocated", "manner_local_board_involved", "purpose_administrative_costs_of_carrying_out_local_workforce_investment_6ee2c2e9", "purpose_fiscal_year_non_more_thanm_10_percent_of_the_amount", "recipient_local_area", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("P", "local_administrative_cost_limit_a",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_general_of_the_amount_allocated", "manner_local_board_involved", "purpose_administrative_costs_of_carrying_out_local_workforce_investment_6ee2c2e9", "purpose_fiscal_year_non_more_thanm_10_percent_of_the_amount", "recipient_local_area", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2615
end c44b9a29b

-- Original draft: clause:sha256:c928ee9d77b53185d05df97aeddd183b202d9905ff6b4ae3c1e35c56f05f0f09
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace c8c17ed14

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_9785691ea648", "cross_reference_46414a732b46", "locative_d09a55b32489", "object_qualifier_4249a1a0ce3a", "object_qualifier_b8f3c2801c2e", "purpose_bf28ccb0e98a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_9785691ea648", "cross_reference_46414a732b46", "locative_d09a55b32489", "object_qualifier_4249a1a0ce3a", "object_qualifier_b8f3c2801c2e", "purpose_bf28ccb0e98a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2616
end c8c17ed14

-- Original draft: clause:sha256:d8bd1db7e584a6916250ce9e3debf8ba8eb6fe161691b38558246f539692fe73
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace c89ce42bd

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

def rule : CanonicalRule := { modality := "P", actor := "youth_discretionary_allocation", action := "distribute", object := "a_a_portion_equal", conditions := ["actor_qualifier_8d1da0aea7ee", "basis_56cebe849a61", "locative_495c44d7cdcc", "locative_4a46b0767e13", "locative_96b2c9c2ad65", "locative_a79508990946", "manner_0da6ce358cfe", "manner_97896c63989c", "manner_a972e78c76df", "recipient_578062e4dcb5", "recipient_67b2884f3430", "scope_46f789d1efee"], exceptions := ["exception_a11c78b031e1"], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("P", "youth_discretionary_allocation",
      "distribute", "a_a_portion_equal",
      ["actor_qualifier_8d1da0aea7ee", "basis_56cebe849a61", "locative_495c44d7cdcc", "locative_4a46b0767e13", "locative_96b2c9c2ad65", "locative_a79508990946", "manner_0da6ce358cfe", "manner_97896c63989c", "manner_a972e78c76df", "recipient_578062e4dcb5", "recipient_67b2884f3430", "scope_46f789d1efee"], ["exception_a11c78b031e1"],
      []) := rfl

#print axioms shardTransport2614
end c89ce42bd

-- Original draft: clause:sha256:db5d1d7fdd871e9a5c9b79ed49a87d7d097ca1a5f4073b4bb93063a0709fbbe9
-- 29 U.S.C. § 3163 (kernel_status=pass)
namespace cade17c7e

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

def rule : CanonicalRule := { modality := "O", actor := "acting", action := "allocate", object := "funds", conditions := ["actor_coordination_plus_later_consulting_with_chief_elected_officials_plus_94cf3850", "cross_reference_a", "manner_paragraph_2_alt_3", "manner_state_plan", "object_qualifier_thatm_arem_allotted", "purpose_youth_activities_plus_statewide_workforce_investment_activities_under_plus_arem_non_reserved", "recipient_state", "scope_b", "temporal_inside_state_allocations_1_methods_the_governor"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("O", "acting",
      "allocate", "funds",
      ["actor_coordination_plus_later_consulting_with_chief_elected_officials_plus_94cf3850", "cross_reference_a", "manner_paragraph_2_alt_3", "manner_state_plan", "object_qualifier_thatm_arem_allotted", "purpose_youth_activities_plus_statewide_workforce_investment_activities_under_plus_arem_non_reserved", "recipient_state", "scope_b", "temporal_inside_state_allocations_1_methods_the_governor"], [],
      []) := rfl

#print axioms shardTransport2611
end cade17c7e

-- Registration of usc:us:29:3163 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3163

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1508c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06eed7dc40bfed5efd37b25321e499acbb028b0fe7e7ebf704aad988f94a3aa4
-- 7 U.S.C. § 1508c (kernel_status=pass)
namespace cb6416922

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

def rule : CanonicalRule := { modality := "O", actor := "effective_price", action := "be_equal", object := "equal", conditions := ["condition_subsection_c", "locative_united_states", "manner_secretary_asm_adjusted", "purpose_peanuts", "purpose_peanuts_alt_other_appropriate_price_asm_determined", "purpose_purposes_of_the_revenue_crop_insurance_program_plus_845b7ba8", "recipient_reflect_the_farmer_stock_price_of_peanuts", "recipient_rotterdam_price_index", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "effective_price",
      "be_equal", "equal",
      ["condition_subsection_c", "locative_united_states", "manner_secretary_asm_adjusted", "purpose_peanuts", "purpose_peanuts_alt_other_appropriate_price_asm_determined", "purpose_purposes_of_the_revenue_crop_insurance_program_plus_845b7ba8", "recipient_reflect_the_farmer_stock_price_of_peanuts", "recipient_rotterdam_price_index", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1913
end cb6416922

-- Original draft: clause:sha256:13e9883468341980f5a28b029d3b3d5f21ebf22b796c5b76c71bad10be9ee363
-- 7 U.S.C. § 1508c (kernel_status=pass)
namespace c4abafec0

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_1", action := "be_adjusted", object := "adjusted", conditions := ["cross_reference_b", "locative_general_the_effective_price", "manner_risk_management_agency_plus_the_corporation", "purpose_peanuts_established", "recipient_correct_distortions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("P", "adjustments_1",
      "be_adjusted", "adjusted",
      ["cross_reference_b", "locative_general_the_effective_price", "manner_risk_management_agency_plus_the_corporation", "purpose_peanuts_established", "recipient_correct_distortions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1914
end c4abafec0

-- Original draft: clause:sha256:1ba403c1a5018512ecd4d4a97cc686094508775707ab9a6eb8633b52d8bcbbb3
-- 7 U.S.C. § 1508c (kernel_status=pass)
namespace c6ac1a6e0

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

def rule : CanonicalRule := { modality := "O", actor := "risk_management_agency_plus_the_corporation", action := "make", object := "available", conditions := ["purpose_peanuts", "recipient_producers_of_peanuts_a_revenue_crop_insurance_program", "scope_a", "unclassified_prefix_in_general_effective_beginning_with_the_2015_crop_year"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "risk_management_agency_plus_the_corporation",
      "make", "available",
      ["purpose_peanuts", "recipient_producers_of_peanuts_a_revenue_crop_insurance_program", "scope_a", "unclassified_prefix_in_general_effective_beginning_with_the_2015_crop_year"], [],
      []) := rfl

#print axioms shardTransport1912
end c6ac1a6e0

-- Original draft: clause:sha256:73b1ea96805edbe3f63e774d3b2d9efa30310341a5cdb0ecb4be64b54b22cc89
-- 7 U.S.C. § 1508c (kernel_status=pass)
namespace c7f3ed328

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

def rule : EnumeratedObligationRule := { preamble := "Administration If an adjustment is made under paragraph (1), the Risk Management Agency and the Corporation", verb := "shall", items := ["(A) make the adjustment in an open and transparent manner", "(B) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that describes the reasons for the adjustment"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1915 :
    readEnumerated rule = ("Administration If an adjustment is made under paragraph (1), the Risk Management Agency and the Corporation", "shall", ["(A) make the adjustment in an open and transparent manner", "(B) submit to the Committee on Agriculture of the House of Representatives and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report that describes the reasons for the adjustment"], ["(2)"], []) := rfl

#print axioms shardTransport1915
end c7f3ed328

-- Registration of usc:us:7:1508c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1508c

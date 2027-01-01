-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1807
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4af49b840d5a42b9df0f8246646039268e6054f3d122c2dd2a529b91e2d569a1
-- 8 U.S.C. § 1807 (kernel_status=pass)
namespace c40a4bbf1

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded down to the nearest dollar"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2045 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded down to the nearest dollar"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2045
end c40a4bbf1

-- Original draft: clause:sha256:74b5219b1f64961dfda00930d47a261666e4b99d302dacca245fb632886bb6b3
-- 8 U.S.C. § 1807 (kernel_status=pass)
namespace c3dbff38d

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2046
end c3dbff38d

-- Original draft: clause:sha256:83083f5f8a494dfdaedb4923b31b81d3c05be935b2fe2acd3c60450c81358e28
-- 8 U.S.C. § 1807 (kernel_status=pass)
namespace cba89dd10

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

def rule : CanonicalRule := { modality := "O", actor := "fee_authorized", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_af7fbbc08c6a", "locative_ddde224937bb", "manner_2fb56dfd2433", "manner_4aca794f08fd", "purpose_f89857c60c83", "recipient_57288aa44556", "recipient_95536cacb7e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "fee_authorized",
      "require", "payment_of_a_fee_equal",
      ["locative_af7fbbc08c6a", "locative_ddde224937bb", "manner_2fb56dfd2433", "manner_4aca794f08fd", "purpose_f89857c60c83", "recipient_57288aa44556", "recipient_95536cacb7e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2044
end cba89dd10

-- Registration of usc:us:8:1807 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1807

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52f8037d9911a546810f12e74b1b8880c728c7ec0af0124f35939a2b4532740f
-- 8 U.S.C. § 1808 (kernel_status=pass)
namespace c3278dd66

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

theorem shardTransport2050 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2050
end c3278dd66

-- Original draft: clause:sha256:b462c55dec4f99c9fa6393bd01ff1767d2d30805944be0e1cbfbbd207f80dafb
-- 8 U.S.C. § 1808 (kernel_status=pass)
namespace ca6ef0abc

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

theorem shardTransport2048 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded down to the nearest dollar"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2048
end ca6ef0abc

-- Original draft: clause:sha256:f3a3f30a2b5ca87153e48a3d8d5ff31b0443f9a97294b1ba0b8d566aabfc44c2
-- 8 U.S.C. § 1808 (kernel_status=pass)
namespace c0a2a32f6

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

def rule : CanonicalRule := { modality := "O", actor := "fee_authorized", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_54e59bd81ec1", "locative_af7fbbc08c6a", "locative_ddde224937bb", "manner_7cfff89cf5da", "manner_f5e99f5ba8cd", "purpose_d2ef7e529757", "recipient_57288aa44556", "recipient_95536cacb7e5", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("O", "fee_authorized",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_54e59bd81ec1", "locative_af7fbbc08c6a", "locative_ddde224937bb", "manner_7cfff89cf5da", "manner_f5e99f5ba8cd", "purpose_d2ef7e529757", "recipient_57288aa44556", "recipient_95536cacb7e5", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2047
end c0a2a32f6

-- Original draft: clause:sha256:f4ff23f1010ea7078f6052adc1b0b4268ff29a7faa0b5789188f7f9aa5699c0b
-- 8 U.S.C. § 1808 (kernel_status=pass)
namespace cc880dfe5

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_annual_asylum_fees_all_of_the_fees_010658f4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_annual_asylum_fees_all_of_the_fees_010658f4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2049
end cc880dfe5

-- Registration of usc:us:8:1808 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1808

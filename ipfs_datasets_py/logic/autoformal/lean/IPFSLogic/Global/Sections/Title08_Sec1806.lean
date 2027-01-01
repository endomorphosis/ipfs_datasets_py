-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b2cd6f631d033a46bb453b4b7a9400302d437105c10a45aa27ef6d65fef9c61
-- 8 U.S.C. § 1806 (kernel_status=pass)
namespace c426a0164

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_visa_integrity_fees_all_of_the_fees_40677a55", "actor_qualifier_thatm_arem_non_reimbursed_pursuant_toward_subsection_b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_visa_integrity_fees_all_of_the_fees_40677a55", "actor_qualifier_thatm_arem_non_reimbursed_pursuant_toward_subsection_b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2042
end c426a0164

-- Original draft: clause:sha256:c538f51371c2cdede732bce70b4f3496ce3c1ff6846ec53d6613c2deea86009a
-- 8 U.S.C. § 1806 (kernel_status=pass)
namespace cecbe93bc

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

def rule : CanonicalRule := { modality := "O", actor := "visa_integrity_fee_1", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_issued_a_nonimmigrant_visa_at_the_time_of_such_issuance", "manner_law_the_secretary_of_homeland_security", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "visa_integrity_fee_1",
      "require", "payment_of_a_fee_equal",
      ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_issued_a_nonimmigrant_visa_at_the_time_of_such_issuance", "manner_law_the_secretary_of_homeland_security", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2040
end cecbe93bc

-- Original draft: clause:sha256:dcf0b002165374f0ab0badc7ca0ba06fa0af89909532bcdf67baee3c0a84d358
-- 8 U.S.C. § 1806 (kernel_status=pass)
namespace ccef43e48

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded down to the nearest dollar"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2041 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded down to the nearest dollar"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2041
end ccef43e48

-- Original draft: clause:sha256:fc44bdcd0eda38a99ce7153b648e2ddc5af9843a703a5d23ef624a5d8e0b6f95
-- 8 U.S.C. § 1806 (kernel_status=pass)
namespace cd0635a4c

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2043 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2043
end cd0635a4c

-- Registration of usc:us:8:1806 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1806

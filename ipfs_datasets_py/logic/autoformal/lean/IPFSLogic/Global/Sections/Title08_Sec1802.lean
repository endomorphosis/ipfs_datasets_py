-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56d9a11a19397062d21b1d6a626ceb4cfbab5a1943a80c8b763f725458b9fc86
-- 8 U.S.C. § 1802 (kernel_status=pass)
namespace c47bbb14f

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(1) the amount of the fee required under this section for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2017 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(1) the amount of the fee required under this section for the most recently concluded fiscal year", "(2) the product resulting from the multiplication of the amount referred to in paragraph (1) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2017
end c47bbb14f

-- Original draft: clause:sha256:8a63928affddcb76792cd27952f12e7c7801fa67940ce5dad266293b91267187
-- 8 U.S.C. § 1802 (kernel_status=pass)
namespace c6e394dcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security_alt_the_attorney_general_asm_applicable", "condition_in_general_in_addition_toward_any_other_fee_authorized_by_law", "locative_this_section", "manner_any_alien_whomarker_files_an_application", "purpose_asylum_under_at_the_time_such_application_ism_filed", "recipient_amount_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security_alt_the_attorney_general_asm_applicable", "condition_in_general_in_addition_toward_any_other_fee_authorized_by_law", "locative_this_section", "manner_any_alien_whomarker_files_an_application", "purpose_asylum_under_at_the_time_such_application_ism_filed", "recipient_amount_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2016
end c6e394dcb

-- Original draft: clause:sha256:f6e63d8e597130e16f509d2cb0084cb8d8b34c85508b48d0512c9baabea1692e
-- 8 U.S.C. § 1802 (kernel_status=pass)
namespace c92394e9f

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2018
end c92394e9f

-- Registration of usc:us:8:1802 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1802

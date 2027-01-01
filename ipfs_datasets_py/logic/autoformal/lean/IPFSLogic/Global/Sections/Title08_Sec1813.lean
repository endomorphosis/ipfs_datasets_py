-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261a522ab467e54ee77c6830ceeb1e329d1fbf52ebc27049272f823f23ab75b2
-- 8 U.S.C. § 1813 (kernel_status=pass)
namespace c35e2df00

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

theorem shardTransport2086 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2086
end c35e2df00

-- Original draft: clause:sha256:abfcd3673ab2ec7e575e1282b1506c412753d2358291553a8d399b661b71736d
-- 8 U.S.C. § 1813 (kernel_status=pass)
namespace cf184040d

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026 and each subsequent fiscal year, the amount specified in this subsection", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection during the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $0.25"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2084 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026 and each subsequent fiscal year, the amount specified in this subsection", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection during the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $0.25"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2084
end cf184040d

-- Original draft: clause:sha256:ba4c8483900f38e67783e17fc1f9f7e227273166b0b267d0761283fa6baee1f0
-- 8 U.S.C. § 1813 (kernel_status=pass)
namespace ca97c3d91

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_electronic_visa_update_system_fees_1_omitted_96193a5f", "manner_number_of_payments_collected_pursuant", "recipient_5_multiplied", "recipient_general_fund_of_the_treasury", "recipient_this_section", "recipient_this_section_an_amount_equal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "disposition",
      "be_deposited", "deposited",
      ["actor_qualifier_of_electronic_visa_update_system_fees_1_omitted_96193a5f", "manner_number_of_payments_collected_pursuant", "recipient_5_multiplied", "recipient_general_fund_of_the_treasury", "recipient_this_section", "recipient_this_section_an_amount_equal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2085
end ca97c3d91

-- Original draft: clause:sha256:ec367127e9d8d72e9296a4b57d82dc8ba7253064a2517d9026e33053e649ea52
-- 8 U.S.C. § 1813 (kernel_status=pass)
namespace cfc69256b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee", conditions := ["actor_qualifier_of_homeland_security", "condition_electronic_visa_update_system_at_the_time_of_such_alien_s_enrollment", "locative_amount_specified", "locative_subsection_b", "locative_such_system", "manner_any_alien", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee",
      ["actor_qualifier_of_homeland_security", "condition_electronic_visa_update_system_at_the_time_of_such_alien_s_enrollment", "locative_amount_specified", "locative_subsection_b", "locative_such_system", "manner_any_alien", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport2083
end cfc69256b

-- Registration of usc:us:8:1813 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1813

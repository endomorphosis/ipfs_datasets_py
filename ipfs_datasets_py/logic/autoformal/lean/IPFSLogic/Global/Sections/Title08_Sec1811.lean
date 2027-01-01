-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f799a07a5f48e2dfab8dbdce292496c3c7a4daf249216dc16b0b3624f083659
-- 8 U.S.C. § 1811 (kernel_status=pass)
namespace c6ade8926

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

theorem shardTransport2060 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2060
end c6ade8926

-- Original draft: clause:sha256:7a9573a6fb9ee797bfab4c0a3387961c2725dc95be61955952a7f758776e0c8c
-- 8 U.S.C. § 1811 (kernel_status=pass)
namespace cddf0f505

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

def rule : CanonicalRule := { modality := "O", actor := "any_employment_authorization", action := "be_valid", object := "valid", conditions := ["purpose_alien_granted_temporary_protected_status_alt_any_renewal_0ab4e56e", "purpose_duration_of_the_designation_of_temporary_protected_status_whichever_ism_shorter", "purpose_period_of_1_year_alt"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "any_employment_authorization",
      "be_valid", "valid",
      ["purpose_alien_granted_temporary_protected_status_alt_any_renewal_0ab4e56e", "purpose_duration_of_the_designation_of_temporary_protected_status_whichever_ism_shorter", "purpose_period_of_1_year_alt"], [],
      []) := rfl

#print axioms shardTransport2058
end cddf0f505

-- Original draft: clause:sha256:8411107ccf7cdf96023f70f367a97604e92e5ebfd986a92987e8db2be3676d1e
-- 8 U.S.C. § 1811 (kernel_status=pass)
namespace c345d526f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security", "adjunct_grant_of_temporary_protected_status", "locative_subsection_b", "manner_any_alien_at_the_time_such_alien_seeks_8c8d25d9", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security", "adjunct_grant_of_temporary_protected_status", "locative_subsection_b", "manner_any_alien_at_the_time_such_alien_seeks_8c8d25d9", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport2057
end c345d526f

-- Original draft: clause:sha256:99f26804ca2d13216347075c5aa2bfbc2b5f6294f804f3253ef0c9d83228b521
-- 8 U.S.C. § 1811 (kernel_status=pass)
namespace cdee5fe38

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2059 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2059
end cdee5fe38

-- Registration of usc:us:8:1811 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1811

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1180e04940eb5885b2c940071fc515b1c0274dde7348af91ebeb073cd6b15b9
-- 8 U.S.C. § 1809 (kernel_status=pass)
namespace c7c972c1d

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

def rule : CanonicalRule := { modality := "O", actor := "employment_authorization", action := "be_valid", object := "valid", conditions := ["locative_b77beb5e2aa3", "purpose_4706c2fea6d1", "purpose_911ae46c58b4", "purpose_ec715f6bcb36"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "employment_authorization",
      "be_valid", "valid",
      ["locative_b77beb5e2aa3", "purpose_4706c2fea6d1", "purpose_911ae46c58b4", "purpose_ec715f6bcb36"], [],
      []) := rfl

#print axioms shardTransport2052
end c7c972c1d

-- Original draft: clause:sha256:d28d10d64928e3638b8fa35d2127718989d9af14de18565882e0606cee8e3516
-- 8 U.S.C. § 1809 (kernel_status=pass)
namespace c4a85d735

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

theorem shardTransport2054 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2054
end c4a85d735

-- Original draft: clause:sha256:e3ab59f1f39644e2a9c0056c49c4125b7befa41af0cc3f3896dc6152ba8f3bf4
-- 8 U.S.C. § 1809 (kernel_status=pass)
namespace c6cb2b0ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security", "adjunct_grant_of_parole", "locative_subsection_b", "purpose_any_parolee_whomarker_seeks_a_renewal_alt_extension_of_employment_authorization_based", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport2051 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security", "adjunct_grant_of_parole", "locative_subsection_b", "purpose_any_parolee_whomarker_seeks_a_renewal_alt_extension_of_employment_authorization_based", "recipient_amount_specified", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_other_fee_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport2051
end c6cb2b0ed

-- Original draft: clause:sha256:fccef6552f62451f01cbda1de71355fa619ba22e7dee5189b8dd3d33113b9bdd
-- 8 U.S.C. § 1809 (kernel_status=pass)
namespace ca6836250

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

theorem shardTransport2053 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2053
end ca6836250

-- Registration of usc:us:8:1809 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1809

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b766eceeefbf29984bfc697b2cc1f1ea10cfe0e96d9f9240326c63f394cfa9e
-- 8 U.S.C. § 1814 (kernel_status=pass)
namespace c786494af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_of_homeland_security_exceptm_asm_provided_in_subsection_c", "adjunct_any_alien_whomarker_1_ism_ordered_removed", "condition_in_general_asm_partial_reimbursement_for_the_cost_0dfb7295", "locative_absentia_pursuant", "locative_subsection_b", "manner_us_immigration_plus_customs_enforcement", "recipient_amount_specified", "recipient_plus_2_ism_subsequently_arrested", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "secretary",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_of_homeland_security_exceptm_asm_provided_in_subsection_c", "adjunct_any_alien_whomarker_1_ism_ordered_removed", "condition_in_general_asm_partial_reimbursement_for_the_cost_0dfb7295", "locative_absentia_pursuant", "locative_subsection_b", "manner_us_immigration_plus_customs_enforcement", "recipient_amount_specified", "recipient_plus_2_ism_subsequently_arrested", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2087
end c786494af

-- Original draft: clause:sha256:57b10932fb8a6bb1b4d93dbbd9798a70e94a2e8c436ca7c5678049cd070f6069
-- 8 U.S.C. § 1814 (kernel_status=pass)
namespace c4065af2f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception The fee described in this section", verb := "shall not apply", complement := "to any alien who was ordered removed in absentia if such order was rescinded pursuant to", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2089 :
    readConstitutive rule = ("Exception The fee described in this section", "shall not apply", "to any alien who was ordered removed in absentia if such order was rescinded pursuant to", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2089
end c4065af2f

-- Original draft: clause:sha256:83e87b04e2589b43e4dbdcf3888ad13c06faca25801ec248d46f007b28905561
-- 8 U.S.C. § 1814 (kernel_status=pass)
namespace c276883f1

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

theorem shardTransport2088 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2088
end c276883f1

-- Original draft: clause:sha256:998a1b10a2d3f03ca637aec15960ac4874f9c0fef5bd03f67543a7738ac74582
-- 8 U.S.C. § 1814 (kernel_status=pass)
namespace ccc7a9c7c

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

theorem shardTransport2090 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2090
end ccc7a9c7c

-- Registration of usc:us:8:1814 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1814

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:068665550387ed5111b9ea49f4ea6685f0eef240034ff9a2abafa52857611a6e
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace cc3675fbc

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

def rule : CanonicalRule := { modality := "O", actor := "lessor", action := "make", object := "substantial_equity_investment_a", conditions := ["condition_66b57b41250d", "condition_93ea0af39f61", "locative_11dae00f85d5", "locative_1b1753c3e41c", "locative_74ff76cde2d8", "locative_9088fbd1dd34", "locative_9f9a2bb60190", "locative_fa2dedad030f", "manner_217ade06bce2", "recipient_2255c39f697b", "recipient_877c631a0d2a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("O", "lessor",
      "make", "substantial_equity_investment_a",
      ["condition_66b57b41250d", "condition_93ea0af39f61", "locative_11dae00f85d5", "locative_1b1753c3e41c", "locative_74ff76cde2d8", "locative_9088fbd1dd34", "locative_9f9a2bb60190", "locative_fa2dedad030f", "manner_217ade06bce2", "recipient_2255c39f697b", "recipient_877c631a0d2a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6150
end cc3675fbc

-- Original draft: clause:sha256:481e6afce2d9c8b97650105c03da21dafe067f206bd939ac7eb1230ee9876c6e
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c8b554dc4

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

def rule : ConstitutiveRule := { preamble := "Disallowed loss carried to next year Any tax-exempt use loss with respect to any tax-exempt use property which is disallowed under subsection (a) for any taxable year", verb := "shall be treated", complement := "as a deduction with respect to such property in the next taxable year", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6145 :
    readConstitutive rule = ("Disallowed loss carried to next year Any tax-exempt use loss with respect to any tax-exempt use property which is disallowed under subsection (a) for any taxable year", "shall be treated", "as a deduction with respect to such property in the next taxable year", ["(b)"], []) := rfl

#print axioms shardTransport6145
end c8b554dc4

-- Original draft: clause:sha256:4d5ce02e0d034fb445b987f3a483ba1554d4ab354bdc645fab87eabf97bb0fc3
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace cfc1f037c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_469_this_section", action := "be_applied", object := "prior_the_application", conditions := ["object_qualifier_of_section_469", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6156 :
    readRule rule = ("O", "coordination_with_section_469_this_section",
      "be_applied", "prior_the_application",
      ["object_qualifier_of_section_469", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6156
end cfc1f037c

-- Original draft: clause:sha256:5360f2a6746d66aa9a1646bd243e1f74ebf593b3a93843df9ae3979d2839c5f1
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c0e368602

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

def rule : CanonicalRule := { modality := "O", actor := "risk", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_loss_for_purposes_of_subparagraph_a_ii_b169d8c3", "locative_value_of_the_property", "object_qualifier_thatm_a_person", "recipient_extent", "scope_b"], exceptions := ["exception_lessor_bears_a_risk_of_loss"], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "risk",
      "be_reduced", "reduced",
      ["actor_qualifier_of_loss_for_purposes_of_subparagraph_a_ii_b169d8c3", "locative_value_of_the_property", "object_qualifier_thatm_a_person", "recipient_extent", "scope_b"], ["exception_lessor_bears_a_risk_of_loss"],
      []) := rfl

#print axioms shardTransport6151
end c0e368602

-- Original draft: clause:sha256:680ac7c554da7465bc6f1367c15fee42c7909b538e391390b52f48c7bae12cc2
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c8d19c7c1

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

def rule : ConstitutiveRule := { preamble := "Exception for certain leases This section", verb := "shall not apply", complement := "to any lease of property which meets the requirements of all of the following paragraphs: (1) Availability of funds (A) In general A lease of property meets the requirements of this paragraph if (at all times during the lease term) not more than an allowable amount of funds are— (i) subject to any arrangement referred to in subparagraph (B), or (ii) set aside or expected to be set aside, to or for the benefit of the lessor or any lender, or to or for the benefit of the lessee to satisfy the lessee’s obligations or options under the lease", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6147 :
    readConstitutive rule = ("Exception for certain leases This section", "shall not apply", "to any lease of property which meets the requirements of all of the following paragraphs: (1) Availability of funds (A) In general A lease of property meets the requirements of this paragraph if (at all times during the lease term) not more than an allowable amount of funds are— (i) subject to any arrangement referred to in subparagraph (B), or (ii) set aside or expected to be set aside, to or for the benefit of the lessor or any lender, or to or for the benefit of the lessee to satisfy the lessee’s obligations or options under the lease", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6147
end c8d19c7c1

-- Original draft: clause:sha256:74461a94c30b4558d60f6b96238732ef2c1520eda576d5fae824f1d5805146bc
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace ccc7abe6f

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

def rule : ConstitutiveRule := { preamble := "For purposes of clause (ii), funds", verb := "shall be treated", complement := "as set aside or expected to be set aside only if a reasonable person would conclude, based on the facts and circumstances, that such funds are set aside or expected to be set aside", scope := [], crossRefs := [] }

theorem shardTransport6148 :
    readConstitutive rule = ("For purposes of clause (ii), funds", "shall be treated", "as set aside or expected to be set aside only if a reasonable person would conclude, based on the facts and circumstances, that such funds are set aside or expected to be set aside", [], []) := rfl

#print axioms shardTransport6148
end ccc7abe6f

-- Original draft: clause:sha256:92b5c0c394ad7cec1022db2e034ce028c681dae9f3154150e6cc9692e5750ae1
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c50c1f04b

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

def rule : EnumeratedObligationRule := { preamble := "Tax-exempt use property (A) In general The term “tax-exempt use property” has the meaning given to such term by section 168(h), except that such section", verb := "shall be applied", items := ["(i) without regard to paragraphs (1)(C) and (3) thereof", "(ii) as if section 197 intangible property (as defined in section 197), and property described in paragraph (1)(B) or (2) of section 167(f), were tangible property"], scope := ["(2)"], crossRefs := ["section 167(f)", "section 168(h)", "section 197", "section 197)"] }

theorem shardTransport6146 :
    readEnumerated rule = ("Tax-exempt use property (A) In general The term “tax-exempt use property” has the meaning given to such term by section 168(h), except that such section", "shall be applied", ["(i) without regard to paragraphs (1)(C) and (3) thereof", "(ii) as if section 197 intangible property (as defined in section 197), and property described in paragraph (1)(B) or (2) of section 167(f), were tangible property"], ["(2)"], ["section 167(f)", "section 168(h)", "section 197", "section 197)"]) := rfl

#print axioms shardTransport6146
end c50c1f04b

-- Original draft: clause:sha256:9a75a576655a203887f03e176b7f5d5b3cdc12f04da8f930bb349b40b2c408a2
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c19719e77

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

def rule : CanonicalRule := { modality := "F", actor := "lessee", action := "bear", object := "more_thanm_minimal_risk_of_loss_a", conditions := ["condition_alt_ii_more_thanm_50_percent_of_the_loss_thatm_wouldm_occur", "condition_fair_market_value_of_the_leased_property_at_d6118e74", "condition_fair_market_value_of_the_leased_property_werem_a2ef3a52", "condition_there_ism_none_arrangement_under_whichm_the_lessee_6f59ceb8", "locative_general_a_lease_of_property_meets_the_requirements_of_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6153 :
    readRule rule = ("F", "lessee",
      "bear", "more_thanm_minimal_risk_of_loss_a",
      ["condition_alt_ii_more_thanm_50_percent_of_the_loss_thatm_wouldm_occur", "condition_fair_market_value_of_the_leased_property_at_d6118e74", "condition_fair_market_value_of_the_leased_property_werem_a2ef3a52", "condition_there_ism_none_arrangement_under_whichm_the_lessee_6f59ceb8", "locative_general_a_lease_of_property_meets_the_requirements_of_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6153
end c19719e77

-- Original draft: clause:sha256:a7da7a8f981ca6f2812b156ea59a329e1f8d3a51feea37aa89dfb0294ace391a
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c964f5c57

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

def rule : EnumeratedObligationRule := { preamble := "No allowable amount for certain arrangements The allowable amount", verb := "shall be zero with respect to any arrangement which involves", items := ["(I) a loan from the lessee to the lessor or a lender", "(II) any deposit received, letter of credit issued, or payment undertaking agreement entered into by a lender otherwise involved in the transaction, or (III) in the case of a transaction which involves a lender, any credit support made available to the lessor in which any such lender does not have a claim that is senior to the lessor"], scope := ["(iv)"], crossRefs := [] }

theorem shardTransport6149 :
    readEnumerated rule = ("No allowable amount for certain arrangements The allowable amount", "shall be zero with respect to any arrangement which involves", ["(I) a loan from the lessee to the lessor or a lender", "(II) any deposit received, letter of credit issued, or payment undertaking agreement entered into by a lender otherwise involved in the transaction, or (III) in the case of a transaction which involves a lender, any credit support made available to the lessor in which any such lender does not have a claim that is senior to the lessor"], ["(iv)"], []) := rfl

#print axioms shardTransport6149
end c964f5c57

-- Original draft: clause:sha256:b97934337d817638c23a69d062ce1a1812a2e4fe0c39860c4518c3b1b3cf4a5d
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c7e3b72c1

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "by", object := "regulations_provide", conditions := ["condition_lessee_bears_more_thanm_a_minimal_risk_of_loss", "object_qualifier_thatm_the_requirements_of_this_paragraph_arem_non_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6154 :
    readRule rule = ("P", "exception_the_secretary",
      "by", "regulations_provide",
      ["condition_lessee_bears_more_thanm_a_minimal_risk_of_loss", "object_qualifier_thatm_the_requirements_of_this_paragraph_arem_non_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6154
end c7e3b72c1

-- Original draft: clause:sha256:bb47de40d1aafeb1ee49ae15df0deed75fa4b4f79c13400233b84e94b21405fc
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c067c2e45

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

def rule : ConstitutiveRule := { preamble := "Paragraph not to apply to short-term leases This paragraph", verb := "shall not apply", complement := "to any lease with a lease term of 5 years or less", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6152 :
    readConstitutive rule = ("Paragraph not to apply to short-term leases This paragraph", "shall not apply", "to any lease with a lease term of 5 years or less", ["(C)"], []) := rfl

#print axioms shardTransport6152
end c067c2e45

-- Original draft: clause:sha256:cfe3fe094da9a5b887c3880515e2108185d90ac579280c5c01adab64ee130faf
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace cc7c680c1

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

def rule : ConstitutiveRule := { preamble := "Paragraph not to apply to short-term leases This paragraph", verb := "shall not apply", complement := "to any lease with a lease term of 5 years or less", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6155 :
    readConstitutive rule = ("Paragraph not to apply to short-term leases This paragraph", "shall not apply", "to any lease with a lease term of 5 years or less", ["(C)"], []) := rfl

#print axioms shardTransport6155
end cc7c680c1

-- Original draft: clause:sha256:d42325b29731a49798c36b35833ec7f2bc15a3642cc6a76def6ff240b6f9a4c2
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c9323abb0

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_equal", object := "equal", conditions := ["actor_qualifier_e060f3256e11", "condition_b7da61e7d48a", "condition_e0c17189951f", "condition_fdb3a546f0fe", "locative_1bc389d9b221", "manner_a19ef0a52db7", "object_qualifier_9db5dc8d6649", "object_qualifier_f0b53e7bf788", "recipient_275ffa4e0e35", "recipient_655557a638d3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6157 :
    readRule rule = ("O", "adjusted_basis",
      "be_equal", "equal",
      ["actor_qualifier_e060f3256e11", "condition_b7da61e7d48a", "condition_e0c17189951f", "condition_fdb3a546f0fe", "locative_1bc389d9b221", "manner_a19ef0a52db7", "object_qualifier_9db5dc8d6649", "object_qualifier_f0b53e7bf788", "recipient_275ffa4e0e35", "recipient_655557a638d3", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6157
end c9323abb0

-- Original draft: clause:sha256:d532e646160f262da351921638f6e7720d4a2201a1dbc29fd177197cc6af7bc0
-- 26 U.S.C. § 470 (kernel_status=pass)
namespace c66ca053a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_same_lease_plus_2_provide", "locative_appropriate_cases_the_aggregation_of_property", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_the_allocation_of_interest_expense", "purpose_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_whichm_1_allow", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_same_lease_plus_2_provide", "locative_appropriate_cases_the_aggregation_of_property", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_determination_of_the_allocation_of_interest_expense", "purpose_purposes_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations_whichm_1_allow", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6158
end c66ca053a

-- Registration of usc:us:26:470 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec470

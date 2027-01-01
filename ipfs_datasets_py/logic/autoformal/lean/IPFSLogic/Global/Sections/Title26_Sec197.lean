-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec197
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e7d7b427bd0cd25175f5aa77510edbb36c7a46b9cfd7c91539ec5d01df84ab
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c0e46b1ed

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "shall not apply", complement := "to any amount required to be capitalized under section 848", scope := [], crossRefs := ["section 848"] }

theorem shardTransport2028 :
    readConstitutive rule = ("Subsection (b)", "shall not apply", "to any amount required to be capitalized under section 848", [], ["section 848"]) := rfl

#print axioms shardTransport2028
end c0e46b1ed

-- Original draft: clause:sha256:043590165b42f28962ed2247dad1a2dbad92ad93b6e7046b5fac6f803609d0ca
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace ce66a97de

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

def rule : CanonicalRule := { modality := "O", actor := "in_applying_section_267_b_alt_707_b_1_20_percent", action := "be_substituted", object := "substituted", conditions := ["purpose_fa598577a171", "scope_93d127604ba8"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("O", "in_applying_section_267_b_alt_707_b_1_20_percent",
      "be_substituted", "substituted",
      ["purpose_fa598577a171", "scope_93d127604ba8"], [],
      []) := rfl

#print axioms shardTransport2033
end ce66a97de

-- Original draft: clause:sha256:1223ebb85436c0bdff2f972b08877470059b7d807a3d42c07e950b1a3204f45e
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace cd4106397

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

def rule : CanonicalRule := { modality := "F", actor := "tax_exempt_use_property", action := "be_less", object := "thanm_125_percent_of_the_lease_term", conditions := ["condition_0a31fb5b7097", "condition_682349bf0175", "condition_aaa9c5de61a2", "condition_b4f126e8bcfe", "cross_reference_03870c04d399", "locative_93da9498e1f1", "recipient_121500a2259a", "scope_6c2d89f668f6", "temporal_95d52c4ae9c8"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("F", "tax_exempt_use_property",
      "be_less", "thanm_125_percent_of_the_lease_term",
      ["condition_0a31fb5b7097", "condition_682349bf0175", "condition_aaa9c5de61a2", "condition_b4f126e8bcfe", "cross_reference_03870c04d399", "locative_93da9498e1f1", "recipient_121500a2259a", "scope_6c2d89f668f6", "temporal_95d52c4ae9c8"], [],
      []) := rfl

#print axioms shardTransport2036
end cd4106397

-- Original draft: clause:sha256:15d1211ec7fa8d045798458ee1aa16ac7d17d30c10dca8682ac2711771646120
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c5f17cfce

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_the", object := "excess_of_a_the_amount_paid_alt_incurred", conditions := ["actor_qualifier_of_certain_reinsurance_transactions", "adjunct_assumption_reinsurance_transaction_the_amount_taken", "adjunct_such_transaction", "condition_any_amortizable_section_197_intangible_resulting", "cross_reference_section_848", "cross_reference_this_section", "locative_account_asm_the_adjusted_basis_of_such_intangible", "locative_connection", "manner_acquirer_under_the_assumption_reinsurance_transaction_over_b_the_amount_required", "recipient_be_capitalized", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "treatment",
      "be_the", "excess_of_a_the_amount_paid_alt_incurred",
      ["actor_qualifier_of_certain_reinsurance_transactions", "adjunct_assumption_reinsurance_transaction_the_amount_taken", "adjunct_such_transaction", "condition_any_amortizable_section_197_intangible_resulting", "cross_reference_section_848", "cross_reference_this_section", "locative_account_asm_the_adjusted_basis_of_such_intangible", "locative_connection", "manner_acquirer_under_the_assumption_reinsurance_transaction_over_b_the_amount_required", "recipient_be_capitalized", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2027
end c5f17cfce

-- Original draft: clause:sha256:29d552bd9dffb8aa48171cb1a62e7eaa737bc59ca986389dc41e402d135314d6
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c2d672123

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_taxpayer", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "recipient_amortization_deduction", "recipient_any_amortizable_section_197_intangible", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "general_rule_a_taxpayer",
      "be_entitled", "entitled",
      ["adjunct_respect", "recipient_amortization_deduction", "recipient_any_amortizable_section_197_intangible", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2017
end c2d672123

-- Original draft: clause:sha256:3d099add4eddc7ae1c78d921637e06e069b88fc789a1f542438edf08028eb9c5
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace ca13339a5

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

def rule : ConstitutiveRule := { preamble := "Acquisitions by reason of death Subparagraph (A)", verb := "shall not apply", complement := "to the acquisition of any property by the taxpayer if the basis of the property in the hands of the taxpayer is determined under section 1014(a)", scope := ["(D)"], crossRefs := ["section 1014(a)"] }

theorem shardTransport2035 :
    readConstitutive rule = ("Acquisitions by reason of death Subparagraph (A)", "shall not apply", "to the acquisition of any property by the taxpayer if the basis of the property in the hands of the taxpayer is determined under section 1014(a)", ["(D)"], ["section 1014(a)"]) := rfl

#print axioms shardTransport2035
end ca13339a5

-- Original draft: clause:sha256:4096713742d3a9578cffd6f47e52317b775b8b589b16392814a07d291493f242
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c65429734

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

def rule : ConstitutiveRule := { preamble := "computer software which is readily available for purchase by the general public,", verb := "is subject to", complement := "a nonexclusive license, and has not been substantially modified, and (ii) other computer software which is not acquired in a transaction (or series of related transactions) involving the acquisition of assets constituting a trade or business or substantial portion thereof", scope := ["(3)", "Computer software (A) In general Any—", "(i)"], crossRefs := [] }

theorem shardTransport2020 :
    readConstitutive rule = ("computer software which is readily available for purchase by the general public,", "is subject to", "a nonexclusive license, and has not been substantially modified, and (ii) other computer software which is not acquired in a transaction (or series of related transactions) involving the acquisition of assets constituting a trade or business or substantial portion thereof", ["(3)", "Computer software (A) In general Any—", "(i)"], []) := rfl

#print axioms shardTransport2020
end c65429734

-- Original draft: clause:sha256:4917189cc0490d87a18bbaacdafe49ebf5c59d842d301f518127fd4ebed0674a
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c4ae33e1e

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

def rule : ConstitutiveRule := { preamble := "Treatment as depreciable For purposes of this chapter, any amortizable section 197 intangible", verb := "shall be treated", complement := "as property which is of a character subject to the allowance for depreciation provided in section 167", scope := ["(7)"], crossRefs := ["section 167", "section 197", "this chapter"] }

theorem shardTransport2029 :
    readConstitutive rule = ("Treatment as depreciable For purposes of this chapter, any amortizable section 197 intangible", "shall be treated", "as property which is of a character subject to the allowance for depreciation provided in section 167", ["(7)"], ["section 167", "section 197", "this chapter"]) := rfl

#print axioms shardTransport2029
end c4ae33e1e

-- Original draft: clause:sha256:7a5dd93233ef990a7e3bdc01e5873c09a9314a5dd4f5d0061daa9c5d4664f525
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c08197ac5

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

def rule : ConstitutiveRule := { preamble := "Time for making determination A person", verb := "shall be treated", complement := "as related to another person if such relationship exists immediately before or immediately after the acquisition of the intangible involved", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2034 :
    readConstitutive rule = ("Time for making determination A person", "shall be treated", "as related to another person if such relationship exists immediately before or immediately after the acquisition of the intangible involved", ["(ii)"], []) := rfl

#print axioms shardTransport2034
end c08197ac5

-- Original draft: clause:sha256:7d0d384838c1a45660d2c7fe9ef4a9bd1358aa9decac81c37fc10315b7dfb7d8
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace cd4223dbb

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "if the intangible is created in connection with a transaction (or series of related transactions) involving the acquisition of assets constituting a trade or business or substantial portion thereof", scope := [], crossRefs := [] }

theorem shardTransport2019 :
    readConstitutive rule = ("This paragraph", "shall not apply", "if the intangible is created in connection with a transaction (or series of related transactions) involving the acquisition of assets constituting a trade or business or substantial portion thereof", [], []) := rfl

#print axioms shardTransport2019
end cd4223dbb

-- Original draft: clause:sha256:949ea8dfbca54e6a3a628993612a573e8332f00d2b9070c5879e496b11e98c71
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c7704efe3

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain increments in value This section", verb := "shall not apply", complement := "to any increment in value if, without regard to this section, such increment is properly taken into account in determining the cost of property which is not a section 197 intangible", scope := ["(8)"], crossRefs := ["section 197", "this section"] }

theorem shardTransport2030 :
    readConstitutive rule = ("Treatment of certain increments in value This section", "shall not apply", "to any increment in value if, without regard to this section, such increment is properly taken into account in determining the cost of property which is not a section 197 intangible", ["(8)"], ["section 197", "this section"]) := rfl

#print axioms shardTransport2030
end c7704efe3

-- Original draft: clause:sha256:a693ffa87d59b435ab2997a62407f616c361eb44836f3b0f5c37e30a8b685de5
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace cbf0a0ec5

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

def rule : ConstitutiveRule := { preamble := "Treatment of renewals Any renewal of a franchise, trademark, or trade name (or of a license, a permit, or other right referred to in subsection (d)(1)(D))", verb := "shall be treated", complement := "as an acquisition", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2024 :
    readConstitutive rule = ("Treatment of renewals Any renewal of a franchise, trademark, or trade name (or of a license, a permit, or other right referred to in subsection (d)(1)(D))", "shall be treated", "as an acquisition", ["(B)"], []) := rfl

#print axioms shardTransport2024
end cbf0a0ec5

-- Original draft: clause:sha256:aea91a8f882bedfac5b8dd6689612a9e775022014cc7042a0298e03309dd575c
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c2a9857cb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_related_persons_alt_otherwisem", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_b006417f", "recipient_prevent_avoidance_of_the_purposes_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_related_persons_alt_otherwisem", "object_qualifier_asm_maym_be_appropriate", "recipient_carry_out_the_purposes_of_this_section_including_b006417f", "recipient_prevent_avoidance_of_the_purposes_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2037
end c2a9857cb

-- Original draft: clause:sha256:b3946e94f89e4b4b61e799c2b81d8583ccdf9f9fd2e8c91e00b8c21eac7666fb
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace cc2b531de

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain transfers (A) In general In the case of any section 197 intangible transferred in a transaction described in subparagraph (B), the transferee", verb := "shall be treated", complement := "as the transferor for purposes of applying this section with respect to so much of the adjusted basis in the hands of the transferee as does not exceed the adjusted basis in the hands of the transferor", scope := ["(2)"], crossRefs := ["section 197", "this section"] }

theorem shardTransport2022 :
    readConstitutive rule = ("Treatment of certain transfers (A) In general In the case of any section 197 intangible transferred in a transaction described in subparagraph (B), the transferee", "shall be treated", "as the transferor for purposes of applying this section with respect to so much of the adjusted basis in the hands of the transferee as does not exceed the adjusted basis in the hands of the transferor", ["(2)"], ["section 197", "this section"]) := rfl

#print axioms shardTransport2022
end cc2b531de

-- Original draft: clause:sha256:c077a709513de42c4822526276a33ad75a36d5a623de00e177c980610b0cdc67
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c93654ced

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

def rule : CanonicalRule := { modality := "F", actor := "certain_amounts_non_taken_into_account_any_amount_toward", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_section_1253_d_1_applies", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("F", "certain_amounts_non_taken_into_account_any_amount_toward",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_section_1253_d_1_applies", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2026
end c93654ced

-- Original draft: clause:sha256:c2ab934577a4922767b53a6c7aa19b7b8770eacc3f5e90ed81eb4a454e51db4f
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c346e8b42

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, deductions allowable under section 1253(d)", verb := "shall be treated", complement := "as deductions allowable for amortization", scope := [], crossRefs := ["section 1253(d)"] }

theorem shardTransport2032 :
    readConstitutive rule = ("For purposes of this subparagraph, deductions allowable under section 1253(d)", "shall be treated", "as deductions allowable for amortization", [], ["section 1253(d)"]) := rfl

#print axioms shardTransport2032
end c346e8b42

-- Original draft: clause:sha256:e6f0e18bead2d8f268a5bed803af85b9ef626477d2c2a718a753177b36800743
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace cb733c78f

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

def rule : ConstitutiveRule := { preamble := "Any amount paid or incurred pursuant to a covenant or arrangement referred to in subsection (d)(1)(E)", verb := "shall be treated", complement := "as an amount chargeable to capital account", scope := [], crossRefs := [] }

theorem shardTransport2023 :
    readConstitutive rule = ("Any amount paid or incurred pursuant to a covenant or arrangement referred to in subsection (d)(1)(E)", "shall be treated", "as an amount chargeable to capital account", [], []) := rfl

#print axioms shardTransport2023
end cb733c78f

-- Original draft: clause:sha256:e8f2d878f338863c608e77698e6c4d88157d20794ccb595cde86b3b262c3ecbd
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c7274f576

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_deduction", "adjunct_month", "locative_whichm_such_intangible_wasm_acquired", "manner_amortizing_the_adjusted_basis", "purpose_purposes_of_determining_gain_of_such_intangible_ratably_2b5f5527"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_such_deduction", "adjunct_month", "locative_whichm_such_intangible_wasm_acquired", "manner_amortizing_the_adjusted_basis", "purpose_purposes_of_determining_gain_of_such_intangible_ratably_2b5f5527"], [],
      []) := rfl

#print axioms shardTransport2018
end c7274f576

-- Original draft: clause:sha256:e9622a6021a527af8fc976f6c13847ccbf8328d72542db3d3c7e7cb477c6b7de
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c627a334b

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "with_respect", conditions := ["adjunct_such_renewal", "condition_only", "locative_connection", "recipient_costs_incurred"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "with_respect",
      ["adjunct_such_renewal", "condition_only", "locative_connection", "recipient_costs_incurred"], [],
      []) := rfl

#print axioms shardTransport2025
end c627a334b

-- Original draft: clause:sha256:f49394349201878602991379b9407d4cea8bf586f55d71193b19ce7d5b781c7d
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace ce512f065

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_whether_the_user_of_property_changes_asm_part_of_a_transaction", "manner_secretary", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "determination",
      "be_determined", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_whether_the_user_of_property_changes_asm_part_of_a_transaction", "manner_secretary", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport2031
end ce512f065

-- Original draft: clause:sha256:fd1c26a2119cd328bcac92b5dfbb2a822dc62653b498d289c90835189dec3738
-- 26 U.S.C. § 197 (kernel_status=pass)
namespace c9a02787f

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_all_persons_treated_asm_a_single_taxpayer", action := "be_so", object := "treated", conditions := ["cross_reference_section_41_f_1", "purpose_purposes_of_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "special_rule_all_persons_treated_asm_a_single_taxpayer",
      "be_so", "treated",
      ["cross_reference_section_41_f_1", "purpose_purposes_of_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2021
end c9a02787f

-- Registration of usc:us:26:197 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec197

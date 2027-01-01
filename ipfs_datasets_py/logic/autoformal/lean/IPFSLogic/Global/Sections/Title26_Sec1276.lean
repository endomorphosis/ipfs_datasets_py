-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a594737fa89c96098ac709c9421d13f565b5bcd5b0377342004d52d4b44cc25
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c31247350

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

def rule : ConstitutiveRule := { preamble := "Exchanged basis property If any market discount bond is disposed of by the taxpayer in a nonrecognition transaction and paragraph (1)", verb := "does not apply", complement := "to such transaction, any accrued market discount determined with respect to the property disposed of to the extent not theretofore treated as ordinary income under subsection (a)— (A) shall be treated as accrued market discount with respect to the exchanged basis property received by the taxpayer in such transaction if such property is a market discount bond, and (B) shall be treated as ordinary income on the disposition of the exchanged basis property received by the taxpayer in such exchange if such property is not a market discount bond", scope := ["(2)"], crossRefs := [] }

theorem shardTransport639 :
    readConstitutive rule = ("Exchanged basis property If any market discount bond is disposed of by the taxpayer in a nonrecognition transaction and paragraph (1)", "does not apply", "to such transaction, any accrued market discount determined with respect to the property disposed of to the extent not theretofore treated as ordinary income under subsection (a)— (A) shall be treated as accrued market discount with respect to the exchanged basis property received by the taxpayer in such transaction if such property is a market discount bond, and (B) shall be treated as ordinary income on the disposition of the exchanged basis property received by the taxpayer in such exchange if such property is not a market discount bond", ["(2)"], []) := rfl

#print axioms shardTransport639
end c31247350

-- Original draft: clause:sha256:11ba435deeaaafcedad5d946862658ba4698c42dfd766a1248336bf3ab15e3ba
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace cc11d6c54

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_the", object := "aggregate_amount", conditions := ["actor_qualifier_94b2b8bc2bb4", "adjunct_09df7ac33697", "adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_c1d9480ebbb7", "adjunct_c38e5660d3cb", "condition_41f087ab8927", "condition_b27da9e3668f", "cross_reference_7f83ae27bfd0", "locative_2202890ac524", "locative_31b98b10ef11", "manner_4c346cd97a81", "manner_b886140239c8", "object_qualifier_859d6f27dc3d", "purpose_29cccdb4b0cd", "purpose_f3798f16eda8", "recipient_3ecddb91b2a5", "recipient_a4803498f358", "recipient_bdfb8492f6d5", "recipient_d980c6f0790a", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_its_acquisition", "during_whichm_the_bond_wasm_held"] }

theorem shardTransport636 :
    readRule rule = ("O", "election",
      "be_the", "aggregate_amount",
      ["actor_qualifier_94b2b8bc2bb4", "adjunct_09df7ac33697", "adjunct_0b84f473fa9c", "adjunct_80f773075ae4", "adjunct_c1d9480ebbb7", "adjunct_c38e5660d3cb", "condition_41f087ab8927", "condition_b27da9e3668f", "cross_reference_7f83ae27bfd0", "locative_2202890ac524", "locative_31b98b10ef11", "manner_4c346cd97a81", "manner_b886140239c8", "object_qualifier_859d6f27dc3d", "purpose_29cccdb4b0cd", "purpose_f3798f16eda8", "recipient_3ecddb91b2a5", "recipient_a4803498f358", "recipient_bdfb8492f6d5", "recipient_d980c6f0790a", "scope_0e77e68ba547"], [],
      ["after_its_acquisition", "during_whichm_the_bond_wasm_held"]) := rfl

#print axioms shardTransport636
end cc11d6c54

-- Original draft: clause:sha256:1fcfd138f71a59a6b6e74cfb5d5bcc26dfe117e6051d6046762e4ed92711d142
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c3eaca98a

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

def rule : CanonicalRule := { modality := "O", actor := "such_gain", action := "be_recognized", object := "recognized", conditions := [], exceptions := ["exception_any_other_provision_of_this_subtitle"], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "such_gain",
      "be_recognized", "recognized",
      [], ["exception_any_other_provision_of_this_subtitle"],
      []) := rfl

#print axioms shardTransport631
end c3eaca98a

-- Original draft: clause:sha256:6e0584e686518a2f26f0339a596427aef9b8b6db168299e0d678ca50227dde36
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c36cb2f13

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) to apply to certain distributions by corporations or partnerships For purposes of paragraph (1), if the basis of any market discount bond in the hands of a transferee is determined under section 732(a), or 732(b), such property", verb := "shall be treated", complement := "as transferred basis property in the hands of such transferee", scope := ["(3)"], crossRefs := ["section 732(a)"] }

theorem shardTransport640 :
    readConstitutive rule = ("Paragraph (1) to apply to certain distributions by corporations or partnerships For purposes of paragraph (1), if the basis of any market discount bond in the hands of a transferee is determined under section 732(a), or 732(b), such property", "shall be treated", "as transferred basis property in the hands of such transferee", ["(3)"], ["section 732(a)"]) := rfl

#print axioms shardTransport640
end c36cb2f13

-- Original draft: clause:sha256:876797d8f51e814e4a89f2fe2e3efc4589c9ae72cdf1e0f2fa539a13e0a0993a
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace cc25db8f8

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

def rule : ConstitutiveRule := { preamble := "Ordinary income (1) In general Except as otherwise provided in this section, gain on the disposition of any market discount bond", verb := "shall be treated", complement := "as ordinary income to the extent it does not exceed the accrued market discount on such bond", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport630 :
    readConstitutive rule = ("Ordinary income (1) In general Except as otherwise provided in this section, gain on the disposition of any market discount bond", "shall be treated", "as ordinary income to the extent it does not exceed the accrued market discount on such bond", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport630
end cc25db8f8

-- Original draft: clause:sha256:91e93ba1125e1149a454e30ee791129655795608a1b248c566a1c922e62c58af
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace cd6cc2897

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), a person disposing of any market discount bond in any transaction other than a sale, exchange, or involuntary conversion", verb := "shall be treated", complement := "as realizing an amount equal to the fair market value of the bond", scope := [], crossRefs := [] }

theorem shardTransport632 :
    readConstitutive rule = ("For purposes of paragraph (1), a person disposing of any market discount bond in any transaction other than a sale, exchange, or involuntary conversion", "shall be treated", "as realizing an amount equal to the fair market value of the bond", [], []) := rfl

#print axioms shardTransport632
end cd6cc2897

-- Original draft: clause:sha256:b17317b078fe9b944fb6a369ce24cc35f396015039a995a538edceb4f92edff2
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace cc15fb092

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_cond_subparagraph_a_applies_toward_any_partial_principal_payment_on_any_market_discount_bond", action := "be_reduced", object := "reduced", conditions := ["adjunct_such_bond_the_amount_of_accrued_market_discount", "condition_subparagraph_a_applies_toward_any_partial_principal_payment_f619eff0", "locative_gross_income_under_subparagraph_a", "manner_amount_of_such_partial_principal_payment_included", "purpose_purposes_of_applying_this_section", "recipient_any_disposition_of_alt_subsequent_partial_principal_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "adjustment_cond_subparagraph_a_applies_toward_any_partial_principal_payment_on_any_market_discount_bond",
      "be_reduced", "reduced",
      ["adjunct_such_bond_the_amount_of_accrued_market_discount", "condition_subparagraph_a_applies_toward_any_partial_principal_payment_f619eff0", "locative_gross_income_under_subparagraph_a", "manner_amount_of_such_partial_principal_payment_included", "purpose_purposes_of_applying_this_section", "recipient_any_disposition_of_alt_subsequent_partial_principal_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport634
end cc15fb092

-- Original draft: clause:sha256:c8ff5c9b2dfe913463d49f09a0fe31c8fe1898c7745a7d779e194a3b2c764e27
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c25ad88c4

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

def rule : ConstitutiveRule := { preamble := "Coordination where bond has original issue discount In the case of any bond having original issue discount, for purposes of applying subparagraph (A)— (i) the stated redemption price at maturity of such bond", verb := "shall be treated", complement := "as equal to its revised issue price, and (ii) the determination of the portion of the original issue discount which would have been includible in the gross income of the taxpayer under section 1272(a) shall be made under regulations prescribed by the Secretary", scope := ["(B)"], crossRefs := ["section 1272(a)"] }

theorem shardTransport637 :
    readConstitutive rule = ("Coordination where bond has original issue discount In the case of any bond having original issue discount, for purposes of applying subparagraph (A)— (i) the stated redemption price at maturity of such bond", "shall be treated", "as equal to its revised issue price, and (ii) the determination of the portion of the original issue discount which would have been includible in the gross income of the taxpayer under section 1272(a) shall be made under regulations prescribed by the Secretary", ["(B)"], ["section 1272(a)"]) := rfl

#print axioms shardTransport637
end c25ad88c4

-- Original draft: clause:sha256:cca40115298aba7b66f017f9c30b94f6d379daef7a1c18c3471126f436fc2680
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c667c55e9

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_accrual_exceptm_asm_otherwisem_provided", action := "be_an", object := "amount", conditions := ["adjunct_any_bond", "adjunct_such_bond_asm_a_the_number_of_days_2d2e46f0", "locative_this_subsection_alt_subsection_c_the_accrued_market_discount", "object_qualifier_whichm_bears_the_same_ratio", "recipient_b_the_number_of_days", "recipient_market_discount", "recipient_plus_including_the_date_of_its_maturity", "scope_1", "scope_accrued_market_discount_for_purposes_of_this_section", "scope_b"], exceptions := [], temporal := ["after_the_date_the_taxpayer_acquired_the_bond_plus_up"] }

theorem shardTransport635 :
    readRule rule = ("O", "ratable_accrual_exceptm_asm_otherwisem_provided",
      "be_an", "amount",
      ["adjunct_any_bond", "adjunct_such_bond_asm_a_the_number_of_days_2d2e46f0", "locative_this_subsection_alt_subsection_c_the_accrued_market_discount", "object_qualifier_whichm_bears_the_same_ratio", "recipient_b_the_number_of_days", "recipient_market_discount", "recipient_plus_including_the_date_of_its_maturity", "scope_1", "scope_accrued_market_discount_for_purposes_of_this_section", "scope_b"], [],
      ["after_the_date_the_taxpayer_acquired_the_bond_plus_up"]) := rfl

#print axioms shardTransport635
end c667c55e9

-- Original draft: clause:sha256:d36b8932a5e6119283c19aa2cc209b376b7645513fa250f2b60956cace6f8c5b
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace c75c8fd7d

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_partial_principal_payments_a_in_general_any_c94a46cb", "adjunct_such_bond", "object_qualifier_asm_ordinary_income", "recipient_extent_such_payment_does_non_exceed_the_accrued_market_discount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "treatment",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_partial_principal_payments_a_in_general_any_c94a46cb", "adjunct_such_bond", "object_qualifier_asm_ordinary_income", "recipient_extent_such_payment_does_non_exceed_the_accrued_market_discount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport633
end c75c8fd7d

-- Original draft: clause:sha256:f95b411024b93b37626554f785c960233870448f74cb57a07ecdeb42e61aae73
-- 26 U.S.C. § 1276 (kernel_status=pass)
namespace cad88cdda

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

def rule : ConstitutiveRule := { preamble := "Treatment of nonrecognition transactions Under regulations prescribed by the Secretary— (1) Transferred basis property If a market discount bond is transferred in a nonrecognition transaction and such bond is transferred basis property in the hands of the transferee, for purposes of determining the amount of the accrued market discount with respect to the transferee— (A) the transferee", verb := "shall be treated", complement := "as having acquired the bond on the date on which it was acquired by the transferor for an amount equal to the basis of the transferor, and (B) proper adjustments shall be made for gain recognized by the transferor on such transfer (and for any original issue discount or market discount included in the gross income of the transferor)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport638 :
    readConstitutive rule = ("Treatment of nonrecognition transactions Under regulations prescribed by the Secretary— (1) Transferred basis property If a market discount bond is transferred in a nonrecognition transaction and such bond is transferred basis property in the hands of the transferee, for purposes of determining the amount of the accrued market discount with respect to the transferee— (A) the transferee", "shall be treated", "as having acquired the bond on the date on which it was acquired by the transferor for an amount equal to the basis of the transferor, and (B) proper adjustments shall be made for gain recognized by the transferor on such transfer (and for any original issue discount or market discount included in the gross income of the transferor)", ["(c)"], []) := rfl

#print axioms shardTransport638
end cad88cdda

-- Registration of usc:us:26:1276 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1276

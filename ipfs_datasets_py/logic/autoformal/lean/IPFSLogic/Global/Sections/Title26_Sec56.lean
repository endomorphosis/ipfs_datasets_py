-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec56
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093d2c773453915cd55c698539997ce2cef42b535bbcb5d9d0ff387c8917a4e4
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c7dc5c307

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis_the_adjusted_basis", action := "be_determined", object := "on_the_basis_of_the_treatment_prescribed", conditions := ["actor_qualifier_of_any_property_toward", "actor_qualifier_whichm_paragraph_1_alt_5_applies_alt_with_57c0baeb", "locative_paragraph_1_2_alt_5_alt_subsection_b_2_whichever_applies", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7319 :
    readRule rule = ("O", "adjusted_basis_the_adjusted_basis",
      "be_determined", "on_the_basis_of_the_treatment_prescribed",
      ["actor_qualifier_of_any_property_toward", "actor_qualifier_whichm_paragraph_1_alt_5_applies_alt_with_57c0baeb", "locative_paragraph_1_2_alt_5_alt_subsection_b_2_whichever_applies", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7319
end c7dc5c307

-- Original draft: clause:sha256:149d692ffbc6d1ad3c0dbe5d868d6d7923ef33b8667149a460d0d86600201865
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c2117f758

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain property placed in service before 1987 This paragraph", verb := "shall apply", complement := "to any property to which the amendments made by section 201 of the Tax Reform Act of 1986 apply by reason of an election under section 203(a)(1)(B) of such Act without regard to the requirement of subparagraph (A) that the property be placed in service after December 31, 1986", scope := ["(ii)"], crossRefs := ["section 201", "section 203(a)(1)(b)"] }

theorem shardTransport7309 :
    readConstitutive rule = ("Treatment of certain property placed in service before 1987 This paragraph", "shall apply", "to any property to which the amendments made by section 201 of the Tax Reform Act of 1986 apply by reason of an election under section 203(a)(1)(B) of such Act without regard to the requirement of subparagraph (A) that the property be placed in service after December 31, 1986", ["(ii)"], ["section 201", "section 203(a)(1)(b)"]) := rfl

#print axioms shardTransport7309
end c2117f758

-- Original draft: clause:sha256:18103cef903433f34324cec85dad31ea42699db1379bbb02858c11d354ce4606
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c81a93e7c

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

def rule : CanonicalRule := { modality := "O", actor := "percentage", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_contract_completed", "cross_reference_section_460_b_1", "cross_reference_section_460_b_3", "manner_using_the_simplified_procedures", "purpose_allocation_of_costs_prescribed", "scope_for_purposes_of_the_preceding_sentence_in_the_4a47c8ea"], exceptions := [], temporal := [] }

theorem shardTransport7314 :
    readRule rule = ("O", "percentage",
      "be_determined", "determined",
      ["actor_qualifier_of_the_contract_completed", "cross_reference_section_460_b_1", "cross_reference_section_460_b_3", "manner_using_the_simplified_procedures", "purpose_allocation_of_costs_prescribed", "scope_for_purposes_of_the_preceding_sentence_in_the_4a47c8ea"], [],
      []) := rfl

#print axioms shardTransport7314
end c81a93e7c

-- Original draft: clause:sha256:318b82b9ab70fa33612d881c012af721ef839b2117162b019d184af9f4546796
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c82b1a7c4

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

def rule : ConstitutiveRule := { preamble := "The first sentence of this paragraph", verb := "shall not apply", complement := "to any residential construction contract (as defined in section 460(e)(4))", scope := [], crossRefs := ["section 460(e)(4))"] }

theorem shardTransport7315 :
    readConstitutive rule = ("The first sentence of this paragraph", "shall not apply", "to any residential construction contract (as defined in section 460(e)(4))", [], ["section 460(e)(4))"]) := rfl

#print axioms shardTransport7315
end c82b1a7c4

-- Original draft: clause:sha256:455c094888656c7dc08ead1a84270eec7e60f31338861922399de8c80f869bd8
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c5c789a93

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

def rule : EnumeratedObligationRule := { preamble := "Interest In determining the amount allowable as a deduction for interest, subsections (d) and (h) of section 163", verb := "shall apply, except that", items := ["(i) in lieu of the exception under section 163(h)(2)(D), the term “personal interest” shall not include any qualified housing interest (as defined in subsection (e))", "(ii) interest on any specified private activity bond (and any amount treated as interest on a specified private activity bond under section 57(a)(5)(B)), and any deduction referred to in section 57(a)(5)(A), shall be treated as includible in gross income (or as deductible) for purposes of applying section 163(d)", "(iii) in lieu of the exception under section 163(d)(3)(B)(i), the term “investment interest” shall not include any qualified housing interest (as defined in subsection (e))", "(iv) the adjustments of this section and sections 57 and 58 shall apply in determining net investment income under section 163(d)"], scope := ["(B)"], crossRefs := ["section 163", "section 163(d)", "section 163(d)(3)(b)(i)", "section 163(h)(2)(d)", "section 57(a)(5)(a)", "section 57(a)(5)(b))", "this section"] }

theorem shardTransport7321 :
    readEnumerated rule = ("Interest In determining the amount allowable as a deduction for interest, subsections (d) and (h) of section 163", "shall apply, except that", ["(i) in lieu of the exception under section 163(h)(2)(D), the term “personal interest” shall not include any qualified housing interest (as defined in subsection (e))", "(ii) interest on any specified private activity bond (and any amount treated as interest on a specified private activity bond under section 57(a)(5)(B)), and any deduction referred to in section 57(a)(5)(A), shall be treated as includible in gross income (or as deductible) for purposes of applying section 163(d)", "(iii) in lieu of the exception under section 163(d)(3)(B)(i), the term “investment interest” shall not include any qualified housing interest (as defined in subsection (e))", "(iv) the adjustments of this section and sections 57 and 58 shall apply in determining net investment income under section 163(d)"], ["(B)"], ["section 163", "section 163(d)", "section 163(d)(3)(b)(i)", "section 163(h)(2)(d)", "section 57(a)(5)(a)", "section 57(a)(5)(b))", "this section"]) := rfl

#print axioms shardTransport7321
end c5c789a93

-- Original draft: clause:sha256:4dc3f912663b6d8bdf1e431146c7044e6a7313bd02cb9536585b21d48c5845cc
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c5cda90b5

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

def rule : ConstitutiveRule := { preamble := "Treatment of incentive stock options Section 421", verb := "shall not apply", complement := "to the transfer of stock acquired pursuant to the exercise of an incentive stock option (as defined in section 422)", scope := ["(3)"], crossRefs := ["section 421", "section 422)"] }

theorem shardTransport7324 :
    readConstitutive rule = ("Treatment of incentive stock options Section 421", "shall not apply", "to the transfer of stock acquired pursuant to the exercise of an incentive stock option (as defined in section 422)", ["(3)"], ["section 421", "section 422)"]) := rfl

#print axioms shardTransport7324
end c5cda90b5

-- Original draft: clause:sha256:51f76c0c0efc0fdc89cfaf616c9d215378cb93fbbfeec5ba332cde28c0121efc
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c59e54054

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

def rule : CanonicalRule := { modality := "O", actor := "loss_allowed_cond_a_loss_ism_sustained", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "condition_514fa462d6b9", "condition_545ba0aa8172", "condition_d2ec36ca1690", "cross_reference_819c6bb83121", "locative_0a40d9b7c2e5", "locative_48059cc8a62c", "locative_4aedf88cf1a3", "locative_8ef3dda5fb2d", "object_qualifier_4249a1a0ce3a", "purpose_5aa16fb73eb0", "purpose_e1b75edeb476", "recipient_50f7dc429fac", "recipient_5dd04398cffd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7322 :
    readRule rule = ("O", "loss_allowed_cond_a_loss_ism_sustained",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "condition_514fa462d6b9", "condition_545ba0aa8172", "condition_d2ec36ca1690", "cross_reference_819c6bb83121", "locative_0a40d9b7c2e5", "locative_48059cc8a62c", "locative_4aedf88cf1a3", "locative_8ef3dda5fb2d", "object_qualifier_4249a1a0ce3a", "purpose_5aa16fb73eb0", "purpose_e1b75edeb476", "recipient_50f7dc429fac", "recipient_5dd04398cffd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7322
end c59e54054

-- Original draft: clause:sha256:5aa162e116a53f41a0afc6fa9541139da0894d095c6377c7108d88d3b893a163
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace cabc637a0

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

def rule : ConstitutiveRule := { preamble := "Exception for certain research and experimental expenditures If the taxpayer materially participates (within the meaning of section 469(h)) in an activity, this paragraph", verb := "shall not apply", complement := "to any amount allowable as a deduction under section 174(a) or 174A(a) for expenditures paid or incurred in connection with such activity", scope := ["(C)"], crossRefs := ["section 174(a)", "section 469(h))"] }

theorem shardTransport7323 :
    readConstitutive rule = ("Exception for certain research and experimental expenditures If the taxpayer materially participates (within the meaning of section 469(h)) in an activity, this paragraph", "shall not apply", "to any amount allowable as a deduction under section 174(a) or 174A(a) for expenditures paid or incurred in connection with such activity", ["(C)"], ["section 174(a)", "section 469(h))"]) := rfl

#print axioms shardTransport7323
end cabc637a0

-- Original draft: clause:sha256:7d0e99bf9ba8d4e96bb0d3693dd3769299f3453301e5a70426cc4049655a1509
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c017e27bf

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_determined", object := "under_the_percentage_of_completion_method_of_accounting_asm_modified", conditions := ["actor_qualifier_of_certain_long_term_contracts", "adjunct_alt", "adjunct_such_contract", "condition_any_long_term_contract_entered", "locative_into", "manner_section_460_b", "manner_taxpayer", "scope_3"], exceptions := [], temporal := ["after_march_1_1986_the_taxable_income"] }

theorem shardTransport7313 :
    readRule rule = ("O", "treatment",
      "be_determined", "under_the_percentage_of_completion_method_of_accounting_asm_modified",
      ["actor_qualifier_of_certain_long_term_contracts", "adjunct_alt", "adjunct_such_contract", "condition_any_long_term_contract_entered", "locative_into", "manner_section_460_b", "manner_taxpayer", "scope_3"], [],
      ["after_march_1_1986_the_taxable_income"]) := rfl

#print axioms shardTransport7313
end c017e27bf

-- Original draft: clause:sha256:7d5c24b3a0b64bb4e7c68c969283c1c3224e6a299b9adc0290d806348b61e380
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c51c6f728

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

def rule : EnumeratedObligationRule := { preamble := "150-percent declining balance method for certain property The method of depreciation used", verb := "shall be", items := ["(I) the 150 percent declining balance method", "(II) switching to the straight line method for the 1st taxable year for which using the straight line method with respect to the adjusted basis as of the beginning of the year will yield a higher allowance"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7305 :
    readEnumerated rule = ("150-percent declining balance method for certain property The method of depreciation used", "shall be", ["(I) the 150 percent declining balance method", "(II) switching to the straight line method for the 1st taxable year for which using the straight line method with respect to the adjusted basis as of the beginning of the year will yield a higher allowance"], ["(ii)"], []) := rfl

#print axioms shardTransport7305
end c51c6f728

-- Original draft: clause:sha256:7d942de57da47b6b38cf5da74717da86e8a484a01ccf49d5bc130fc89af091af
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c6fd8c17f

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

def rule : CanonicalRule := { modality := "O", actor := "pollution_control_facilities", action := "be_determined", object := "under_the_alternative_system", conditions := ["adjunct_regard", "condition_any_certified_pollution_control_facility_placed", "cross_reference_section_169", "locative_service", "object_qualifier_of_section_168_g", "recipient_section_291", "scope_5"], exceptions := [], temporal := ["after_december_31_1986_the_deduction_allowable"] }

theorem shardTransport7317 :
    readRule rule = ("O", "pollution_control_facilities",
      "be_determined", "under_the_alternative_system",
      ["adjunct_regard", "condition_any_certified_pollution_control_facility_placed", "cross_reference_section_169", "locative_service", "object_qualifier_of_section_168_g", "recipient_section_291", "scope_5"], [],
      ["after_december_31_1986_the_deduction_allowable"]) := rfl

#print axioms shardTransport7317
end c6fd8c17f

-- Original draft: clause:sha256:967e2e3065274f3bfc96c1df097d831f1545f0c5690cc0ed57f3cca8193a06a4
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c6f605aac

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

def rule : CanonicalRule := { modality := "O", actor := "loss_allowed_cond_a_loss_ism_sustained", action := "be_allowed", object := "allowed", conditions := ["adjunct_0b84f473fa9c", "condition_514fa462d6b9", "condition_545ba0aa8172", "condition_d2ec36ca1690", "cross_reference_819c6bb83121", "locative_0a40d9b7c2e5", "locative_48059cc8a62c", "locative_4aedf88cf1a3", "locative_8ef3dda5fb2d", "object_qualifier_4249a1a0ce3a", "purpose_5aa16fb73eb0", "purpose_e1b75edeb476", "recipient_50f7dc429fac", "recipient_5dd04398cffd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7312 :
    readRule rule = ("O", "loss_allowed_cond_a_loss_ism_sustained",
      "be_allowed", "allowed",
      ["adjunct_0b84f473fa9c", "condition_514fa462d6b9", "condition_545ba0aa8172", "condition_d2ec36ca1690", "cross_reference_819c6bb83121", "locative_0a40d9b7c2e5", "locative_48059cc8a62c", "locative_4aedf88cf1a3", "locative_8ef3dda5fb2d", "object_qualifier_4249a1a0ce3a", "purpose_5aa16fb73eb0", "purpose_e1b75edeb476", "recipient_50f7dc429fac", "recipient_5dd04398cffd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7312
end c6f605aac

-- Original draft: clause:sha256:9f0cd6b0ff29247ceceb76a436f21f4c6ce461d02df45a8ec66271403def970a
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c7dbcdb3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_deduction", action := "be_determined", object := "determined", conditions := ["condition_in_the_case_of_such_a_facility_placed_14934663", "cross_reference_section_168"], exceptions := [], temporal := [] }

theorem shardTransport7318 :
    readRule rule = ("O", "such_deduction",
      "be_determined", "determined",
      ["condition_in_the_case_of_such_a_facility_placed_14934663", "cross_reference_section_168"], [],
      []) := rfl

#print axioms shardTransport7318
end c7dbcdb3b

-- Original draft: clause:sha256:a6fb5807c7d3eb04e2807acb27adee74e06384dcdab61c86b2676a76af17c7be
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c657c52f8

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any section 1250 property (as defined in section 1250(c)) (and the straight line method shall be used for such section 1250 property) or to any other property if the depreciation deduction determined under section 168 with respect to such other property for purposes of the regular tax is determined by using the straight line method", scope := [], crossRefs := ["section 1250", "section 1250(c))", "section 168"] }

theorem shardTransport7306 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any section 1250 property (as defined in section 1250(c)) (and the straight line method shall be used for such section 1250 property) or to any other property if the depreciation deduction determined under section 168 with respect to such other property for purposes of the regular tax is determined by using the straight line method", [], ["section 1250", "section 1250(c))", "section 168"]) := rfl

#print axioms shardTransport7306
end c657c52f8

-- Original draft: clause:sha256:b8fc82a29460b5a787d0889dac5d01fd47b58de90d6b8919c188d86082601d8b
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c618dec60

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

def rule : CanonicalRule := { modality := "O", actor := "normalization_rules", action := "prescribe", object := "requirements_of_a_normalization_method_of_accounting", conditions := ["adjunct_05bac205707c", "locative_57f374904e85", "purpose_12d06ab5b67a", "recipient_1d43d52cce6a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport7310 :
    readRule rule = ("O", "normalization_rules",
      "prescribe", "requirements_of_a_normalization_method_of_accounting",
      ["adjunct_05bac205707c", "locative_57f374904e85", "purpose_12d06ab5b67a", "recipient_1d43d52cce6a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport7310
end c618dec60

-- Original draft: clause:sha256:c9d628fc892f230b56f7d69a617c2eec704c9c01910fda8c49daf4b9196441f3
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c93fee229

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

def rule : ConstitutiveRule := { preamble := "Exception for certain property This paragraph", verb := "shall not apply", complement := "to property described in paragraph (1), (2), (3), or (4) of section 168(f), or in section 168(e)(3)(C)(iv)", scope := ["(B)"], crossRefs := ["section 168(e)(3)(c)(iv)", "section 168(f)"] }

theorem shardTransport7307 :
    readConstitutive rule = ("Exception for certain property This paragraph", "shall not apply", "to property described in paragraph (1), (2), (3), or (4) of section 168(f), or in section 168(e)(3)(C)(iv)", ["(B)"], ["section 168(e)(3)(c)(iv)", "section 168(f)"]) := rfl

#print axioms shardTransport7307
end c93fee229

-- Original draft: clause:sha256:cde11adb81e6d8237d95e2cc782a95e6417e554fc191d19439a936ce138b8c9b
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace c5e33870d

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

def rule : ConstitutiveRule := { preamble := "Clause (ii)", verb := "shall not apply", complement := "to any amount allowable in computing adjusted gross income", scope := [], crossRefs := [] }

theorem shardTransport7320 :
    readConstitutive rule = ("Clause (ii)", "shall not apply", "to any amount allowable in computing adjusted gross income", [], []) := rfl

#print axioms shardTransport7320
end c5e33870d

-- Original draft: clause:sha256:ee69d9beaecac70b768724cbb295594592f9fe36a389ade0319ea72ba66ca251
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace cf60e5625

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

def rule : EnumeratedObligationRule := { preamble := "Adjustments to net operating loss computation (A) Post-1986 loss years In the case of a loss year beginning after December 31, 1986 , the net operating loss for such year under section 172(c)", verb := "shall", items := ["(i) be determined with the adjustments provided in this section and section 58", "(ii) be reduced by the items of tax preference determined under section 57 for such year"], scope := ["(2)"], crossRefs := ["section 172(c)", "section 57", "section 58", "this section"] }

theorem shardTransport7325 :
    readEnumerated rule = ("Adjustments to net operating loss computation (A) Post-1986 loss years In the case of a loss year beginning after December 31, 1986 , the net operating loss for such year under section 172(c)", "shall", ["(i) be determined with the adjustments provided in this section and section 58", "(ii) be reduced by the items of tax preference determined under section 57 for such year"], ["(2)"], ["section 172(c)", "section 57", "section 58", "this section"]) := rfl

#print axioms shardTransport7325
end cf60e5625

-- Original draft: clause:sha256:f5bdc8afcadbad4f0f7afadbae7604ec168e06169a54e8b181258b6c36841c47
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace cfb79326a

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_tax_net_operating_loss_deduction_the_alternative_tax_net_operating_loss_deduction", action := "be", object := "allowed_in_lieu_of_the_net_operating_loss_deduction_allowed_under_section_172", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7316 :
    readRule rule = ("O", "alternative_tax_net_operating_loss_deduction_the_alternative_tax_net_operating_loss_deduction",
      "be", "allowed_in_lieu_of_the_net_operating_loss_deduction_allowed_under_section_172",
      [], [],
      []) := rfl

#print axioms shardTransport7316
end cfb79326a

-- Original draft: clause:sha256:fafff72732ec70f22889c9dd6389d1b80be35c5aeefe36486e12b5924587303b
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace ca37123fd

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

def rule : CanonicalRule := { modality := "O", actor := "mining_exploration_plus_development_costs_a", action := "be_capitalized", object := "plus_amortized_ratably_over_the_10_year_period_beginning", conditions := ["adjunct_05bac205707c", "adjunct_861310fd89b4", "adjunct_c38e5660d3cb", "cross_reference_288a8ef96719", "locative_0050c4b91fe1", "locative_b0d8e82efdff", "locative_e59d5d89c0ad", "purpose_42ad59b921cf", "recipient_7af548526605", "recipient_f2a0aba4ce79", "scope_0e77e68ba547"], exceptions := ["exception_53b8f2322a1b"], temporal := ["after_december_31_1986"] }

theorem shardTransport7311 :
    readRule rule = ("O", "mining_exploration_plus_development_costs_a",
      "be_capitalized", "plus_amortized_ratably_over_the_10_year_period_beginning",
      ["adjunct_05bac205707c", "adjunct_861310fd89b4", "adjunct_c38e5660d3cb", "cross_reference_288a8ef96719", "locative_0050c4b91fe1", "locative_b0d8e82efdff", "locative_e59d5d89c0ad", "purpose_42ad59b921cf", "recipient_7af548526605", "recipient_f2a0aba4ce79", "scope_0e77e68ba547"], ["exception_53b8f2322a1b"],
      ["after_december_31_1986"]) := rfl

#print axioms shardTransport7311
end ca37123fd

-- Original draft: clause:sha256:ff40a9f85b56dd6c6a9632c0fe1ed63f2eae147d39eeaba769822b636ef52248
-- 26 U.S.C. § 56 (kernel_status=pass)
namespace cf543afef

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

def rule : ConstitutiveRule := { preamble := "Coordination with transitional rules (i) In general This paragraph", verb := "shall not apply", complement := "to property placed in service after December 31, 1986 , to which the amendments made by section 201 of the Tax Reform Act of 1986 do not apply by reason of section 203, 204, or 251(d) of such Act", scope := ["(C)"], crossRefs := ["section 201", "section 203"] }

theorem shardTransport7308 :
    readConstitutive rule = ("Coordination with transitional rules (i) In general This paragraph", "shall not apply", "to property placed in service after December 31, 1986 , to which the amendments made by section 201 of the Tax Reform Act of 1986 do not apply by reason of section 203, 204, or 251(d) of such Act", ["(C)"], ["section 201", "section 203"]) := rfl

#print axioms shardTransport7308
end cf543afef

-- Registration of usc:us:26:56 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec56

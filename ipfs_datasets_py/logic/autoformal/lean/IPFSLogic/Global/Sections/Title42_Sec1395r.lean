-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0049ce8854fe1d7a21a5fa5465205dc516e6a8bbe8aead2aaffec91a37c3a57e
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c4bb0ef5c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "preliminary_monthly_actuarial_rate", conditions := ["condition_subparagraph_a_of_this_paragraph_did_non_apply", "locative_paragraph_1_plus_asm", "purpose_2021_using_the_methodology_described", "purpose_enrollees_age_65_plus_over", "scope_b", "scope_for_purposes_of_subparagraph_a_ii"], exceptions := [], temporal := [] }

theorem shardTransport6730 :
    readRule rule = ("O", "secretary",
      "estimate", "preliminary_monthly_actuarial_rate",
      ["condition_subparagraph_a_of_this_paragraph_did_non_apply", "locative_paragraph_1_plus_asm", "purpose_2021_using_the_methodology_described", "purpose_enrollees_age_65_plus_over", "scope_b", "scope_for_purposes_of_subparagraph_a_ii"], [],
      []) := rfl

#print axioms shardTransport6730
end c4bb0ef5c

-- Original draft: clause:sha256:014b4220fd21b7c0e8fe1ecce2760c15d24808255bce3f43c68f7332876c8932
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c81dd1751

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "be_granted", object := "granted", conditions := ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "condition_062a1a381163", "condition_544e56465dad", "condition_6d74a9e1c009", "condition_a4873b4ac67b", "condition_f905b19542ed", "cross_reference_5e2142303712", "locative_9ae2036d42f3", "locative_e3d5b8816d11", "manner_50363abb732a", "manner_77c49b76630f", "purpose_0ec7e2840f4f", "purpose_4748ee8ce9d3", "purpose_5cde1a5038f5", "purpose_5e8a63db72f4", "recipient_74bf1732bcb5", "recipient_c050ea983620", "recipient_e9e8ee947275", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6749 :
    readRule rule = ("P", "standard",
      "be_granted", "granted",
      ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "condition_062a1a381163", "condition_544e56465dad", "condition_6d74a9e1c009", "condition_a4873b4ac67b", "condition_f905b19542ed", "cross_reference_5e2142303712", "locative_9ae2036d42f3", "locative_e3d5b8816d11", "manner_50363abb732a", "manner_77c49b76630f", "purpose_0ec7e2840f4f", "purpose_4748ee8ce9d3", "purpose_5cde1a5038f5", "purpose_5e8a63db72f4", "recipient_74bf1732bcb5", "recipient_c050ea983620", "recipient_e9e8ee947275", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6749
end c81dd1751

-- Original draft: clause:sha256:0d5ca463608251c20b9fbdb5438a4698cf83508c7682cfc27209153907dd650e
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace cced43499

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

def rule : ConstitutiveRule := { preamble := "No effect on late enrollment penalty or income-related adjustment in subsidies Nothing in this subsection or section 1395w–29(f) 3 of this title", verb := "shall be construed", complement := "as affecting the amount of any premium adjustment under subsection (b) or (i)", scope := ["(2)"], crossRefs := ["section 1395w", "this subsection", "this title"] }

theorem shardTransport6743 :
    readConstitutive rule = ("No effect on late enrollment penalty or income-related adjustment in subsidies Nothing in this subsection or section 1395w–29(f) 3 of this title", "shall be construed", "as affecting the amount of any premium adjustment under subsection (b) or (i)", ["(2)"], ["section 1395w", "this subsection", "this title"]) := rfl

#print axioms shardTransport6743
end cced43499

-- Original draft: clause:sha256:180740facfe1c153e35ba4e96d563ea452423241db7b6a5908095cc3a946bacd
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c7c7e0ceb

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_year_toward_be_used", action := "be_such", object := "income_determined", conditions := ["condition_13bb1712f554", "locative_0397172b8996", "locative_ac7467b2f8b2", "locative_da6db8c7cb13", "locative_e59d5d89c0ad", "locative_f791d569d1ff", "locative_fef9e1ec9fa8", "purpose_c22abb6d2e13", "purpose_f88d11a8d401", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6746 :
    readRule rule = ("O", "taxable_year_toward_be_used",
      "be_such", "income_determined",
      ["condition_13bb1712f554", "locative_0397172b8996", "locative_ac7467b2f8b2", "locative_da6db8c7cb13", "locative_e59d5d89c0ad", "locative_f791d569d1ff", "locative_fef9e1ec9fa8", "purpose_c22abb6d2e13", "purpose_f88d11a8d401", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6746
end c7c7e0ceb

-- Original draft: clause:sha256:18aaec39594e0c8d2779f7483048c0497aa3b021eb0b0ab786f47a73a872ce56
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c1368807f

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_increased", object := "increased", conditions := ["adjunct_61deff5efb4e", "adjunct_8e66147170e8", "adjunct_f761067d2f07", "condition_062a1a381163", "condition_c9c6b025363c", "condition_cb23547763af", "condition_d9d4bc360526", "condition_e7d89375e895", "locative_e150c576c1b3", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_9d7b226b1a70", "manner_f05d89061e2f", "purpose_a91e42eefd8e", "purpose_f3e8ccdba38e", "recipient_bd4dd3146aaa", "scope_97ce6126f9ba"], exceptions := ["exception_e62ebb9dad05"], temporal := ["after_2007"] }

theorem shardTransport6750 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_increased", "increased",
      ["adjunct_61deff5efb4e", "adjunct_8e66147170e8", "adjunct_f761067d2f07", "condition_062a1a381163", "condition_c9c6b025363c", "condition_cb23547763af", "condition_d9d4bc360526", "condition_e7d89375e895", "locative_e150c576c1b3", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_9d7b226b1a70", "manner_f05d89061e2f", "purpose_a91e42eefd8e", "purpose_f3e8ccdba38e", "recipient_bd4dd3146aaa", "scope_97ce6126f9ba"], ["exception_e62ebb9dad05"],
      ["after_2007"]) := rfl

#print axioms shardTransport6750
end c1368807f

-- Original draft: clause:sha256:1fc942ecaa817f57ad152735ae2e1588348dd6d6266c1fadc0fd05ac184458a9
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c988d58f3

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_actuarial_rate", action := "be_determined", object := "determined", conditions := ["purpose_3428b34c9a19", "purpose_6360c98536c2", "purpose_abdbb4dc3a4e", "purpose_f83d9f6583e4", "purpose_fa93952a78f4", "recipient_877c631a0d2a", "recipient_e0a87d9ef64c", "scope_2e5b320c4307", "scope_cd8734e4d42e", "unclassified_prefix_f76bedaf4253"], exceptions := [], temporal := [] }

theorem shardTransport6729 :
    readRule rule = ("O", "monthly_actuarial_rate",
      "be_determined", "determined",
      ["purpose_3428b34c9a19", "purpose_6360c98536c2", "purpose_abdbb4dc3a4e", "purpose_f83d9f6583e4", "purpose_fa93952a78f4", "recipient_877c631a0d2a", "recipient_e0a87d9ef64c", "scope_2e5b320c4307", "scope_cd8734e4d42e", "unclassified_prefix_f76bedaf4253"], [],
      []) := rfl

#print axioms shardTransport6729
end c988d58f3

-- Original draft: clause:sha256:2c316091dbd3326258c5e95b2692b3fe67dddd70c296a172607e9d795adaa116
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c86226e67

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

def rule : CanonicalRule := { modality := "F", actor := "any_increase", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whomarker_wasm_enrolled_under_section_1395_o_b_a57d6a01", "locative_applying_this_subsection", "locative_premium", "purpose_individual"], exceptions := [], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("F", "any_increase",
      "be_taken", "into_account",
      ["actor_qualifier_whomarker_wasm_enrolled_under_section_1395_o_b_a57d6a01", "locative_applying_this_subsection", "locative_premium", "purpose_individual"], [],
      []) := rfl

#print axioms shardTransport6740
end c86226e67

-- Original draft: clause:sha256:3b3ce51ab3d245152a262a3f471994b7dcbb45cefc44c871b6be9249b393c0e1
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c5204b494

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_rounded_toward_nearest_multiple", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_determined_under_the_foregoing_provisions_of_this_section_a6f15248", "actor_qualifier_of_ten_cents_cond_any_monthly_premium", "condition_any_monthly_premium_determined_under_the_foregoing_provisions_a8c25280", "recipient_nearest_multiple_of_10_cents", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "premiums_rounded_toward_nearest_multiple",
      "be_rounded", "rounded",
      ["actor_qualifier_determined_under_the_foregoing_provisions_of_this_section_a6f15248", "actor_qualifier_of_ten_cents_cond_any_monthly_premium", "condition_any_monthly_premium_determined_under_the_foregoing_provisions_a8c25280", "recipient_nearest_multiple_of_10_cents", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6736
end c5204b494

-- Original draft: clause:sha256:40563be9502eb833bb31756518668df9db13b598a33720cadcd381c9cca79af2
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c1c0c0a7e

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium", action := "be_the", object := "amount_determined_under_paragraph_3_adjusted", conditions := ["actor_qualifier_972b827c02dd", "actor_qualifier_e5bd294b5434", "manner_13d83998c3af", "object_qualifier_e57cdc1e7fab", "recipient_8e933e827b4e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "monthly_premium",
      "be_the", "amount_determined_under_paragraph_3_adjusted",
      ["actor_qualifier_972b827c02dd", "actor_qualifier_e5bd294b5434", "manner_13d83998c3af", "object_qualifier_e57cdc1e7fab", "recipient_8e933e827b4e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6723
end c1c0c0a7e

-- Original draft: clause:sha256:42b14199b73e80f9120164344cbd6d93eeb1af0fda55906e307291765aed12f1
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c25fb688e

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["adjunct_c38e5660d3cb", "condition_7b7d97360ed9", "cross_reference_1e71e2c9b7fd", "cross_reference_3c80229792dc", "cross_reference_4449f2e61149", "locative_4a327f659b4e", "locative_b5bc0f983631", "locative_f16ff589774d", "manner_8c9a808a0e29", "purpose_1398f36aa05e", "recipient_2069cca455ad", "recipient_3588bd522456", "recipient_5bbba3ddf996", "recipient_6b91e23bf17e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_his_initial_enrollment_period_determined_pursuant"] }

theorem shardTransport6732 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["adjunct_c38e5660d3cb", "condition_7b7d97360ed9", "cross_reference_1e71e2c9b7fd", "cross_reference_3c80229792dc", "cross_reference_4449f2e61149", "locative_4a327f659b4e", "locative_b5bc0f983631", "locative_f16ff589774d", "manner_8c9a808a0e29", "purpose_1398f36aa05e", "recipient_2069cca455ad", "recipient_3588bd522456", "recipient_5bbba3ddf996", "recipient_6b91e23bf17e", "scope_8cca9bdc8360"], [],
      ["after_his_initial_enrollment_period_determined_pursuant"]) := rfl

#print axioms shardTransport6732
end c25fb688e

-- Original draft: clause:sha256:46076d8416c5ff4d94c18b60392a5f14e0aec1141faf02c621f0040ce9c8ddb3
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c98032108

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_f", action := "continue", object := "toward_be_applied", conditions := ["adjunct_regard", "locative_paragraph_6_b_plus", "recipient_application_of_subparagraph_a", "recipient_paragraph_6_a", "scope_b"], exceptions := [], temporal := ["during_a_repayment_month_asm_described"] }

theorem shardTransport6727 :
    readRule rule = ("O", "subsection_f",
      "continue", "toward_be_applied",
      ["adjunct_regard", "locative_paragraph_6_b_plus", "recipient_application_of_subparagraph_a", "recipient_paragraph_6_a", "scope_b"], [],
      ["during_a_repayment_month_asm_described"]) := rfl

#print axioms shardTransport6727
end c98032108

-- Original draft: clause:sha256:4740b85975f3cd71f63eb9c22651a9b984eb9179e0ac4b65ecaa1bb48dfcb9c0
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c2a1b5fe0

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_cond_any_dollar_amount_later_being_increased_under_subparagraph_a_alt_c_ism_non_a_multiple", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_1_000_such_dollar_amount", "condition_any_dollar_amount_later_being_increased_under_subparagraph_64bf3950", "recipient_nearest_multiple_of_1_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6751 :
    readRule rule = ("O", "rounding_cond_any_dollar_amount_later_being_increased_under_subparagraph_a_alt_c_ism_non_a_multiple",
      "be_rounded", "rounded",
      ["actor_qualifier_of_1_000_such_dollar_amount", "condition_any_dollar_amount_later_being_increased_under_subparagraph_64bf3950", "recipient_nearest_multiple_of_1_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6751
end c2a1b5fe0

-- Original draft: clause:sha256:4db1664098ab01f565624bf26d3802f09f176891c8401b6716857a47f6a91c8a
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c3a34a898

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

def rule : CanonicalRule := { modality := "O", actor := "such_premium", action := "be_in", object := "lieu_of_any_other_monthly_premium_applicable", conditions := ["condition_in_the_case_of_such_individual_non_otherwisem_enrolled_under_this_part", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6755 :
    readRule rule = ("O", "such_premium",
      "be_in", "lieu_of_any_other_monthly_premium_applicable",
      ["condition_in_the_case_of_such_individual_non_otherwisem_enrolled_under_this_part", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport6755
end c3a34a898

-- Original draft: clause:sha256:658ddeb8808ffde3aab63580f1f3817f307bdba7483f3ea7aab89b91daaf7e8e
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c9bbe3e32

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "transmit", object := "toward_the_commissioner", conditions := ["adjunct_577b1130869a", "condition_062a1a381163", "condition_12d60f044e56", "cross_reference_4e7bb6298c32", "locative_736c88b52c61", "object_qualifier_9a6554cf3c89", "purpose_9be6b09d9201", "purpose_9e1c74f1a44d", "purpose_ce8b7e9b6f8d", "recipient_1bdba790c70b", "recipient_313756b46d9a", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_year_plus_b_periodically_throughout_the_year_information"] }

theorem shardTransport6744 :
    readRule rule = ("O", "implementation",
      "transmit", "toward_the_commissioner",
      ["adjunct_577b1130869a", "condition_062a1a381163", "condition_12d60f044e56", "cross_reference_4e7bb6298c32", "locative_736c88b52c61", "object_qualifier_9a6554cf3c89", "purpose_9be6b09d9201", "purpose_9e1c74f1a44d", "purpose_ce8b7e9b6f8d", "recipient_1bdba790c70b", "recipient_313756b46d9a", "scope_46f789d1efee"], [],
      ["during_the_year_plus_b_periodically_throughout_the_year_information"]) := rfl

#print axioms shardTransport6744
end c9bbe3e32

-- Original draft: clause:sha256:79ec33a06fa44b5e7f961bef5313268854ad8b28f8c8643bd47b9e99b719a8f7
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace cfacdd8ca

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

def rule : CanonicalRule := { modality := "O", actor := "any_reference", action := "be_toward", object := "such_return_s_modified_adjusted_gross_income", conditions := ["condition_in_the_case_of_an_individual_filing_a_joint_return", "locative_this_subsection", "recipient_modified_adjusted_gross_income_of_such_individual"], exceptions := [], temporal := [] }

theorem shardTransport6745 :
    readRule rule = ("O", "any_reference",
      "be_toward", "such_return_s_modified_adjusted_gross_income",
      ["condition_in_the_case_of_an_individual_filing_a_joint_return", "locative_this_subsection", "recipient_modified_adjusted_gross_income_of_such_individual"], [],
      []) := rfl

#print axioms shardTransport6745
end cfacdd8ca

-- Original draft: clause:sha256:7c03c02538c3ea7c7cfb7718fa9e0cdd635646e4639bf01c6a2be3c6e09e1e80
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace ce0b8e621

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

def rule : CanonicalRule := { modality := "O", actor := "such_premium", action := "be_equal", object := "equal", conditions := ["condition_reference", "condition_reference_toward_one_half_in_such_subsection_werem_767a8d20", "locative_such_subsection_werem_a_reference", "manner_subsection_a_1", "purpose_enrollees_age_65_plus_over_asm_wouldm_be_determined", "purpose_thatm_succeeding_calendar_year", "recipient_100_percent", "recipient_15_percent_of_the_monthly_actuarial_rate", "recipient_one_half"], exceptions := [], temporal := [] }

theorem shardTransport6753 :
    readRule rule = ("O", "such_premium",
      "be_equal", "equal",
      ["condition_reference", "condition_reference_toward_one_half_in_such_subsection_werem_767a8d20", "locative_such_subsection_werem_a_reference", "manner_subsection_a_1", "purpose_enrollees_age_65_plus_over_asm_wouldm_be_determined", "purpose_thatm_succeeding_calendar_year", "recipient_100_percent", "recipient_15_percent_of_the_monthly_actuarial_rate", "recipient_one_half"], [],
      []) := rfl

#print axioms shardTransport6753
end ce0b8e621

-- Original draft: clause:sha256:7ddfc6cb3df69035d64285bd152b60005abb02fe825b47016c290fd942b0725f
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c6da996ce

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

def rule : CanonicalRule := { modality := "O", actor := "exclusions", action := "exclude", object := "estimate_of_any_benefits_plus_administrative_costs_attributable", conditions := ["actor_qualifier_whichm_will_be_payable_from_the_federal_supplementary_medical_insurance_trust_fund", "adjunct_estimate_of_benefits_plus_administrative_costs", "cross_reference_a_3_the_secretary", "locative_estimating_the_benefits_plus_administrative_costs", "purpose_home_health_services_plus_2_the_medicare_prescription_ea786bba", "purpose_home_health_services_under_this_subchapter_ism_non_being_made_under_relating", "purpose_purposes_of_determining_the_monthly_premium_rate", "purpose_year", "recipient_1_the_application_of_alt", "recipient_establishment_under_of_a_per_visit_limit_at_65ecb7bd", "recipient_extent_payment", "recipient_prospective_payment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6741 :
    readRule rule = ("O", "exclusions",
      "exclude", "estimate_of_any_benefits_plus_administrative_costs_attributable",
      ["actor_qualifier_whichm_will_be_payable_from_the_federal_supplementary_medical_insurance_trust_fund", "adjunct_estimate_of_benefits_plus_administrative_costs", "cross_reference_a_3_the_secretary", "locative_estimating_the_benefits_plus_administrative_costs", "purpose_home_health_services_plus_2_the_medicare_prescription_ea786bba", "purpose_home_health_services_under_this_subchapter_ism_non_being_made_under_relating", "purpose_purposes_of_determining_the_monthly_premium_rate", "purpose_year", "recipient_1_the_application_of_alt", "recipient_establishment_under_of_a_per_visit_limit_at_65ecb7bd", "recipient_extent_payment", "recipient_prospective_payment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6741
end c6da996ce

-- Original draft: clause:sha256:82575c8d9a0cdb79ae1a4b80e321fdfe8af9424e179087ddccc93bdf2985552e
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace ca8222445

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

def rule : CanonicalRule := { modality := "F", actor := "in_applying_this_paragraph_there", action := "be_taken", object := "into_account_additional_payments", conditions := ["cross_reference_section_1395w"], exceptions := [], temporal := [] }

theorem shardTransport6722 :
    readRule rule = ("F", "in_applying_this_paragraph_there",
      "be_taken", "into_account_additional_payments",
      ["cross_reference_section_1395w"], [],
      []) := rfl

#print axioms shardTransport6722
end ca8222445

-- Original draft: clause:sha256:8a17e6a71747ce78b840a0168c2c06353759cb83597a33d01cf453143a2b90fa
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c9e1bb10f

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

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "be_effected", object := "effected", conditions := ["cross_reference_section_1395", "locative_premium", "object_qualifier_whomarker_arem_enrolled", "purpose_coverage_only_of_immunosuppressive_drugs", "purpose_individuals"], exceptions := [], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("F", "increase",
      "be_effected", "effected",
      ["cross_reference_section_1395", "locative_premium", "object_qualifier_whomarker_arem_enrolled", "purpose_coverage_only_of_immunosuppressive_drugs", "purpose_individuals"], [],
      []) := rfl

#print axioms shardTransport6735
end c9e1bb10f

-- Original draft: clause:sha256:90f25daf47bf86825eabc8cbd3605583ed3d1942649cb967b5e897b036d7da0b
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c518a4d04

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium", action := "be_the", object := "amount_promulgated", conditions := ["actor_qualifier_4666e04c050c", "cross_reference_420993722ac8", "locative_251ebfceb1a4", "purpose_9be6b09d9201"], exceptions := [], temporal := [] }

theorem shardTransport6754 :
    readRule rule = ("O", "monthly_premium",
      "be_the", "amount_promulgated",
      ["actor_qualifier_4666e04c050c", "cross_reference_420993722ac8", "locative_251ebfceb1a4", "purpose_9be6b09d9201"], [],
      []) := rfl

#print axioms shardTransport6754
end c518a4d04

-- Original draft: clause:sha256:9669022192138d3649c6bac4fe22329b3ccd45ab62e0e72638d53222a047d774
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c67daf97e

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

def rule : CanonicalRule := { modality := "O", actor := "non_filers", action := "prescribe", object := "regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_bd310153ea31", "condition_5607d8ce91e0", "condition_5de1d647973e", "condition_ed493eb2ed41", "cross_reference_b0408f40b725", "locative_5017696b598a", "locative_54b98c8bd495", "locative_93842172c838", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "object_qualifier_556128f1410a", "purpose_7c428c8979aa", "purpose_7d72be3e9b43", "purpose_8ba1d46b1203", "purpose_a8a2610b9b19", "purpose_ce7717563fc0", "recipient_577e6bc50cc5", "recipient_61d44268f194", "recipient_663ea1bfffe5", "recipient_d1c86716fb0d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "non_filers",
      "prescribe", "regulations",
      ["adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_bd310153ea31", "condition_5607d8ce91e0", "condition_5de1d647973e", "condition_ed493eb2ed41", "cross_reference_b0408f40b725", "locative_5017696b598a", "locative_54b98c8bd495", "locative_93842172c838", "locative_96e87a1ab4b3", "locative_9ae2036d42f3", "object_qualifier_556128f1410a", "purpose_7c428c8979aa", "purpose_7d72be3e9b43", "purpose_8ba1d46b1203", "purpose_a8a2610b9b19", "purpose_ce7717563fc0", "recipient_577e6bc50cc5", "recipient_61d44268f194", "recipient_663ea1bfffe5", "recipient_d1c86716fb0d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport6748
end c67daf97e

-- Original draft: clause:sha256:9a380877bd72be2cbc70091ee73fb35e9f2ea5b34b568e5c16263a4bc03e517b
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c3721b0db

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_actuarial_rate", action := "be_determined", object := "asm", conditions := ["condition_12120b646046", "purpose_6360c98536c2", "purpose_ec0c09631bf0", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_f76bedaf4253"], exceptions := [], temporal := [] }

theorem shardTransport6726 :
    readRule rule = ("O", "monthly_actuarial_rate",
      "be_determined", "asm",
      ["condition_12120b646046", "purpose_6360c98536c2", "purpose_ec0c09631bf0", "scope_2e5b320c4307", "scope_97ce6126f9ba", "unclassified_prefix_f76bedaf4253"], [],
      []) := rfl

#print axioms shardTransport6726
end c3721b0db

-- Original draft: clause:sha256:9ee5f3d58f88ec544b341b9aad778718046d6190c36e4867b7412f3aaf24d4dd
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c118cb3c9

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

def rule : ConstitutiveRule := { preamble := "No part B late enrollment premium increase", verb := "shall apply", complement := "to an eligible individual for premiums for months for which the amount of such an increase is payable under an agreement under paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6739 :
    readConstitutive rule = ("No part B late enrollment premium increase", "shall apply", "to an eligible individual for premiums for months for which the amount of such an increase is payable under an agreement under paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport6739
end c118cb3c9

-- Original draft: clause:sha256:a0cec5e3a7b01a3ba3b9b0e3813bde1224c79e99dc734f82666a7ed3ab0462e3
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c618c0dc4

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_use", action := "be_determined", object := "using_the_data", conditions := ["actor_qualifier_4092ef4df754", "adjunct_e62ec8064d6e", "locative_2e46d7e29c9e", "locative_54b98c8bd495", "locative_daea48efe399", "purpose_9ec7ea66be55", "purpose_a8a2610b9b19", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_a_calendar_year_the_secretary_of_the_treasury_does_non_havem_adequate_data"] }

theorem shardTransport6747 :
    readRule rule = ("O", "temporary_use",
      "be_determined", "using_the_data",
      ["actor_qualifier_4092ef4df754", "adjunct_e62ec8064d6e", "locative_2e46d7e29c9e", "locative_54b98c8bd495", "locative_daea48efe399", "purpose_9ec7ea66be55", "purpose_a8a2610b9b19", "recipient_663ea1bfffe5", "scope_18e46062c2ae"], [],
      ["before_a_calendar_year_the_secretary_of_the_treasury_does_non_havem_adequate_data"]) := rfl

#print axioms shardTransport6747
end c618c0dc4

-- Original draft: clause:sha256:a62986fe0ba536da7cb02512cb71551321cb4797d555b2023558b03cdec0bd25
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c80e98491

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "estimate_under_the_previous_sentence", conditions := ["condition_transfers_described_in_havem_beenm_made", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("O", "secretary",
      "make", "estimate_under_the_previous_sentence",
      ["condition_transfers_described_in_havem_beenm_made", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport6731
end c80e98491

-- Original draft: clause:sha256:ae93fb3ccda85a7501e4dd7fa8ac42627abaf77acaf976b096ca9d1a73d4f43a
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c550779dd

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_beginning_2028", action := "be_increased", object := "increased", conditions := ["adjunct_8e66147170e8", "adjunct_9059458ea7e5", "condition_062a1a381163", "condition_2003880e113b", "condition_c9c6b025363c", "locative_334813445d48", "manner_3707207a3816", "manner_88fb0d457d03", "manner_f05d89061e2f", "purpose_a91e42eefd8e", "purpose_f3e8ccdba38e", "recipient_426c84fe9601", "scope_18e46062c2ae", "temporal_12a393ea3987"], exceptions := [], temporal := [] }

theorem shardTransport6752 :
    readRule rule = ("O", "adjustment_beginning_2028",
      "be_increased", "increased",
      ["adjunct_8e66147170e8", "adjunct_9059458ea7e5", "condition_062a1a381163", "condition_2003880e113b", "condition_c9c6b025363c", "locative_334813445d48", "manner_3707207a3816", "manner_88fb0d457d03", "manner_f05d89061e2f", "purpose_a91e42eefd8e", "purpose_f3e8ccdba38e", "recipient_426c84fe9601", "scope_18e46062c2ae", "temporal_12a393ea3987"], [],
      []) := rfl

#print axioms shardTransport6752
end c550779dd

-- Original draft: clause:sha256:af74b2e4d507e98dd3a3045827cffc3ae7c67b55c09818dcb3dfa6cfcaf5f250
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c91ad9fd0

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_premium_otherwisem_established", action := "be_increased", object := "increased", conditions := ["actor_qualifier_under_paragraph_3", "condition_subparagraph_d_3", "manner_by", "scope_6", "scope_a", "scope_with_respect_toward_a_repayment_month_asm_described_in_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport6728 :
    readRule rule = ("O", "monthly_premium_otherwisem_established",
      "be_increased", "increased",
      ["actor_qualifier_under_paragraph_3", "condition_subparagraph_d_3", "manner_by", "scope_6", "scope_a", "scope_with_respect_toward_a_repayment_month_asm_described_in_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport6728
end c91ad9fd0

-- Original draft: clause:sha256:b2e84ee5c7526c6cd6d732bc8f68cd0fbe7aed8fd19be50c173719c2fa61e441
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace cdb63b029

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_secretary_of_defense", conditions := ["actor_qualifier_of_health_plus_human_services", "locative_identifying_individuals_described", "locative_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_secretary_of_defense",
      ["actor_qualifier_of_health_plus_human_services", "locative_identifying_individuals_described", "locative_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport6733
end cdb63b029

-- Original draft: clause:sha256:bb7289beec13946fa9e6f571ccfdd502b33f2f83bce250ae3c8b2c7f97bb861b
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace ce535bd61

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

def rule : CanonicalRule := { modality := "O", actor := "such_actuarial_rate", action := "be_the", object := "amount_the_secretary_estimates", conditions := ["adjunct_0b84f473fa9c", "adjunct_e73e44eff524", "condition_8eb2dd0db218", "locative_c053095d3247", "purpose_1b076f1cd64d", "purpose_a66195861376", "recipient_424d8c2a96ce", "recipient_4ebea9eb8b46", "recipient_bf40d7e78005", "recipient_f60f20263d87"], exceptions := [], temporal := [] }

theorem shardTransport6721 :
    readRule rule = ("O", "such_actuarial_rate",
      "be_the", "amount_the_secretary_estimates",
      ["adjunct_0b84f473fa9c", "adjunct_e73e44eff524", "condition_8eb2dd0db218", "locative_c053095d3247", "purpose_1b076f1cd64d", "purpose_a66195861376", "recipient_424d8c2a96ce", "recipient_4ebea9eb8b46", "recipient_bf40d7e78005", "recipient_f60f20263d87"], [],
      []) := rfl

#print axioms shardTransport6721
end ce535bd61

-- Original draft: clause:sha256:c06c14e9f55a1be8bfa801c0e535bbaf0b7a9c34f7271b9b9e85636687586ee3
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c89d6b637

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_throughout_september", action := "determine", object := "plus_promulgate_a_monthly_premium_rate", conditions := ["actor_qualifier_9a1ae4daa8fa", "locative_8257502f0206", "purpose_000ae9e63071", "purpose_4a19b3744fae", "purpose_f75b85bdef4d", "recipient_1130de32f3cf", "recipient_d22f7545813b", "scope_46f789d1efee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport6724 :
    readRule rule = ("O", "secretary_throughout_september",
      "determine", "plus_promulgate_a_monthly_premium_rate",
      ["actor_qualifier_9a1ae4daa8fa", "locative_8257502f0206", "purpose_000ae9e63071", "purpose_4a19b3744fae", "purpose_f75b85bdef4d", "recipient_1130de32f3cf", "recipient_d22f7545813b", "scope_46f789d1efee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport6724
end c89d6b637

-- Original draft: clause:sha256:d09632d4ed68e2bd827d4b757f80937783a482dc75f4c382fddb8b94ba2dd96f
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace cd57754fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_quarterly_alt_other_periodic_basis", "adjunct_respect", "adjunct_united_states_postal_service_under_whichm_the_united_states_postal_service_agrees", "locative_paragraph_3_a_ii", "locative_treasury", "purpose_eligible_individuals_asm_defined", "recipient_amount_of_the_part_b_late_enrollment_premium_increases", "recipient_be_deposited", "recipient_credit_of_the_federal_supplementary_medical_insurance_trust_fund_an_amount_equal", "recipient_pay", "recipient_premiums", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_quarterly_alt_other_periodic_basis", "adjunct_respect", "adjunct_united_states_postal_service_under_whichm_the_united_states_postal_service_agrees", "locative_paragraph_3_a_ii", "locative_treasury", "purpose_eligible_individuals_asm_defined", "recipient_amount_of_the_part_b_late_enrollment_premium_increases", "recipient_be_deposited", "recipient_credit_of_the_federal_supplementary_medical_insurance_trust_fund_an_amount_equal", "recipient_pay", "recipient_premiums", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport6738
end cd57754fc

-- Original draft: clause:sha256:d31b6e3d71ab295ed3dacc3ed7b119313c021d746713b33840d6391f69212f2b
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace cd9882168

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

def rule : CanonicalRule := { modality := "P", actor := "potential_application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_comparative_cost_adjustment_in_cca_areas_1_in_general_certain_individuals", "actor_qualifier_whomarker_arem_residing_in_a_cca_area_under_e6b1af52", "cross_reference_f_of_such_section", "locative_effect", "locative_such_area", "locative_whichm_the_cca_program_under_such_section_ism", "purpose_months", "recipient_premium_adjustment", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6742 :
    readRule rule = ("P", "potential_application",
      "be_subject", "subject",
      ["actor_qualifier_of_comparative_cost_adjustment_in_cca_areas_1_in_general_certain_individuals", "actor_qualifier_whomarker_arem_residing_in_a_cca_area_under_e6b1af52", "cross_reference_f_of_such_section", "locative_effect", "locative_such_area", "locative_whichm_the_cca_program_under_such_section_ism", "purpose_months", "recipient_premium_adjustment", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6742
end cd9882168

-- Original draft: clause:sha256:e034801dfc306576c9476960b4c98d6ff733bfd17a96091bf2d690869e5653da
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c1e9763ef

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

def rule : CanonicalRule := { modality := "P", actor := "state_payment", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_cac6046faad9", "adjunct_0b84f473fa9c", "adjunct_500fbb463afd", "adjunct_fd5ac3f609cc", "locative_730c84113726", "locative_a448a9047749", "manner_ccbfb306883c", "purpose_dcf5517d6339", "recipient_06a681f471a3", "recipient_13ba1fdd8154", "recipient_61e97fc9af08", "recipient_766c38b89231", "recipient_8a8ea254d3f6", "recipient_b053a3d8a72d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("P", "state_payment",
      "enter", "into_an_agreement",
      ["actor_qualifier_cac6046faad9", "adjunct_0b84f473fa9c", "adjunct_500fbb463afd", "adjunct_fd5ac3f609cc", "locative_730c84113726", "locative_a448a9047749", "manner_ccbfb306883c", "purpose_dcf5517d6339", "recipient_06a681f471a3", "recipient_13ba1fdd8154", "recipient_61e97fc9af08", "recipient_766c38b89231", "recipient_8a8ea254d3f6", "recipient_b053a3d8a72d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6737
end c1e9763ef

-- Original draft: clause:sha256:e15b407c41159f6f43803b1401e91e31eb820d2b403c6d4d6f10c368fcc1cbdf
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c41c9ee5a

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

def rule : CanonicalRule := { modality := "O", actor := "such_actuarial_rate", action := "be_the", object := "amount_the_secretary_estimates", conditions := ["adjunct_federal_supplementary_medical_insurance_trust_fund", "adjunct_respect", "locative_such_calendar_year", "purpose_services_performed_plus_related_administrative_costs_incurred", "purpose_such_calendar_year", "recipient_be_necessary_so_thatm_the_aggregate_amount", "recipient_disabled_enrollees_under_age_65_will_equal_one_0b7b9f48", "recipient_such_enrollees"], exceptions := [], temporal := [] }

theorem shardTransport6725 :
    readRule rule = ("O", "such_actuarial_rate",
      "be_the", "amount_the_secretary_estimates",
      ["adjunct_federal_supplementary_medical_insurance_trust_fund", "adjunct_respect", "locative_such_calendar_year", "purpose_services_performed_plus_related_administrative_costs_incurred", "purpose_such_calendar_year", "recipient_be_necessary_so_thatm_the_aggregate_amount", "recipient_disabled_enrollees_under_age_65_will_equal_one_0b7b9f48", "recipient_such_enrollees"], [],
      []) := rfl

#print axioms shardTransport6725
end c41c9ee5a

-- Original draft: clause:sha256:edf37c3f185316c083619fce87417ae471d047a7148d367453b335aef7293efa
-- 42 U.S.C. § 1395r (kernel_status=pass)
namespace c68f9b1fa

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

def rule : CanonicalRule := { modality := "O", actor := "second_sentence", action := "be_applied", object := "applied", conditions := ["actor_qualifier_c462280b8eed", "manner_0846a73668fc", "purpose_5b1e50c79830", "scope_31a39e323500"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("O", "second_sentence",
      "be_applied", "applied",
      ["actor_qualifier_c462280b8eed", "manner_0846a73668fc", "purpose_5b1e50c79830", "scope_31a39e323500"], [],
      []) := rfl

#print axioms shardTransport6734
end c68f9b1fa

-- Registration of usc:us:42:1395r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395r

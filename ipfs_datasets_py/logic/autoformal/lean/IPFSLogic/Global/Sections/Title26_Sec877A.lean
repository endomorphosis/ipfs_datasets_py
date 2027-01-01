-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec877A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08fcac3e8f7fc3fe175dea42af01f454bcae53fa55f5047b3c3bc45ee4d1de33
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c7b5c1e45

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_extension_the_due_date_for_payment_of_tax", "adjunct_respect", "condition_earlier", "condition_earlier_the_time_thatm_the_security_provided", "cross_reference_this_subsection", "manner_secretary", "manner_this_chapter", "purpose_return_of_tax_imposed", "purpose_taxable_year_whichm_includes_the_date_of_death_of_the_expatriate_alt", "recipient_meet_the_requirements_of_paragraph_4", "recipient_property_fails", "scope_3"], exceptions := ["exception_taxpayer_corrects_such_failure", "exception_taxpayer_corrects_such_failure_inside_the_time_specified_by_the_secretary"], temporal := ["within_the_time_specified"] }

theorem shardTransport11187 :
    readRule rule = ("F", "termination",
      "be_extended", "extended",
      ["actor_qualifier_of_extension_the_due_date_for_payment_of_tax", "adjunct_respect", "condition_earlier", "condition_earlier_the_time_thatm_the_security_provided", "cross_reference_this_subsection", "manner_secretary", "manner_this_chapter", "purpose_return_of_tax_imposed", "purpose_taxable_year_whichm_includes_the_date_of_death_of_the_expatriate_alt", "recipient_meet_the_requirements_of_paragraph_4", "recipient_property_fails", "scope_3"], ["exception_taxpayer_corrects_such_failure", "exception_taxpayer_corrects_such_failure_inside_the_time_specified_by_the_secretary"],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport11187
end c7b5c1e45

-- Original draft: clause:sha256:1b769e01b8f1ce8356ebe04f75aa2550ff909d5d307ffabf69c7ff8ae41df133
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c354907c9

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

def rule : CanonicalRule := { modality := "O", actor := "determination_under_the_preceding_sentence", action := "be_made", object := "immediately", conditions := [], exceptions := [], temporal := ["before_the_expatriation_date"] }

theorem shardTransport11197 :
    readRule rule = ("O", "determination_under_the_preceding_sentence",
      "be_made", "immediately",
      [], [],
      ["before_the_expatriation_date"]) := rfl

#print axioms shardTransport11197
end c354907c9

-- Original draft: clause:sha256:222ba7592bfe5d5d0d22ac7ca9fe0d9572d3f1aa1cd7a00a09f030fb0218775e
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c52902ea0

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraphs (1) and (2)", verb := "shall not apply", complement := "to any deferred compensation item to the extent attributable to services performed outside the United States while the covered expatriate was not a citizen or resident of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11193 :
    readConstitutive rule = ("Exception Paragraphs (1) and (2)", "shall not apply", "to any deferred compensation item to the extent attributable to services performed outside the United States while the covered expatriate was not a citizen or resident of the United States", ["(5)"], []) := rfl

#print axioms shardTransport11193
end c52902ea0

-- Original draft: clause:sha256:2debaedf41b7f1b5995cc6cc88d3b0e0a250e21cbf616662c739ab4beb050813
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cb4ed60ae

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

def rule : ConstitutiveRule := { preamble := "Mark to market All property of a covered expatriate", verb := "shall be treated", complement := "as sold on the day before the expatriation date for its fair market value", scope := ["(a)", "General rules For purposes of this subtitle—", "(1)"], crossRefs := [] }

theorem shardTransport11183 :
    readConstitutive rule = ("Mark to market All property of a covered expatriate", "shall be treated", "as sold on the day before the expatriation date for its fair market value", ["(a)", "General rules For purposes of this subtitle—", "(1)"], []) := rfl

#print axioms shardTransport11183
end cb4ed60ae

-- Original draft: clause:sha256:2f06b1abb4b3e92f3c8eb6176242d37c75d46aada068ff756667c52f0e7c2e18
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cd8d91462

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_other_withholding_requirements_any_item", action := "be_subject", object := "subject", conditions := ["condition_withholding_under_paragraph_1", "cross_reference_chapter_24", "recipient_withholding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("F", "coordination_with_other_withholding_requirements_any_item",
      "be_subject", "subject",
      ["condition_withholding_under_paragraph_1", "cross_reference_chapter_24", "recipient_withholding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11195
end cd8d91462

-- Original draft: clause:sha256:35c3d710b1f40e7b24f56419371797bf414c8d9aa59eeedb0409d31a589c190d
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cd68652b1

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_includible_7c71e708", "locative_general_the_amount", "manner_600_000", "purpose_certain_gain_a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11185 :
    readRule rule = ("O", "exclusion",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_includible_7c71e708", "locative_general_the_amount", "manner_600_000", "purpose_certain_gain_a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11185
end cd68652b1

-- Original draft: clause:sha256:3ec5c2cc559f48dfe4ad9f72b5ef2a1192f07a2bf03de3809125d2795a80cd62
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c375280a0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_tax_any_item", "condition_withholding_tax_imposed_under_paragraph_1", "cross_reference_section_871", "recipient_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11194 :
    readRule rule = ("O", "application",
      "be_subject", "subject",
      ["actor_qualifier_of_tax_any_item", "condition_withholding_tax_imposed_under_paragraph_1", "cross_reference_section_871", "recipient_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11194
end c375280a0

-- Original draft: clause:sha256:439fa414c456c70eb1cfaf39852125bb8c9e486c5a63f204a6231cfc0e4ebfdb
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cdc9d14b3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_684_cond_the_expatriation", action := "be_applied", object := "later_the_application", conditions := ["actor_qualifier_of_any_individual_wouldm_result_in_the_recognition_of_gain", "condition_expatriation_of_any_individual_wouldm_result_in_the_3ba4896e", "cross_reference_section_684", "object_qualifier_of_section_684", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11203 :
    readRule rule = ("O", "coordination_with_section_684_cond_the_expatriation",
      "be_applied", "later_the_application",
      ["actor_qualifier_of_any_individual_wouldm_result_in_the_recognition_of_gain", "condition_expatriation_of_any_individual_wouldm_result_in_the_3ba4896e", "cross_reference_section_684", "object_qualifier_of_section_684", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11203
end cdc9d14b3

-- Original draft: clause:sha256:47c9d6e478a0a66af37b701f52e9365b3f4fa36d672d58aa2238fb7439d258d5
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cb5175161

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

def rule : ConstitutiveRule := { preamble := "Adequate security For purposes of subparagraph (A), security with respect to any property", verb := "shall be treated", complement := "as adequate security if— (i) it is a bond which is furnished to, and accepted by, the Secretary, which is conditioned on the payment of tax (and interest thereon), and which meets the requirements of section 6325, or (ii) it is another form of security for such payment (including letters of credit) that meets such requirements as the Secretary may prescribe", scope := ["(B)"], crossRefs := ["section 6325"] }

theorem shardTransport11188 :
    readConstitutive rule = ("Adequate security For purposes of subparagraph (A), security with respect to any property", "shall be treated", "as adequate security if— (i) it is a bond which is furnished to, and accepted by, the Secretary, which is conditioned on the payment of tax (and interest thereon), and which meets the requirements of section 6325, or (ii) it is another form of security for such payment (including letters of credit) that meets such requirements as the Secretary may prescribe", ["(B)"], ["section 6325"]) := rfl

#print axioms shardTransport11188
end cb5175161

-- Original draft: clause:sha256:60e78a9998cbbd5659318805435981ea57c3781703eb5d6e5ed30f82b5f446d8
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c5d3a36d2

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustment", action := "be_made", object := "in_the_amount_of_any_gain_alt_loss_subsequently_realized", conditions := ["adjunct_regard", "locative_account_under_the_preceding_sentence_determined", "purpose_gain_alt_loss_taken", "recipient_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport11184 :
    readRule rule = ("O", "proper_adjustment",
      "be_made", "in_the_amount_of_any_gain_alt_loss_subsequently_realized",
      ["adjunct_regard", "locative_account_under_the_preceding_sentence_determined", "purpose_gain_alt_loss_taken", "recipient_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport11184
end c5d3a36d2

-- Original draft: clause:sha256:617d89fbc6acfc925626e6eb10f49c563bf5d98b877cf1785b35731cccca0a40
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c549c8e87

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

def rule : ConstitutiveRule := { preamble := "Application This subsection", verb := "shall apply", complement := "to a nongrantor trust only if the covered expatriate was a beneficiary of the trust on the day before the expatriation date", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport11198 :
    readConstitutive rule = ("Application This subsection", "shall apply", "to a nongrantor trust only if the covered expatriate was a beneficiary of the trust on the day before the expatriation date", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport11198
end c549c8e87

-- Original draft: clause:sha256:6875f6b44b1504ca8991262fab29d67b6e20775d67bbb16150bead23cd287220
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c406a2611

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_ad7d24b4c242", "purpose_9dc45c9677b2", "purpose_cb5945a71b43", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_2008_the_dollar_amount"] }

theorem shardTransport11186 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_93c27d0cdc9f", "locative_4aedf88cf1a3", "locative_68ab706a739c", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_67dc6c70fb88", "manner_ad7d24b4c242", "purpose_9dc45c9677b2", "purpose_cb5945a71b43", "purpose_e13143e588ec", "recipient_426c84fe9601", "scope_79398e2d8cad"], [],
      ["after_2008_the_dollar_amount"]) := rfl

#print axioms shardTransport11186
end c406a2611

-- Original draft: clause:sha256:7fa80502719db25a2b57cc79b2726bbb7b5380a4ba90346afd6798fa68130ecc
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c07ebce69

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "if the individual elects not to have such sentence apply", scope := [], crossRefs := [] }

theorem shardTransport11202 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "if the individual elects not to have such sentence apply", [], []) := rfl

#print axioms shardTransport11202
end c07ebce69

-- Original draft: clause:sha256:8c40d6ecf38fbdac497d85c21adc109541f1da88bc607e22d32d502168138a53
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cf9de12e7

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

def rule : ConstitutiveRule := { preamble := "Step-up in basis Solely for purposes of determining any tax imposed by reason of subsection (a), property which was held by an individual on the date the individual first became a resident of the United States (within the meaning of section 7701(b))", verb := "shall be treated", complement := "as having a basis on such date of not less than the fair market value of such property on such date", scope := ["(2)"], crossRefs := ["section 7701(b))"] }

theorem shardTransport11201 :
    readConstitutive rule = ("Step-up in basis Solely for purposes of determining any tax imposed by reason of subsection (a), property which was held by an individual on the date the individual first became a resident of the United States (within the meaning of section 7701(b))", "shall be treated", "as having a basis on such date of not less than the fair market value of such property on such date", ["(2)"], ["section 7701(b))"]) := rfl

#print axioms shardTransport11201
end cf9de12e7

-- Original draft: clause:sha256:8fde3af66360c1aabd94b8077b8a2fc0c9a16f2568c383fba0018d06b12a8207
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c12f11c0b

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

def rule : ConstitutiveRule := { preamble := "Covered expatriates also subject to tax as citizens or residents In the case of any covered expatriate who", verb := "is subject to", complement := "tax as a citizen or resident of the United States for any period beginning after the expatriation date, such individual shall not be treated as a covered expatriate during such period for purposes of subsections (d)(1) and (f) and section 2801", scope := ["(C)"], crossRefs := ["section 2801"] }

theorem shardTransport11199 :
    readConstitutive rule = ("Covered expatriates also subject to tax as citizens or residents In the case of any covered expatriate who", "is subject to", "tax as a citizen or resident of the United States for any period beginning after the expatriation date, such individual shall not be treated as a covered expatriate during such period for purposes of subsections (d)(1) and (f) and section 2801", ["(C)"], ["section 2801"]) := rfl

#print axioms shardTransport11199
end c12f11c0b

-- Original draft: clause:sha256:99d003e559005d1de051f33ff8d48356981369e4ac3e1e615065573a3b91ac99
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c5080e0bc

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

def rule : CanonicalRule := { modality := "O", actor := "deferred_compensation_item", action := "be_taken", object := "into_account", conditions := ["condition_such_item_wouldm_be_so_includible", "object_qualifier_asm_a_payment_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("O", "deferred_compensation_item",
      "be_taken", "into_account",
      ["condition_such_item_wouldm_be_so_includible", "object_qualifier_asm_a_payment_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport11192
end c5080e0bc

-- Original draft: clause:sha256:9d583de6fe21e1c81d234801e3f9ea386cfc478d36b4c578107bc6c517ca13f7
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cf84e1a91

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11204 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_8500fe10aab1", "recipient_f9f3accf857a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11204
end cf84e1a91

-- Original draft: clause:sha256:b0341a2e492b4b1dc2d2c2d049e51b7f60fd7de085713c9764e60d8d231a30da
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace ce4f4407a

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) or (B)", verb := "shall not apply", complement := "to any individual unless the renunciation or voluntary relinquishment is subsequently approved by the issuance to the individual of a certificate of loss of nationality by the United States Department of State", scope := [], crossRefs := [] }

theorem shardTransport11200 :
    readConstitutive rule = ("Subparagraph (A) or (B)", "shall not apply", "to any individual unless the renunciation or voluntary relinquishment is subsequently approved by the issuance to the individual of a certificate of loss of nationality by the United States Department of State", [], []) := rfl

#print axioms shardTransport11200
end ce4f4407a

-- Original draft: clause:sha256:c7e3b12d15051fb55ce88db70f5ba65a7c7030ab14352779993af2ef5e8fd05f
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c9d21bb09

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

def rule : CanonicalRule := { modality := "O", actor := "elections_an_election", action := "apply", object := "toward_property", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "locative_election_plus_once_made_ism_irrevocable", "object_qualifier_described", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11189 :
    readRule rule = ("O", "elections_an_election",
      "apply", "toward_property",
      ["actor_qualifier_under_paragraph_1", "condition_only", "locative_election_plus_once_made_ism_irrevocable", "object_qualifier_described", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11189
end c9d21bb09

-- Original draft: clause:sha256:d2fc86b4ac8195fab3492a1b10f37dc4b37582f2cdaaa6603f52d9b8253b23f1
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace cfaf0db87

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain property Subsection (a)", verb := "shall not apply to", items := ["(1) any deferred compensation item (as defined in subsection (d)(4))", "(2) any specified tax deferred account (as defined in subsection (e)(2))", "(3) any interest in a nongrantor trust (as defined in subsection (f)(3))"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport11190 :
    readEnumerated rule = ("Exception for certain property Subsection (a)", "shall not apply to", ["(1) any deferred compensation item (as defined in subsection (d)(4))", "(2) any specified tax deferred account (as defined in subsection (e)(2))", "(3) any interest in a nongrantor trust (as defined in subsection (f)(3))"], ["(c)"], []) := rfl

#print axioms shardTransport11190
end cfaf0db87

-- Original draft: clause:sha256:d7f717690ddb0c22d5f816dd2998b74820deeb555def32434fcfc231f703c7bd
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace c7cfdf448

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "deduct", object := "plus_withhold", conditions := ["actor_qualifier_of_deferred_compensation_items_1_withholding", "adjunct_any_taxable_payment", "adjunct_eligible_deferred_compensation_items_a", "adjunct_respect", "condition_any_eligible_deferred_compensation_item_the_payor", "locative_general", "recipient_30_percent_thereof", "recipient_covered_expatriate", "recipient_such_item_a_tax_equal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("O", "treatment",
      "deduct", "plus_withhold",
      ["actor_qualifier_of_deferred_compensation_items_1_withholding", "adjunct_any_taxable_payment", "adjunct_eligible_deferred_compensation_items_a", "adjunct_respect", "condition_any_eligible_deferred_compensation_item_the_payor", "locative_general", "recipient_30_percent_thereof", "recipient_covered_expatriate", "recipient_such_item_a_tax_equal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11191
end c7cfdf448

-- Original draft: clause:sha256:efcc9e702934279a9848c466ace550fb4a8993e6b754ed787083f762db3440b0
-- 26 U.S.C. § 877A (kernel_status=pass)
namespace ccec70430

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

def rule : ConstitutiveRule := { preamble := "Treatment of specified tax deferred accounts (1) Account treated as distributed In the case of any interest in a specified tax deferred account held by a covered expatriate on the day before the expatriation date— (A) the covered expatriate", verb := "shall be treated", complement := "as receiving a distribution of his entire interest in such account on the day before the expatriation date, (B) no early distribution tax shall apply by reason of such treatment, and (C) appropriate adjustments shall be made to subsequent distributions from the account to reflect such treatment", scope := ["(e)"], crossRefs := [] }

theorem shardTransport11196 :
    readConstitutive rule = ("Treatment of specified tax deferred accounts (1) Account treated as distributed In the case of any interest in a specified tax deferred account held by a covered expatriate on the day before the expatriation date— (A) the covered expatriate", "shall be treated", "as receiving a distribution of his entire interest in such account on the day before the expatriation date, (B) no early distribution tax shall apply by reason of such treatment, and (C) appropriate adjustments shall be made to subsequent distributions from the account to reflect such treatment", ["(e)"], []) := rfl

#print axioms shardTransport11196
end ccec70430

-- Registration of usc:us:26:877A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec877A

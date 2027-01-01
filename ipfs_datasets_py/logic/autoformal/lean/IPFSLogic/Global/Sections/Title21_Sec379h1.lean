-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062f479b04fdfb7bb213f903399c622060908530c0338f2d69b7a8d36360662a
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c77cf03c3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_added", object := "on_a_compounded_basis", conditions := ["actor_qualifier_c4fde8065188", "cross_reference_f3f8b6b0bd61", "recipient_eaaaa8c9f93d"], exceptions := [], temporal := ["after_fiscal_year_2008"] }

theorem shardTransport3149 :
    readRule rule = ("O", "adjustment",
      "be_added", "on_a_compounded_basis",
      ["actor_qualifier_c4fde8065188", "cross_reference_f3f8b6b0bd61", "recipient_eaaaa8c9f93d"], [],
      ["after_fiscal_year_2008"]) := rfl

#print axioms shardTransport3149
end c77cf03c3

-- Original draft: clause:sha256:070d839a1011a1122614d6a2fe2019d8dafd04d2e87c82715e4243f2bf3abd37
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c6b81eb3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_the_fee_revenues_plus_fees_resulting", conditions := ["adjunct_adjustment_plus_the_supporting_methodologies"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_the_fee_revenues_plus_fees_resulting",
      ["adjunct_adjustment_plus_the_supporting_methodologies"], [],
      []) := rfl

#print axioms shardTransport3153
end c6b81eb3b

-- Original draft: clause:sha256:0f9c4e21fb7e4ab75c1706ea4d7801664b6a425b443a679db44ee58bce0895c5
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c7d70657e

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

def rule : CanonicalRule := { modality := "O", actor := "workload_adjustment_beginning_with_fiscal_year_2009_later_the_fee_revenues_established", action := "be_adjusted", object := "further", conditions := ["adjunct_respect", "locative_subsection_b_arem_adjusted", "locative_workload_of_the_secretary", "manner_paragraph_1_the_fee_revenues", "purpose_advisory_review_prior", "purpose_fiscal_year", "purpose_inflation", "purpose_such_fiscal_year", "recipient_initial_dissemination", "recipient_reflect_changes", "recipient_submission_of_dtc_advertisements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "workload_adjustment_beginning_with_fiscal_year_2009_later_the_fee_revenues_established",
      "be_adjusted", "further",
      ["adjunct_respect", "locative_subsection_b_arem_adjusted", "locative_workload_of_the_secretary", "manner_paragraph_1_the_fee_revenues", "purpose_advisory_review_prior", "purpose_fiscal_year", "purpose_inflation", "purpose_such_fiscal_year", "recipient_initial_dissemination", "recipient_reflect_changes", "recipient_submission_of_dtc_advertisements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3150
end c7d70657e

-- Original draft: clause:sha256:14c383c58695cd8602007b6f709987a3b5327146dcf7709b72e6c37f038cec78
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ce421ca0c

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

def rule : CanonicalRule := { modality := "O", actor := "amount_despite_any_other_provision", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_this_section_an_operating_reserve_fee", "actor_qualifier_thatm_ism_regarded_asm_late_under_this_subparagraph", "object_qualifier_thatm_otherwisem_wouldm_havem_applied_pursuant", "recipient_150_percent_of_the_operating_reserve_fee", "recipient_subsection_d", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "amount_despite_any_other_provision",
      "be_equal", "equal",
      ["actor_qualifier_of_this_section_an_operating_reserve_fee", "actor_qualifier_thatm_ism_regarded_asm_late_under_this_subparagraph", "object_qualifier_thatm_otherwisem_wouldm_havem_applied_pursuant", "recipient_150_percent_of_the_operating_reserve_fee", "recipient_subsection_d", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3146
end ce421ca0c

-- Original draft: clause:sha256:286129a8d1ccf8c282ee1ae24bc65edadf465862e3f338ce99fc5b4628313f81
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c6c2d0f6d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_advisory_review_fee", action := "be_established", object := "established", conditions := ["cross_reference_c4f1ba5d4e30", "manner_cfb77f3c25fc", "manner_d1670054e0b5", "purpose_823169368f27", "recipient_82f785217e53"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "annual_advisory_review_fee",
      "be_established", "established",
      ["cross_reference_c4f1ba5d4e30", "manner_cfb77f3c25fc", "manner_d1670054e0b5", "purpose_823169368f27", "recipient_82f785217e53"], [],
      []) := rfl

#print axioms shardTransport3154
end c6c2d0f6d

-- Original draft: clause:sha256:3310a7c7baa2fe5b5c859999240a0c567e01bf2631db618a0df2e87291e17b83
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ce9af0b15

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_submitted", object := "submitted", conditions := ["condition_fee_under_subparagraph_a", "purpose_advisory_review", "purpose_required_submissions_a_dtc_advertisement_thatm", "recipient_initial_public_dissemination_ism_non", "recipient_secretary_prior", "scope_b"], exceptions := ["exception_sponsor_designates_the_submission_asm_a_submission", "exception_sponsor_designates_the_submission_asm_a_submission_for_advisory_review"], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "exception",
      "be_submitted", "submitted",
      ["condition_fee_under_subparagraph_a", "purpose_advisory_review", "purpose_required_submissions_a_dtc_advertisement_thatm", "recipient_initial_public_dissemination_ism_non", "recipient_secretary_prior", "scope_b"], ["exception_sponsor_designates_the_submission_asm_a_submission", "exception_sponsor_designates_the_submission_asm_a_submission_for_advisory_review"],
      []) := rfl

#print axioms shardTransport3131
end ce9af0b15

-- Original draft: clause:sha256:3582764e4243cb90e46f08db7bc1b439ade0897f060834ad8ac94fd571cd074b
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cf0960eb8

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

def rule : CanonicalRule := { modality := "O", actor := "late_notice", action := "pay", object := "operating_reserve_fee", conditions := ["actor_qualifier_a9a935fa6524", "cross_reference_31d20f1a9759", "locative_0994eb615b47", "locative_12dc839958d5", "locative_a58ebbb7bca2", "manner_ef03dbd33ec3", "purpose_941d5e65c09a", "purpose_d2d6744b012e", "purpose_e511d44a95cb", "recipient_53ba7683ba39", "recipient_c3ce54889d95", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "late_notice",
      "pay", "operating_reserve_fee",
      ["actor_qualifier_a9a935fa6524", "cross_reference_31d20f1a9759", "locative_0994eb615b47", "locative_12dc839958d5", "locative_a58ebbb7bca2", "manner_ef03dbd33ec3", "purpose_941d5e65c09a", "purpose_d2d6744b012e", "purpose_e511d44a95cb", "recipient_53ba7683ba39", "recipient_c3ce54889d95", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3141
end cf0960eb8

-- Original draft: clause:sha256:46f71c5398664fedc88c55cd7c9ec7380f9ba51208b9987531f4eb1aa59544cf
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cfd37b053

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_determined", object := "determined", conditions := ["adjunct_8a831e0e17b9", "manner_962b0bb0274d", "manner_ae6261a8e437", "manner_caed05a71e18", "purpose_88c720406cf1", "purpose_b76eedff5dd4"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "adjustment",
      "be_determined", "determined",
      ["adjunct_8a831e0e17b9", "manner_962b0bb0274d", "manner_ae6261a8e437", "manner_caed05a71e18", "purpose_88c720406cf1", "purpose_b76eedff5dd4"], [],
      []) := rfl

#print axioms shardTransport3152
end cfd37b053

-- Original draft: clause:sha256:5725b2cf48cfe04efb95f7bc0ac59e738d75a5a0994f1737e1e4fe8603f96496
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c94fefba6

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

def rule : CanonicalRule := { modality := "O", actor := "operating_reserve_fee_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_45c80ef3713d", "cross_reference_c8a7847004cc", "locative_226bf2e90dd9", "locative_9e0157fa3f43", "locative_9fbc86135cb3", "purpose_2eb26bd5dcea", "recipient_1244b468fc2b", "recipient_663ea1bfffe5", "recipient_c738f7329293", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "operating_reserve_fee_a",
      "be_subject", "subject",
      ["actor_qualifier_45c80ef3713d", "cross_reference_c8a7847004cc", "locative_226bf2e90dd9", "locative_9e0157fa3f43", "locative_9fbc86135cb3", "purpose_2eb26bd5dcea", "recipient_1244b468fc2b", "recipient_663ea1bfffe5", "recipient_c738f7329293", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3139
end c94fefba6

-- Original draft: clause:sha256:59509b6904dfc2509ba1f5c4c0dfffc8e53208337b851a093a581c7e3f1c7759
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cc6aedb6f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["submission for advisory review"], verb := "means", body := "an original submission of a direct-to-consumer television advertisement for which the sponsor voluntarily requests advisory comments before the advertisement is publicly disseminated", scope := ["(11)"], crossRefs := [] }

theorem shardTransport3171 :
    readDefinition rule = (["submission for advisory review"], "means", "an original submission of a direct-to-consumer television advertisement for which the sponsor voluntarily requests advisory comments before the advertisement is publicly disseminated", ["(11)"], []) := rfl

#print axioms shardTransport3171
end cc6aedb6f

-- Original draft: clause:sha256:5e5bb45b930f0fe29327138eb9633d7470013dac3903b411ee73b42bb88bcd19
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cf906792b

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

def rule : CanonicalRule := { modality := "O", actor := "complete_payment_the_complete_operating_reserve_fee", action := "be_due", object := "plus_payable_20_days", conditions := ["manner_such_person", "purpose_advisory_review", "recipient_secretary", "scope_ii"], exceptions := [], temporal := ["before_any_dtc_advertisement_ism_submitted"] }

theorem shardTransport3145 :
    readRule rule = ("O", "complete_payment_the_complete_operating_reserve_fee",
      "be_due", "plus_payable_20_days",
      ["manner_such_person", "purpose_advisory_review", "recipient_secretary", "scope_ii"], [],
      ["before_any_dtc_advertisement_ism_submitted"]) := rfl

#print axioms shardTransport3145
end cf906792b

-- Original draft: clause:sha256:77a9bca2650ddefeea99dea71ea314248915ff29b86af457644ab1a82c210612
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cf1fc5ccc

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

def rule : CanonicalRule := { modality := "F", actor := "resubmission", action := "introduce", object := "significant_new_concepts_alt_creative_themes", conditions := ["locative_television_advertisement"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("F", "resubmission",
      "introduce", "significant_new_concepts_alt_creative_themes",
      ["locative_television_advertisement"], [],
      []) := rfl

#print axioms shardTransport3170
end cf1fc5ccc

-- Original draft: clause:sha256:7bd65d6979a0f23d67fb37983d0a4a3ba14aedaa1773920b10ba733b747e5746
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cec41b9e0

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_review_fee", action := "be_due", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_thatm_ism_intended_toward_be_submitted_for_advisory_827eedd2", "manner_secretary", "purpose_any_dtc_advertisement"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["after_september_27_2007_alt_an_earlier_date_asm_specified"] }

theorem shardTransport3133 :
    readRule rule = ("O", "advisory_review_fee",
      "be_due", "non_later_thanm_120_days",
      ["actor_qualifier_thatm_ism_intended_toward_be_submitted_for_advisory_827eedd2", "manner_secretary", "purpose_any_dtc_advertisement"], ["exception_despite_the_preceding_sentence"],
      ["after_september_27_2007_alt_an_earlier_date_asm_specified"]) := rfl

#print axioms shardTransport3133
end cec41b9e0

-- Original draft: clause:sha256:88572cd5a74da4082b3a070141f23bf809d842d3dc1af47bb5d74d6374a83523
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ce3f1235e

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

def rule : CanonicalRule := { modality := "O", actor := "commitment", action := "be_a", object := "legally_binding_commitment", conditions := ["locative_96e87a1ab4b3", "manner_97e56e6adb42", "manner_ef03dbd33ec3", "purpose_613c66892a11", "purpose_e0f71ce8af72", "recipient_221e97ed012c"], exceptions := ["exception_fb5ba6d4bacf"], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "commitment",
      "be_a", "legally_binding_commitment",
      ["locative_96e87a1ab4b3", "manner_97e56e6adb42", "manner_ef03dbd33ec3", "purpose_613c66892a11", "purpose_e0f71ce8af72", "recipient_221e97ed012c"], ["exception_fb5ba6d4bacf"],
      []) := rfl

#print axioms shardTransport3134
end ce3f1235e

-- Original draft: clause:sha256:8ccce0a80ce93ddc48467a4664c15c6d52581055149807cfa3b10cf0f4c6f315
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c7807dbf8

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "all_amounts_remaining", conditions := ["actor_qualifier_4c9f6d50e482", "adjunct_3f061bf03250", "condition_8214aeec4c03", "cross_reference_03870c04d399", "cross_reference_9c7ce310cf5d", "locative_5352dfd7b86c", "recipient_28d65bad87a2", "recipient_7786863f2ac3", "recipient_ff100cc287f1", "scope_cbe3b52ccdb4", "temporal_lexeme_300ed6c0b702"], exceptions := [], temporal := ["after_setting_aside_sufficient_operating_reserve_amounts"] }

theorem shardTransport3160 :
    readRule rule = ("O", "refund",
      "refund", "all_amounts_remaining",
      ["actor_qualifier_4c9f6d50e482", "adjunct_3f061bf03250", "condition_8214aeec4c03", "cross_reference_03870c04d399", "cross_reference_9c7ce310cf5d", "locative_5352dfd7b86c", "recipient_28d65bad87a2", "recipient_7786863f2ac3", "recipient_ff100cc287f1", "scope_cbe3b52ccdb4", "temporal_lexeme_300ed6c0b702"], [],
      ["after_setting_aside_sufficient_operating_reserve_amounts"]) := rfl

#print axioms shardTransport3160
end c7807dbf8

-- Original draft: clause:sha256:9024323dc7692c4628f31f5ff4ce62427973e79e779d37b9cfb5625a1c2bce25
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c3c81a6cb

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_7359ba2f9a7f", "adjunct_43dabd0ee9ca", "condition_1da4b3834752", "condition_4ac54177afa3", "cross_reference_03870c04d399", "locative_7f6201696973", "purpose_41513b8fca05", "purpose_44d58df32b58", "recipient_34c553c8f9a4", "recipient_97233d9d7c33", "recipient_9d9928bf5c4c", "recipient_ad3223f1d97a", "recipient_bfb4822e803d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_7359ba2f9a7f", "adjunct_43dabd0ee9ca", "condition_1da4b3834752", "condition_4ac54177afa3", "cross_reference_03870c04d399", "locative_7f6201696973", "purpose_41513b8fca05", "purpose_44d58df32b58", "recipient_34c553c8f9a4", "recipient_97233d9d7c33", "recipient_9d9928bf5c4c", "recipient_ad3223f1d97a", "recipient_bfb4822e803d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3159
end c3c81a6cb

-- Original draft: clause:sha256:ae6e6096d81f118c783646e1918929668acf215684d9c8a6a8711bf08291a416
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cadd30444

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

def rule : CanonicalRule := { modality := "O", actor := "notice_regarding_carryover_submissions_in", action := "in", object := "addition_notify_the_secretary", conditions := ["actor_qualifier_334908dd47c1", "condition_8abc5eb2077a", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("O", "notice_regarding_carryover_submissions_in",
      "in", "addition_notify_the_secretary",
      ["actor_qualifier_334908dd47c1", "condition_8abc5eb2077a", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3135
end cadd30444

-- Original draft: clause:sha256:b10077fdcfc70ac5cb55a15de693756c5b2694ceff18910063ea5b7dd839d615
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cc1a82376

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "assess", object := "plus_collect_fees", conditions := ["actor_qualifier_95da7a910e84", "adjunct_05bac205707c", "adjunct_8d3b237602c5", "condition_cfe275e80e8b", "cross_reference_a2b973079817", "locative_a5685fcf2f80", "locative_c04553d5149c", "locative_e59d5d89c0ad", "manner_28ee70763166", "manner_f5589b2965d0", "purpose_b83cbeb375ea", "recipient_663ea1bfffe5", "recipient_99e2261739d9", "recipient_aba0ec7d94d9", "recipient_e38545e7fec8", "scope_f89bf797c3b1"], exceptions := ["exception_4d415861e1f5"], temporal := ["after_october_1_2007_submits_such_an_advertisement"] }

theorem shardTransport3130 :
    readRule rule = ("O", "types",
      "assess", "plus_collect_fees",
      ["actor_qualifier_95da7a910e84", "adjunct_05bac205707c", "adjunct_8d3b237602c5", "condition_cfe275e80e8b", "cross_reference_a2b973079817", "locative_a5685fcf2f80", "locative_c04553d5149c", "locative_e59d5d89c0ad", "manner_28ee70763166", "manner_f5589b2965d0", "purpose_b83cbeb375ea", "recipient_663ea1bfffe5", "recipient_99e2261739d9", "recipient_aba0ec7d94d9", "recipient_e38545e7fec8", "scope_f89bf797c3b1"], ["exception_4d415861e1f5"],
      ["after_october_1_2007_submits_such_an_advertisement"]) := rfl

#print axioms shardTransport3130
end cc1a82376

-- Original draft: clause:sha256:b224032615f85875218623cd5e9d2091bb83c710c31d16832f09a6d2b3b17607
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cfc378a67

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_due", object := "20_days", conditions := ["actor_qualifier_under_this_subparagraph", "manner_such_person", "purpose_advisory_review", "recipient_secretary"], exceptions := [], temporal := ["before_any_dtc_advertisement_ism_submitted"] }

theorem shardTransport3143 :
    readRule rule = ("O", "fees",
      "be_due", "20_days",
      ["actor_qualifier_under_this_subparagraph", "manner_such_person", "purpose_advisory_review", "recipient_secretary"], [],
      ["before_any_dtc_advertisement_ism_submitted"]) := rfl

#print axioms shardTransport3143
end cfc378a67

-- Original draft: clause:sha256:b50b7b37fdf4502b75ae63e3a1117a33af8faa67c8da85883425268a3594ac29
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c4221cef8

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

def rule : ConstitutiveRule := { preamble := "Late payment (i) In general Notwithstanding subparagraph (B), and subject to clause (ii), an operating reserve fee", verb := "shall be regarded", complement := "as late if the person required to pay the fee has not paid the complete operating reserve fee by— (I) for fiscal year 2008, 150 days after September 27, 2007 , or an earlier date specified by the Secretary; or (II) in any subsequent year, November 1", scope := ["(D)"], crossRefs := [] }

theorem shardTransport3144 :
    readConstitutive rule = ("Late payment (i) In general Notwithstanding subparagraph (B), and subject to clause (ii), an operating reserve fee", "shall be regarded", "as late if the person required to pay the fee has not paid the complete operating reserve fee by— (I) for fiscal year 2008, 150 days after September 27, 2007 , or an earlier date specified by the Secretary; or (II) in any subsequent year, November 1", ["(D)"], []) := rfl

#print axioms shardTransport3144
end c4221cef8

-- Original draft: clause:sha256:b5ce4cf97f9de0b4615615f173fdd53c46c8c5e24ed90707fabf88905eec388a
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c3c007039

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_obligated_for_a_fiscal_year", "purpose_advisory_review_of_prescription_drug_advertising", "purpose_process", "purpose_resources_allocated", "purpose_such_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3157 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_obligated_for_a_fiscal_year", "purpose_advisory_review_of_prescription_drug_advertising", "purpose_process", "purpose_resources_allocated", "purpose_such_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3157
end c3c007039

-- Original draft: clause:sha256:bb7819d021d7326c13c8c606e1f4b333a555193fe3aa8e05e7cb0e99798ef3dc
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ccf5bdb26

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct-to-consumer television advertisement"], verb := "means", body := "an advertisement for a prescription drug product (as defined in ) intended to be displayed on any television channel for less than 3 minutes", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3167 :
    readDefinition rule = (["direct-to-consumer television advertisement"], "means", "an advertisement for a prescription drug product (as defined in ) intended to be displayed on any television channel for less than 3 minutes", ["(4)"], []) := rfl

#print axioms shardTransport3167
end ccf5bdb26

-- Original draft: clause:sha256:c1667b45b14372975e386b7227329b631eb31f218a8da87d04409f0156341d1c
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c38dc7e50

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["resubmission"], verb := "means", body := "a subsequent submission for advisory review of a direct-to-consumer television advertisement that has been revised in response to the Secretary’s comments on an original submission", scope := ["(10)"], crossRefs := [] }

theorem shardTransport3169 :
    readDefinition rule = (["resubmission"], "means", "a subsequent submission for advisory review of a direct-to-consumer television advertisement that has been revised in response to the Secretary’s comments on an original submission", ["(10)"], []) := rfl

#print axioms shardTransport3169
end c38dc7e50

-- Original draft: clause:sha256:c1825f7abcaf1b6c71b80896d76bf960ad1bbd84447f6a61daeba169e3de2054
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c0c7a4aee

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

def rule : CanonicalRule := { modality := "O", actor := "fees_required_by_this_subparagraph", action := "be_in", object := "addition", conditions := ["manner_subparagraph_a", "recipient_any_fees_required"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "fees_required_by_this_subparagraph",
      "be_in", "addition",
      ["manner_subparagraph_a", "recipient_any_fees_required"], [],
      []) := rfl

#print axioms shardTransport3142
end c0c7a4aee

-- Original draft: clause:sha256:c21f6587e8bdc0451d1b06c803280d8946cac0d788b21996592687444094093b
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cd62c1815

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

def rule : ConstitutiveRule := { preamble := "The person", verb := "is not subject to", complement := "an operating reserve fee for any other fiscal year", scope := [], crossRefs := [] }

theorem shardTransport3140 :
    readConstitutive rule = ("The person", "is not subject to", "an operating reserve fee for any other fiscal year", [], []) := rfl

#print axioms shardTransport3140
end cd62c1815

-- Original draft: clause:sha256:c7cfa00c5385ccad1d015766c6e0fff096e4177d4ed3a9217c8e9db11629ec7a
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c468e3d7f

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

def rule : CanonicalRule := { modality := "F", actor := "waivers_exemptions_alt_reductions_the_secretary", action := "grant", object := "waiver", conditions := ["cross_reference_this_section", "object_qualifier_exemption_alt_reduction_of_any_fees_due_alt_payable", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("F", "waivers_exemptions_alt_reductions_the_secretary",
      "grant", "waiver",
      ["cross_reference_this_section", "object_qualifier_exemption_alt_reduction_of_any_fees_due_alt_payable", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3138
end c468e3d7f

-- Original draft: clause:sha256:d09980529d20d866931c5c0ce12b66fca16364068fe84ce9ed56eb8f47cd20bf
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c9a0843d7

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

def rule : CanonicalRule := { modality := "F", actor := "annual_fee_limit_despite_subsection_b_plus_the_adjustments_pursuant_toward_this_subsection_the_fee_established_under_subparagraph_a", action := "be_more", object := "thanm_50_percent_more_thanm_the_fee_established", conditions := ["purpose_fiscal_year", "purpose_prior_fiscal_year", "scope_c"], exceptions := [], temporal := ["after_fiscal_year_2008"] }

theorem shardTransport3156 :
    readRule rule = ("F", "annual_fee_limit_despite_subsection_b_plus_the_adjustments_pursuant_toward_this_subsection_the_fee_established_under_subparagraph_a",
      "be_more", "thanm_50_percent_more_thanm_the_fee_established",
      ["purpose_fiscal_year", "purpose_prior_fiscal_year", "scope_c"], [],
      ["after_fiscal_year_2008"]) := rfl

#print axioms shardTransport3156
end c9a0843d7

-- Original draft: clause:sha256:d0cb95a2a7efb98223e2561c375b50e38e22739c239c1a5d90b3d289a0474a68
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c908d252b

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

def rule : CanonicalRule := { modality := "O", actor := "dtc_advertisement", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7fae4f4ffc5b", "actor_quantifier_bec1687971e3", "condition_75a6382be6a8", "recipient_53ba7683ba39"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "dtc_advertisement",
      "be_subject", "subject",
      ["actor_qualifier_7fae4f4ffc5b", "actor_quantifier_bec1687971e3", "condition_75a6382be6a8", "recipient_53ba7683ba39"], [],
      []) := rfl

#print axioms shardTransport3136
end c908d252b

-- Original draft: clause:sha256:d1f4f5dfb2026b77569658f28348ffbff8e4443498ba0a5e4e90c1de2a454ca9
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c56094f82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "first", object := "use_unobligated_advisory_review_fee_revenues", conditions := ["adjunct_prior_fiscal_years_then_the_operating_reserves_plus_f9f58cfb", "adjunct_relevant_fiscal_year", "purpose_toward_the_extent_required_toward_terminate_the_program"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "secretary",
      "first", "use_unobligated_advisory_review_fee_revenues",
      ["adjunct_prior_fiscal_years_then_the_operating_reserves_plus_f9f58cfb", "adjunct_relevant_fiscal_year", "purpose_toward_the_extent_required_toward_terminate_the_program"], [],
      []) := rfl

#print axioms shardTransport3161
end c56094f82

-- Original draft: clause:sha256:da6f1c6ea81448a26c57be298f91fa0d50c69804e402abfc75bc4604d84065c0
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c80e0b9d2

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_1_inflation_adjustment_beginning_with_fiscal_year_2009_the_revenues_established", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_respect", "cross_reference_section_5304", "locative_basic_pay_under_the_general_schedule", "locative_consumer_price_index", "locative_cost_per_full_time_equivalent_position_of_the_ac3f73d8", "locative_district_of_columbia_alt_c_the_average_annual_change", "locative_federal_register", "locative_subsection_b", "manner_any_locality_based_comparability_payment", "manner_asm_adjusted", "manner_notice_published", "manner_secretary", "purpose_12_month_period_ending_june_30_preceding_the_fiscal_year", "purpose_all_urban_consumers_all_items_us_city_average", "purpose_federal_employees_stationed", "purpose_first_5_fiscal_years_of_the_previous_6_fiscal_years", "purpose_fiscal_year", "purpose_previous_fiscal_year", "purpose_whichm_fees_arem_being_established_b_the_total_percentage_change", "recipient_reflect_the_greater_of_a_the_total_percentage_change_thatm_occurred", "recipient_such_positions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3148 :
    readRule rule = ("O", "adjustments_1_inflation_adjustment_beginning_with_fiscal_year_2009_the_revenues_established",
      "be_adjusted", "adjusted",
      ["adjunct_respect", "cross_reference_section_5304", "locative_basic_pay_under_the_general_schedule", "locative_consumer_price_index", "locative_cost_per_full_time_equivalent_position_of_the_ac3f73d8", "locative_district_of_columbia_alt_c_the_average_annual_change", "locative_federal_register", "locative_subsection_b", "manner_any_locality_based_comparability_payment", "manner_asm_adjusted", "manner_notice_published", "manner_secretary", "purpose_12_month_period_ending_june_30_preceding_the_fiscal_year", "purpose_all_urban_consumers_all_items_us_city_average", "purpose_federal_employees_stationed", "purpose_first_5_fiscal_years_of_the_previous_6_fiscal_years", "purpose_fiscal_year", "purpose_previous_fiscal_year", "purpose_whichm_fees_arem_being_established_b_the_total_percentage_change", "recipient_reflect_the_greater_of_a_the_total_percentage_change_thatm_occurred", "recipient_such_positions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3148
end c80e0b9d2

-- Original draft: clause:sha256:dbe9b58fabeb0ec9d777ee4fdb6270dc82f4ae7cfa4c627b5f1daf3dba576f07
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c68118cff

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_review_fee_revenue_amounts_fees", action := "be_established", object := "established", conditions := ["adjunct_90f69f665247", "cross_reference_6f72b8f667dc", "purpose_7555e1694b5d", "recipient_07e01d365b92", "recipient_e5c2dadaa463", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "advisory_review_fee_revenue_amounts_fees",
      "be_established", "established",
      ["adjunct_90f69f665247", "cross_reference_6f72b8f667dc", "purpose_7555e1694b5d", "recipient_07e01d365b92", "recipient_e5c2dadaa463", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3147
end c68118cff

-- Original draft: clause:sha256:dc88cc3abe92c948bf3d517cbd4e4d0fb80447ea27edd2bbecb40bf06d9ac58d
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c8fe0172b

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

def rule : CanonicalRule := { modality := "O", actor := "advertisement", action := "be_submitted", object := "submitted", conditions := ["locative_fiscal_year", "purpose_review", "purpose_whichm_the_fee_wasm_assessed", "recipient_next_fiscal_year"], exceptions := ["exception_person_maym_carry_over_non_more_thanm_one_paid_advisory_review_submission"], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "advertisement",
      "be_submitted", "submitted",
      ["locative_fiscal_year", "purpose_review", "purpose_whichm_the_fee_wasm_assessed", "recipient_next_fiscal_year"], ["exception_person_maym_carry_over_non_more_thanm_one_paid_advisory_review_submission"],
      []) := rfl

#print axioms shardTransport3137
end c8fe0172b

-- Original draft: clause:sha256:e2c6712a386cef1cca22d0c832ae9eece6d8d82ab8e36367d6f864b2e5157daa
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ce0d69e28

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_such_adjustment_a_the_adjustment", action := "be_determined", object := "determined", conditions := ["manner_dac589c2ba88", "object_qualifier_eb9afd5f2a4a", "purpose_b828cbb960a6", "recipient_f95b9c395052"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "with_respect_toward_such_adjustment_a_the_adjustment",
      "be_determined", "determined",
      ["manner_dac589c2ba88", "object_qualifier_eb9afd5f2a4a", "purpose_b828cbb960a6", "recipient_f95b9c395052"], [],
      []) := rfl

#print axioms shardTransport3151
end ce0d69e28

-- Original draft: clause:sha256:e4c878a1c179ad1644f7280009c2bdbd295b67d443f83c0cb55361cef1e0b89d
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c011bf399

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "such_a_notice", conditions := ["locative_federal_register"], exceptions := ["exception_despite_the_preceding_sentence_for_fiscal_year_2008"], temporal := ["after_september_27_2007", "within_30_days"] }

theorem shardTransport3132 :
    readRule rule = ("O", "secretary",
      "publish", "such_a_notice",
      ["locative_federal_register"], ["exception_despite_the_preceding_sentence_for_fiscal_year_2008"],
      ["after_september_27_2007", "within_30_days"]) := rfl

#print axioms shardTransport3132
end c011bf399

-- Original draft: clause:sha256:e65f73fa99dfd23e1834c8022832e2e8ed6dc7f8dea330f6ae80fcc9be0dc3a1
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cc1d05674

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

def rule : CanonicalRule := { modality := "O", actor := "offset_any_amount", action := "be_subtracted", object := "from_the_amount_of_fees", conditions := ["actor_qualifier_of_fees_collected_for_a_fiscal_year", "cross_reference_this_section", "locative_appropriation_acts", "object_qualifier_thatm_wouldm_otherwisem_be_collected", "purpose_subsequent_fiscal_year", "purpose_such_fiscal_year", "recipient_appropriation_acts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("O", "offset_any_amount",
      "be_subtracted", "from_the_amount_of_fees",
      ["actor_qualifier_of_fees_collected_for_a_fiscal_year", "cross_reference_this_section", "locative_appropriation_acts", "object_qualifier_thatm_wouldm_otherwisem_be_collected", "purpose_subsequent_fiscal_year", "purpose_such_fiscal_year", "recipient_appropriation_acts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3165
end cc1d05674

-- Original draft: clause:sha256:e8edf5dafa4d47abbc79c72b16fccc1a097c4b76cfbd2748a35c1142dea772d7
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c2860e0cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "an individual, partnership, corporation, and association, and any affiliate thereof or successor in interest", scope := ["(7)"], crossRefs := [] }

theorem shardTransport3168 :
    readDefinition rule = (["person"], "includes", "an individual, partnership, corporation, and association, and any affiliate thereof or successor in interest", ["(7)"], []) := rfl

#print axioms shardTransport3168
end c2860e0cf

-- Original draft: clause:sha256:efa5a3689bfed0eb7ce2ea35e58fdaed3f459e179a8d6795ed23f395c1142534
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c0fe7ec0b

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

def rule : CanonicalRule := { modality := "F", actor := "fiscal_year_2008_fee_limit_despite_subsection_b_plus_the_adjustments_pursuant_toward_this_subsection_the_fee_established_under_subparagraph_a", action := "be_more", object := "thanm_83_000_per_submission", conditions := ["purpose_advisory_review", "purpose_fiscal_year_2008", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("F", "fiscal_year_2008_fee_limit_despite_subsection_b_plus_the_adjustments_pursuant_toward_this_subsection_the_fee_established_under_subparagraph_a",
      "be_more", "thanm_83_000_per_submission",
      ["purpose_advisory_review", "purpose_fiscal_year_2008", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3155
end c0fe7ec0b

-- Original draft: clause:sha256:f32f9c92bdac7ea57b76f5a89c170373438469afabaaafac22b96f1af0db476d
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c2bc66419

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_advisory_review_of_prescription_drug_advertising", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_advisory_review_of_prescription_drug_advertising",
      [], [],
      []) := rfl

#print axioms shardTransport3163
end c2bc66419

-- Original draft: clause:sha256:f34b083f77a397cf43e17d43835f35015e1966b975416b80718a7e506ac4f69d
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace c4163cddc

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

def rule : CanonicalRule := { modality := "O", actor := "operating_reserves_1", action := "establish", object := "in_the_food_plus_drug_administration_salaries_plus_expenses_appropriation_account", conditions := ["adjunct_fiscal_year_limitation_a_direct", "cross_reference_this_section", "locative_any_subsequent_fiscal_year_pursuant", "locative_event_the_fees_collected", "locative_fiscal_year_2008", "locative_general_the_secretary", "purpose_thatm_fiscal_year", "recipient_consumer_advisory_review_operating_reserve_of_at_least_6_250_000", "recipient_continue_the_program", "recipient_subsection_a_1_do_non_generate_the_fee_revenue_amount_established", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "operating_reserves_1",
      "establish", "in_the_food_plus_drug_administration_salaries_plus_expenses_appropriation_account",
      ["adjunct_fiscal_year_limitation_a_direct", "cross_reference_this_section", "locative_any_subsequent_fiscal_year_pursuant", "locative_event_the_fees_collected", "locative_fiscal_year_2008", "locative_general_the_secretary", "purpose_thatm_fiscal_year", "recipient_consumer_advisory_review_operating_reserve_of_at_least_6_250_000", "recipient_continue_the_program", "recipient_subsection_a_1_do_non_generate_the_fee_revenue_amount_established", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3158
end c4163cddc

-- Original draft: clause:sha256:f9a1e235bcab888d183f9cc8be08751d6a4c166eebc0abd26f36d22f92e3197b
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace cc648653f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["carry over submission"], verb := "means", body := "a submission for an advisory review for which a fee was paid in one fiscal year that is submitted for review in the following fiscal year", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3166 :
    readDefinition rule = (["carry over submission"], "means", "a submission for an advisory review for which a fee was paid in one fiscal year that is submitted for review in the following fiscal year", ["(3)"], []) := rfl

#print axioms shardTransport3166
end cc648653f

-- Original draft: clause:sha256:fc23dba5d2ea3de8e1928ec8a012c49916c8966ffc271ab92bcd2ed027628657
-- 21 U.S.C. § 379h-1 (kernel_status=pass)
namespace ccbc675fc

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3162
end ccbc675fc

-- Registration of usc:us:21:379h-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379h1

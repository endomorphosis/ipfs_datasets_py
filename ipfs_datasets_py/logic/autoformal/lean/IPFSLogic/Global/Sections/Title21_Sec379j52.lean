-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069c25fa5480ecb44faa1a6882296f003be48831a28fca8cbd14f4c52d62cce8
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c7a48eb6b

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

def rule : CanonicalRule := { modality := "O", actor := "due_date_the_initial_biosimilar_biological_product_development_fee", action := "be_due", object := "due", conditions := ["manner_a596160b342c", "purpose_fe45d7e56b66", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_secretary_grants_a_request", "within_7_days"] }

theorem shardTransport3470 :
    readRule rule = ("O", "due_date_the_initial_biosimilar_biological_product_development_fee",
      "be_due", "due",
      ["manner_a596160b342c", "purpose_fe45d7e56b66", "scope_d491b3ac0efa"], [],
      ["after_the_secretary_grants_a_request", "within_7_days"]) := rfl

#print axioms shardTransport3470
end c7a48eb6b

-- Original draft: clause:sha256:19fdca0600040bf76e49b4efe3378502415f0775134bcb31ce64833274cb3136
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c5c95d259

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_removal", action := "administratively", object := "remove_such_person", conditions := ["adjunct_biosimilar_biological_product_development_program", "condition_person_hasm_failed", "condition_person_hasm_failed_toward_pay_an_annual_biosimilar_biological_product_development_fee", "purpose_period_of_2_consecutive_fiscal_years", "purpose_period_of_2_consecutive_fiscal_years_the_secretary", "purpose_product", "purpose_product_asm_required_under_subparagraph_b", "recipient_pay_an_annual_biosimilar_biological_product_development_fee", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("P", "administrative_removal",
      "administratively", "remove_such_person",
      ["adjunct_biosimilar_biological_product_development_program", "condition_person_hasm_failed", "condition_person_hasm_failed_toward_pay_an_annual_biosimilar_biological_product_development_fee", "purpose_period_of_2_consecutive_fiscal_years", "purpose_period_of_2_consecutive_fiscal_years_the_secretary", "purpose_product", "purpose_product_asm_required_under_subparagraph_b", "recipient_pay_an_annual_biosimilar_biological_product_development_fee", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3477
end c5c95d259

-- Original draft: clause:sha256:233419291302eb17344734964c33e0bf6acd84ebc24ccc2b3e287477d2a6447b
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c89e408f7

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_alt_its_affiliate", action := "pay", object := "application_fees", conditions := ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_ism_non_a_small_business", "purpose_all_subsequent_biosimilar_biological_product_applications_submitted", "purpose_review", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("O", "small_business_alt_its_affiliate",
      "pay", "application_fees",
      ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_ism_non_a_small_business", "purpose_all_subsequent_biosimilar_biological_product_applications_submitted", "purpose_review", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3503
end c89e408f7

-- Original draft: clause:sha256:2fe6772634cf040acb792a8ca81cfd74604bd98fa25f2713c1b69b44f09ed8b4
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cbc25f94d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["purpose_filing", "purpose_such_refund", "purpose_toward_qualify_for_consideration_for_a_refund_under_this_clause"], exceptions := [], temporal := ["after_the_marketing_application_ism_accepted", "within_180_days"] }

theorem shardTransport3473 :
    readRule rule = ("O", "person",
      "submit", "toward_the_secretary_a_written_request",
      ["purpose_filing", "purpose_such_refund", "purpose_toward_qualify_for_consideration_for_a_refund_under_this_clause"], [],
      ["after_the_marketing_application_ism_accepted", "within_180_days"]) := rfl

#print axioms shardTransport3473
end cbc25f94d

-- Original draft: clause:sha256:31f6c3d0ccf9517a968495dbfd38edfd06d300224b85958c86467628652f261d
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cf237ea20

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "determine", object := "percentage_of_the_total_revenue_amount", conditions := ["actor_qualifier_a2f080fd1ebc", "adjunct_ab8147fec009", "cross_reference_57b1065c7a2b", "cross_reference_c465f5867e9e", "cross_reference_e87903ca0cc6", "purpose_8d16a3d86789", "recipient_13d932c30561", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3488 :
    readRule rule = ("O", "allocation",
      "determine", "percentage_of_the_total_revenue_amount",
      ["actor_qualifier_a2f080fd1ebc", "adjunct_ab8147fec009", "cross_reference_57b1065c7a2b", "cross_reference_c465f5867e9e", "cross_reference_e87903ca0cc6", "purpose_8d16a3d86789", "recipient_13d932c30561", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3488
end cf237ea20

-- Original draft: clause:sha256:38e9ae37d3463db31f9293ee0d49d905970f2fa7b37b0dc32a7129f84323b10d
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cdf63e8d9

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3511
end cdf63e8d9

-- Original draft: clause:sha256:3ac43650fd78d56043e3d16031401cec8f44660fb5f9f53ec13701833d9d302e
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace ca302de47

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "pay", object := "annual_biosimilar_biological_product_program_fee_established", conditions := ["actor_coordination_b0cb568fb330", "actor_qualifier_9db5c5a96007", "adjunct_0b84f473fa9c", "adjunct_1fe08d24aec3", "adjunct_26ee6da83243", "adjunct_7e288e65e5ca", "adjunct_b153e314301d", "condition_9110cebfba3e", "condition_c3b06baf0cfc", "cross_reference_5dc8d1c334dd", "locative_7806c657565a", "locative_a995b86ee3f2", "locative_d378f68725e9", "purpose_8d16a3d86789", "purpose_d67a06983498", "purpose_f1aee078c160", "recipient_d235f9512575", "scope_212f47543151"], exceptions := ["exception_4d415861e1f5"], temporal := ["during_such_fiscal_year_the_biosimilar_biological_product_does_non_appear"] }

theorem shardTransport3487 :
    readRule rule = ("O", "special_rule",
      "pay", "annual_biosimilar_biological_product_program_fee_established",
      ["actor_coordination_b0cb568fb330", "actor_qualifier_9db5c5a96007", "adjunct_0b84f473fa9c", "adjunct_1fe08d24aec3", "adjunct_26ee6da83243", "adjunct_7e288e65e5ca", "adjunct_b153e314301d", "condition_9110cebfba3e", "condition_c3b06baf0cfc", "cross_reference_5dc8d1c334dd", "locative_7806c657565a", "locative_a995b86ee3f2", "locative_d378f68725e9", "purpose_8d16a3d86789", "purpose_d67a06983498", "purpose_f1aee078c160", "recipient_d235f9512575", "scope_212f47543151"], ["exception_4d415861e1f5"],
      ["during_such_fiscal_year_the_biosimilar_biological_product_does_non_appear"]) := rfl

#print axioms shardTransport3487
end ca302de47

-- Original draft: clause:sha256:3baf420be0517d2e111abc19cef83242175c6147883a9e0c0d9d3476c31b7b8b
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c71185e84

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

def rule : ConstitutiveRule := { preamble := "Leasing and necessary equipment Beginning on October 1, 2023 , the authorities under", verb := "shall include", complement := "only leasing and necessary scientific equipment", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3509 :
    readConstitutive rule = ("Leasing and necessary equipment Beginning on October 1, 2023 , the authorities under", "shall include", "only leasing and necessary scientific equipment", ["(ii)"], []) := rfl

#print axioms shardTransport3509
end c71185e84

-- Original draft: clause:sha256:3c756f786669fcf68079f6650fb2360f595a5224f6735655ae86008ede200278
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cb586fc6b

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "75_percent_of_the_fee_paid_under_this_paragraph", conditions := ["actor_qualifier_of_application_fee_cond_application_refused_for_filing_1a5b1348", "adjunct_waiver", "condition_application_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_application_whichm_ism_refused", "purpose_filing_alt_withdrawn", "scope_e"], exceptions := [], temporal := ["before_filing"] }

theorem shardTransport3484 :
    readRule rule = ("O", "refund",
      "refund", "75_percent_of_the_fee_paid_under_this_paragraph",
      ["actor_qualifier_of_application_fee_cond_application_refused_for_filing_1a5b1348", "adjunct_waiver", "condition_application_refused_for_filing_alt_withdrawn_prior_filing_the_secretary", "purpose_any_application_whichm_ism_refused", "purpose_filing_alt_withdrawn", "scope_e"], [],
      ["before_filing"]) := rfl

#print axioms shardTransport3484
end cb586fc6b

-- Original draft: clause:sha256:3e866067a52be1dbe105331e35e80d35b454769c7415c172e05cbfcc4da90617
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c5680d13d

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

def rule : CanonicalRule := { modality := "O", actor := "biosimilar_biological_product_development_fees_the_initial_biosimilar_biological_product_development_fee", action := "be_equal", object := "equal", conditions := ["cross_reference_a_1_a", "cross_reference_a_1_b", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_annual_biosimilar_biological_product_development_fee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3489 :
    readRule rule = ("O", "biosimilar_biological_product_development_fees_the_initial_biosimilar_biological_product_development_fee",
      "be_equal", "equal",
      ["cross_reference_a_1_a", "cross_reference_a_1_b", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_annual_biosimilar_biological_product_development_fee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3489
end c5680d13d

-- Original draft: clause:sha256:3fa1c00d6e924ff61c2a0c978ccb1acf755432241f215b8b20f63d3e32eda5f9
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4d06b853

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3505
end c4d06b853

-- Original draft: clause:sha256:43bea31a40422505383303cbd6c98bbc2c95fdb13b46a9b5a834a87dc46276cd
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cd1fd7809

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

def rule : CanonicalRule := { modality := "O", actor := "reactivation_fee_the_reactivation_fee", action := "be_equal", object := "equal", conditions := ["cross_reference_a_1_b", "cross_reference_a_1_d", "object_qualifier_of_the_annual_biosimilar_biological_product_development_fee", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_twice_the_amount", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3490 :
    readRule rule = ("O", "reactivation_fee_the_reactivation_fee",
      "be_equal", "equal",
      ["cross_reference_a_1_b", "cross_reference_a_1_d", "object_qualifier_of_the_annual_biosimilar_biological_product_development_fee", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_twice_the_amount", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3490
end cd1fd7809

-- Original draft: clause:sha256:4c260b4c5dce48a32d5262e5aaebf81218b7da8860546279b06ae973b9ba850a
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cc8fad8b9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_d06d597e9b36", "adjunct_22861a743a14", "adjunct_3a77c323cbc4", "condition_b18411c8db74", "condition_f9eab24d72b4", "cross_reference_2da156d49f2c", "cross_reference_96b42faf95ff", "locative_001c16677bdc", "locative_0c90caf2ea14", "locative_d9f81595d63d", "manner_d9b3b0a93af2", "manner_ed53ddd6bfaa", "purpose_027ce1cddfa8", "purpose_2c09eda45b79", "purpose_3b5de9fe4444", "purpose_441ec877d05f", "purpose_4421b31a7eec", "purpose_7d4481fdb271", "purpose_bf58c6f5f78a", "purpose_c71011917d71", "purpose_f98b1a926af4", "recipient_257ebdfa1ea9", "recipient_ab7c3fb80e26", "recipient_b0c20e456f39", "recipient_d3a3dd27fce5", "scope_79398e2d8cad", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_d06d597e9b36", "adjunct_22861a743a14", "adjunct_3a77c323cbc4", "condition_b18411c8db74", "condition_f9eab24d72b4", "cross_reference_2da156d49f2c", "cross_reference_96b42faf95ff", "locative_001c16677bdc", "locative_0c90caf2ea14", "locative_d9f81595d63d", "manner_d9b3b0a93af2", "manner_ed53ddd6bfaa", "purpose_027ce1cddfa8", "purpose_2c09eda45b79", "purpose_3b5de9fe4444", "purpose_441ec877d05f", "purpose_4421b31a7eec", "purpose_7d4481fdb271", "purpose_bf58c6f5f78a", "purpose_c71011917d71", "purpose_f98b1a926af4", "recipient_257ebdfa1ea9", "recipient_ab7c3fb80e26", "recipient_b0c20e456f39", "recipient_d3a3dd27fce5", "scope_79398e2d8cad", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport3508
end cc8fad8b9

-- Original draft: clause:sha256:4fb4a9dec9d20b9ba836fe0d3e9127eee88fab460035a3d19f5a229724dafde1
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c746902ee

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_review_of_biosimilar_biological_product_applications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_review_of_biosimilar_biological_product_applications",
      [], [],
      []) := rfl

#print axioms shardTransport3506
end c746902ee

-- Original draft: clause:sha256:5333d28f4c732336ab10a543246dcabb21eca6aa73cac60a310d104f282b7016
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cc8dfdaf4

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

def rule : CanonicalRule := { modality := "O", actor := "biosimilar_biological_product_application_fee_a", action := "be_subject", object := "subject", conditions := ["actor_qualifier_095f8d4c737d", "adjunct_0b84f473fa9c", "cross_reference_5dc8d1c334dd", "locative_9fbc86135cb3", "purpose_0dc18ffbaa8c", "purpose_370799883951", "purpose_de58af101545", "recipient_5bbe906ffefb", "recipient_ac7e536297e7", "scope_0e77e68ba547"], exceptions := ["exception_606c572a7a18"], temporal := [] }

theorem shardTransport3480 :
    readRule rule = ("O", "biosimilar_biological_product_application_fee_a",
      "be_subject", "subject",
      ["actor_qualifier_095f8d4c737d", "adjunct_0b84f473fa9c", "cross_reference_5dc8d1c334dd", "locative_9fbc86135cb3", "purpose_0dc18ffbaa8c", "purpose_370799883951", "purpose_de58af101545", "recipient_5bbe906ffefb", "recipient_ac7e536297e7", "scope_0e77e68ba547"], ["exception_606c572a7a18"],
      []) := rfl

#print axioms shardTransport3480
end cc8dfdaf4

-- Original draft: clause:sha256:5ca8771408a76e530bfb52c9112ab8682dcffce74a2759e36d325e109cfc1aac
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c2dd609b2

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

def rule : CanonicalRule := { modality := "O", actor := "financial_hold_despite_exceptm", action := "prohibit", object := "sponsor_of_a_clinical_investigation", conditions := ["adjunct_37b05f8a6252", "condition_0e48b7675034", "condition_d9a9e3ff5aa0", "locative_a181d7a55ff1", "purpose_069d6fb5155e", "purpose_dc9c126d18f8", "recipient_7fdca3081392", "recipient_d7cf9671282f", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "financial_hold_despite_exceptm",
      "prohibit", "sponsor_of_a_clinical_investigation",
      ["adjunct_37b05f8a6252", "condition_0e48b7675034", "condition_d9a9e3ff5aa0", "locative_a181d7a55ff1", "purpose_069d6fb5155e", "purpose_dc9c126d18f8", "recipient_7fdca3081392", "recipient_d7cf9671282f", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport3476
end c2dd609b2

-- Original draft: clause:sha256:696d2ab9ce1afdc4546b86279bc58ad261d828464ee077142d67b553fadf4806
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c17a302cd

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_annual_fee_setting_1_inflation_adjustment_a", action := "be_equal", object := "equal", conditions := ["cross_reference_79a1a54a9d2a", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "adjustments_annual_fee_setting_1_inflation_adjustment_a",
      "be_equal", "equal",
      ["cross_reference_79a1a54a9d2a", "locative_e59d5d89c0ad", "purpose_3aaf6a41b7d5", "purpose_977a0e99e3cf", "purpose_df4943405dd7", "recipient_0074a35d6113", "recipient_03bfb5fdf516", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3492
end c17a302cd

-- Original draft: clause:sha256:6d2ff5e6d5673d3f3ae21deb0f7382f58573d6f42c26b9eb018a6849b0f2144a
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cf874d8af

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "circumstances_plus_assets", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_only", "locative_determining_whether", "object_qualifier_of_the_applicant_involved_plus_any_affiliate_of_the_applicant", "recipient_grant_a_waiver_of_a_fee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "considerations",
      "consider", "circumstances_plus_assets",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_only", "locative_determining_whether", "object_qualifier_of_the_applicant_involved_plus_any_affiliate_of_the_applicant", "recipient_grant_a_waiver_of_a_fee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3504
end cf874d8af

-- Original draft: clause:sha256:6dd5a75003361093d96f33ab29cfc809a502e47d25606f21145b3a251943e669
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c399ec85c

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["actor_coordination_wasm_accepted_for_filing_plus_wasm_non_approved_alt_wasm_withdrawn_prior", "actor_qualifier_filed_application_cond_a_biosimilar_biological_product_application_843903ff", "adjunct_waiver_the_submission_of_a_biosimilar_biological_product_application", "condition_biosimilar_biological_product_application_wasm_submitted_by_a_5942e6b7", "manner_same_person_alt_the_person_s_licensee_assignee_alt_successor", "purpose_previously", "purpose_same_product", "recipient_approval", "recipient_fee_under_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["actor_coordination_wasm_accepted_for_filing_plus_wasm_non_approved_alt_wasm_withdrawn_prior", "actor_qualifier_filed_application_cond_a_biosimilar_biological_product_application_843903ff", "adjunct_waiver_the_submission_of_a_biosimilar_biological_product_application", "condition_biosimilar_biological_product_application_wasm_submitted_by_a_5942e6b7", "manner_same_person_alt_the_person_s_licensee_assignee_alt_successor", "purpose_previously", "purpose_same_product", "recipient_approval", "recipient_fee_under_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3483
end c399ec85c

-- Original draft: clause:sha256:6eded745f3958e85612475c57e21d543d63da4f41eec111606da995ddf69526a
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c71ff6f06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "written_notice", conditions := ["condition_at_least_30_days_prior_toward_administratively_removing_4c8ae324", "recipient_such_person_of_the_intended_administrative_removal"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "secretary",
      "provide", "written_notice",
      ["condition_at_least_30_days_prior_toward_administratively_removing_4c8ae324", "recipient_such_person_of_the_intended_administrative_removal"], [],
      []) := rfl

#print axioms shardTransport3478
end c71ff6f06

-- Original draft: clause:sha256:7a2e7c584e1f32dd1d0801657a9b2bf1fcfda35d95da187a25dc30493e2bdc09
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cfe5524b9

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

def rule : CanonicalRule := { modality := "P", actor := "discontinuation", action := "discontinue", object := "participation", conditions := ["actor_qualifier_c66e30836f12", "condition_4ac9be096b3a", "condition_7fa26ff18d44", "condition_d011ff8be66b", "locative_4211c4e93634", "manner_9a08f37e5377", "manner_a7e2d26e8d15", "purpose_3d6fea9ceb57", "recipient_ce344eed4ad8", "scope_ab0531c9d894", "temporal_b11c1059c533"], exceptions := [], temporal := [] }

theorem shardTransport3474 :
    readRule rule = ("P", "discontinuation",
      "discontinue", "participation",
      ["actor_qualifier_c66e30836f12", "condition_4ac9be096b3a", "condition_7fa26ff18d44", "condition_d011ff8be66b", "locative_4211c4e93634", "manner_9a08f37e5377", "manner_a7e2d26e8d15", "purpose_3d6fea9ceb57", "recipient_ce344eed4ad8", "scope_ab0531c9d894", "temporal_b11c1059c533"], [],
      []) := rfl

#print axioms shardTransport3474
end cfe5524b9

-- Original draft: clause:sha256:7de1dc7f431c03e9d76771208bebf9708ddc517687a88470942b57ddcc077672
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c23af1098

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "consider", object := "investigational_new_drug_application", conditions := ["actor_qualifier_b7a3a88a99ae", "condition_0e48b7675034", "condition_d9a9e3ff5aa0", "purpose_678e50a3dedf", "recipient_7fdca3081392", "recipient_bfaf9b6b8732", "recipient_d7cf9671282f", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3475 :
    readRule rule = ("F", "receipt",
      "consider", "investigational_new_drug_application",
      ["actor_qualifier_b7a3a88a99ae", "condition_0e48b7675034", "condition_d9a9e3ff5aa0", "purpose_678e50a3dedf", "recipient_7fdca3081392", "recipient_bfaf9b6b8732", "recipient_d7cf9671282f", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3475
end c23af1098

-- Original draft: clause:sha256:7f1af20defe94470c874013c2aea21ac054db501db974e103af332803edd838f
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c0e3c6e49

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

def rule : CanonicalRule := { modality := "F", actor := "waivers_exemptions_alt_reductions_the_secretary", action := "grant", object := "waiver", conditions := ["object_qualifier_alt_any_reactivation_fee_due_alt_payable_under_subparagraph_d", "object_qualifier_exemption_alt_reduction_of_any_initial_alt_annual_664c60e8", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3479 :
    readRule rule = ("F", "waivers_exemptions_alt_reductions_the_secretary",
      "grant", "waiver",
      ["object_qualifier_alt_any_reactivation_fee_due_alt_payable_under_subparagraph_d", "object_qualifier_exemption_alt_reduction_of_any_initial_alt_annual_664c60e8", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3479
end c0e3c6e49

-- Original draft: clause:sha256:8036b71709ca4598973a0b96f747bf0734ce3986cf11e6f451071ba72d44ebc3
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cc64aa4d6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_due_date_any_fee_required_by_subparagraph_a", action := "be_due", object := "upon_submission_of_the_application", conditions := ["purpose_whichm_such_fee_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3482 :
    readRule rule = ("O", "payment_due_date_any_fee_required_by_subparagraph_a",
      "be_due", "upon_submission_of_the_application",
      ["purpose_whichm_such_fee_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3482
end cc64aa4d6

-- Original draft: clause:sha256:88752f39e1d34cd4e655eb931927c20285a1671835afbffdc45786f02d276e65
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4fb1ad2f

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2024", action := "decrease", object := "such_fee_revenue_plus_fees", conditions := ["condition_secretary_hasm_carryover_balances", "condition_secretary_hasm_carryover_balances_for_such_process_in_07679667", "locative_excess_of_27_weeks_of_such_operating_reserves_the_secretary", "purpose_fiscal_year_2024", "purpose_non_more_thanm_27_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("O", "fiscal_year_2024",
      "decrease", "such_fee_revenue_plus_fees",
      ["condition_secretary_hasm_carryover_balances", "condition_secretary_hasm_carryover_balances_for_such_process_in_07679667", "locative_excess_of_27_weeks_of_such_operating_reserves_the_secretary", "purpose_fiscal_year_2024", "purpose_non_more_thanm_27_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3497
end c4fb1ad2f

-- Original draft: clause:sha256:8bb3efcf490e9f0c85b27df0f129a04b1de3950272bb81b0a080239ec1d4d1f3
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c92240e62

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

def rule : CanonicalRule := { modality := "O", actor := "methodology", action := "employ", object := "capacity_planning_methodology_utilized", conditions := ["adjunct_august_4_2020_85_fed", "locative_federal_register", "locative_notice_titled_biosimilar_user_fee_rates", "locative_setting_fees", "manner_secretary", "purpose_fiscal_year_2021_asm_described", "purpose_fiscal_year_2021_published", "purpose_purposes_of_this_paragraph_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "methodology",
      "employ", "capacity_planning_methodology_utilized",
      ["adjunct_august_4_2020_85_fed", "locative_federal_register", "locative_notice_titled_biosimilar_user_fee_rates", "locative_setting_fees", "manner_secretary", "purpose_fiscal_year_2021_asm_described", "purpose_fiscal_year_2021_published", "purpose_purposes_of_this_paragraph_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3494
end c92240e62

-- Original draft: clause:sha256:91198b78fd14b07298f6918f08b0d04ca4b35e232defe09dcd2d2e1b4e2e49ac
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c1a3bf2c5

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(g)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3512 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(g)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3512
end c1a3bf2c5

-- Original draft: clause:sha256:959a5f27e3c32670f31ff68d4c8fbe456feef8968b5e7f538fc1984c84855090
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c81342824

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_person", action := "be_assessed", object := "more_thanm_5_biosimilar_biological_product_program_fees", conditions := ["actor_qualifier_whomarker_ism_named_asm_the_applicant_in_a_biosimilar_biological_product_application", "locative_such_biosimilar_biological_product_application", "purpose_biosimilar_biological_products_identified", "purpose_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3486 :
    readRule rule = ("F", "limitation_a_person",
      "be_assessed", "more_thanm_5_biosimilar_biological_product_program_fees",
      ["actor_qualifier_whomarker_ism_named_asm_the_applicant_in_a_biosimilar_biological_product_application", "locative_such_biosimilar_biological_product_application", "purpose_biosimilar_biological_products_identified", "purpose_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3486
end c81342824

-- Original draft: clause:sha256:ab718e69af6b7b9679aca14c4cc8b2559d9370f0426cef43cd2eade54ff9509f
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cf625438f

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

def rule : EnumeratedObligationRule := { preamble := "Annual fee setting For fiscal year 2023 and each subsequent fiscal year, the Secretary", verb := "shall, not later than 60 days before the start of each such fiscal year", items := ["(A) establish, for the fiscal year, initial and annual biosimilar biological product development fees and reactivation fees under subsection (a)(1), biosimilar biological product application fees under subsection (a)(2), and biosimilar biological product program fees under subsection (a)(3), based on the revenue amounts established under subsection (b) and the adjustments provided under this subsection", "(B) publish such fee revenue and fees in the Federal Register"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3500 :
    readEnumerated rule = ("Annual fee setting For fiscal year 2023 and each subsequent fiscal year, the Secretary", "shall, not later than 60 days before the start of each such fiscal year", ["(A) establish, for the fiscal year, initial and annual biosimilar biological product development fees and reactivation fees under subsection (a)(1), biosimilar biological product application fees under subsection (a)(2), and biosimilar biological product program fees under subsection (a)(3), based on the revenue amounts established under subsection (b) and the adjustments provided under this subsection", "(B) publish such fee revenue and fees in the Federal Register"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3500
end cf625438f

-- Original draft: clause:sha256:ac1ef08a6ef6f73f9fcce5c60b17f7698ce4168b496f408ab4d231797da4f506
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c238e6f5d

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "cross_reference_d", "object_qualifier_filed_over_protest", "purpose_applications_previously_refused", "purpose_filing_alt_withdrawn", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_f"], exceptions := ["exception_fee_ism_waived", "exception_fee_ism_waived_under_subsection_d"], temporal := ["before_filing_a_biosimilar_biological_product_application"] }

theorem shardTransport3485 :
    readRule rule = ("O", "fees",
      "be_subject", "subject",
      ["actor_qualifier_thatm_wasm_submitted_but_wasm_refused_for_filing_63d196d4", "cross_reference_d", "object_qualifier_filed_over_protest", "purpose_applications_previously_refused", "purpose_filing_alt_withdrawn", "recipient_full_fee_under_subparagraph_a_upon_being_resubmitted_alt", "scope_f"], ["exception_fee_ism_waived", "exception_fee_ism_waived_under_subsection_d"],
      ["before_filing_a_biosimilar_biological_product_application"]) := rfl

#print axioms shardTransport3485
end c238e6f5d

-- Original draft: clause:sha256:adab10631766477e1bdbedbf50657a385713737541efb8a8b119e788a9885f8e
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c1ee94831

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

def rule : CanonicalRule := { modality := "O", actor := "federal_register_notice_cond_an_adjustment_under_subparagraph_a_alt_b_ism_made_the_rationale", action := "be_contained", object := "in_the_annual_federal_register_notice_under_paragraph_5_b_establishing_fee_revenue_plus_fees", conditions := ["condition_adjustment_under_subparagraph_a_alt_b_ism_made", "locative_fee_revenue_plus_fees", "purpose_amount_of_the_increase_alt_decrease_asm_applicable", "purpose_fiscal_year_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "federal_register_notice_cond_an_adjustment_under_subparagraph_a_alt_b_ism_made_the_rationale",
      "be_contained", "in_the_annual_federal_register_notice_under_paragraph_5_b_establishing_fee_revenue_plus_fees",
      ["condition_adjustment_under_subparagraph_a_alt_b_ism_made", "locative_fee_revenue_plus_fees", "purpose_amount_of_the_increase_alt_decrease_asm_applicable", "purpose_fiscal_year_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3499
end c1ee94831

-- Original draft: clause:sha256:b26e09fe3cc47f8dd65703e676bf54ba89acbc1e8fac79407e92d0700825595b
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4ebab171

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

def rule : CanonicalRule := { modality := "P", actor := "refund_cond_a_person_submits_a_marketing_application", action := "request", object := "refund_equal", conditions := ["condition_person_submits_a_marketing_application", "manner_person", "purpose_biosimilar_biological_product", "purpose_filing", "purpose_filing_the_person", "purpose_product", "purpose_such_fiscal_year", "recipient_annual_biosimilar_biological_product_development_fee_paid", "scope_iv"], exceptions := [], temporal := ["before_october_1_of_a_fiscal_year_plus_such_application_ism_subsequently_accepted"] }

theorem shardTransport3472 :
    readRule rule = ("P", "refund_cond_a_person_submits_a_marketing_application",
      "request", "refund_equal",
      ["condition_person_submits_a_marketing_application", "manner_person", "purpose_biosimilar_biological_product", "purpose_filing", "purpose_filing_the_person", "purpose_product", "purpose_such_fiscal_year", "recipient_annual_biosimilar_biological_product_development_fee_paid", "scope_iv"], [],
      ["before_october_1_of_a_fiscal_year_plus_such_application_ism_subsequently_accepted"]) := rfl

#print axioms shardTransport3472
end c4ebab171

-- Original draft: clause:sha256:c28a9d107ee6a25614dd270d3ef324b7d1bed9e676de8824d2ed1453632be403
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c3e48106f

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

def rule : ConstitutiveRule := { preamble := "The workload categories used in applying such methodology in forecasting", verb := "shall include", complement := "only the activities described in that notice and, as feasible, additional activities that are directly related to the direct review of biosimilar biological product applications and supplements, including additional formal meeting types, the direct review of postmarketing commitments and requirements, the direct review of risk evaluation and mitigation strategies, and the direct review of annual reports for approved biosimilar biological products", scope := [], crossRefs := [] }

theorem shardTransport3495 :
    readConstitutive rule = ("The workload categories used in applying such methodology in forecasting", "shall include", "only the activities described in that notice and, as feasible, additional activities that are directly related to the direct review of biosimilar biological product applications and supplements, including additional formal meeting types, the direct review of postmarketing commitments and requirements, the direct review of risk evaluation and mitigation strategies, and the direct review of annual reports for approved biosimilar biological products", [], []) := rfl

#print axioms shardTransport3495
end c3e48106f

-- Original draft: clause:sha256:cbc25e6264933c30e7c40b6322f088d77c4a14c96954610ae9e1c15f80462cdb
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c7a93eb33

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_annual_biosimilar_biological_product_development_fee", action := "be_due", object := "on_the_date_specified", conditions := ["adjunct_68dfaf5581d8", "locative_4211c4e93634", "locative_712a3a6b84a3", "purpose_7c4a42586394", "purpose_981477e7b16c", "purpose_a15c64708492", "purpose_b5e969e79886", "purpose_df4943405dd7", "scope_212f47543151"], exceptions := ["exception_447d1f47713d", "exception_a32c65e745d9"], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "exception_the_annual_biosimilar_biological_product_development_fee",
      "be_due", "on_the_date_specified",
      ["adjunct_68dfaf5581d8", "locative_4211c4e93634", "locative_712a3a6b84a3", "purpose_7c4a42586394", "purpose_981477e7b16c", "purpose_a15c64708492", "purpose_b5e969e79886", "purpose_df4943405dd7", "scope_212f47543151"], ["exception_447d1f47713d", "exception_a32c65e745d9"],
      []) := rfl

#print axioms shardTransport3471
end c7a93eb33

-- Original draft: clause:sha256:ce2057d2fbd62029a0d3bb7cecb77fb86a19322dd9abe1512e861f3e9da0c63b
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c5d27745a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_base_revenue", action := "be", object := "a", conditions := ["adjunct_8f51cae60044", "cross_reference_f495471997e4", "purpose_36760eb75eaa", "purpose_5be23202ab3c", "purpose_8d16a3d86789", "purpose_9c6e9b456b44", "purpose_e7f029f6bd72", "recipient_89f05531a7a7", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3491 :
    readRule rule = ("O", "annual_base_revenue",
      "be", "a",
      ["adjunct_8f51cae60044", "cross_reference_f495471997e4", "purpose_36760eb75eaa", "purpose_5be23202ab3c", "purpose_8d16a3d86789", "purpose_9c6e9b456b44", "purpose_e7f029f6bd72", "recipient_89f05531a7a7", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3491
end c5d27745a

-- Original draft: clause:sha256:dbf5308d2d01292ba45764628841db42e2464d8a9bdf2579a8d0da1f5d8ad76a
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c00f0e6aa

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2025_plus_subsequent_fiscal_years", action := "decrease", object := "such_fee_revenue_plus_fees", conditions := ["condition_secretary_hasm_carryover_balances", "condition_secretary_hasm_carryover_balances_for_such_process_in_7d515c18", "locative_excess_of_21_weeks_of_such_operating_reserves_the_secretary", "purpose_fiscal_year_2025_plus_subsequent_fiscal_years", "purpose_non_more_thanm_21_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("O", "fiscal_year_2025_plus_subsequent_fiscal_years",
      "decrease", "such_fee_revenue_plus_fees",
      ["condition_secretary_hasm_carryover_balances", "condition_secretary_hasm_carryover_balances_for_such_process_in_7d515c18", "locative_excess_of_21_weeks_of_such_operating_reserves_the_secretary", "purpose_fiscal_year_2025_plus_subsequent_fiscal_years", "purpose_non_more_thanm_21_weeks_of_such_operating_reserves", "purpose_such_process", "recipient_provide", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3498
end c00f0e6aa

-- Original draft: clause:sha256:dfdbf2424329376659c7dc406187b25d4619ed5ec9a4370d332a31d9d9320905
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cbf81a80f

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

def rule : CanonicalRule := { modality := "O", actor := "application_fee_waiver", action := "grant", object := "toward_a_person", conditions := ["adjunct_application_fee_assessed", "cross_reference_a_2_a", "locative_biosimilar_biological_product_application_a_waiver", "object_qualifier_whomarker_ism_named", "purpose_first_biosimilar_biological_product_application_thatm_a_small_607ad66f", "purpose_review", "purpose_small_business_1_waiver_of_application_fee_the_secretary", "recipient_secretary", "recipient_thatm_person", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "application_fee_waiver",
      "grant", "toward_a_person",
      ["adjunct_application_fee_assessed", "cross_reference_a_2_a", "locative_biosimilar_biological_product_application_a_waiver", "object_qualifier_whomarker_ism_named", "purpose_first_biosimilar_biological_product_application_thatm_a_small_607ad66f", "purpose_review", "purpose_small_business_1_waiver_of_application_fee_the_secretary", "recipient_secretary", "recipient_thatm_person", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3502
end cbf81a80f

-- Original draft: clause:sha256:e1f67265b0062a487b0664ef8c0b63d9c166202ca0b5987db721cd5d7d674201
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cce5e7c17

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_hiring_plus_retention_adjustment", action := "further", object := "increase_the_fee_revenue_plus_fees", conditions := ["cross_reference_4e4b6086e1e2", "manner_544c10b078bd", "manner_9592a0c232b3", "purpose_5bd02ee9f2fc", "purpose_88c720406cf1", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_annual_base_revenue"] }

theorem shardTransport3493 :
    readRule rule = ("O", "strategic_hiring_plus_retention_adjustment",
      "further", "increase_the_fee_revenue_plus_fees",
      ["cross_reference_4e4b6086e1e2", "manner_544c10b078bd", "manner_9592a0c232b3", "purpose_5bd02ee9f2fc", "purpose_88c720406cf1", "scope_0e77e68ba547"], [],
      ["after_the_annual_base_revenue"]) := rfl

#print axioms shardTransport3493
end cce5e7c17

-- Original draft: clause:sha256:f0bdea96aeeb78f2a6f289c56df9bd3be090fab64fbe151836889dbfba44b951
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c3ec885e9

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_assessed_for_a_fiscal_year", "cross_reference_this_section", "purpose_process", "purpose_resources_allocated", "purpose_review_of_biosimilar_biological_product_applications", "purpose_such_fiscal_year", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_assessed_for_a_fiscal_year", "cross_reference_this_section", "purpose_process", "purpose_resources_allocated", "purpose_review_of_biosimilar_biological_product_applications", "purpose_such_fiscal_year", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3501
end c3ec885e9

-- Original draft: clause:sha256:f5da6d09f9855d17aaecb7432d33767811242039e7b9205339e5c3fc441e157d
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace cfe59c4e4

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

def rule : CanonicalRule := { modality := "O", actor := "collections_plus_appropriation_acts_a", action := "be_collected", object := "plus_available", conditions := ["condition_087232697e6d", "locative_1b2ee63b0c52", "locative_337450219692", "locative_d47549e88119", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "purpose_bff460f21375", "purpose_d99e10ca5ed2", "recipient_b4ba78388794", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("O", "collections_plus_appropriation_acts_a",
      "be_collected", "plus_available",
      ["condition_087232697e6d", "locative_1b2ee63b0c52", "locative_337450219692", "locative_d47549e88119", "locative_e59d5d89c0ad", "manner_eb2ea835c63f", "purpose_bff460f21375", "purpose_d99e10ca5ed2", "recipient_b4ba78388794", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3507
end cfe59c4e4

-- Original draft: clause:sha256:f9e88140ccf33d8d9b25ed8ded97035eb734b420ebbf9f26bb1c5b6e1fbd05fd
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4cb0afc6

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (B)(i) in any fiscal year if the costs allocated as described in subclause (I) or (II) of such subparagraph, as applicable, are not more than 15 percent below the level specified in such subparagraph", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3510 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (B)(i) in any fiscal year if the costs allocated as described in subclause (I) or (II) of such subparagraph, as applicable, are not more than 15 percent below the level specified in such subparagraph", ["(C)"], []) := rfl

#print axioms shardTransport3510
end c4cb0afc6

-- Original draft: clause:sha256:fbf343ed3a63dd7083885156c8910b7209cb84932c42eee666004e6866028828
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4fcec7f8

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "in_the_federal_register_notice_under_paragraph_5_the_fee_revenue_plus_fees_resulting", conditions := ["adjunct_adjustment_plus_the_methodologies_under_this_paragraph", "locative_federal_register_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3496 :
    readRule rule = ("O", "publication",
      "publish", "in_the_federal_register_notice_under_paragraph_5_the_fee_revenue_plus_fees_resulting",
      ["adjunct_adjustment_plus_the_methodologies_under_this_paragraph", "locative_federal_register_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3496
end c4fcec7f8

-- Original draft: clause:sha256:fe0c45a0a8416757a72bd1166f61b5a83f35df00230f15c59cadb1594b44a76c
-- 21 U.S.C. § 379j-52 (kernel_status=pass)
namespace c4b66bab9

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_equal", object := "equal", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_54ea23d06114"], exceptions := [], temporal := [] }

theorem shardTransport3481 :
    readRule rule = ("O", "such_fee",
      "be_equal", "equal",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_54ea23d06114"], [],
      []) := rfl

#print axioms shardTransport3481
end c4b66bab9

-- Registration of usc:us:21:379j-52 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j52

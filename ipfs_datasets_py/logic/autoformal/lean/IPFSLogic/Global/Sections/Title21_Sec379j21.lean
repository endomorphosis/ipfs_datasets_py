-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0888a2b46c11409cfa9f511936669dee6943f78e73aef7e775d0eb0cf90cc389
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c736ee7fc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discontinue", object := "review_of_any_abbreviated_application", conditions := ["adjunct_3f143d414e98", "condition_04083cd2439f", "condition_35bf9ee90c16", "cross_reference_03870c04d399", "manner_34f43a777eee", "purpose_7645981e30a8", "purpose_87f9ce233635", "purpose_9ea90da14099", "purpose_f4bb3504c35f", "temporal_28dc9bf5f0ea"], exceptions := [], temporal := [] }

theorem shardTransport3357 :
    readRule rule = ("P", "secretary",
      "discontinue", "review_of_any_abbreviated_application",
      ["adjunct_3f143d414e98", "condition_04083cd2439f", "condition_35bf9ee90c16", "cross_reference_03870c04d399", "manner_34f43a777eee", "purpose_7645981e30a8", "purpose_87f9ce233635", "purpose_9ea90da14099", "purpose_f4bb3504c35f", "temporal_28dc9bf5f0ea"], [],
      []) := rfl

#print axioms shardTransport3357
end c736ee7fc

-- Original draft: clause:sha256:10034d4de650e5ea8e5e98fe50203134d801881af25e2d1f92fe2bcc829292be
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cc4078129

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_e59d5d89c0ad", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_339c3deb8357", "manner_3707207a3816", "manner_905e622aeccf", "manner_e2e6ceec9c91", "manner_ed53ddd6bfaa", "purpose_0f79ccf94cbb", "purpose_4bd8d0e64e03", "purpose_57bcdf3df839", "purpose_8d16a3d86789", "purpose_990603542eab", "purpose_f19b23065b1f", "purpose_f8d4052d8d58", "purpose_fc9cc9d37e2e", "purpose_feedbefa889d", "recipient_533fd47c6ba1", "recipient_a6a218bbf56b", "recipient_c3e12a393867", "scope_0e77e68ba547"], exceptions := ["exception_ca9a295a3b40"], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_adjusted", "adjusted",
      ["adjunct_0b84f473fa9c", "cross_reference_fcb939c8ac24", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_e59d5d89c0ad", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_339c3deb8357", "manner_3707207a3816", "manner_905e622aeccf", "manner_e2e6ceec9c91", "manner_ed53ddd6bfaa", "purpose_0f79ccf94cbb", "purpose_4bd8d0e64e03", "purpose_57bcdf3df839", "purpose_8d16a3d86789", "purpose_990603542eab", "purpose_f19b23065b1f", "purpose_f8d4052d8d58", "purpose_fc9cc9d37e2e", "purpose_feedbefa889d", "recipient_533fd47c6ba1", "recipient_a6a218bbf56b", "recipient_c3e12a393867", "scope_0e77e68ba547"], ["exception_ca9a295a3b40"],
      []) := rfl

#print axioms shardTransport3350
end cc4078129

-- Original draft: clause:sha256:113dfdda1e97049c9968b7d00ec1d42795e2dce37786e81f77890d7126013b84
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cc23d882b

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_review_of_abbreviated_applications_for_generic_new_animal_drugs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_review_of_abbreviated_applications_for_generic_new_animal_drugs",
      [], [],
      []) := rfl

#print axioms shardTransport3360
end cc23d882b

-- Original draft: clause:sha256:15191ceb301204ecd047b4df946c5fc04dc68460d20215ae6fb502bd87fe22c7
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c2560cce3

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

def rule : CanonicalRule := { modality := "O", actor := "workload_adjustments_a", action := "be_further", object := "adjusted", conditions := ["condition_72d5c0a45641", "cross_reference_1397374cddd0", "locative_cb5877226c79", "locative_e59d5d89c0ad", "manner_7bb2867dbb5e", "purpose_12242eb5fad3", "purpose_50de940d1e4f", "purpose_725ee414ecea", "purpose_775bec05a4aa", "purpose_88c720406cf1", "purpose_b3acde274f1a", "recipient_e7512df842d6", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_fee_revenue_amounts_established"] }

theorem shardTransport3352 :
    readRule rule = ("O", "workload_adjustments_a",
      "be_further", "adjusted",
      ["condition_72d5c0a45641", "cross_reference_1397374cddd0", "locative_cb5877226c79", "locative_e59d5d89c0ad", "manner_7bb2867dbb5e", "purpose_12242eb5fad3", "purpose_50de940d1e4f", "purpose_725ee414ecea", "purpose_775bec05a4aa", "purpose_88c720406cf1", "purpose_b3acde274f1a", "recipient_e7512df842d6", "scope_46f789d1efee"], [],
      ["after_the_fee_revenue_amounts_established"]) := rfl

#print axioms shardTransport3352
end c2560cce3

-- Original draft: clause:sha256:2d56c9af1adb092668e7278b78a297317cfb2163419e31c2ec8a1d4e762c1a69
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cf7df3b57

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

def rule : CanonicalRule := { modality := "F", actor := "transferring_an_existing_generic_investigational_new_animal_drug_file_cond_a_person_makes_a_submission_toward_the_generic_investigational_new_animal_drug_file_toward_transfer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_file_toward_a_different_generic_new_animal_drug_sponsor_the_person", "condition_person_makes_a_submission_toward_the_generic_investigational_new_animal_drug_file", "purpose_thatm_submission", "recipient_different_generic_new_animal_drug_sponsor", "recipient_fee_under_subparagraph_a_ii", "recipient_transfer_thatm_file", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3347 :
    readRule rule = ("F", "transferring_an_existing_generic_investigational_new_animal_drug_file_cond_a_person_makes_a_submission_toward_the_generic_investigational_new_animal_drug_file_toward_transfer",
      "be_subject", "subject",
      ["actor_qualifier_thatm_file_toward_a_different_generic_new_animal_drug_sponsor_the_person", "condition_person_makes_a_submission_toward_the_generic_investigational_new_animal_drug_file", "purpose_thatm_submission", "recipient_different_generic_new_animal_drug_sponsor", "recipient_fee_under_subparagraph_a_ii", "recipient_transfer_thatm_file", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3347
end cf7df3b57

-- Original draft: clause:sha256:30407e6974619980dca48c7c2f18c151ec132c9e1ae7c4300fb6a2d0b6570e45
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c694a4169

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "refund", object := "fee_alt_portion", conditions := ["actor_qualifier_of_fee_cond_application_withdrawn_cond_an_abbreviated_0306889c", "adjunct_application", "condition_abbreviated_application_ism_withdrawn_later_the_application_wasm_filed", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_c8dae1f5", "object_qualifier_of_the_fee_paid_under_subparagraph_b", "scope_e"], exceptions := [], temporal := ["after_the_application_wasm_filed"] }

theorem shardTransport3339 :
    readRule rule = ("P", "refund",
      "refund", "fee_alt_portion",
      ["actor_qualifier_of_fee_cond_application_withdrawn_cond_an_abbreviated_0306889c", "adjunct_application", "condition_abbreviated_application_ism_withdrawn_later_the_application_wasm_filed", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_c8dae1f5", "object_qualifier_of_the_fee_paid_under_subparagraph_b", "scope_e"], [],
      ["after_the_application_wasm_filed"]) := rfl

#print axioms shardTransport3339
end c694a4169

-- Original draft: clause:sha256:3a05a33346b3d7a98e1083959c49109c5dac0fb703a1a03885033b4237dc2bed
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace ce637090f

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

def rule : CanonicalRule := { modality := "O", actor := "generic_new_animal_drug_sponsor_fee_a", action := "be_assessed", object := "annual_generic_new_animal_drug_sponsor_fee", conditions := ["actor_qualifier_90f92bab30d4", "cross_reference_d9fa8d2f6855", "locative_e89c70a767c9", "object_qualifier_868ce9d07252", "scope_46f789d1efee"], exceptions := [], temporal := ["after_september_1_2008_had_pending", "before_the_secretary_an_abbreviated_application_a_supplemental_abbreviated_application_alt_an_investigational_submission", "within_a_fiscal_year_plus_ii_whomarker"] }

theorem shardTransport3344 :
    readRule rule = ("O", "generic_new_animal_drug_sponsor_fee_a",
      "be_assessed", "annual_generic_new_animal_drug_sponsor_fee",
      ["actor_qualifier_90f92bab30d4", "cross_reference_d9fa8d2f6855", "locative_e89c70a767c9", "object_qualifier_868ce9d07252", "scope_46f789d1efee"], [],
      ["after_september_1_2008_had_pending", "before_the_secretary_an_abbreviated_application_a_supplemental_abbreviated_application_alt_an_investigational_submission", "within_a_fiscal_year_plus_ii_whomarker"]) := rfl

#print axioms shardTransport3344
end ce637090f

-- Original draft: clause:sha256:3c098219bd8a6b4168cdce4a6cf5477a64491b6ca43cef80e6e19a546a84bbc4
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cc014eeb9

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_5374adb9ed1b", "adjunct_694483ef5fc5", "condition_99f66962cbf4", "condition_b6e19ae7188a", "cross_reference_3f8c5843b81a", "locative_bbdfc29bb1e8", "manner_f6aee6a8ea10", "object_qualifier_77bcab12320c", "purpose_3aaf6a41b7d5", "purpose_44238a508d96", "purpose_58149e1540fb", "purpose_67e4321bbd19", "recipient_46c027e9a064", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_5374adb9ed1b", "adjunct_694483ef5fc5", "condition_99f66962cbf4", "condition_b6e19ae7188a", "cross_reference_3f8c5843b81a", "locative_bbdfc29bb1e8", "manner_f6aee6a8ea10", "object_qualifier_77bcab12320c", "purpose_3aaf6a41b7d5", "purpose_44238a508d96", "purpose_58149e1540fb", "purpose_67e4321bbd19", "recipient_46c027e9a064", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3353
end cc014eeb9

-- Original draft: clause:sha256:4d069a6661cd70152b14005dede9e8f9b308b56dfd3d9c389697038e9912ee8c
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c020a6896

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

def rule : CanonicalRule := { modality := "O", actor := "new_submission_toward_established_file_the_fee_required_by_subparagraph_a_ii", action := "be_due", object := "upon_the_first_submission", conditions := ["recipient_generic_investigational_new_animal_drug_file", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "new_submission_toward_established_file_the_fee_required_by_subparagraph_a_ii",
      "be_due", "upon_the_first_submission",
      ["recipient_generic_investigational_new_animal_drug_file", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3346
end c020a6896

-- Original draft: clause:sha256:4d916245ec95b0a9dd80a9e7b611b49588b5185d132a8688954fe3e935b95079
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c5f7a6a3e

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

def rule : CanonicalRule := { modality := "O", actor := "fee_waiver_alt_reduction_the_secretary", action := "grant", object := "waiver", conditions := ["adjunct_alt_a_reduction_of_one_alt_more_fees_assessed", "condition_secretary_finds_thatm_the_generic_new_animal_drug_ism_intended_solely", "cross_reference_a", "purpose_minor_use_alt_minor_species_indication", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3356 :
    readRule rule = ("O", "fee_waiver_alt_reduction_the_secretary",
      "grant", "waiver",
      ["adjunct_alt_a_reduction_of_one_alt_more_fees_assessed", "condition_secretary_finds_thatm_the_generic_new_animal_drug_ism_intended_solely", "cross_reference_a", "purpose_minor_use_alt_minor_species_indication", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3356
end c5f7a6a3e

-- Original draft: clause:sha256:4fb5be0ba75ddda6c77fd79fbc58284ab8bb64e0388757295bf41b5308250252
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c482ad851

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3362 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3362
end c482ad851

-- Original draft: clause:sha256:5096b80ead6907cd53920eac6d91343ffd67f28300399ac60e3272346d2a19fa
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c0afcd7af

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

def rule : CanonicalRule := { modality := "O", actor := "fee_revenue_amounts_1", action := "be_established", object := "established", conditions := ["actor_coordination_ae688bfd0e98", "condition_091c86e0aa8f", "locative_e59d5d89c0ad", "recipient_de880c7cd07a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("O", "fee_revenue_amounts_1",
      "be_established", "established",
      ["actor_coordination_ae688bfd0e98", "condition_091c86e0aa8f", "locative_e59d5d89c0ad", "recipient_de880c7cd07a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3348
end c0afcd7af

-- Original draft: clause:sha256:559d8f78cb772615c0b95ab08032d43c52cf37a149e969bb2805449ee5806f40
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c52faef7c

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_due", object := "subsequent_fiscal_year", conditions := ["condition_668612d45499", "cross_reference_585177da8c37", "object_qualifier_0a93db38f4de", "object_quantifier_bec1687971e3", "purpose_1ab7535103a1", "purpose_bff460f21375"], exceptions := [], temporal := ["after_the_date_of_enactment_of_an_appropriations_act_providing"] }

theorem shardTransport3343 :
    readRule rule = ("O", "such_fee",
      "be_due", "subsequent_fiscal_year",
      ["condition_668612d45499", "cross_reference_585177da8c37", "object_qualifier_0a93db38f4de", "object_quantifier_bec1687971e3", "purpose_1ab7535103a1", "purpose_bff460f21375"], [],
      ["after_the_date_of_enactment_of_an_appropriations_act_providing"]) := rfl

#print axioms shardTransport3343
end c52faef7c

-- Original draft: clause:sha256:598a598b4cd29cae74bf6bba34b96065731e37eb928e828cec336c617d5e1f23
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cd0f611e6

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_concerning_a_refund_under_this_subparagraph", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("F", "determination_by_the_secretary_concerning_a_refund_under_this_subparagraph",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport3341
end cd0f611e6

-- Original draft: clause:sha256:74b7f58a1591659c578cbf98574f979a6a7df9af490a892f4335a8c256dc3328
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c4d636bac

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

def rule : CanonicalRule := { modality := "O", actor := "written_requests", action := "submit", object := "toward_the_secretary_a_written_request", conditions := ["actor_coordination_f0d30cc20780", "cross_reference_e88e324f90ea", "manner_6c5c6bd559e8", "purpose_35a5f99344fd", "purpose_5fd1bf116a15", "purpose_7539b2432f26", "purpose_9d5e01311ce0", "purpose_c60ea9872219", "scope_272ab01808c9"], exceptions := [], temporal := ["after_such_fee_ism_due", "within_180_days"] }

theorem shardTransport3366 :
    readRule rule = ("O", "written_requests",
      "submit", "toward_the_secretary_a_written_request",
      ["actor_coordination_f0d30cc20780", "cross_reference_e88e324f90ea", "manner_6c5c6bd559e8", "purpose_35a5f99344fd", "purpose_5fd1bf116a15", "purpose_7539b2432f26", "purpose_9d5e01311ce0", "purpose_c60ea9872219", "scope_272ab01808c9"], [],
      ["after_such_fee_ism_due", "within_180_days"]) := rfl

#print axioms shardTransport3366
end c4d636bac

-- Original draft: clause:sha256:767ea23f4e6ca669b8ada0ae58db541df6ed4d527e5ecc25c4e0ed87a490b5e9
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cb5cb305b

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_c6cf256044d1", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_9804b330d6a4", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], exceptions := ["exception_1de3b0c418d8", "exception_85a719a6ac02"], temporal := ["after_fiscal_year_2008"] }

theorem shardTransport3358 :
    readRule rule = ("F", "assessment",
      "be_assessed", "assessed",
      ["actor_qualifier_c6cf256044d1", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_9804b330d6a4", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], ["exception_1de3b0c418d8", "exception_85a719a6ac02"],
      ["after_fiscal_year_2008"]) := rfl

#print axioms shardTransport3358
end cb5cb305b

-- Original draft: clause:sha256:84a56567518fc086b1b46a6dc56aa61aefdef2ecdf771ee9788468f82afb2525
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c2fa527cb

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

def rule : CanonicalRule := { modality := "O", actor := "generic_investigational_new_animal_drug_file_fee_a", action := "be_assessed", object := "fee", conditions := ["actor_qualifier_9e1b7c1f772b", "cross_reference_d9fa8d2f6855", "locative_3335cd50ff5e", "object_qualifier_868ce9d07252", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3345 :
    readRule rule = ("O", "generic_investigational_new_animal_drug_file_fee_a",
      "be_assessed", "fee",
      ["actor_qualifier_9e1b7c1f772b", "cross_reference_d9fa8d2f6855", "locative_3335cd50ff5e", "object_qualifier_868ce9d07252", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3345
end c2fa527cb

-- Original draft: clause:sha256:85144ee20b338823e5e49b687830cfd3ffa92d840c3639fcbcc476ef00757254
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cbae9edbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sole_discretion", conditions := ["recipient_refund_the_fee_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "secretary",
      "havem", "sole_discretion",
      ["recipient_refund_the_fee_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3340
end cbae9edbe

-- Original draft: clause:sha256:87f28de7345a9fd43c53125937d7ed6c14e99fcaee48b09197e37988a106d1aa
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c43f73cb7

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

def rule : ConstitutiveRule := { preamble := "Certain abbreviated applications involving combination animal drugs An abbreviated application which", verb := "is subject to", complement := "the criteria in and submitted on or after October 1, 2013 shall be subject to a fee equal to 50 percent of the amount of the abbreviated application fee established in subsection (c)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3337 :
    readConstitutive rule = ("Certain abbreviated applications involving combination animal drugs An abbreviated application which", "is subject to", "the criteria in and submitted on or after October 1, 2013 shall be subject to a fee equal to 50 percent of the amount of the abbreviated application fee established in subsection (c)", ["(ii)"], []) := rfl

#print axioms shardTransport3337
end c43f73cb7

-- Original draft: clause:sha256:986eb04d909434a3d42d6722789dec8b30a230b4149dda8317f0683c4ffec897
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c11f79d08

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_fee_required_by_subparagraph_a", action := "be_due", object := "upon_submission_of_the_abbreviated_application", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "payment_the_fee_required_by_subparagraph_a",
      "be_due", "upon_submission_of_the_abbreviated_application",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3336
end c11f79d08

-- Original draft: clause:sha256:9a98a43300b788c25d6296fffb38120d366b16c380ed07b79785eb7a6ca330ac
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cebfa1099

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_collection_shortfalls_the_amount_of_fees_otherwisem_authorized_toward_be_collected", "condition_any", "cross_reference_this_section", "manner_amount", "manner_whichm_the_amount_collected", "purpose_fiscal_year_2024_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2024_under_paragraph_3_b", "purpose_fiscal_year_2025_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2025_under_paragraph_3_plus_c", "purpose_fiscal_year_2026", "purpose_fiscal_year_2027", "purpose_fiscal_year_2027_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2028", "purpose_fiscal_years_2026_plus_2027_including_estimated_collections", "purpose_such_fiscal_years_under_paragraph_3", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "recovery",
      "be_increased", "increased",
      ["actor_qualifier_of_collection_shortfalls_the_amount_of_fees_otherwisem_authorized_toward_be_collected", "condition_any", "cross_reference_this_section", "manner_amount", "manner_whichm_the_amount_collected", "purpose_fiscal_year_2024_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2024_under_paragraph_3_b", "purpose_fiscal_year_2025_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2025_under_paragraph_3_plus_c", "purpose_fiscal_year_2026", "purpose_fiscal_year_2027", "purpose_fiscal_year_2027_falls_below_the_amount_of_fees_authorized", "purpose_fiscal_year_2028", "purpose_fiscal_years_2026_plus_2027_including_estimated_collections", "purpose_such_fiscal_years_under_paragraph_3", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3364
end cebfa1099

-- Original draft: clause:sha256:9deb742d6e7a90df8748dc24bdb9ed58b39213a5d3963c20cd2c52359ce7b270
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c3f0f93fc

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

def rule : CanonicalRule := { modality := "O", actor := "excess_collections_cond_the_sum_total", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_fees_collected", "condition_sum_total_of_fees_collected", "cross_reference_this_section", "locative_paragraph_1", "object_qualifier_asm_provided", "purpose_fiscal_year_exceeds_the_amount_of_fees_authorized", "purpose_such_year_under_paragraph_3", "purpose_such_year_under_paragraph_3_the_excess_collections", "recipient_appropriations_account_of_the_food_plus_drug_administration", "recipient_be_appropriated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("O", "excess_collections_cond_the_sum_total",
      "be_credited", "credited",
      ["actor_qualifier_of_fees_collected", "condition_sum_total_of_fees_collected", "cross_reference_this_section", "locative_paragraph_1", "object_qualifier_asm_provided", "purpose_fiscal_year_exceeds_the_amount_of_fees_authorized", "purpose_such_year_under_paragraph_3", "purpose_such_year_under_paragraph_3_the_excess_collections", "recipient_appropriations_account_of_the_food_plus_drug_administration", "recipient_be_appropriated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3363
end c3f0f93fc

-- Original draft: clause:sha256:a6afd7d1b33fb834ae9aa2f6b7790ffeaeb80a707aa681d25ae0e7297f188a6c
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c55f1b8cc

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

def rule : CanonicalRule := { modality := "O", actor := "annual_fee_setting_adjustments_1_annual_fee_setting_the_secretary", action := "establish", object := "non_later_thanm_60_days", conditions := ["adjunct_96231ada0d22", "cross_reference_02fcd118a5ef", "cross_reference_71a413290db3", "cross_reference_9eb326f2b693", "cross_reference_e67ac4441738", "cross_reference_f95d4ed3148f", "locative_2acbb5ef49eb", "purpose_35eac4bd47dc", "purpose_d7f9a1e7a8e8", "recipient_6b2eac29dcb1", "scope_be0b40ece2d0", "temporal_16cd7366223e", "temporal_431e60813b03", "temporal_f8e73f1baf35"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("O", "annual_fee_setting_adjustments_1_annual_fee_setting_the_secretary",
      "establish", "non_later_thanm_60_days",
      ["adjunct_96231ada0d22", "cross_reference_02fcd118a5ef", "cross_reference_71a413290db3", "cross_reference_9eb326f2b693", "cross_reference_e67ac4441738", "cross_reference_f95d4ed3148f", "locative_2acbb5ef49eb", "purpose_35eac4bd47dc", "purpose_d7f9a1e7a8e8", "recipient_6b2eac29dcb1", "scope_be0b40ece2d0", "temporal_16cd7366223e", "temporal_431e60813b03", "temporal_f8e73f1baf35"], [],
      []) := rfl

#print axioms shardTransport3349
end c55f1b8cc

-- Original draft: clause:sha256:be7e4c6495ec9cfb0ffe7f65186de46bc5c1f67218206d40fa916f91fed55fb8
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c6658806e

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

def rule : ConstitutiveRule := { preamble := "Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", verb := "shall be treated", complement := "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", scope := ["(h)"], crossRefs := ["chapter 37", "title 31"] }

theorem shardTransport3365 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(h)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3365
end c6658806e

-- Original draft: clause:sha256:c73c3f0b3e02ca6e37e9944b0aba0f27a7a5f8a1da0a2f88c13686c4add380e1
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cbc8151e6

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated for the process for the review of abbreviated applications for generic new animal drugs— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in subparagraph (A)(ii); and (II) such costs are not more than 5 percent below the level specified in subparagraph (A)(ii)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3361 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated for the process for the review of abbreviated applications for generic new animal drugs— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in subparagraph (A)(ii); and (II) such costs are not more than 5 percent below the level specified in subparagraph (A)(ii)", ["(B)"], []) := rfl

#print axioms shardTransport3361
end cbc8151e6

-- Original draft: clause:sha256:cc7302e2e5da6447737b7b4c0e990acf87bb20fd532397ecb0bfd2a7ecf3456d
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c0468f16d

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_generic_new_animal_drugs", "purpose_process", "purpose_resources_allocated", "purpose_review_of_abbreviated_applications", "purpose_such_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3355 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_generic_new_animal_drugs", "purpose_process", "purpose_resources_allocated", "purpose_review_of_abbreviated_applications", "purpose_such_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3355
end c0468f16d

-- Original draft: clause:sha256:d4ee6ddbde729c9cede1e22c9d0c830c2782d2910e6c0e234fda6822bf7d2fb8
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace cf94f7474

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "75_percent_of_the_fee_paid_under_subparagraph_b", conditions := ["actor_qualifier_of_fee_cond_application_refused_for_filing_the_secretary", "condition_application_refused_for_filing_the_secretary", "purpose_any_abbreviated_application_whichm_ism_refused", "purpose_filing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3338 :
    readRule rule = ("O", "refund",
      "refund", "75_percent_of_the_fee_paid_under_subparagraph_b",
      ["actor_qualifier_of_fee_cond_application_refused_for_filing_the_secretary", "condition_application_refused_for_filing_the_secretary", "purpose_any_abbreviated_application_whichm_ism_refused", "purpose_filing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3338
end cf94f7474

-- Original draft: clause:sha256:dd60db80a7c660be70c7a3605db769d1dd6b50ce4d17ef87c229f5f64a2360aa
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace ceb27d704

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

def rule : CanonicalRule := { modality := "O", actor := "payment_fee_due_date_such_fee", action := "be_payable", object := "payable", conditions := ["adjunct_listing_plus_relisted", "condition_generic_new_animal_drug_product_hasm_beenm_withdrawn", "condition_generic_new_animal_drug_product_hasm_beenm_withdrawn_from_listing_plus_relisted", "locative_whichm_the_generic_new_animal_drug_product_ism_first_submitted", "purpose_fiscal_year", "purpose_listing_under_alt_ism_submitted", "purpose_relisting_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("O", "payment_fee_due_date_such_fee",
      "be_payable", "payable",
      ["adjunct_listing_plus_relisted", "condition_generic_new_animal_drug_product_hasm_beenm_withdrawn", "condition_generic_new_animal_drug_product_hasm_beenm_withdrawn_from_listing_plus_relisted", "locative_whichm_the_generic_new_animal_drug_product_ism_first_submitted", "purpose_fiscal_year", "purpose_listing_under_alt_ism_submitted", "purpose_relisting_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3342
end ceb27d704

-- Original draft: clause:sha256:f14b2ae00993710786ca8409834d1650f0fb14f6bfb4811b8260e37a9a8f1c37
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c30d8350b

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

def rule : CanonicalRule := { modality := "O", actor := "crediting_plus_availability", action := "be_collected", object := "plus_available", conditions := ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3359
end c30d8350b

-- Original draft: clause:sha256:f546f7c1cbdf9b886738f6904028495f5ea2f476a61a88188008fc7cc2c9231a
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c6041f56a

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_rationale", action := "be_contained", object := "in_the_annual_notice_setting_fees", conditions := ["condition_cond_this_adjustment_ism_necessary", "purpose_amount_of_the_increase", "purpose_fiscal_year_2028"], exceptions := [], temporal := [] }

theorem shardTransport3354 :
    readRule rule = ("O", "then_the_rationale",
      "be_contained", "in_the_annual_notice_setting_fees",
      ["condition_cond_this_adjustment_ism_necessary", "purpose_amount_of_the_increase", "purpose_fiscal_year_2028"], [],
      []) := rfl

#print axioms shardTransport3354
end c6041f56a

-- Original draft: clause:sha256:ffcf50581f1df8a17ae8470d0dd8f1df2d936a6f6d8dd0effa9a7d8d46ea5ee6
-- 21 U.S.C. § 379j-21 (kernel_status=pass)
namespace c2158fa49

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

def rule : CanonicalRule := { modality := "O", actor := "compounded_basis_the_adjustment", action := "be_applied", object := "on_a_compounded_basis", conditions := ["actor_qualifier_7cfea85cb3c5", "purpose_b4f9fa2c4291", "recipient_9d755f172c16", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3351 :
    readRule rule = ("O", "compounded_basis_the_adjustment",
      "be_applied", "on_a_compounded_basis",
      ["actor_qualifier_7cfea85cb3c5", "purpose_b4f9fa2c4291", "recipient_9d755f172c16", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3351
end c2158fa49

-- Registration of usc:us:21:379j-21 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j21

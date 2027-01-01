-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379j12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00484fb3434bc3000dea4321328274b6bbb38a735251165c6703cb4e36318d53
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c0e7e3d66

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_fee_required_by_subparagraph_a", action := "be_due", object := "upon_submission", conditions := ["object_qualifier_of_the_animal_drug_application_alt_supplemental_animal_drug_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3293 :
    readRule rule = ("O", "payment_the_fee_required_by_subparagraph_a",
      "be_due", "upon_submission",
      ["object_qualifier_of_the_animal_drug_application_alt_supplemental_animal_drug_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3293
end c0e7e3d66

-- Original draft: clause:sha256:024043217353ff0557751fad5c7adff6bcb701060cfa3ce34435035eca643a47
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c38c7d15c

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment_a", action := "be_adjusted", object := "adjusted", conditions := ["adjunct_0b84f473fa9c", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_af7fbbc08c6a", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_339c3deb8357", "manner_3707207a3816", "manner_905e622aeccf", "manner_e2e6ceec9c91", "manner_ed53ddd6bfaa", "purpose_0f79ccf94cbb", "purpose_4bd8d0e64e03", "purpose_57bcdf3df839", "purpose_6acf232c1bf1", "purpose_8d16a3d86789", "purpose_990603542eab", "purpose_dce74348eaa6", "purpose_f19b23065b1f", "purpose_fc9cc9d37e2e", "purpose_feedbefa889d", "recipient_533fd47c6ba1", "recipient_a6a218bbf56b", "recipient_c3e12a393867", "scope_0e77e68ba547"], exceptions := ["exception_ca9a295a3b40"], temporal := [] }

theorem shardTransport3307 :
    readRule rule = ("O", "inflation_adjustment_a",
      "be_adjusted", "adjusted",
      ["adjunct_0b84f473fa9c", "locative_0320ba6cb563", "locative_38561fdede6c", "locative_af7fbbc08c6a", "locative_ef0d1759f5cd", "manner_0fe9656fb895", "manner_339c3deb8357", "manner_3707207a3816", "manner_905e622aeccf", "manner_e2e6ceec9c91", "manner_ed53ddd6bfaa", "purpose_0f79ccf94cbb", "purpose_4bd8d0e64e03", "purpose_57bcdf3df839", "purpose_6acf232c1bf1", "purpose_8d16a3d86789", "purpose_990603542eab", "purpose_dce74348eaa6", "purpose_f19b23065b1f", "purpose_fc9cc9d37e2e", "purpose_feedbefa889d", "recipient_533fd47c6ba1", "recipient_a6a218bbf56b", "recipient_c3e12a393867", "scope_0e77e68ba547"], ["exception_ca9a295a3b40"],
      []) := rfl

#print axioms shardTransport3307
end c38c7d15c

-- Original draft: clause:sha256:04e78d96eb556c92e510ff7a4a9247b0eda95ef170d4c6866b19b0e1f9e87808
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cb592cbbf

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

def rule : EnumeratedObligationRule := { preamble := "Abbreviated new animal drug applications The Secretary", verb := "shall", items := ["(1) to the extent practicable, segregate the review of abbreviated new animal drug applications from the process for the review of animal drug applications", "(2) adopt other administrative procedures to ensure that review times of abbreviated new animal drug applications do not increase from their current level due to activities under the user fee program"], scope := ["(k)"], crossRefs := [] }

theorem shardTransport3327 :
    readEnumerated rule = ("Abbreviated new animal drug applications The Secretary", "shall", ["(1) to the extent practicable, segregate the review of abbreviated new animal drug applications from the process for the review of animal drug applications", "(2) adopt other administrative procedures to ensure that review times of abbreviated new animal drug applications do not increase from their current level due to activities under the user fee program"], ["(k)"], []) := rfl

#print axioms shardTransport3327
end cb592cbbf

-- Original draft: clause:sha256:1e3f9815c5b5bd7f5b8ef50bec4c1b35340e88e4959408bb2e54e3f6a7313e63
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c1c5a1b49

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

def rule : EnumeratedObligationRule := { preamble := "Annual fee setting; adjustments (1) Annual fee setting Not later than 60 days before the start of each fiscal year beginning after September 30, 2023 , the Secretary", verb := "shall", items := ["(A) establish for that fiscal year animal drug application fees, supplemental animal drug application fees, animal drug sponsor fees, animal drug establishment fees, and animal drug product fees based on the revenue amounts established under subsection (b) and the adjustments provided under this subsection", "(B) publish such fee revenue amounts and fees in the Federal Register"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport3306 :
    readEnumerated rule = ("Annual fee setting; adjustments (1) Annual fee setting Not later than 60 days before the start of each fiscal year beginning after September 30, 2023 , the Secretary", "shall", ["(A) establish for that fiscal year animal drug application fees, supplemental animal drug application fees, animal drug sponsor fees, animal drug establishment fees, and animal drug product fees based on the revenue amounts established under subsection (b) and the adjustments provided under this subsection", "(B) publish such fee revenue amounts and fees in the Federal Register"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport3306
end c1c5a1b49

-- Original draft: clause:sha256:1ed8b8e1578d8a40f5b325a8942b2d094322b09cc7448e3a6885c26f18d792de
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cff203134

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sole_discretion", conditions := ["recipient_refund_the_fee_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("O", "secretary",
      "havem", "sole_discretion",
      ["recipient_refund_the_fee_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3298
end cff203134

-- Original draft: clause:sha256:241d36413f733a135f7216a34bf22014b220ed0e74e353fff72881b2d1cb74f6
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c4d2d2974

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

def rule : CanonicalRule := { modality := "P", actor := "refund", action := "refund", object := "fee_alt_portion", conditions := ["actor_qualifier_of_fee_cond_application_withdrawn", "adjunct_application_alt_supplement", "condition_animal_drug_application_alt_a_supplemental_animal_drug_35300aff", "condition_animal_drug_application_alt_a_supplemental_animal_drug_application_ism_withdrawn", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_f2642319", "object_qualifier_of_the_fee_paid_under_subparagraph_b", "scope_e"], exceptions := [], temporal := ["after_the_application_alt_supplement_wasm_filed", "after_the_application_alt_supplement_wasm_filed_the_secretary"] }

theorem shardTransport3297 :
    readRule rule = ("P", "refund",
      "refund", "fee_alt_portion",
      ["actor_qualifier_of_fee_cond_application_withdrawn", "adjunct_application_alt_supplement", "condition_animal_drug_application_alt_a_supplemental_animal_drug_35300aff", "condition_animal_drug_application_alt_a_supplemental_animal_drug_application_ism_withdrawn", "condition_application_withdrawn", "condition_none_substantial_work_wasm_performed", "condition_none_substantial_work_wasm_performed_on_the_application_f2642319", "object_qualifier_of_the_fee_paid_under_subparagraph_b", "scope_e"], [],
      ["after_the_application_alt_supplement_wasm_filed", "after_the_application_alt_supplement_wasm_filed_the_secretary"]) := rfl

#print axioms shardTransport3297
end c4d2d2974

-- Original draft: clause:sha256:243abf34db5cd511a413c15111569af40fad6e9bfc0d4b3e7922a8993f21da59
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c00e92239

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

theorem shardTransport3324 :
    readRule rule = ("O", "excess_collections_cond_the_sum_total",
      "be_credited", "credited",
      ["actor_qualifier_of_fees_collected", "condition_sum_total_of_fees_collected", "cross_reference_this_section", "locative_paragraph_1", "object_qualifier_asm_provided", "purpose_fiscal_year_exceeds_the_amount_of_fees_authorized", "purpose_such_year_under_paragraph_3", "purpose_such_year_under_paragraph_3_the_excess_collections", "recipient_appropriations_account_of_the_food_plus_drug_administration", "recipient_be_appropriated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3324
end c00e92239

-- Original draft: clause:sha256:2afc0b6545814b984751ab4f19ae2bd537f4f27d470e3d92fc9c368a9887aaa5
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cc65ce960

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "require", object := "any_person", conditions := ["object_qualifier_whomarker_applies", "purpose_waiver", "purpose_waiver_under_paragraph_1_e", "recipient_certify_their_qualification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "certification_the_secretary",
      "require", "any_person",
      ["object_qualifier_whomarker_applies", "purpose_waiver", "purpose_waiver_under_paragraph_1_e", "recipient_certify_their_qualification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3316
end cc65ce960

-- Original draft: clause:sha256:2e3b92cdf0c3d559172d23f271f94ccff1947e3fcb10cc69300ae0136aa39837
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c817e8170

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

theorem shardTransport3320 :
    readRule rule = ("O", "crediting_plus_availability",
      "be_collected", "plus_available",
      ["actor_qualifier_of_fees_1_in_general", "condition_paragraph_2_c_fees_authorized", "cross_reference_a", "locative_advance", "locative_amount_provided", "locative_appropriations_acts", "purpose_obligation_only", "recipient_extent_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3320
end c817e8170

-- Original draft: clause:sha256:35b891d3e128a0995a3d7c4ced02054d34b7cb82c6cd291030634cb21e298fa4
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ca5366f87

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

def rule : CanonicalRule := { modality := "O", actor := "sums_transferred", action := "be", object := "available_solely_for_the_process_for_the_review_of_animal_drug_applications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "sums_transferred",
      "be", "available_solely_for_the_process_for_the_review_of_animal_drug_applications",
      [], [],
      []) := rfl

#print axioms shardTransport3321
end ca5366f87

-- Original draft: clause:sha256:3d83fa1b8c33b98110bbac643e6a80d0971a976d9ac05b727fe8d9f55cfa43bb
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c7e91ca1c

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

theorem shardTransport3301 :
    readRule rule = ("O", "such_fee",
      "be_due", "subsequent_fiscal_year",
      ["condition_668612d45499", "cross_reference_585177da8c37", "object_qualifier_0a93db38f4de", "object_quantifier_bec1687971e3", "purpose_1ab7535103a1", "purpose_bff460f21375"], [],
      ["after_the_date_of_enactment_of_an_appropriations_act_providing"]) := rfl

#print axioms shardTransport3301
end c7e91ca1c

-- Original draft: clause:sha256:4b32a4f02de8ef4d1f8d7f8b2b03f3fda65f7b67cd1c0228d0d1937e55a3dd53
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cdcbc87e2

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

theorem shardTransport3325 :
    readConstitutive rule = ("Collection of unpaid fees In any case where the Secretary does not receive payment of a fee assessed under subsection (a) within 30 days after it is due, such fee", "shall be treated", "as a claim of the United States Government subject to subchapter II of chapter 37 of title 31", ["(h)"], ["chapter 37", "title 31"]) := rfl

#print axioms shardTransport3325
end cdcbc87e2

-- Original draft: clause:sha256:5709474ff408900797d2ecf81d9d4c4813d0cace593a8deb7acee343c2c217de
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cc44d1f27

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_meets_the_definition", action := "be_assessed", object := "annual_sponsor_fee", conditions := ["actor_qualifier_81d5a1b4fe93", "cross_reference_d9fa8d2f6855", "object_qualifier_868ce9d07252", "scope_272ab01808c9", "scope_cbe3b52ccdb4", "scope_d68a5b88bc11"], exceptions := [], temporal := ["after_september_1_2003_had_pending", "before_the_secretary_an_animal_drug_application_a_supplemental_animal_drug_application_alt_an_investigational_animal_drug_submission"] }

theorem shardTransport3304 :
    readRule rule = ("O", "whomarker_meets_the_definition",
      "be_assessed", "annual_sponsor_fee",
      ["actor_qualifier_81d5a1b4fe93", "cross_reference_d9fa8d2f6855", "object_qualifier_868ce9d07252", "scope_272ab01808c9", "scope_cbe3b52ccdb4", "scope_d68a5b88bc11"], [],
      ["after_september_1_2003_had_pending", "before_the_secretary_an_animal_drug_application_a_supplemental_animal_drug_application_alt_an_investigational_animal_drug_submission"]) := rfl

#print axioms shardTransport3304
end cc44d1f27

-- Original draft: clause:sha256:598fd0eb3662a2d1e2524ab4f8cb9cbecd8f311076deca86b8cbc39ea750759c
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c6939b0a5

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

theorem shardTransport3323 :
    readRule rule = ("P", "provision",
      "be_accepted", "accepted",
      ["cross_reference_this_section", "locative_advance", "locative_prior_year_appropriations_act", "manner_authority_provided", "manner_secretary", "purpose_early_payments_payment_of_fees_authorized", "purpose_fiscal_year_prior", "purpose_such_fees", "recipient_due_date", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3323
end c6939b0a5

-- Original draft: clause:sha256:5e0f0f659979afb2752c5120494125f7a96b6f9893f502e8ab9b68fc3115130f
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c9375a74f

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions", action := "be_subject", object := "subject", conditions := ["actor_coordination_67511f38e7da", "actor_qualifier_32d124452632", "adjunct_9179cdb3d937", "condition_4c629b145ec9", "condition_b8ef9537a685", "manner_4f7eb557c839", "manner_9677dfc1f441", "purpose_0861c701b99d", "purpose_94c70aa8f3f7", "purpose_e2a35f39f754", "recipient_b793ff524831", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("F", "exceptions",
      "be_subject", "subject",
      ["actor_coordination_67511f38e7da", "actor_qualifier_32d124452632", "adjunct_9179cdb3d937", "condition_4c629b145ec9", "condition_b8ef9537a685", "manner_4f7eb557c839", "manner_9677dfc1f441", "purpose_0861c701b99d", "purpose_94c70aa8f3f7", "purpose_e2a35f39f754", "recipient_b793ff524831", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3294
end c9375a74f

-- Original draft: clause:sha256:5f4f3ce03c803a613c7345d6b0f333554a3c26ecf5a023ca2e8eb00f701333c5
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ccd414311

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

def rule : CanonicalRule := { modality := "O", actor := "publication_cond_an_adjustment_toward_the_operating_reserve_ism", action := "publish", object := "in_the_federal_register_notice_under_paragraph_1_the_rationale", conditions := ["actor_qualifier_made_under_this_paragraph_the_secretary", "condition_adjustment_toward_the_operating_reserve_ism_made_under_this_paragraph", "purpose_amount_of_the_adjustment_plus_the_supporting_methodologies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3310 :
    readRule rule = ("O", "publication_cond_an_adjustment_toward_the_operating_reserve_ism",
      "publish", "in_the_federal_register_notice_under_paragraph_1_the_rationale",
      ["actor_qualifier_made_under_this_paragraph_the_secretary", "condition_adjustment_toward_the_operating_reserve_ism_made_under_this_paragraph", "purpose_amount_of_the_adjustment_plus_the_supporting_methodologies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3310
end ccd414311

-- Original draft: clause:sha256:66a3569931234191bc5e4531407446297e66e36dfe6b961f065a02928ce1b6be
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c71bdf89f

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "under_paragraph_1_e_the_application_fee", conditions := ["actor_qualifier_of_application_fee_the_secretary", "purpose_first_animal_drug_application_thatm_a_small_business_alt_its_affiliate_submits", "purpose_review", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3314 :
    readRule rule = ("O", "waiver",
      "waive", "under_paragraph_1_e_the_application_fee",
      ["actor_qualifier_of_application_fee_the_secretary", "purpose_first_animal_drug_application_thatm_a_small_business_alt_its_affiliate_submits", "purpose_review", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3314
end c71bdf89f

-- Original draft: clause:sha256:70952d0fd73a4d3dff1a05d5f2e52fa9647e59ed5a6bbe7b2b081cd92f27d645
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cffc48a96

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_with_fiscal_year_2019", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_by_a_person_under", "condition_animal_drug_application", "condition_submitted", "condition_submitted_inside_the_timeframe_specified_in", "condition_such_person_alt_their_licensor_assignor_alt_predecessor", "locative_in", "locative_interest_previously_submitted_an_application", "purpose_conditional_approval_under", "purpose_same_product_plus_paid_the_applicable_fee_under_bea95b35", "recipient_fee_under_subparagraph_a", "scope_ii"], exceptions := [], temporal := ["within_the_timeframe_specified"] }

theorem shardTransport3295 :
    readRule rule = ("F", "beginning_with_fiscal_year_2019",
      "be_subject", "subject",
      ["actor_qualifier_submitted_by_a_person_under", "condition_animal_drug_application", "condition_submitted", "condition_submitted_inside_the_timeframe_specified_in", "condition_such_person_alt_their_licensor_assignor_alt_predecessor", "locative_in", "locative_interest_previously_submitted_an_application", "purpose_conditional_approval_under", "purpose_same_product_plus_paid_the_applicable_fee_under_bea95b35", "recipient_fee_under_subparagraph_a", "scope_ii"], [],
      ["within_the_timeframe_specified"]) := rfl

#print axioms shardTransport3295
end cffc48a96

-- Original draft: clause:sha256:73dbb14141a7a21beab0a842bfc2ebc5ce733fc143159cafa476074ea25beb39
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cbfedf2dc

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

def rule : CanonicalRule := { modality := "O", actor := "fee_revenue_amounts_1", action := "be_established", object := "established", conditions := ["actor_coordination_ae688bfd0e98", "condition_091c86e0aa8f", "locative_e59d5d89c0ad", "recipient_8f487fc3e8e2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3305 :
    readRule rule = ("O", "fee_revenue_amounts_1",
      "be_established", "established",
      ["actor_coordination_ae688bfd0e98", "condition_091c86e0aa8f", "locative_e59d5d89c0ad", "recipient_8f487fc3e8e2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3305
end cbfedf2dc

-- Original draft: clause:sha256:78e632bae6b9d8458813f55af02697cf2123caa2f0b3dc8dc0c535565137e457
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ccbeb567c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "standard_costs", conditions := ["actor_qualifier_making_the_finding_in_paragraph_1_b_the_secretary", "actor_qualifier_of_standard_costs_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("P", "use",
      "use", "standard_costs",
      ["actor_qualifier_making_the_finding_in_paragraph_1_b_the_secretary", "actor_qualifier_of_standard_costs_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3313
end ccbeb567c

-- Original draft: clause:sha256:7fde5ef5d8389cc71c8046beb283a91efeff7fe9b8a13a597a21bc7405c96b96
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ccfa3b1a7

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

def rule : CanonicalRule := { modality := "O", actor := "workload_adjustments_a", action := "be_further", object := "adjusted", conditions := ["condition_subparagraph_b", "cross_reference_b_arem_adjusted", "locative_general", "locative_workload_of_the_secretary", "manner_paragraph_2_the_fee_revenue_amounts", "purpose_fiscal_year_2025_plus_subsequent_fiscal_years", "purpose_inflation", "purpose_process", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_year", "recipient_reflect_changes", "scope_3"], exceptions := [], temporal := ["after_the_fee_revenue_amounts_established"] }

theorem shardTransport3309 :
    readRule rule = ("O", "workload_adjustments_a",
      "be_further", "adjusted",
      ["condition_subparagraph_b", "cross_reference_b_arem_adjusted", "locative_general", "locative_workload_of_the_secretary", "manner_paragraph_2_the_fee_revenue_amounts", "purpose_fiscal_year_2025_plus_subsequent_fiscal_years", "purpose_inflation", "purpose_process", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_year", "recipient_reflect_changes", "scope_3"], [],
      ["after_the_fee_revenue_amounts_established"]) := rfl

#print axioms shardTransport3309
end ccfa3b1a7

-- Original draft: clause:sha256:922e11e93aba40a0eccf5fb0c059eae70f696b81fc139030233f3ec4ba49b31f
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c6974c11b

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "refund", object := "75_percent_of_the_fee_paid_under_subparagraph_b", conditions := ["actor_qualifier_of_fee_cond_application_refused_for_filing_the_secretary", "condition_application_refused_for_filing_the_secretary", "purpose_any_animal_drug_application_alt_supplemental_animal_drug_application_whichm_ism_refused", "purpose_filing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3296 :
    readRule rule = ("O", "refund",
      "refund", "75_percent_of_the_fee_paid_under_subparagraph_b",
      ["actor_qualifier_of_fee_cond_application_refused_for_filing_the_secretary", "condition_application_refused_for_filing_the_secretary", "purpose_any_animal_drug_application_alt_supplemental_animal_drug_application_whichm_ism_refused", "purpose_filing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3296
end c6974c11b

-- Original draft: clause:sha256:9667364fcd263683123215ab824631abc99405ab78b6afd3c8a8beae1f3df7a9
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c207299b4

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_establishment", action := "be_assessed", object := "one_fee_per_fiscal_year", conditions := ["condition_only", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("O", "limitation_an_establishment",
      "be_assessed", "one_fee_per_fiscal_year",
      ["condition_only", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3303
end c207299b4

-- Original draft: clause:sha256:bdc1295aab4a392dd1d70f06f39b04d2ed6fcf182adeafccd99769159d6f9f5c
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c7451875f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_fee_due_date_such_fee", action := "be_payable", object := "payable", conditions := ["adjunct_listing_plus_relisted", "condition_animal_drug_product_hasm_beenm_withdrawn", "condition_animal_drug_product_hasm_beenm_withdrawn_from_listing_plus_relisted", "locative_whichm_the_animal_drug_product_ism_first_submitted", "purpose_fiscal_year", "purpose_listing_under_alt_ism_submitted", "purpose_relisting_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3300 :
    readRule rule = ("O", "payment_fee_due_date_such_fee",
      "be_payable", "payable",
      ["adjunct_listing_plus_relisted", "condition_animal_drug_product_hasm_beenm_withdrawn", "condition_animal_drug_product_hasm_beenm_withdrawn_from_listing_plus_relisted", "locative_whichm_the_animal_drug_product_ism_first_submitted", "purpose_fiscal_year", "purpose_listing_under_alt_ism_submitted", "purpose_relisting_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3300
end c7451875f

-- Original draft: clause:sha256:bdc89af75e41f5e6cb52c9493f27a93dec21ac35aa6abf9f8f95d80606cb8022
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c330545d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discontinue", object := "review", conditions := ["adjunct_3f143d414e98", "condition_04083cd2439f", "condition_35bf9ee90c16", "cross_reference_03870c04d399", "manner_34f43a777eee", "object_qualifier_d76d188e74b9", "purpose_87f9ce233635", "temporal_28dc9bf5f0ea"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("P", "secretary",
      "discontinue", "review",
      ["adjunct_3f143d414e98", "condition_04083cd2439f", "condition_35bf9ee90c16", "cross_reference_03870c04d399", "manner_34f43a777eee", "object_qualifier_d76d188e74b9", "purpose_87f9ce233635", "temporal_28dc9bf5f0ea"], [],
      []) := rfl

#print axioms shardTransport3318
end c330545d8

-- Original draft: clause:sha256:c1c1d77dcc2020c83250ba13951e653783d03a9ddddfe825458702c415cd44ea
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c85634bb6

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

def rule : CanonicalRule := { modality := "O", actor := "fee_waiver_alt_reduction_exemptions", action := "grant", object := "waiver", conditions := ["adjunct_17e1cd7f7d02", "adjunct_6af0221976b3", "condition_8b660ad5fd92", "cross_reference_d0e888cfe34e", "locative_0ceac32df4ab", "locative_35dbff2d048e", "locative_77acfd85f151", "locative_7a6cab12479f", "locative_9762af41cf06", "locative_e3261f477cde", "manner_232a777cb59c", "manner_ed53ddd6bfaa", "purpose_142d6f5d0abd", "purpose_342e7ebe7489", "purpose_3969646a810c", "purpose_5042b4115e90", "purpose_5e29d723b436", "purpose_74e4fed085d8", "recipient_1f5b002d3ce7", "recipient_93508f24e49b", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "recipient_f11cc53025d0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3312 :
    readRule rule = ("O", "fee_waiver_alt_reduction_exemptions",
      "grant", "waiver",
      ["adjunct_17e1cd7f7d02", "adjunct_6af0221976b3", "condition_8b660ad5fd92", "cross_reference_d0e888cfe34e", "locative_0ceac32df4ab", "locative_35dbff2d048e", "locative_77acfd85f151", "locative_7a6cab12479f", "locative_9762af41cf06", "locative_e3261f477cde", "manner_232a777cb59c", "manner_ed53ddd6bfaa", "purpose_142d6f5d0abd", "purpose_342e7ebe7489", "purpose_3969646a810c", "purpose_5042b4115e90", "purpose_5e29d723b436", "purpose_74e4fed085d8", "recipient_1f5b002d3ce7", "recipient_93508f24e49b", "recipient_a09b62601a06", "recipient_b400cce7ef8f", "recipient_f11cc53025d0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3312
end c85634bb6

-- Original draft: clause:sha256:ca1d056415ece5111dce02d43e54bac24870f2002399f1dc92f108f546624b24
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c9d818c41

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

theorem shardTransport3326 :
    readRule rule = ("O", "written_requests",
      "submit", "toward_the_secretary_a_written_request",
      ["actor_coordination_f0d30cc20780", "cross_reference_e88e324f90ea", "manner_6c5c6bd559e8", "purpose_35a5f99344fd", "purpose_5fd1bf116a15", "purpose_7539b2432f26", "purpose_9d5e01311ce0", "purpose_c60ea9872219", "scope_272ab01808c9"], [],
      ["after_such_fee_ism_due", "within_180_days"]) := rfl

#print axioms shardTransport3326
end c9d818c41

-- Original draft: clause:sha256:ca3b48767e9131402faca3e399c98ca9485917c35ac3557b1845d07ae65db393
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cedff9716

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "publish", conditions := ["locative_federal_register_a_list_of_persons_making_such_certifications"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "secretary",
      "periodically", "publish",
      ["locative_federal_register_a_list_of_persons_making_such_certifications"], [],
      []) := rfl

#print axioms shardTransport3317
end cedff9716

-- Original draft: clause:sha256:ca67bc8876d512c67a9ca91d7a3e466e457668c069fa36a497e69818066f62b1
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c2be84076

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

def rule : CanonicalRule := { modality := "F", actor := "assessment", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_c6cf256044d1", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_9804b330d6a4", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], exceptions := ["exception_1de3b0c418d8", "exception_85a719a6ac02"], temporal := ["after_fiscal_year_2003"] }

theorem shardTransport3319 :
    readRule rule = ("F", "assessment",
      "be_assessed", "assessed",
      ["actor_qualifier_c6cf256044d1", "cross_reference_d0e888cfe34e", "manner_d9b3b0a93af2", "purpose_26c2c24706bf", "purpose_5a9df7aa8a12", "purpose_640b64fac802", "purpose_6aca0df782c8", "purpose_9804b330d6a4", "purpose_b3bc8e2c8d2e", "purpose_f0ef33129876", "recipient_2e468f0e01ab", "recipient_d3a3dd27fce5", "scope_e3eebb9cbb21"], ["exception_1de3b0c418d8", "exception_85a719a6ac02"],
      ["after_fiscal_year_2003"]) := rfl

#print axioms shardTransport3319
end c2be84076

-- Original draft: clause:sha256:cfe1875b1718aeaa194e0b31ac6c0dae6ff5d7b9e1206e6d66db71ba1e349ed8
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c3748b1d0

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_alt_its_affiliate", action := "pay", object := "application_fees", conditions := ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_does_non_08631f17", "purpose_all_subsequent_animal_drug_applications_plus_supplemental_animal_drug_applications", "purpose_whichm_safety_alt_effectiveness_data_arem_required"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "small_business_alt_its_affiliate",
      "pay", "application_fees",
      ["condition_later_a_small_business_alt_its_affiliate_ism_granted_such_a_waiver", "locative_same_manner_asm_an_entity_thatm_does_non_08631f17", "purpose_all_subsequent_animal_drug_applications_plus_supplemental_animal_drug_applications", "purpose_whichm_safety_alt_effectiveness_data_arem_required"], [],
      []) := rfl

#print axioms shardTransport3315
end c3748b1d0

-- Original draft: clause:sha256:d0b991664b73962d1d37bc99d4fa595944bfc76b9a15e0d9b67154fdc19d8189
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ccf761912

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

def rule : CanonicalRule := { modality := "F", actor := "limit_the_total_amount", action := "exceed", object := "total_costs", conditions := ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_year", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3311 :
    readRule rule = ("F", "limit_the_total_amount",
      "exceed", "total_costs",
      ["actor_qualifier_of_fees_charged_asm_adjusted", "cross_reference_this_subsection", "purpose_fiscal_year", "purpose_process", "purpose_resources_allocated", "purpose_review_of_animal_drug_applications", "purpose_such_fiscal_year", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3311
end ccf761912

-- Original draft: clause:sha256:d16ef2fd64c3b0e5777ce45da3917d502844d7228fda4262067d6ad8444b77dd
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace c90b4e855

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

def rule : ConstitutiveRule := { preamble := "Compliance The Secretary", verb := "shall be considered", complement := "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated for the process for the review of animal drug applications— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in subparagraph (A)(ii); and (II) such costs are not more than 5 percent below the level specified in subparagraph (A)(ii)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3322 :
    readConstitutive rule = ("Compliance The Secretary", "shall be considered", "to have met the requirements of subparagraph (A)(ii) in any fiscal year if the costs funded by appropriations and allocated for the process for the review of animal drug applications— (i) are not more than 3 percent below the level specified in subparagraph (A)(ii); or (ii) (I) are more than 3 percent below the level specified in subparagraph (A)(ii), and fees assessed for the fiscal year following the subsequent fiscal year are decreased by the amount in excess of 3 percent by which such costs fell below the level specified in subparagraph (A)(ii); and (II) such costs are not more than 5 percent below the level specified in subparagraph (A)(ii)", ["(B)"], []) := rfl

#print axioms shardTransport3322
end c90b4e855

-- Original draft: clause:sha256:e970487a65d16682ec008fe79c6f5c43e1be3693ce5b8a8fcb3ab88db5c47247
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cb363bc25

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_applied", object := "on_a_compounded_basis", conditions := ["actor_qualifier_7cfea85cb3c5", "purpose_b4f9fa2c4291", "recipient_9d755f172c16", "scope_6b35c937134b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3308 :
    readRule rule = ("O", "adjustment",
      "be_applied", "on_a_compounded_basis",
      ["actor_qualifier_7cfea85cb3c5", "purpose_b4f9fa2c4291", "recipient_9d755f172c16", "scope_6b35c937134b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3308
end cb363bc25

-- Original draft: clause:sha256:eca3376e78824e810c083f14033e96a0eb5ed78ef8d14fa1f51a0a49bfbde09d
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace ce95f2a9a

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_owns_alt_operates_directly_alt_through_an_affiliate_an_animal_drug_establishment_ii", action := "be_assessed", object := "annual_establishment_fee", conditions := ["actor_qualifier_d23e418b77ff", "locative_0637b575f513", "locative_3a099a1e5294", "locative_84c28346d5b6", "locative_d2b70704862d", "object_qualifier_868ce9d07252", "purpose_057f29d69cf3", "purpose_54b5b5e13225", "purpose_6a06d04d8e84", "scope_272ab01808c9", "scope_46f789d1efee", "scope_53121b0432fe"], exceptions := [], temporal := ["after_september_1_2003_had_pending", "before_the_secretary_an_animal_drug_application_alt_supplemental_animal_drug_application"] }

theorem shardTransport3302 :
    readRule rule = ("O", "whomarker_owns_alt_operates_directly_alt_through_an_affiliate_an_animal_drug_establishment_ii",
      "be_assessed", "annual_establishment_fee",
      ["actor_qualifier_d23e418b77ff", "locative_0637b575f513", "locative_3a099a1e5294", "locative_84c28346d5b6", "locative_d2b70704862d", "object_qualifier_868ce9d07252", "purpose_057f29d69cf3", "purpose_54b5b5e13225", "purpose_6a06d04d8e84", "scope_272ab01808c9", "scope_46f789d1efee", "scope_53121b0432fe"], [],
      ["after_september_1_2003_had_pending", "before_the_secretary_an_animal_drug_application_alt_supplemental_animal_drug_application"]) := rfl

#print axioms shardTransport3302
end ce95f2a9a

-- Original draft: clause:sha256:ee42bb0867ddb43dccb6b0a06172b6a1d61315f83a81a8bc943fcd42ecad2f4b
-- 21 U.S.C. § 379j-12 (kernel_status=pass)
namespace cccdfaabd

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_concerning_a_refund_under_this_paragraph", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3299 :
    readRule rule = ("F", "determination_by_the_secretary_concerning_a_refund_under_this_paragraph",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport3299
end cccdfaabd

-- Registration of usc:us:21:379j-12 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379j12

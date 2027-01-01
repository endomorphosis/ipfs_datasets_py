-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0045151eb9e3d654bf672cdb9d56cf9ded89f4e999633bdd1514b29eb6ef0354
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0e6e5299

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the third payment year for such professional", amount := "8,000", unitSuffix := "", scope := ["(III)"], crossRefs := [] }

theorem shardTransport8383 :
    readFeeItem rule = ("For the third payment year for such professional", "8,000", "", ["(III)"], []) := rfl

#print axioms shardTransport8383
end c0e6e5299

-- Original draft: clause:sha256:0056f420b3559cd08e7c7eaf16ee8cf4ecd3d57bf3051368b597e049e4826b88
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1b75151a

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

def rule : ConstitutiveRule := { preamble := "Program implementation The MIPS", verb := "shall apply", complement := "to payments for covered professional services (as defined in subsection (k)(3)(A)) furnished on or after January 1, 2019", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8416 :
    readConstitutive rule = ("Program implementation The MIPS", "shall apply", "to payments for covered professional services (as defined in subsection (k)(3)(A)) furnished on or after January 1, 2019", ["(B)"], []) := rfl

#print axioms shardTransport8416
end c1b75151a

-- Original draft: clause:sha256:006932c237055a4ab06587c92eccea12e84aaab72bbff8b43426683d72f73c2a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c32e44f85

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "provide", object := "on_a_timely_basis_a_refund", conditions := ["actor_qualifier_b0c667ab9422", "condition_2cd8a095bb52", "locative_0a97306dd821", "locative_e5255e3f9450", "manner_c054fab28fe4", "purpose_3d788f0be922", "purpose_75f0668b5964", "recipient_126d5498718e", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("O", "refund",
      "provide", "on_a_timely_basis_a_refund",
      ["actor_qualifier_b0c667ab9422", "condition_2cd8a095bb52", "locative_0a97306dd821", "locative_e5255e3f9450", "manner_c054fab28fe4", "purpose_3d788f0be922", "purpose_75f0668b5964", "recipient_126d5498718e", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8308
end c32e44f85

-- Original draft: clause:sha256:014cdf4d72c70a9bae5616c61fc2345a69508a34fbb7f96231cfecaa215d2e6f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4ea3cea6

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

def rule : EnumeratedObligationRule := { preamble := "Publication and dissemination of information The Secretary", verb := "shall", items := ["(i) cause to have published in the Federal Register not later than November 1 of each year (beginning with 2000) the conversion factor which will apply to physicians’ services for the succeeding year, the update determined under paragraph (4) for such succeeding year, and the allowed expenditures under such paragraph for such succeeding year", "(ii) make available to the Medicare Payment Advisory Commission and the public by March 1 of each year (beginning with 2000) an estimate of the sustainable growth rate and of the conversion factor which will apply to physicians’ services for the succeeding year and data used in making such estimate"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport8269 :
    readEnumerated rule = ("Publication and dissemination of information The Secretary", "shall", ["(i) cause to have published in the Federal Register not later than November 1 of each year (beginning with 2000) the conversion factor which will apply to physicians’ services for the succeeding year, the update determined under paragraph (4) for such succeeding year, and the allowed expenditures under such paragraph for such succeeding year", "(ii) make available to the Medicare Payment Advisory Commission and the public by March 1 of each year (beginning with 2000) an estimate of the sustainable growth rate and of the conversion factor which will apply to physicians’ services for the succeeding year and data used in making such estimate"], ["(E)"], []) := rfl

#print axioms shardTransport8269
end c4ea3cea6

-- Original draft: clause:sha256:017de065edce6050781fe27f95dd465789bfd68084f09d54d574505edda8592c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cedb2c243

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_preceding_sentence", action := "be_available", object := "till_expended", conditions := ["purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport8250 :
    readRule rule = ("O", "amounts_transferred_under_the_preceding_sentence",
      "be_available", "till_expended",
      ["purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport8250
end cedb2c243

-- Original draft: clause:sha256:02df55fa9a0b9269ef0dded273682d7a746d81b7213e0aae4a3d1bb22354da90
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c90ae59a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_measure_selected", action := "havem", object := "focus", conditions := ["actor_qualifier_thatm_ism_non_endorsed_by_a_consensus_based_entity", "locative_such_list", "object_qualifier_thatm_ism_evidence_based", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("O", "any_measure_selected",
      "havem", "focus",
      ["actor_qualifier_thatm_ism_non_endorsed_by_a_consensus_based_entity", "locative_such_list", "object_qualifier_thatm_ism_evidence_based", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport8432
end c90ae59a7

-- Original draft: clause:sha256:032a1baef9b52d750e27ed389450e981690208d96a1e30323dc109f502797dba
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8e365ff9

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_non", object := "less_thanm_1_5_percent", conditions := ["locative_263000e44524", "purpose_a06517d6befc", "purpose_fe361b86fa0d", "recipient_6edee59b62ea", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8273 :
    readRule rule = ("O", "update",
      "be_non", "less_thanm_1_5_percent",
      ["locative_263000e44524", "purpose_a06517d6befc", "purpose_fe361b86fa0d", "recipient_6edee59b62ea", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8273
end c8e365ff9

-- Original draft: clause:sha256:03a5e54752999272cb3f5745150071a734a388673695dd4c65239524abf9a559
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cce9faaa4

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_exclude_certain_information_cond_insufficient_information_the_secretary", action := "exclude", object := "certain_information_regarding_a_service", conditions := ["adjunct_report_under_the_program", "adjunct_respect", "adjunct_thatm_service", "condition_insufficient_information_the_secretary", "condition_secretary_determines_thatm_there_ism_insufficient_information_relating", "condition_secretary_determines_thatm_there_ism_insufficient_information_relating_a3568658", "recipient_physician_alt_group_of_physicians", "recipient_provide_a_valid_report", "recipient_thatm_service", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8368 :
    readRule rule = ("P", "authority_toward_exclude_certain_information_cond_insufficient_information_the_secretary",
      "exclude", "certain_information_regarding_a_service",
      ["adjunct_report_under_the_program", "adjunct_respect", "adjunct_thatm_service", "condition_insufficient_information_the_secretary", "condition_secretary_determines_thatm_there_ism_insufficient_information_relating", "condition_secretary_determines_thatm_there_ism_insufficient_information_relating_a3568658", "recipient_physician_alt_group_of_physicians", "recipient_provide_a_valid_report", "recipient_thatm_service", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8368
end cce9faaa4

-- Original draft: clause:sha256:0460f93b143e5da19a132403828467d5b6abaa4f338b8d7ffb4b8adec2800691
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc16be2fc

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "practice_expense_relative_value_units_applied", conditions := ["adjunct_c38e5660d3cb", "condition_febd410c64be", "locative_0a6031f4046d", "locative_5735243eb679", "locative_c392c08bc7b2", "locative_e59d5d89c0ad", "manner_3a69f8d2d7f4", "manner_438a4d2de292", "manner_647c231c70c9", "manner_bb598e7749d3", "purpose_6a3935f755b4", "purpose_82db5390610b", "purpose_85dc70ed65e6", "recipient_c28db48150f9", "recipient_e373f0979e7f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8217 :
    readRule rule = ("O", "reduction",
      "reduce", "practice_expense_relative_value_units_applied",
      ["adjunct_c38e5660d3cb", "condition_febd410c64be", "locative_0a6031f4046d", "locative_5735243eb679", "locative_c392c08bc7b2", "locative_e59d5d89c0ad", "manner_3a69f8d2d7f4", "manner_438a4d2de292", "manner_647c231c70c9", "manner_bb598e7749d3", "purpose_6a3935f755b4", "purpose_82db5390610b", "purpose_85dc70ed65e6", "recipient_c28db48150f9", "recipient_e373f0979e7f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8217
end cc16be2fc

-- Original draft: clause:sha256:06c40734abc80ef928d47069774f9dee18fd6c00bd26ad61fc548fe18e719501
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c25f4bcba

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["adjunct_respect", "object_qualifier_alt_otherwisem_of_a_care_episode_plus_patient_85a343ef", "object_qualifier_plus_analyses_of_resource_use", "object_qualifier_plus_c_measurement_of", "object_qualifier_plus_codes_established_under_paragraph_3", "object_qualifier_section_1395_oo_of_this_title", "recipient_care_episode_plus_patient_condition_codes_plus_patient_relationship_codes_pursuant", "recipient_paragraph_5", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("O", "limitation_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["adjunct_respect", "object_qualifier_alt_otherwisem_of_a_care_episode_plus_patient_85a343ef", "object_qualifier_plus_analyses_of_resource_use", "object_qualifier_plus_c_measurement_of", "object_qualifier_plus_codes_established_under_paragraph_3", "object_qualifier_section_1395_oo_of_this_title", "recipient_care_episode_plus_patient_condition_codes_plus_patient_relationship_codes_pursuant", "recipient_paragraph_5", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8504
end c25f4bcba

-- Original draft: clause:sha256:06dd6108ee387033af36e8c8acd46b4289f13711ba9fa4d2a22123cf12ccdaba
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb60f49c1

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

def rule : ConstitutiveRule := { preamble := "All areas not included in an MSA", verb := "shall be treated", complement := "as a single rest-of-State fee schedule area", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8300 :
    readConstitutive rule = ("All areas not included in an MSA", "shall be treated", "as a single rest-of-State fee schedule area", ["(ii)"], []) := rfl

#print axioms shardTransport8300
end cb60f49c1

-- Original draft: clause:sha256:07a272878eea5b628a0c64a2b18249ddacab4f44556a9f314f0a9e1cabf2cea6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf4eaf7f3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_special_rule", action := "increase", object := "performance_threshold", conditions := ["actor_qualifier_4060dc7a9e4f", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "locative_ff7650ac2663", "manner_217ade06bce2", "purpose_00ca8e147acb", "purpose_56f758ca3b34", "recipient_33145cfd4759", "recipient_3c1fd9be89ff", "recipient_6135f87af22c", "recipient_a10ce814d62f", "recipient_d909985435ed", "recipient_da20575663e4", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8468 :
    readRule rule = ("O", "additional_special_rule",
      "increase", "performance_threshold",
      ["actor_qualifier_4060dc7a9e4f", "adjunct_0b84f473fa9c", "locative_9c8027f087cf", "locative_ff7650ac2663", "manner_217ade06bce2", "purpose_00ca8e147acb", "purpose_56f758ca3b34", "recipient_33145cfd4759", "recipient_3c1fd9be89ff", "recipient_6135f87af22c", "recipient_a10ce814d62f", "recipient_d909985435ed", "recipient_da20575663e4", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8468
end cf4eaf7f3

-- Original draft: clause:sha256:092da33ee32234e7048cb358b36de4021b8d48d57464202f1a46aae9fb8dd3a3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5b85c5d9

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_67cdb2e2ed6a", "adjunct_0b84f473fa9c", "adjunct_0d5ce037a607", "adjunct_8b528f881d37", "condition_955c166e6ba7", "condition_a95eb1c09ae7", "condition_c74dacd493c7", "locative_02f667dc2c39", "locative_8ef3dda5fb2d", "locative_d30b904bce93", "purpose_db3ab06fae4c", "recipient_880a706c7b28", "recipient_e0f19a702bb4", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8252 :
    readRule rule = ("F", "exemption",
      "be_taken", "into_account",
      ["actor_qualifier_67cdb2e2ed6a", "adjunct_0b84f473fa9c", "adjunct_0d5ce037a607", "adjunct_8b528f881d37", "condition_955c166e6ba7", "condition_a95eb1c09ae7", "condition_c74dacd493c7", "locative_02f667dc2c39", "locative_8ef3dda5fb2d", "locative_d30b904bce93", "purpose_db3ab06fae4c", "recipient_880a706c7b28", "recipient_e0f19a702bb4", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8252
end c5b85c5d9

-- Original draft: clause:sha256:09fbbfde02282cb7ebf17bd26276fe4e87df3898744c58ee249994c552b6d425
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c60fe73b0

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "1_1_percent", conditions := ["condition_paragraphs_7_b_plus_8_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2009_a", "purpose_2009_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("O", "update",
      "be_amount", "1_1_percent",
      ["condition_paragraphs_7_b_plus_8_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2009_a", "purpose_2009_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8279
end c60fe73b0

-- Original draft: clause:sha256:0a0bfa642394fede5397a07134622c61f1abb9f30c5fd1d1ba91bd2f6972945b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c728eeb7f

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_the_secretary", action := "accept", object := "through_march_1_2016_comments", conditions := ["adjunct_draft_plan_posted_under_paragraph_1_a", "adjunct_public_including_health_care_providers_payers_consumers_plus_other_stakeholders", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8510 :
    readRule rule = ("O", "stakeholder_input_the_secretary",
      "accept", "through_march_1_2016_comments",
      ["adjunct_draft_plan_posted_under_paragraph_1_a", "adjunct_public_including_health_care_providers_payers_consumers_plus_other_stakeholders", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8510
end c728eeb7f

-- Original draft: clause:sha256:0b043c637a1a2f7813ece6dac590086af808f34d30077206e49d2460a9d4b13e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c80e896e6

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

def rule : EnumeratedObligationRule := { preamble := "Patient condition groups In establishing the patient condition groups under clause (i), the Secretary", verb := "shall take into account", items := ["(I) the patient’s clinical history at the time of a medical visit, such as the patient’s combination of chronic conditions, current health status, and recent significant history (such as hospitalization and major surgery during a previous period, such as 3 months)", "(II) other factors determined appropriate by the Secretary, such as eligibility status under this subchapter (including eligibility under , , or , and dual eligibility under this subchapter and subchapter XIX)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8492 :
    readEnumerated rule = ("Patient condition groups In establishing the patient condition groups under clause (i), the Secretary", "shall take into account", ["(I) the patient’s clinical history at the time of a medical visit, such as the patient’s combination of chronic conditions, current health status, and recent significant history (such as hospitalization and major surgery during a previous period, such as 3 months)", "(II) other factors determined appropriate by the Secretary, such as eligibility status under this subchapter (including eligibility under , , or , and dual eligibility under this subchapter and subchapter XIX)"], ["(iii)"], []) := rfl

#print axioms shardTransport8492
end c80e896e6

-- Original draft: clause:sha256:0bf9fc362d019864737dc5eae03114ccc7f3e14b00ae6f0c2248f9d62daaa708
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cfd5666d3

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c455f305fc6", "adjunct_a44f5bf1b226", "condition_4cf9a4dfefc7", "condition_5ba28c1baf1c", "condition_ef8077b57a3f", "discourse_bb8c8605c55d", "locative_6db53dbf3caa", "locative_9c8027f087cf", "locative_c7236f2f527f", "locative_d15ab538de61", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "manner_cfc45441910b", "manner_d7e7e962fb62", "purpose_0425952002e9", "purpose_64e760953c19", "purpose_c41e5559d937", "recipient_00d000a72d0c", "recipient_4484dbd3e6b0", "recipient_44969530f458", "recipient_638ba73a21bf", "recipient_a9d619946c45", "recipient_c0390cdca068", "scope_165922eedf4b"], exceptions := [], temporal := ["after_the_end_of_the_payment_year_of_the_allowed_charges_under_this_part", "during_a_payment_year_asm_defined", "during_such_year", "within_2_months"] }

theorem shardTransport8381 :
    readRule rule = ("O", "incentives",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "adjunct_0c455f305fc6", "adjunct_a44f5bf1b226", "condition_4cf9a4dfefc7", "condition_5ba28c1baf1c", "condition_ef8077b57a3f", "discourse_bb8c8605c55d", "locative_6db53dbf3caa", "locative_9c8027f087cf", "locative_c7236f2f527f", "locative_d15ab538de61", "locative_e59d5d89c0ad", "locative_f0159ed1b4dd", "manner_cfc45441910b", "manner_d7e7e962fb62", "purpose_0425952002e9", "purpose_64e760953c19", "purpose_c41e5559d937", "recipient_00d000a72d0c", "recipient_4484dbd3e6b0", "recipient_44969530f458", "recipient_638ba73a21bf", "recipient_a9d619946c45", "recipient_c0390cdca068", "scope_165922eedf4b"], [],
      ["after_the_end_of_the_payment_year_of_the_allowed_charges_under_this_part", "during_a_payment_year_asm_defined", "during_such_year", "within_2_months"]) := rfl

#print axioms shardTransport8381
end cfd5666d3

-- Original draft: clause:sha256:0ff3d8d760a7d397063ea93fcfc3860043ec3b7fd0511838ceaa587b5bfcec66
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0670f0ab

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_website_the_secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["adjunct_quality_measures", "condition_reporting_under_paragraph_3_c_the_group_practices_whomarker_satisfactorily_submitted_data", "cross_reference_this_subsection", "locative_easily_understandable_format_a_list_of_the_names_862eb9d7", "purpose_medicare_medicaid_services", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8359 :
    readRule rule = ("O", "posting_on_website_the_secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["adjunct_quality_measures", "condition_reporting_under_paragraph_3_c_the_group_practices_whomarker_satisfactorily_submitted_data", "cross_reference_this_subsection", "locative_easily_understandable_format_a_list_of_the_names_862eb9d7", "purpose_medicare_medicaid_services", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8359
end c0670f0ab

-- Original draft: clause:sha256:102c7a436c21c5dc7b7dd0f542de78b8f21fa9c676fb1e2729bc68c340c5d6a6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c76a247d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reassess", object := "selection", conditions := ["object_qualifier_a585e9c8c4c4"], exceptions := [], temporal := [] }

theorem shardTransport8464 :
    readRule rule = ("P", "secretary",
      "reassess", "selection",
      ["object_qualifier_a585e9c8c4c4"], [],
      []) := rfl

#print axioms shardTransport8464
end c76a247d8

-- Original draft: clause:sha256:123339b54eaa6002b371a613f229dfa9177d277c5574b3159a1508d695cc0f4a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cee82ea73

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

def rule : CanonicalRule := { modality := "O", actor := "performance_standards_a_establishment_under_the_mips_the_secretary", action := "establish", object := "performance_standards", conditions := ["adjunct_respect", "purpose_performance_period_asm_established_under_paragraph_4", "purpose_year", "recipient_measures_plus_activities_specified_under_paragraph_2_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8436 :
    readRule rule = ("O", "performance_standards_a_establishment_under_the_mips_the_secretary",
      "establish", "performance_standards",
      ["adjunct_respect", "purpose_performance_period_asm_established_under_paragraph_4", "purpose_year", "recipient_measures_plus_activities_specified_under_paragraph_2_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8436
end cee82ea73

-- Original draft: clause:sha256:1239195b6e7c8378418b52be4a41c2f3161759c5b96768835990ae5546d8f025
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3ba4ec69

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "develop", object := "methodology", conditions := ["actor_qualifier_103f8bcd3910", "locative_a0696c754b7f", "purpose_4ea81236d147", "purpose_527bc6f2a54c", "purpose_c1bbd7dabdd8", "recipient_7ee6667ed163", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8206 :
    readRule rule = ("O", "determination",
      "develop", "methodology",
      ["actor_qualifier_103f8bcd3910", "locative_a0696c754b7f", "purpose_4ea81236d147", "purpose_527bc6f2a54c", "purpose_c1bbd7dabdd8", "recipient_7ee6667ed163", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8206
end c3ba4ec69

-- Original draft: clause:sha256:1401936c7b7eeef8d0d04b1ab9ebb146ed645bf9d49e78a0c040ecef56b85d84
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4d5e5efe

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "ensure", object := "eligible_professionals", conditions := ["adjunct_0b84f473fa9c", "adjunct_d84fdef5f7d6", "manner_fef7cf45b5ff", "object_qualifier_3517d1d3fc78", "purpose_364c047c8a38", "purpose_3c35bad886ef", "recipient_0287077a65d7", "recipient_ed6a3855423c", "recipient_fc21a8eab7e1", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_the_development_endorsement_alt_selection_of_measures_applicable"] }

theorem shardTransport8330 :
    readRule rule = ("O", "opportunity",
      "ensure", "eligible_professionals",
      ["adjunct_0b84f473fa9c", "adjunct_d84fdef5f7d6", "manner_fef7cf45b5ff", "object_qualifier_3517d1d3fc78", "purpose_364c047c8a38", "purpose_3c35bad886ef", "recipient_0287077a65d7", "recipient_ed6a3855423c", "recipient_fc21a8eab7e1", "scope_bf97bdceb17f"], [],
      ["during_the_development_endorsement_alt_selection_of_measures_applicable"]) := rfl

#print axioms shardTransport8330
end c4d5e5efe

-- Original draft: clause:sha256:14d8c360e400c70c3cb875fa6d0ad873c9c310bb9f0bd47847aeea7a55907528
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c53a5ae2a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_interested_parties", conditions := ["locative_carrying_out_this_subparagraph_the_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8350 :
    readRule rule = ("O", "consultation",
      "consult", "with_interested_parties",
      ["locative_carrying_out_this_subparagraph_the_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8350
end c53a5ae2a

-- Original draft: clause:sha256:15285f292fbba6493490a730114b03ad7315c97564283716ae1a4c0e2072c3ce
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4b5d8729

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_in", object := "form_of_a_single_consolidated_payment", conditions := ["actor_qualifier_of_payment_the_payment", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8353 :
    readRule rule = ("O", "form",
      "be_in", "form_of_a_single_consolidated_payment",
      ["actor_qualifier_of_payment_the_payment", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8353
end c4b5d8729

-- Original draft: clause:sha256:155592ef07dc102ef15c647409117146cbdc2cb9c6c990e8952984b44464ccd3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd0f7ec3f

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "specify", object := "measure", conditions := ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary_such_asm_the_aqa_alliance", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8329 :
    readRule rule = ("P", "exception",
      "specify", "measure",
      ["actor_qualifier_determined_appropriate_by_the_secretary", "adjunct_contract_under_the_secretary", "condition_specified_area_alt_medical_topic", "manner_consensus_organization_identified", "manner_entity", "manner_secretary_such_asm_the_aqa_alliance", "object_qualifier_thatm_ism_non_so_endorsed_asm_long_asm_due_consideration_ism_given", "purpose_whichm_a_feasible_plus_practical_measure_hasm_non_beenm_endorsed", "recipient_measures_thatm_havem_beenm_endorsed_alt_adopted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8329
end cd0f7ec3f

-- Original draft: clause:sha256:163613ba7454663db29cd2731c8b4aeb6023b4068e171b39694e4b87a7a33422
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca71803d9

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "seek", object := "toward_avoid_redundant_alt_duplicative_reporting_otherwisem", conditions := ["actor_coordination_plus_in_establishing_the_form_plus_manner_for_b39ea7fa", "actor_qualifier_of_reporting_of_information_in_selecting_such_measures", "cross_reference_k_2_c", "object_qualifier_required_including_reporting", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8398 :
    readRule rule = ("O", "coordination",
      "seek", "toward_avoid_redundant_alt_duplicative_reporting_otherwisem",
      ["actor_coordination_plus_in_establishing_the_form_plus_manner_for_b39ea7fa", "actor_qualifier_of_reporting_of_information_in_selecting_such_measures", "cross_reference_k_2_c", "object_qualifier_required_including_reporting", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8398
end ca71803d9

-- Original draft: clause:sha256:16e6af8da61ee17bc41af485b6cf5fd1c8a7fa3cfbbd435e4d5f7373a4057179
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb4cd9d53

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

def rule : CanonicalRule := { modality := "P", actor := "method_the_secretary", action := "establish", object := "procedures", conditions := ["manner_sampling_alt_other_means_asm_the_secretary_determines", "recipient_be_appropriate_whether_measures_applicable", "recipient_covered_professional_services_of_an_eligible_professional_havem_beenm_reported", "recipient_validate", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8355 :
    readRule rule = ("P", "method_the_secretary",
      "establish", "procedures",
      ["manner_sampling_alt_other_means_asm_the_secretary_determines", "recipient_be_appropriate_whether_measures_applicable", "recipient_covered_professional_services_of_an_eligible_professional_havem_beenm_reported", "recipient_validate", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8355
end cb4cd9d53

-- Original draft: clause:sha256:17f965e6438dbfbf1c0024d3f1d4790c0294af94bd6a41ff9b14c5bdcc517081
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c83010bb8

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

def rule : CanonicalRule := { modality := "F", actor := "incentive_payment_cond_first_adopting_later_2014_cond_the_first_payment_year", action := "be_amount", object := "0", conditions := ["actor_qualifier_specified_in_this_subparagraph_for_such_professional_for_79c6c99a", "condition_first_adopting_later_2014", "condition_first_payment_year_for_an_eligible_professional_ism", "locative_this_subparagraph", "purpose_eligible_professional_ism", "purpose_such_professional", "purpose_such_year_plus_any_subsequent_year", "scope_v"], exceptions := [], temporal := ["after_2014_then_the_applicable_amount", "after_2014_then_the_applicable_amount_specified"] }

theorem shardTransport8388 :
    readRule rule = ("F", "incentive_payment_cond_first_adopting_later_2014_cond_the_first_payment_year",
      "be_amount", "0",
      ["actor_qualifier_specified_in_this_subparagraph_for_such_professional_for_79c6c99a", "condition_first_adopting_later_2014", "condition_first_payment_year_for_an_eligible_professional_ism", "locative_this_subparagraph", "purpose_eligible_professional_ism", "purpose_such_professional", "purpose_such_year_plus_any_subsequent_year", "scope_v"], [],
      ["after_2014_then_the_applicable_amount", "after_2014_then_the_applicable_amount_specified"]) := rfl

#print axioms shardTransport8388
end c83010bb8

-- Original draft: clause:sha256:1859da7a2140321feaf5caf69209f9a30b9de8c897a9460221761fe16b182867
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c57e5b8ce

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

def rule : ConstitutiveRule := { preamble := "Satisfactory reporting and successful electronic prescriber described (A) In general For purposes of paragraph (1), an eligible professional", verb := "shall be treated", complement := "as satisfactorily submitting data on quality measures for covered professional services for a reporting period (or, for purposes of subsection (a)(8), for the quality reporting period for the year) if quality measures have been reported as follows: (i) Three or fewer quality measures applicable If there are no more than 3 quality measures that are provided under the physician reporting system and that are applicable to such services of such professional furnished during the period, each such quality measure has been reported under such system in at least 80 percent of the cases in which such measure is reportable under the system", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8343 :
    readConstitutive rule = ("Satisfactory reporting and successful electronic prescriber described (A) In general For purposes of paragraph (1), an eligible professional", "shall be treated", "as satisfactorily submitting data on quality measures for covered professional services for a reporting period (or, for purposes of subsection (a)(8), for the quality reporting period for the year) if quality measures have been reported as follows: (i) Three or fewer quality measures applicable If there are no more than 3 quality measures that are provided under the physician reporting system and that are applicable to such services of such professional furnished during the period, each such quality measure has been reported under such system in at least 80 percent of the cases in which such measure is reportable under the system", ["(3)"], []) := rfl

#print axioms shardTransport8343
end c57e5b8ce

-- Original draft: clause:sha256:1a41c44e33ff554cf6a6351b6fddf38541e38f6abdac3839a2d52a2f8cede88b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c298b53a8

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_percentage", action := "be_amount", object := "50_percent", conditions := ["adjunct_alt", "condition_in_the_case_of_such_services_furnished", "locative_such_final_rule", "purpose_whichm_payment_ism_made_under_such_fee_schedules_5f397a22"], exceptions := [], temporal := ["after_april_1_2013_plus"] }

theorem shardTransport8198 :
    readRule rule = ("O", "reduction_percentage",
      "be_amount", "50_percent",
      ["adjunct_alt", "condition_in_the_case_of_such_services_furnished", "locative_such_final_rule", "purpose_whichm_payment_ism_made_under_such_fee_schedules_5f397a22"], [],
      ["after_april_1_2013_plus"]) := rfl

#print axioms shardTransport8198
end c298b53a8

-- Original draft: clause:sha256:1a90ee1f4e3fcdc78bd77356d0c1adef1b66f16ecc4cd17947327846fcec73c3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd99ff9b7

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach_the_secretary", action := "provide", object := "education_plus_outreach_activities", conditions := ["adjunct_operation_of_plus_methodologies_employed_under_the_program", "recipient_physicians", "scope_7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8370 :
    readRule rule = ("O", "education_plus_outreach_the_secretary",
      "provide", "education_plus_outreach_activities",
      ["adjunct_operation_of_plus_methodologies_employed_under_the_program", "recipient_physicians", "scope_7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8370
end cd99ff9b7

-- Original draft: clause:sha256:1ec07854a7bb60e446954fedd7d87818d3e42354f69c1b9db4dc1148a6c2697e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c730072aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as affecting the sustainable growth rates established for fiscal year 1998 or fiscal year 1999", scope := [], crossRefs := [] }

theorem shardTransport8306 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as affecting the sustainable growth rates established for fiscal year 1998 or fiscal year 1999", [], []) := rfl

#print axioms shardTransport8306
end c730072aa

-- Original draft: clause:sha256:21cbb85c9c6c57be37ea5a9f64f1a59d9a5b0fd4b455a06b0e7e4982e43fe680
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c01ee9c63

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_amount", action := "be_equal", object := "equal", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_c0cca6856f5e", "cross_reference_d8cb6dce7b1c", "locative_9127503b08df", "purpose_3d788f0be922", "purpose_75f0668b5964", "purpose_a5523452f444", "purpose_bebf1f088152", "purpose_dea7100b6a27", "recipient_b4be25c5c9ad"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport8186 :
    readRule rule = ("O", "such_payment_amount",
      "be_equal", "equal",
      ["actor_quantifier_bec1687971e3", "cross_reference_c0cca6856f5e", "cross_reference_d8cb6dce7b1c", "locative_9127503b08df", "purpose_3d788f0be922", "purpose_75f0668b5964", "purpose_a5523452f444", "purpose_bebf1f088152", "purpose_dea7100b6a27", "recipient_b4be25c5c9ad"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport8186
end c01ee9c63

-- Original draft: clause:sha256:21d7707e7cf2be855b8b35f2aaf2bf4f8fc190a5c4fe35b37296929a0151c1a6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb595d275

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "increase", object := "reduction", conditions := ["adjunct_25_percent", "adjunct_alt", "adjunct_november_21_2005_part_405_of_title_42_code_of_federal_regulations", "adjunct_single_session_imaging_involving_consecutive_body_parts", "locative_federal_register", "locative_payments_attributable", "locative_technical_component_discount", "manner_secretary", "purpose_imaging_under_the_final_rule_published", "purpose_services_furnished", "recipient_50_percent", "recipient_multiple_procedure_payment_reduction_applicable", "recipient_technical_component", "scope_d"], exceptions := [], temporal := ["after_july_1_2010_the_secretary"] }

theorem shardTransport8193 :
    readRule rule = ("O", "adjustment",
      "increase", "reduction",
      ["adjunct_25_percent", "adjunct_alt", "adjunct_november_21_2005_part_405_of_title_42_code_of_federal_regulations", "adjunct_single_session_imaging_involving_consecutive_body_parts", "locative_federal_register", "locative_payments_attributable", "locative_technical_component_discount", "manner_secretary", "purpose_imaging_under_the_final_rule_published", "purpose_services_furnished", "recipient_50_percent", "recipient_multiple_procedure_payment_reduction_applicable", "recipient_technical_component", "scope_d"], [],
      ["after_july_1_2010_the_secretary"]) := rfl

#print axioms shardTransport8193
end cb595d275

-- Original draft: clause:sha256:21f484e007fa4e388eb168127347a5020b245692abd773cd9686a8aa97868a1b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce0f5b5a8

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_clause_ii", action := "none", object := "longer_apply", conditions := ["adjunct_notice_plus_comment_rulemaking_thatm_certified_ehr_technology_applicable", "adjunct_whichm_the_secretary_determines", "object_qualifier_asm_of_the_first_year_thatm_begins_more_thanm_3_years", "recipient_ambulatory_surgical_center_setting_ism_available", "scope_iv"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport8184 :
    readRule rule = ("O", "sunset_clause_ii",
      "none", "longer_apply",
      ["adjunct_notice_plus_comment_rulemaking_thatm_certified_ehr_technology_applicable", "adjunct_whichm_the_secretary_determines", "object_qualifier_asm_of_the_first_year_thatm_begins_more_thanm_3_years", "recipient_ambulatory_surgical_center_setting_ism_available", "scope_iv"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport8184
end ce0f5b5a8

-- Original draft: clause:sha256:229760148135a677eaaae5c97a92067bf3f8a425d8889cb6e39833e4f83feb5a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c95242836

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

def rule : CanonicalRule := { modality := "O", actor := "physician_feedback_program_1_establishment_a", action := "establish", object := "physician_feedback_program", conditions := ["locative_0da8cb636117", "locative_b2c0bc40c2de", "recipient_1297b9f2d6bf", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport8364 :
    readRule rule = ("O", "physician_feedback_program_1_establishment_a",
      "establish", "physician_feedback_program",
      ["locative_0da8cb636117", "locative_b2c0bc40c2de", "recipient_1297b9f2d6bf", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport8364
end c95242836

-- Original draft: clause:sha256:233156d16559cc2ca85057d140e8224c8c2c14d0abdb29590cd471ceb9530b94
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7de5cb6d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_revise_satisfactorily_reporting_data", action := "revise", object := "criteria", conditions := ["adjunct_electronic_prescribing_quality_measures_under_subparagraph_b_ii", "adjunct_quality_measures_under_subparagraph_a_plus_the_criteria", "adjunct_stakeholders_plus_experts", "cross_reference_this_subsection", "locative_consultation", "purpose_satisfactorily_submitting_data", "purpose_submitting_data", "purpose_years", "scope_f"], exceptions := [], temporal := ["after_2009_the_secretary"] }

theorem shardTransport8352 :
    readRule rule = ("P", "authority_toward_revise_satisfactorily_reporting_data",
      "revise", "criteria",
      ["adjunct_electronic_prescribing_quality_measures_under_subparagraph_b_ii", "adjunct_quality_measures_under_subparagraph_a_plus_the_criteria", "adjunct_stakeholders_plus_experts", "cross_reference_this_subsection", "locative_consultation", "purpose_satisfactorily_submitting_data", "purpose_submitting_data", "purpose_years", "scope_f"], [],
      ["after_2009_the_secretary"]) := rfl

#print axioms shardTransport8352
end c7de5cb6d

-- Original draft: clause:sha256:244cfc309c0179a78768f241271c359250b44281abdfedce8fd66b78264081ca
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6f9517e8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_relevant_eligible_professional_organizations_plus_other_relevant_stakeholders_relevant_eligible_professional_organizations_plus_other_relevant_stakeholders", action := "be_consulted", object := "in_carrying_out_this_subparagraph", conditions := ["actor_qualifier_including_state_plus_national_medical_societies", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport8435 :
    readRule rule = ("O", "consultation_with_relevant_eligible_professional_organizations_plus_other_relevant_stakeholders_relevant_eligible_professional_organizations_plus_other_relevant_stakeholders",
      "be_consulted", "in_carrying_out_this_subparagraph",
      ["actor_qualifier_including_state_plus_national_medical_societies", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport8435
end c6f9517e8

-- Original draft: clause:sha256:24ceb7aeba665e5006e71cfc5b57664e21c67e84c5e80aecb449c29118c8971e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c42b4ca4b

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

def rule : EnumeratedObligationRule := { preamble := "Analysis of patients of physicians and practitioners In conducting the analysis described in subparagraph (A)(iii) with respect to patients attributed to physicians and applicable practitioners, the Secretary", verb := "shall, as feasible", items := ["(i) use the claims data experience of such patients by patient condition codes during a common period, such as 12 months", "(ii) use the claims data experience of such patients by care episode codes— (I) in the case of episodes without a hospitalization, during periods of time (such as the number of days) determined appropriate by the Secretary", "(II) in the case of episodes with a hospitalization, during periods of time (such as the number of days) before, during, and after the hospitalization"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8501 :
    readEnumerated rule = ("Analysis of patients of physicians and practitioners In conducting the analysis described in subparagraph (A)(iii) with respect to patients attributed to physicians and applicable practitioners, the Secretary", "shall, as feasible", ["(i) use the claims data experience of such patients by patient condition codes during a common period, such as 12 months", "(ii) use the claims data experience of such patients by care episode codes— (I) in the case of episodes without a hospitalization, during periods of time (such as the number of days) determined appropriate by the Secretary", "(II) in the case of episodes with a hospitalization, during periods of time (such as the number of days) before, during, and after the hospitalization"], ["(B)"], []) := rfl

#print axioms shardTransport8501
end c42b4ca4b

-- Original draft: clause:sha256:250c187c372f69d8eb97c2d1fe64364b3a495d4cb2b0781b5ca03e42624c66e5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb8967e47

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

def rule : CanonicalRule := { modality := "O", actor := "collaborating_with_the_physician", action := "undertake", object := "steps", conditions := ["actor_coordination_practitioner_plus_other_stakeholder_communities", "cross_reference_q_plus_alternative_payment_models", "cross_reference_section_1395", "locative_enhancing_the_infrastructure", "locative_general", "locative_order", "locative_succeeding_provisions_of_this_subsection", "object_qualifier_described", "purpose_purposes_of_the_merit_based_incentive_payment_system", "purpose_resource_use_measurement_including", "recipient_improve_resource_use_measurement_1", "recipient_involve_the_physician_practitioner_plus_other_stakeholder_communities", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport8487 :
    readRule rule = ("O", "collaborating_with_the_physician",
      "undertake", "steps",
      ["actor_coordination_practitioner_plus_other_stakeholder_communities", "cross_reference_q_plus_alternative_payment_models", "cross_reference_section_1395", "locative_enhancing_the_infrastructure", "locative_general", "locative_order", "locative_succeeding_provisions_of_this_subsection", "object_qualifier_described", "purpose_purposes_of_the_merit_based_incentive_payment_system", "purpose_resource_use_measurement_including", "recipient_improve_resource_use_measurement_1", "recipient_involve_the_physician_practitioner_plus_other_stakeholder_communities", "scope_r"], [],
      []) := rfl

#print axioms shardTransport8487
end cb8967e47

-- Original draft: clause:sha256:261eab2de07c293f31e0ba29361e3232e91cf827e19648c9998054b93ca16bb9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6d568b0a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_available", object := "available", conditions := ["actor_qualifier_specified_in_subparagraph_a", "adjunct_federal_supplementary_medical_insurance_trust_fund_under", "adjunct_fund", "adjunct_trust_fund_the_amount", "object_qualifier_asm_expenditures_arem_made", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8336 :
    readRule rule = ("O", "payment",
      "be_available", "available",
      ["actor_qualifier_specified_in_subparagraph_a", "adjunct_federal_supplementary_medical_insurance_trust_fund_under", "adjunct_fund", "adjunct_trust_fund_the_amount", "object_qualifier_asm_expenditures_arem_made", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8336
end c6d568b0a

-- Original draft: clause:sha256:2725b0a33a58ff0ab8f88a92f1db141976430066a508f21388bd483fe2d0c413
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c00b26510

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in clause (i)", verb := "shall be construed", complement := "to prevent the Secretary from revaluing misvalued codes for specific surgical services or assigning values to new or revised codes for surgical services", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8261 :
    readConstitutive rule = ("Construction Nothing in clause (i)", "shall be construed", "to prevent the Secretary from revaluing misvalued codes for specific surgical services or assigning values to new or revised codes for surgical services", ["(ii)"], []) := rfl

#print axioms shardTransport8261
end c00b26510

-- Original draft: clause:sha256:2779d001c5654c39c874e6f1e69912074040ed8642d6f7ea1965cb85d0eb6ce5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c67cf2aef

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_described_in_subparagraph_b_thatm_arem_furnished", "actor_qualifier_of_payment_for_services", "adjunct_2024", "cross_reference_this_subsection", "locative_lieu_of_the_fee_schedule_amount_thatm_wouldm_otherwisem_be_determined", "locative_year_beginning", "manner_hcpcs_codes_90839_plus_90840_plus_any_succeeding_codes", "purpose_non_facility_sites_of_service", "purpose_services_identified_asm_of_january_1_2022", "purpose_such_services", "purpose_such_year", "purpose_such_year_determined", "purpose_such_year_the_fee_schedule_amount", "recipient_150_percent_of_the_fee_schedule_amount", "recipient_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8204 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_described_in_subparagraph_b_thatm_arem_furnished", "actor_qualifier_of_payment_for_services", "adjunct_2024", "cross_reference_this_subsection", "locative_lieu_of_the_fee_schedule_amount_thatm_wouldm_otherwisem_be_determined", "locative_year_beginning", "manner_hcpcs_codes_90839_plus_90840_plus_any_succeeding_codes", "purpose_non_facility_sites_of_service", "purpose_services_identified_asm_of_january_1_2022", "purpose_such_services", "purpose_such_year", "purpose_such_year_determined", "purpose_such_year_the_fee_schedule_amount", "recipient_150_percent_of_the_fee_schedule_amount", "recipient_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8204
end c67cf2aef

-- Original draft: clause:sha256:283425f517a6512037be6338919c38cb9735879087c82b9345de1023b3fff7df
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c617ec931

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_transmitted", object := "in_conjunction", conditions := ["adjunct_notices", "purpose_year", "recipient_participating_physician_program", "recipient_physicians_suppliers_plus_other_persons_under_relating"], exceptions := [], temporal := [] }

theorem shardTransport8320 :
    readRule rule = ("O", "such_information",
      "be_transmitted", "in_conjunction",
      ["adjunct_notices", "purpose_year", "recipient_participating_physician_program", "recipient_physicians_suppliers_plus_other_persons_under_relating"], [],
      []) := rfl

#print axioms shardTransport8320
end c617ec931

-- Original draft: clause:sha256:289cdf68aadb979c569ad064932ce9d9e1366ce91d9d07a25cf821848ffc5272
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8d344ee2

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "such_supplemental_survey_data", conditions := ["actor_qualifier_472a8996ee74", "adjunct_739fd2870a68", "condition_116036e5b675", "condition_44bbfa6ad3df", "condition_ac583515dc3b", "cross_reference_7d0cd2793e44", "cross_reference_e9b7e835fc39", "locative_dba0637c832a", "manner_51c0b0a27fe8", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "purpose_02da9eb03463", "purpose_0fe9506af295", "purpose_275159700521", "purpose_57e2d75da310", "purpose_646b93cbdb26", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := ["within_march_1_2004"] }

theorem shardTransport8224 :
    readRule rule = ("O", "use",
      "use", "such_supplemental_survey_data",
      ["actor_qualifier_472a8996ee74", "adjunct_739fd2870a68", "condition_116036e5b675", "condition_44bbfa6ad3df", "condition_ac583515dc3b", "cross_reference_7d0cd2793e44", "cross_reference_e9b7e835fc39", "locative_dba0637c832a", "manner_51c0b0a27fe8", "manner_a7e2d26e8d15", "manner_ed53ddd6bfaa", "purpose_02da9eb03463", "purpose_0fe9506af295", "purpose_275159700521", "purpose_57e2d75da310", "purpose_646b93cbdb26", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      ["within_march_1_2004"]) := rfl

#print axioms shardTransport8224
end c8d344ee2

-- Original draft: clause:sha256:28b93473f5401cda42b4d9234f10f813fb0a735585bc4b060f005472f8df6eb3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce97168f2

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_made", object := "available", conditions := ["locative_shared_savings_program_under", "manner_same_alt_similar_terms_asm_data_arem_made_available", "recipient_accountable_care_organizations_participating"], exceptions := [], temporal := [] }

theorem shardTransport8483 :
    readRule rule = ("P", "such_information",
      "be_made", "available",
      ["locative_shared_savings_program_under", "manner_same_alt_similar_terms_asm_data_arem_made_available", "recipient_accountable_care_organizations_participating"], [],
      []) := rfl

#print axioms shardTransport8483
end ce97168f2

-- Original draft: clause:sha256:292950b81a712ff997c6774b61bf0b15561509b03d4136b2bcba5573f24c5f03
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6c3c005c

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_billing_direct_deposit_the_secretary", action := "encourage", object := "plus_develop_a_system_providing", conditions := ["purpose_claims_submitted_electronically", "purpose_expedited_payment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8311 :
    readRule rule = ("O", "electronic_billing_direct_deposit_the_secretary",
      "encourage", "plus_develop_a_system_providing",
      ["purpose_claims_submitted_electronically", "purpose_expedited_payment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8311
end c6c3c005c

-- Original draft: clause:sha256:2950806208f02d60b0dbcb26633740a719e989bd54d4694a91569c48092ab8f8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c84ee0f5f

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

def rule : CanonicalRule := { modality := "P", actor := "such_revisions", action := "be_based", object := "on_experience_new_information_developed_pursuant", conditions := ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_part", "recipient_subsection_n_9_a_plus_input"], exceptions := [], temporal := [] }

theorem shardTransport8494 :
    readRule rule = ("P", "such_revisions",
      "be_based", "on_experience_new_information_developed_pursuant",
      ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_part", "recipient_subsection_n_9_a_plus_input"], [],
      []) := rfl

#print axioms shardTransport8494
end c84ee0f5f

-- Original draft: clause:sha256:296b74402d9e8c305b9d3049ed95b032792d10ee30702b2d645920a8dd003d0f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c83c165a7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_in", action := "consult", object := "with_the_medicare_payment_advisory_commission_plus_organizations_representing_physicians", conditions := ["actor_qualifier_making_adjustments_under_clause_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8209 :
    readRule rule = ("O", "consultation_the_secretary_in",
      "consult", "with_the_medicare_payment_advisory_commission_plus_organizations_representing_physicians",
      ["actor_qualifier_making_adjustments_under_clause_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8209
end c83c165a7

-- Original draft: clause:sha256:2a68fa52fc21295304d9b4f423645143021f69c755ce71ea86197ee3f5791c40
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7b1357ca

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

def rule : CanonicalRule := { modality := "O", actor := "additional_performance_threshold", action := "compute", object := "additional_performance_threshold", conditions := ["adjunct_6df072741c14", "adjunct_b19073301ed2", "locative_ddde224937bb", "purpose_48a9aff367b2", "purpose_595a0aa84407", "purpose_f38b1283022c", "recipient_316cdeba7908", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8465 :
    readRule rule = ("O", "additional_performance_threshold",
      "compute", "additional_performance_threshold",
      ["adjunct_6df072741c14", "adjunct_b19073301ed2", "locative_ddde224937bb", "purpose_48a9aff367b2", "purpose_595a0aa84407", "purpose_f38b1283022c", "recipient_316cdeba7908", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8465
end c7b1357ca

-- Original draft: clause:sha256:2c9f2b11d954190f611b9388db95b3dca74920489d7f50bacc0e8c5540d726a1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c81e4f12d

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in", action := "be_phased_in", object := "over_a_2_year_period", conditions := ["actor_coordination_for_services_thatm_arem_non_new_alt_revised_codes", "actor_qualifier_of_significant_relative_value_unit_rvu_reductions_effective_6a4930c9", "condition_total_relative_value_units", "locative_work_practice_expense_plus_malpractice_relative_value_units", "manner_estimated_amount_equal", "purpose_previous_year", "purpose_previous_year_the_applicable_adjustments", "purpose_service", "purpose_year_wouldm_otherwisem_be_decreased", "recipient_alt_greater_thanm_20_percent_asm_compared", "recipient_total_relative_value_units", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8259 :
    readRule rule = ("O", "phase_in",
      "be_phased_in", "over_a_2_year_period",
      ["actor_coordination_for_services_thatm_arem_non_new_alt_revised_codes", "actor_qualifier_of_significant_relative_value_unit_rvu_reductions_effective_6a4930c9", "condition_total_relative_value_units", "locative_work_practice_expense_plus_malpractice_relative_value_units", "manner_estimated_amount_equal", "purpose_previous_year", "purpose_previous_year_the_applicable_adjustments", "purpose_service", "purpose_year_wouldm_otherwisem_be_decreased", "recipient_alt_greater_thanm_20_percent_asm_compared", "recipient_total_relative_value_units", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8259
end c81e4f12d

-- Original draft: clause:sha256:2cbfed808385aa311c0d617231d1afa305d2b478ab247085531369d6fce530df
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c653141ad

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "carry", object := "out_this_subsection_acting", conditions := ["adjunct_administrator_of_the_centers", "purpose_medicare_medicaid_services", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8334 :
    readRule rule = ("O", "implementation_the_secretary",
      "carry", "out_this_subsection_acting",
      ["adjunct_administrator_of_the_centers", "purpose_medicare_medicaid_services", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8334
end c653141ad

-- Original draft: clause:sha256:2ebc83c9ec834570f2ae551783b40c993229f0930b64d4c6c899e146aa350194
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0bf7bf72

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "asm", object := "secretary_determines_appropriate_use_information_collected_alt_obtained_pursuant", conditions := ["actor_qualifier_8444e92ae2df", "condition_1c3787cf47f3", "cross_reference_03870c04d399", "locative_2cf389cc5390", "purpose_3b46f0cc9068", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8242 :
    readRule rule = ("P", "use",
      "asm", "secretary_determines_appropriate_use_information_collected_alt_obtained_pursuant",
      ["actor_qualifier_8444e92ae2df", "condition_1c3787cf47f3", "cross_reference_03870c04d399", "locative_2cf389cc5390", "purpose_3b46f0cc9068", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8242
end c0bf7bf72

-- Original draft: clause:sha256:2f1bb268fcf71b2f21984dd70c6d8cfeb4a3024f53ea1bee4d5ac4aaa970e332
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccd515486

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "endorsement_of_the_measures_established_under_this_subparagraph", conditions := ["adjunct_contract_under", "manner_entity", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("O", "secretary",
      "seek", "endorsement_of_the_measures_established_under_this_subparagraph",
      ["adjunct_contract_under", "manner_entity", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8407
end ccd515486

-- Original draft: clause:sha256:30ee5715fe30fc09aff8a6296ad0af010ee89dafb6005f8d6a3a338ee2327dac
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1282b1bb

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "be_applied", object := "in_a_budget_neutral_manner", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8298 :
    readRule rule = ("F", "preceding_sentence",
      "be_applied", "in_a_budget_neutral_manner",
      [], [],
      []) := rfl

#print axioms shardTransport8298
end c1282b1bb

-- Original draft: clause:sha256:31e1ca33245d49418713949831d6f8fe877ce59bc91343cf358f65e5b0bf8a56
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5f04fe15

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "adjust", object := "practice_expense_relative_value_units", conditions := ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a611156de30f", "adjunct_e5229057bfb3", "cross_reference_fcb939c8ac24", "locative_5735243eb679", "locative_ac8f65aacfd0", "locative_e59d5d89c0ad", "purpose_b90a6d7712fc", "purpose_e148153696a9", "purpose_e631aa35f2fc", "recipient_54f8869c4be0", "scope_9d58b6116e21"], exceptions := [], temporal := ["after_january_1_2005_alt_2006_the_secretary"] }

theorem shardTransport8223 :
    readRule rule = ("O", "adjustments",
      "adjust", "practice_expense_relative_value_units",
      ["adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a611156de30f", "adjunct_e5229057bfb3", "cross_reference_fcb939c8ac24", "locative_5735243eb679", "locative_ac8f65aacfd0", "locative_e59d5d89c0ad", "purpose_b90a6d7712fc", "purpose_e148153696a9", "purpose_e631aa35f2fc", "recipient_54f8869c4be0", "scope_9d58b6116e21"], [],
      ["after_january_1_2005_alt_2006_the_secretary"]) := rfl

#print axioms shardTransport8223
end c5f04fe15

-- Original draft: clause:sha256:3221d86f577652d79c4860bcb55aa6b896c2d0e49aa05816fe53914b18c1dc0a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0290e24c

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "be_developed", object := "developed", conditions := ["actor_qualifier_described_in_subparagraph_a", "manner_by", "purpose_development_the_episode_grouper", "scope_ii"], exceptions := [], temporal := ["within_january_1_2012"] }

theorem shardTransport8372 :
    readRule rule = ("O", "timeline",
      "be_developed", "developed",
      ["actor_qualifier_described_in_subparagraph_a", "manner_by", "purpose_development_the_episode_grouper", "scope_ii"], [],
      ["within_january_1_2012"]) := rfl

#print axioms shardTransport8372
end c0290e24c

-- Original draft: clause:sha256:32f270451dd43b35a4fc4802726b6da610627d626c0df49a0281655aefe5e1d9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c317c9db2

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_update_adjustment_factor_the_update_adjustment_factor", action := "be_less", object := "thanm_0_07_alt_greater_thanm_0_03", conditions := ["actor_qualifier_determined_under_subparagraph_b_for_a_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8270 :
    readRule rule = ("F", "restriction_on_update_adjustment_factor_the_update_adjustment_factor",
      "be_less", "thanm_0_07_alt_greater_thanm_0_03",
      ["actor_qualifier_determined_under_subparagraph_b_for_a_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8270
end c317c9db2

-- Original draft: clause:sha256:32feb1a054991dd6b4d734b7d052cc3703daca9e9555ba9976395a3dae99b715
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c75ecabca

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments", action := "be_paid", object := "paid", conditions := ["adjunct_0b84f473fa9c", "adjunct_0c455f305fc6", "adjunct_3259b8b89012", "adjunct_a44f5bf1b226", "adjunct_f93bb4fca18f", "condition_20d8ad49ca3d", "condition_a89efc35d966", "cross_reference_9e31f6b08464", "discourse_bb8c8605c55d", "locative_181183c0a72e", "locative_9c8027f087cf", "locative_d15ab538de61", "locative_e59d5d89c0ad", "manner_0b995e445ab7", "manner_7306c3f0ab93", "manner_76474f174978", "manner_80633071b215", "manner_d7e7e962fb62", "purpose_16596dce8500", "purpose_3d38c10a9bc8", "purpose_a330f2a9c3f0", "purpose_bb4f5b38be6e", "purpose_c41e5559d937", "recipient_00d000a72d0c", "recipient_13d826d0c3c9", "recipient_2b8048c6508d", "recipient_4484dbd3e6b0", "recipient_57d7364ddb7d", "recipient_638ba73a21bf", "recipient_a9d619946c45", "recipient_b5886578793b", "scope_fb11a94127a3"], exceptions := [], temporal := ["after_the_end_of_the_reporting_period_of_the_allowed_charges_under_this_part", "during_a_reporting_period", "during_the_reporting_period", "within_2_months"] }

theorem shardTransport8340 :
    readRule rule = ("O", "incentive_payments",
      "be_paid", "paid",
      ["adjunct_0b84f473fa9c", "adjunct_0c455f305fc6", "adjunct_3259b8b89012", "adjunct_a44f5bf1b226", "adjunct_f93bb4fca18f", "condition_20d8ad49ca3d", "condition_a89efc35d966", "cross_reference_9e31f6b08464", "discourse_bb8c8605c55d", "locative_181183c0a72e", "locative_9c8027f087cf", "locative_d15ab538de61", "locative_e59d5d89c0ad", "manner_0b995e445ab7", "manner_7306c3f0ab93", "manner_76474f174978", "manner_80633071b215", "manner_d7e7e962fb62", "purpose_16596dce8500", "purpose_3d38c10a9bc8", "purpose_a330f2a9c3f0", "purpose_bb4f5b38be6e", "purpose_c41e5559d937", "recipient_00d000a72d0c", "recipient_13d826d0c3c9", "recipient_2b8048c6508d", "recipient_4484dbd3e6b0", "recipient_57d7364ddb7d", "recipient_638ba73a21bf", "recipient_a9d619946c45", "recipient_b5886578793b", "scope_fb11a94127a3"], [],
      ["after_the_end_of_the_reporting_period_of_the_allowed_charges_under_this_part", "during_a_reporting_period", "during_the_reporting_period", "within_2_months"]) := rfl

#print axioms shardTransport8340
end c75ecabca

-- Original draft: clause:sha256:33f383a3c7c5e6cecb78595e982f942ccc64aaa35f9f4b192b09c748cdbb6bf7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf94628bc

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

def rule : CanonicalRule := { modality := "O", actor := "such_number_of_units", action := "be_determined", object := "based_75_percent", conditions := ["adjunct_relative_practice_expense_resources_involved", "adjunct_such_product_plus_based_25_percent", "locative_furnishing_the_service", "scope_for_1999"], exceptions := [], temporal := [] }

theorem shardTransport8212 :
    readRule rule = ("O", "such_number_of_units",
      "be_determined", "based_75_percent",
      ["adjunct_relative_practice_expense_resources_involved", "adjunct_such_product_plus_based_25_percent", "locative_furnishing_the_service", "scope_for_1999"], [],
      []) := rfl

#print axioms shardTransport8212
end cf94628bc

-- Original draft: clause:sha256:346472852bfe32819276c600be8670c48aa0a1a16d62e4d67d016fe8304e8a4d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c35e67078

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "available", conditions := ["actor_qualifier_d17004d98093", "adjunct_0b84f473fa9c", "recipient_452a321ff91f", "recipient_528545af65b4", "recipient_c7bf33e8f53b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8377 :
    readRule rule = ("O", "public_availability",
      "make", "available",
      ["actor_qualifier_d17004d98093", "adjunct_0b84f473fa9c", "recipient_452a321ff91f", "recipient_528545af65b4", "recipient_c7bf33e8f53b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8377
end c35e67078

-- Original draft: clause:sha256:34659ba80c1b5aa11756d89c2234ad2357e470cc658867584063f4e10a2691c5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9c349b36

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_end_of_fiscal_year_2022"], exceptions := [], temporal := [] }

theorem shardTransport8516 :
    readRule rule = ("O", "amounts_transferred",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph", "adjunct_end_of_fiscal_year_2022"], [],
      []) := rfl

#print axioms shardTransport8516
end c9c349b36

-- Original draft: clause:sha256:34c1b84549db212ea23458550be50cf16f87145e3d5e33a08074df245a59aeef
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce0bb68aa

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

def rule : CanonicalRule := { modality := "O", actor := "transparency", action := "disclose", object := "information_source_plus_discuss_the_use_of_such_information", conditions := ["actor_qualifier_75ee63478000", "adjunct_e80fe660e81b", "condition_0f3e84460485", "condition_7ce65f426071", "condition_99d2cbc525f8", "cross_reference_0b68521df577", "locative_2cf389cc5390", "locative_d7818d3ac8eb", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport8244 :
    readRule rule = ("O", "transparency",
      "disclose", "information_source_plus_discuss_the_use_of_such_information",
      ["actor_qualifier_75ee63478000", "adjunct_e80fe660e81b", "condition_0f3e84460485", "condition_7ce65f426071", "condition_99d2cbc525f8", "cross_reference_0b68521df577", "locative_2cf389cc5390", "locative_d7818d3ac8eb", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport8244
end ce0bb68aa

-- Original draft: clause:sha256:355abe786cc55d74dd7380dea151b07cdf2b6903f982fa299d133d9c2d11a2d3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccd2ec84e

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

def rule : CanonicalRule := { modality := "O", actor := "plus_2002", action := "be_determined", object := "on_the_basis_of_the_best_data_available", conditions := ["recipient_secretary_asm_of_september_1_2001", "scope_b", "scope_for_2002_for_purposes_of_such_calculations_for_670792e7"], exceptions := [], temporal := [] }

theorem shardTransport8305 :
    readRule rule = ("O", "plus_2002",
      "be_determined", "on_the_basis_of_the_best_data_available",
      ["recipient_secretary_asm_of_september_1_2001", "scope_b", "scope_for_2002_for_purposes_of_such_calculations_for_670792e7"], [],
      []) := rfl

#print axioms shardTransport8305
end ccd2ec84e

-- Original draft: clause:sha256:364f2125ea82def8c6f86a4defca332a604c8c8b0c78e85c81d98476629d8480
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace caebf6c69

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

def rule : CanonicalRule := { modality := "O", actor := "mips_payments_a_mips_adjustment_factor_taking_into_account_paragraph_1_g_the_secretary", action := "specify", object := "mips_adjustment_factor", conditions := ["purpose_2dffbec4a8f9", "purpose_56a5a290ca99", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("O", "mips_payments_a_mips_adjustment_factor_taking_into_account_paragraph_1_g_the_secretary",
      "specify", "mips_adjustment_factor",
      ["purpose_2dffbec4a8f9", "purpose_56a5a290ca99", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8458
end caebf6c69

-- Original draft: clause:sha256:369cc0729aed09f71ddc0f3a63310265b11dd29515c55377c29a115ef54e0409
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c56cf7d9c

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_8363090fab2d", "adjunct_c38e5660d3cb", "condition_2298e551a3fc", "condition_6f3a8da29b8b", "condition_fb508c1da2c5", "cross_reference_680d72c0ac1b", "cross_reference_921b5d74bb60", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_46e8d9170bd5", "purpose_62946fbb6d71", "purpose_9984c75440fa", "purpose_99ec33cc292e", "purpose_9db0ce91ba61", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_application_of_paragraph_3_but", "during_2012_2013_alt_2014", "during_the_year_including_the_fee_schedule_amount"] }

theorem shardTransport8180 :
    readRule rule = ("O", "incentives",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_8363090fab2d", "adjunct_c38e5660d3cb", "condition_2298e551a3fc", "condition_6f3a8da29b8b", "condition_fb508c1da2c5", "cross_reference_680d72c0ac1b", "cross_reference_921b5d74bb60", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_46e8d9170bd5", "purpose_62946fbb6d71", "purpose_9984c75440fa", "purpose_99ec33cc292e", "purpose_9db0ce91ba61", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_97ce6126f9ba"], [],
      ["after_application_of_paragraph_3_but", "during_2012_2013_alt_2014", "during_the_year_including_the_fee_schedule_amount"]) := rfl

#print axioms shardTransport8180
end c56cf7d9c

-- Original draft: clause:sha256:38516da87c1233aaa22374d79491ce23aa570f034ae2a19dfedef733b2753f1a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9466d676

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "list_of_measures_used", conditions := ["adjunct_internet_website_of_the_centers", "manner_such_qualified_clinical_data_registries", "purpose_medicare_medicaid_services"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("O", "secretary",
      "publish", "list_of_measures_used",
      ["adjunct_internet_website_of_the_centers", "manner_such_qualified_clinical_data_registries", "purpose_medicare_medicaid_services"], [],
      []) := rfl

#print axioms shardTransport8434
end c9466d676

-- Original draft: clause:sha256:387ba67cd9e5dd6576c2095ec5ad2e52a85216317cc6624d4510a424f546d309
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd3dfd156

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

def rule : ConstitutiveRule := { preamble := "Limitation on specialty Subclause (I)", verb := "shall apply", complement := "to a specialty only insofar as not less than 40 percent of payments for the specialty under this subchapter in 2002 are attributable to the administration of drugs and biologicals, as determined by the Secretary", scope := ["(II)"], crossRefs := [] }

theorem shardTransport8225 :
    readConstitutive rule = ("Limitation on specialty Subclause (I)", "shall apply", "to a specialty only insofar as not less than 40 percent of payments for the specialty under this subchapter in 2002 are attributable to the administration of drugs and biologicals, as determined by the Secretary", ["(II)"], []) := rfl

#print axioms shardTransport8225
end cd3dfd156

-- Original draft: clause:sha256:390c8f9167424d74e966c8870a6efdf56dfefb7589570c023aaffcf70257ab91
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c098f1d92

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

def rule : CanonicalRule := { modality := "O", actor := "quality_reporting_system_1", action := "implement", object := "system", conditions := ["adjunct_quality_measures_specified_under_paragraph_2", "locative_general_the_secretary", "manner_eligible_professionals_of_data", "purpose_reporting", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8323 :
    readRule rule = ("O", "quality_reporting_system_1",
      "implement", "system",
      ["adjunct_quality_measures_specified_under_paragraph_2", "locative_general_the_secretary", "manner_eligible_professionals_of_data", "purpose_reporting", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8323
end c098f1d92

-- Original draft: clause:sha256:392b775f3189c3623041bb3846be48b466f5994d81c34881ac3948ac3536352a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c62f239b6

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

def rule : CanonicalRule := { modality := "O", actor := "using_such_methodology_the_secretary", action := "provide", object := "composite_assessment_using_a_scoring_scale_of_0", conditions := ["purpose_02b519bdbc0a", "purpose_2fc05d4c7f13", "purpose_cc7dec68c7a5", "recipient_f3bbee265f40", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8441 :
    readRule rule = ("O", "using_such_methodology_the_secretary",
      "provide", "composite_assessment_using_a_scoring_scale_of_0",
      ["purpose_02b519bdbc0a", "purpose_2fc05d4c7f13", "purpose_cc7dec68c7a5", "recipient_f3bbee265f40", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8441
end c62f239b6

-- Original draft: clause:sha256:39d61d037ae4aee0a502ba7a8be8c9c532a7062b6a657c3e5c36ed2612bb3c45
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca9d7e784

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

def rule : CanonicalRule := { modality := "O", actor := "such_number_of_units", action := "be_determined", object := "based_25_percent", conditions := ["adjunct_such_product_plus_based_75_percent", "adjunct_such_relative_practice_expense_resources", "scope_for_2001"], exceptions := [], temporal := [] }

theorem shardTransport8214 :
    readRule rule = ("O", "such_number_of_units",
      "be_determined", "based_25_percent",
      ["adjunct_such_product_plus_based_75_percent", "adjunct_such_relative_practice_expense_resources", "scope_for_2001"], [],
      []) := rfl

#print axioms shardTransport8214
end ca9d7e784

-- Original draft: clause:sha256:3a7bbd9ee0bcc151b7e8617fb21e912402795caa7fb01f809cea852906c24fb6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce18700fe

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_0_percent", conditions := ["actor_coordination_8_b_9_b_10_b_11_b_affe2b55", "adjunct_january_1_2015_plus_ending", "adjunct_june_30_2015_the_update", "adjunct_june_of_2015", "condition_paragraphs_7_b", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2015", "purpose_january", "purpose_period_beginning", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_16"], exceptions := [], temporal := [] }

theorem shardTransport8290 :
    readRule rule = ("O", "update",
      "be_amount", "0_0_percent",
      ["actor_coordination_8_b_9_b_10_b_11_b_affe2b55", "adjunct_january_1_2015_plus_ending", "adjunct_june_30_2015_the_update", "adjunct_june_of_2015", "condition_paragraphs_7_b", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2015", "purpose_january", "purpose_period_beginning", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_16"], [],
      []) := rfl

#print axioms shardTransport8290
end ce18700fe

-- Original draft: clause:sha256:3a9de5d99bf7a6972b0cb50caa7f566c336a394551240d5f7346955398cd2bdc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7180e2dd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_value_based_purchasing_reforms_the_secretary", action := "coordinate", object := "value_based_payment_modifier_established", conditions := ["adjunct_physician_feedback_program", "cross_reference_n_plus_asm_the_secretary_determines_appropriate_other_fd91acc1", "cross_reference_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "coordination_with_other_value_based_purchasing_reforms_the_secretary",
      "coordinate", "value_based_payment_modifier_established",
      ["adjunct_physician_feedback_program", "cross_reference_n_plus_asm_the_secretary_determines_appropriate_other_fd91acc1", "cross_reference_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport8413
end c7180e2dd

-- Original draft: clause:sha256:3b192621ab04ab904d88a39765faa591485c619dd8369d90f139383173163c55
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7c9ac843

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring of utilization and access (A) In general The Secretary", verb := "shall monitor", items := ["(i) changes in the utilization of and access to services furnished under this part within geographic, population, and service related categories", "(ii) possible sources of inappropriate utilization of services furnished under this part which contribute to the overall level of expenditures under this part", "(iii) factors underlying these changes and their interrelationships"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport8318 :
    readEnumerated rule = ("Monitoring of utilization and access (A) In general The Secretary", "shall monitor", ["(i) changes in the utilization of and access to services furnished under this part within geographic, population, and service related categories", "(ii) possible sources of inappropriate utilization of services furnished under this part which contribute to the overall level of expenditures under this part", "(iii) factors underlying these changes and their interrelationships"], ["(7)"], []) := rfl

#print axioms shardTransport8318
end c7c9ac843

-- Original draft: clause:sha256:3bd68eff2983d36f382d653e88e2db0092217d0df7bebfc7d9e329851a428424
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cfb32ecf4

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In selecting quality measures for inclusion in the annual final list under clause (i), the Secretary", verb := "shall", items := ["(I) provide that, to the extent practicable, all quality domains (as defined in subsection (s)(1)(B)) are addressed by such measures", "(II) ensure that such selection is consistent with the process for selection of measures under subsections (k), (m), and (p)(2)"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8431 :
    readEnumerated rule = ("Requirements In selecting quality measures for inclusion in the annual final list under clause (i), the Secretary", "shall", ["(I) provide that, to the extent practicable, all quality domains (as defined in subsection (s)(1)(B)) are addressed by such measures", "(II) ensure that such selection is consistent with the process for selection of measures under subsections (k), (m), and (p)(2)"], ["(iii)"], []) := rfl

#print axioms shardTransport8431
end cfb32ecf4

-- Original draft: clause:sha256:3d2496121837a2da1e6ef12bf9e4c44cf4021112c8008ac7b0e9b76f238ec9be
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4cb86a15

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_1395_oo_of_this_title_6_alt_otherwisem_of_the_fee_schedules", "object_qualifier_thatm_establish_payment_amounts_calculated_pursuant", "recipient_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8520 :
    readRule rule = ("O", "limitation_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_1395_oo_of_this_title_6_alt_otherwisem_of_the_fee_schedules", "object_qualifier_thatm_establish_payment_amounts_calculated_pursuant", "recipient_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8520
end c4cb86a15

-- Original draft: clause:sha256:3dc0773b76730abc76be3cfc5ff77a577dd646b4dd1f5a891c6e88d80f35782b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c63502c7a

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "payment_modifier", conditions := ["actor_qualifier_of_value_based_payment_modifier_1_in_general_the_secretary", "cross_reference_b_based_upon_the_quality_of_care_furnished_compared", "object_qualifier_thatm_provides", "purpose_differential_payment", "recipient_cost_asm_determined_under_paragraphs_2_plus_3_respectively", "recipient_physician_alt_a_group_of_physicians_under_the_fee_schedule_established", "scope_p"], exceptions := [], temporal := ["during_a_performance_period"] }

theorem shardTransport8403 :
    readRule rule = ("O", "establishment",
      "establish", "payment_modifier",
      ["actor_qualifier_of_value_based_payment_modifier_1_in_general_the_secretary", "cross_reference_b_based_upon_the_quality_of_care_furnished_compared", "object_qualifier_thatm_provides", "purpose_differential_payment", "recipient_cost_asm_determined_under_paragraphs_2_plus_3_respectively", "recipient_physician_alt_a_group_of_physicians_under_the_fee_schedule_established", "scope_p"], [],
      ["during_a_performance_period"]) := rfl

#print axioms shardTransport8403
end c63502c7a

-- Original draft: clause:sha256:3dd31d39b36fe99e5d003c47131b82ab170b6b20710cc6837ab5e922d2b91887
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c91e6ab22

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_updated", object := "asm_appropriate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8511 :
    readRule rule = ("O", "such_plan",
      "be_updated", "asm_appropriate",
      [], [],
      []) := rfl

#print axioms shardTransport8511
end c91e6ab22

-- Original draft: clause:sha256:3e5611e4a6d89bf9870530386b4c3f19a0554cfc0e9613396fa95b8c021921b5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1b289e1a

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_adjustment_designed", action := "provide", object := "adjustment", conditions := ["purpose_2105fc7cdeeb", "purpose_5150249369f6", "purpose_c0e972ea75f1", "recipient_93508f24e49b", "recipient_c89eb4cbf8ca", "scope_3c0d63d2582a", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8272 :
    readRule rule = ("O", "transitional_adjustment_designed",
      "provide", "adjustment",
      ["purpose_2105fc7cdeeb", "purpose_5150249369f6", "purpose_c0e972ea75f1", "recipient_93508f24e49b", "recipient_c89eb4cbf8ca", "scope_3c0d63d2582a", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8272
end c1b289e1a

-- Original draft: clause:sha256:406a6aaac1e7598791d28c4dd53f41fcdb7924c9642911af7fdb3bfcdd731354
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5322e4c9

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

def rule : CanonicalRule := { modality := "O", actor := "clinical_practice_improvement_activities_fifteen_percent", action := "be_based", object := "on_performance", conditions := ["actor_qualifier_of_such_score", "adjunct_respect", "locative_clause_iii_of_paragraph_2_a", "recipient_category_described", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8452 :
    readRule rule = ("O", "clinical_practice_improvement_activities_fifteen_percent",
      "be_based", "on_performance",
      ["actor_qualifier_of_such_score", "adjunct_respect", "locative_clause_iii_of_paragraph_2_a", "recipient_category_described", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8452
end c5322e4c9

-- Original draft: clause:sha256:406c8031ab655316d46d2b49de242509549416f7da5b51ebbac649e7a5ee28c9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c815d8f31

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

def rule : ConstitutiveRule := { preamble := "Subsequent, budget neutral adjustments permitted Nothing in subparagraph (H) or (I) or this subparagraph", verb := "shall be construed", complement := "as preventing the Secretary from providing for adjustments in practice expense relative value units under (and consistent with) subparagraph (B) for years after 2004, 2005, or 2006, respectively", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport8228 :
    readConstitutive rule = ("Subsequent, budget neutral adjustments permitted Nothing in subparagraph (H) or (I) or this subparagraph", "shall be construed", "as preventing the Secretary from providing for adjustments in practice expense relative value units under (and consistent with) subparagraph (B) for years after 2004, 2005, or 2006, respectively", ["(iv)"], []) := rfl

#print axioms shardTransport8228
end c815d8f31

-- Original draft: clause:sha256:41ceda2cb68db3600743e3c038281879f445db23009ab001f693cf776310eec8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca6264be4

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

def rule : CanonicalRule := { modality := "P", actor := "receipt", action := "use", object := "mechanisms_established_under_clause_ii", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_professionals_such_asm_information", "adjunct_respect", "recipient_receive_information", "recipient_this_subsection", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8482 :
    readRule rule = ("P", "receipt",
      "use", "mechanisms_established_under_clause_ii",
      ["actor_qualifier_of_information_the_secretary", "adjunct_professionals_such_asm_information", "adjunct_respect", "recipient_receive_information", "recipient_this_subsection", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8482
end ca6264be4

-- Original draft: clause:sha256:442e167955a83cba7788d0ed4d59a05b619de1cfbfc2d9d84f74491ba8b97956
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace caa5b08d7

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_635c60b6e38b", "adjunct_c6506367aab2", "purpose_68ff1d96198a", "purpose_7bd5d831d4b5", "purpose_aaeed6c6d8c7", "purpose_eb6b43538468", "recipient_31ca2486092f", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8477 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_635c60b6e38b", "adjunct_c6506367aab2", "purpose_68ff1d96198a", "purpose_7bd5d831d4b5", "purpose_aaeed6c6d8c7", "purpose_eb6b43538468", "recipient_31ca2486092f", "scope_79398e2d8cad", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8477
end caa5b08d7

-- Original draft: clause:sha256:44915d65df2aacb99b720ae832da80caa1f359f5d629766290d9318ffbc52282
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c691f25c0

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

def rule : CanonicalRule := { modality := "O", actor := "such_number_of_units", action := "be_determined", object := "based_entirely", conditions := ["adjunct_such_relative_practice_expense_resources", "scope_for_a_subsequent_year"], exceptions := [], temporal := [] }

theorem shardTransport8215 :
    readRule rule = ("O", "such_number_of_units",
      "be_determined", "based_entirely",
      ["adjunct_such_relative_practice_expense_resources", "scope_for_a_subsequent_year"], [],
      []) := rfl

#print axioms shardTransport8215
end c691f25c0

-- Original draft: clause:sha256:4554c8feea835c93654ea07775a23e4c66338a671b52ee70474499bfd9c51740
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdf96ffe0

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "be_computed", object := "computed", conditions := ["actor_qualifier_thatm_expenditures_from_the_fund_arem_applied", "condition_such_application_alt_effect_had_nevermarker_occurred", "cross_reference_d", "locative_case", "object_qualifier_asm", "purpose_subsequent_year", "purpose_year_the_conversion_factor_under_such_subsection", "recipient_alt_otherwisem_affect_a_conversion_factor", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8339 :
    readRule rule = ("O", "construction",
      "be_computed", "computed",
      ["actor_qualifier_thatm_expenditures_from_the_fund_arem_applied", "condition_such_application_alt_effect_had_nevermarker_occurred", "cross_reference_d", "locative_case", "object_qualifier_asm", "purpose_subsequent_year", "purpose_year_the_conversion_factor_under_such_subsection", "recipient_alt_otherwisem_affect_a_conversion_factor", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8339
end cdf96ffe0

-- Original draft: clause:sha256:45c6f69f48790b3cd830838a3dc8f7a0346f2be52fd40d5d9e88babbd2c489ac
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c33c9c3f7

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "substitute", object := "amount", conditions := ["actor_qualifier_ccb3dc68d396", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "adjunct_cc90439771e2", "condition_674b596dad5b", "condition_9d5c046da3df", "condition_d318fc7181f1", "locative_01ef69f99f0a", "locative_263000e44524", "locative_6caa55a60734", "locative_b5ea2607f43e", "locative_e59d5d89c0ad", "manner_5f00eee8d9dc", "object_qualifier_4249a1a0ce3a", "purpose_02b519bdbc0a", "purpose_09058488c64c", "purpose_1bc33e98c3e7", "purpose_6480ecc47368", "purpose_974c9a7432e9", "purpose_aec9edd40db4", "purpose_c0641eaf0b5a", "purpose_fa525231855c", "recipient_589d331bb104", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_january_1_2007"] }

theorem shardTransport8190 :
    readRule rule = ("O", "special_rule",
      "substitute", "amount",
      ["actor_qualifier_ccb3dc68d396", "adjunct_8d3b237602c5", "adjunct_c38e5660d3cb", "adjunct_cc90439771e2", "condition_674b596dad5b", "condition_9d5c046da3df", "condition_d318fc7181f1", "locative_01ef69f99f0a", "locative_263000e44524", "locative_6caa55a60734", "locative_b5ea2607f43e", "locative_e59d5d89c0ad", "manner_5f00eee8d9dc", "object_qualifier_4249a1a0ce3a", "purpose_02b519bdbc0a", "purpose_09058488c64c", "purpose_1bc33e98c3e7", "purpose_6480ecc47368", "purpose_974c9a7432e9", "purpose_aec9edd40db4", "purpose_c0641eaf0b5a", "purpose_fa525231855c", "recipient_589d331bb104", "scope_cbe3b52ccdb4"], [],
      ["after_january_1_2007"]) := rfl

#print axioms shardTransport8190
end c33c9c3f7

-- Original draft: clause:sha256:4600b97b37edcc11293941bc910590f408ae8a172c0d5d287ef535bf89a55f92
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6c4f3db9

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

def rule : CanonicalRule := { modality := "P", actor := "global_plus_population_based_measures_the_secretary", action := "use", object := "global_measures_such", conditions := ["locative_90337032b354", "object_qualifier_1c77991f2594", "purpose_b4e9f972bf53", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8426 :
    readRule rule = ("P", "global_plus_population_based_measures_the_secretary",
      "use", "global_measures_such",
      ["locative_90337032b354", "object_qualifier_1c77991f2594", "purpose_b4e9f972bf53", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8426
end c6c4f3db9

-- Original draft: clause:sha256:48457a141686aa35016cc7ce495aa6a658d93a6f56a5cffd220cb231f90605d6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc0ca0205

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_information_the_secretary", action := "periodically", object := "post", conditions := ["adjunct_0b84f473fa9c", "adjunct_6e47ee286723", "adjunct_abc3ea3fa630", "purpose_df05a752276a", "recipient_1c3e7f0fb50c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8474 :
    readRule rule = ("O", "aggregate_information_the_secretary",
      "periodically", "post",
      ["adjunct_0b84f473fa9c", "adjunct_6e47ee286723", "adjunct_abc3ea3fa630", "purpose_df05a752276a", "recipient_1c3e7f0fb50c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8474
end cc0ca0205

-- Original draft: clause:sha256:48715986aa8ab392973c55ece9231a934de9ebb5648d7ccca6b221f5824dc1f9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2c8db298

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_value_based_purchasing_reforms_the_secretary", action := "coordinate", object := "program", conditions := ["adjunct_value_based_payment_modifier_established", "cross_reference_p_plus_asm_the_secretary_determines_appropriate_other_c23ffb86", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "coordination_with_other_value_based_purchasing_reforms_the_secretary",
      "coordinate", "program",
      ["adjunct_value_based_payment_modifier_established", "cross_reference_p_plus_asm_the_secretary_determines_appropriate_other_c23ffb86", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8379
end c2c8db298

-- Original draft: clause:sha256:48f603c0fe8e2aba932ae5f0056eac8ad2140c7ea236ab9367195ca92f85d224
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c37914087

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appropriate_coding_structure", conditions := ["purpose_visits_plus_consultations", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8256 :
    readRule rule = ("O", "secretary",
      "provide", "appropriate_coding_structure",
      ["purpose_visits_plus_consultations", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8256
end c37914087

-- Original draft: clause:sha256:4a2aec3019bb2c6e78dc5f08465eed3cbf5be2d21e7472769be3a77e4a1500d6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c00fcb9f1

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

def rule : CanonicalRule := { modality := "F", actor := "hold_harmless", action := "be_less", object := "thanm_the_corresponding_geographic_index_values", conditions := ["adjunct_2017_the_geographic_index_values", "condition_this_paragraph_did_non_apply", "cross_reference_this_subsection", "locative_california", "locative_such_transition_area_asm_estimated", "locative_transition_area", "manner_secretary", "object_qualifier_thatm_wouldm_havem_applied", "purpose_services_furnished", "purpose_such_year", "recipient_be_applied", "scope_c"], exceptions := [], temporal := ["during_a_year_beginning"] }

theorem shardTransport8302 :
    readRule rule = ("F", "hold_harmless",
      "be_less", "thanm_the_corresponding_geographic_index_values",
      ["adjunct_2017_the_geographic_index_values", "condition_this_paragraph_did_non_apply", "cross_reference_this_subsection", "locative_california", "locative_such_transition_area_asm_estimated", "locative_transition_area", "manner_secretary", "object_qualifier_thatm_wouldm_havem_applied", "purpose_services_furnished", "purpose_such_year", "recipient_be_applied", "scope_c"], [],
      ["during_a_year_beginning"]) := rfl

#print axioms shardTransport8302
end c00fcb9f1

-- Original draft: clause:sha256:4a4930fb7fe27792b74ed7c2fdd1fcba750565e20e240185d72f1477eb02fcf3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0b1c2cad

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

def rule : CanonicalRule := { modality := "O", actor := "practice_expense_relative_value_units_the_secretary", action := "determine", object := "number_of_practice_expense_relative_value_units", conditions := ["adjunct_469620487ddf", "adjunct_e50a6ea28eee", "locative_022e04c52e52", "locative_4ef13ff496ab", "purpose_0868e8b29fb1", "purpose_0a60004b5d85", "purpose_11b9bd2aaeda", "purpose_534ff97f019a", "purpose_75f0668b5964", "recipient_2a1b2bfe72d5", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_1999_equal"] }

theorem shardTransport8211 :
    readRule rule = ("O", "practice_expense_relative_value_units_the_secretary",
      "determine", "number_of_practice_expense_relative_value_units",
      ["adjunct_469620487ddf", "adjunct_e50a6ea28eee", "locative_022e04c52e52", "locative_4ef13ff496ab", "purpose_0868e8b29fb1", "purpose_0a60004b5d85", "purpose_11b9bd2aaeda", "purpose_534ff97f019a", "purpose_75f0668b5964", "recipient_2a1b2bfe72d5", "scope_18e46062c2ae"], [],
      ["before_1999_equal"]) := rfl

#print axioms shardTransport8211
end c0b1c2cad

-- Original draft: clause:sha256:4a5447d6a6f77f1f44d44572aba1af5083686a44724b48f19c865a7ad9b2ad5c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c810a8069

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

def rule : CanonicalRule := { modality := "O", actor := "transition_toward_full_fee_schedule_a_limiting_reductions_plus_increases_toward_15_percent", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_5b9da5308705", "adjunct_11b41bc8af20", "adjunct_c38e5660d3cb", "condition_c15f848f07c8", "locative_7f294266e450", "locative_8a43c88c5a7c", "locative_8eb3c3b439ce", "locative_98b321fbf28a", "locative_fa76d8498476", "purpose_09c0281fa84f", "purpose_10c22bcf4c76", "purpose_b90a6d7712fc", "recipient_9c5e79f0a283", "recipient_d9eaa391c30f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8177 :
    readRule rule = ("O", "transition_toward_full_fee_schedule_a_limiting_reductions_plus_increases_toward_15_percent",
      "be_substituted", "substituted",
      ["actor_qualifier_5b9da5308705", "adjunct_11b41bc8af20", "adjunct_c38e5660d3cb", "condition_c15f848f07c8", "locative_7f294266e450", "locative_8a43c88c5a7c", "locative_8eb3c3b439ce", "locative_98b321fbf28a", "locative_fa76d8498476", "purpose_09c0281fa84f", "purpose_10c22bcf4c76", "purpose_b90a6d7712fc", "recipient_9c5e79f0a283", "recipient_d9eaa391c30f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8177
end c810a8069

-- Original draft: clause:sha256:4ae13a41406e8bd36c00140bd606a052a469f99364f83f3018e24846850105a8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb70d6508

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_improve_the_use", conditions := ["object_qualifier_of_electronic_health_records_plus_health_care_quality_over_time"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("O", "secretary",
      "seek", "toward_improve_the_use",
      ["object_qualifier_of_electronic_health_records_plus_health_care_quality_over_time"], [],
      []) := rfl

#print axioms shardTransport8395
end cb70d6508

-- Original draft: clause:sha256:4b2afb94df0df872039fdc3375647c650e61fe227ede05c548ba91b917575be1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce4a710be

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

def rule : CanonicalRule := { modality := "O", actor := "work_relative_value_units", action := "establish", object := "work_relative_value_units_equal", conditions := ["actor_qualifier_under_this_paragraph_for_drug_administration_services_described_c09a79eb", "locative_establishing_the_relative_value_units", "purpose_certain_drug_administration_services", "purpose_established_patient", "purpose_level_1_office_medical_visit", "recipient_work_relative_value_units", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("O", "work_relative_value_units",
      "establish", "work_relative_value_units_equal",
      ["actor_qualifier_under_this_paragraph_for_drug_administration_services_described_c09a79eb", "locative_establishing_the_relative_value_units", "purpose_certain_drug_administration_services", "purpose_established_patient", "purpose_level_1_office_medical_visit", "recipient_work_relative_value_units", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8222
end ce4a710be

-- Original draft: clause:sha256:4b965ff436c4ce6650863c2f25200875fc142d22b7bdbb55c2f7622591653076
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c50715554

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_an_aggregate_amount_of_additional_incentive_payments", conditions := ["actor_qualifier_963babf109da", "locative_7cb6693ff80a", "object_qualifier_cc822f0ceebc"], exceptions := [], temporal := [] }

theorem shardTransport8472 :
    readRule rule = ("P", "application",
      "result", "in_an_aggregate_amount_of_additional_incentive_payments",
      ["actor_qualifier_963babf109da", "locative_7cb6693ff80a", "object_qualifier_cc822f0ceebc"], [],
      []) := rfl

#print axioms shardTransport8472
end c50715554

-- Original draft: clause:sha256:4ca62a5461c2af7deda1a2b4dff67a0a42564cab37f93641d9a481299bff8686
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb783c18d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "require", object := "electronic_reporting_of_information", conditions := ["adjunct_clinical_quality_measures_under_subparagraph_a_iii", "adjunct_pilot_basis", "recipient_accept_the_information_electronically_whichm_maym_be", "scope_ii"], exceptions := ["exception_secretary_hasm_the_capacity", "exception_secretary_hasm_the_capacity_toward_accept_the_information_electronically"], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("F", "limitation_the_secretary",
      "require", "electronic_reporting_of_information",
      ["adjunct_clinical_quality_measures_under_subparagraph_a_iii", "adjunct_pilot_basis", "recipient_accept_the_information_electronically_whichm_maym_be", "scope_ii"], ["exception_secretary_hasm_the_capacity", "exception_secretary_hasm_the_capacity_toward_accept_the_information_electronically"],
      []) := rfl

#print axioms shardTransport8397
end cb783c18d

-- Original draft: clause:sha256:4d8ce27cfbb627581b31c3da37e1123ef1f7e35999e854cbc5295428fc148c89
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb4137e53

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_such_a_reassessment_plus_by_regulation_the_secretary", action := "discontinue", object := "requirement", conditions := ["adjunct_other_sources_such_asm_qualified_clinical_data_registries_30455f56", "condition_secretary_determines_thatm_the_secretary_hasm_adequate_information", "condition_secretary_determines_thatm_the_secretary_hasm_adequate_information_from_other_sources", "cross_reference_this_section", "locative_order", "purpose_collection_of_information_under_such_clause", "recipient_accurately_value_global_surgical_services"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("P", "based_on_such_a_reassessment_plus_by_regulation_the_secretary",
      "discontinue", "requirement",
      ["adjunct_other_sources_such_asm_qualified_clinical_data_registries_30455f56", "condition_secretary_determines_thatm_the_secretary_hasm_adequate_information", "condition_secretary_determines_thatm_the_secretary_hasm_adequate_information_from_other_sources", "cross_reference_this_section", "locative_order", "purpose_collection_of_information_under_such_clause", "recipient_accurately_value_global_surgical_services"], [],
      []) := rfl

#print axioms shardTransport8266
end cb4137e53

-- Original draft: clause:sha256:4dad70596b82965b0985f1a3a00964094fd6f75fa168d1c6024e34560d6f99fc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2f8e7ce4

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "use", object := "75_percent_assumption_instead", conditions := ["actor_coordination_2012_plus_2013_in_the_methodology", "adjunct_november_25_2009_42_cfr_410_et_al_the_secretary", "adjunct_respect", "locative_federal_register", "locative_imaging_utilization_rate", "locative_such_final_rule", "manner_secretary", "object_qualifier_of_the_utilization_rates_otherwisem_established", "purpose_2011", "purpose_determining_practice_expense_relative_value_units", "purpose_expensive_diagnostic_imaging_equipment_under_the_final_rule_published", "recipient_fee_schedules_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8191 :
    readRule rule = ("O", "adjustment",
      "use", "75_percent_assumption_instead",
      ["actor_coordination_2012_plus_2013_in_the_methodology", "adjunct_november_25_2009_42_cfr_410_et_al_the_secretary", "adjunct_respect", "locative_federal_register", "locative_imaging_utilization_rate", "locative_such_final_rule", "manner_secretary", "object_qualifier_of_the_utilization_rates_otherwisem_established", "purpose_2011", "purpose_determining_practice_expense_relative_value_units", "purpose_expensive_diagnostic_imaging_equipment_under_the_final_rule_published", "recipient_fee_schedules_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8191
end c2f8e7ce4

-- Original draft: clause:sha256:4e56c24d53b2539f756c5f1a58ed24009dd442a18398da6754bf5d4a3645f066
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c838de4dc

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

def rule : ConstitutiveRule := { preamble := "Limitation with respect to EHR incentive payments The provisions of this paragraph", verb := "shall not apply", complement := "to an eligible professional (or, in the case of a group practice under paragraph (3)(C), to the group practice) if, for the EHR reporting period the eligible professional (or group practice) receives an incentive payment under subsection ( o )(1)(A) with respect to a certified EHR technology (as defined in subsection ( o )(4)) that has the capability of electronic prescribing", scope := ["(D)"], crossRefs := [] }

theorem shardTransport8342 :
    readConstitutive rule = ("Limitation with respect to EHR incentive payments The provisions of this paragraph", "shall not apply", "to an eligible professional (or, in the case of a group practice under paragraph (3)(C), to the group practice) if, for the EHR reporting period the eligible professional (or group practice) receives an incentive payment under subsection ( o )(1)(A) with respect to a certified EHR technology (as defined in subsection ( o )(4)) that has the capability of electronic prescribing", ["(D)"], []) := rfl

#print axioms shardTransport8342
end c838de4dc

-- Original draft: clause:sha256:4e6a418ef16bff8930f769a74e5e1351abc83247f70650907f18a859ff3d6988
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c78bf394e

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

def rule : CanonicalRule := { modality := "O", actor := "such_mips_adjustment_factor", action := "be_determined", object := "determined", conditions := ["adjunct_2038be066d15", "adjunct_47afda439a6d", "adjunct_97757089d683", "adjunct_deb470321aad", "adjunct_edda3aa15214", "adjunct_f79420d098fb", "adjunct_ffcc6237930b", "condition_aafd0c1d2809", "condition_e2c13450bbd9", "locative_3758aee1effd", "locative_4267cb0b303e", "locative_89a5d6b6a075", "locative_9acfceff0948", "locative_a2cfe010d625", "locative_d01a99d65940", "locative_de407b356fdd", "locative_e007777cd6b7", "manner_6dea0c9fa360", "manner_833f1879d9ad", "manner_f7f45c40cb69", "purpose_02b519bdbc0a", "purpose_1378dba15b8b", "purpose_16d05b890316", "purpose_1ab355a34673", "purpose_2b802fe728c3", "purpose_2dffbec4a8f9", "purpose_3101266b2066", "purpose_3f50050e2d9d", "purpose_6018887e0a59", "purpose_a66e1ae5d0da", "purpose_c7f885382eee", "purpose_e72e95c4767d", "purpose_f309ae022628", "purpose_f80aa8df4514", "purpose_ffcd417ce23e", "recipient_274c6911f3d8", "recipient_662fca12ad4b", "recipient_9a3c40947f8c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8460 :
    readRule rule = ("O", "such_mips_adjustment_factor",
      "be_determined", "determined",
      ["adjunct_2038be066d15", "adjunct_47afda439a6d", "adjunct_97757089d683", "adjunct_deb470321aad", "adjunct_edda3aa15214", "adjunct_f79420d098fb", "adjunct_ffcc6237930b", "condition_aafd0c1d2809", "condition_e2c13450bbd9", "locative_3758aee1effd", "locative_4267cb0b303e", "locative_89a5d6b6a075", "locative_9acfceff0948", "locative_a2cfe010d625", "locative_d01a99d65940", "locative_de407b356fdd", "locative_e007777cd6b7", "manner_6dea0c9fa360", "manner_833f1879d9ad", "manner_f7f45c40cb69", "purpose_02b519bdbc0a", "purpose_1378dba15b8b", "purpose_16d05b890316", "purpose_1ab355a34673", "purpose_2b802fe728c3", "purpose_2dffbec4a8f9", "purpose_3101266b2066", "purpose_3f50050e2d9d", "purpose_6018887e0a59", "purpose_a66e1ae5d0da", "purpose_c7f885382eee", "purpose_e72e95c4767d", "purpose_f309ae022628", "purpose_f80aa8df4514", "purpose_ffcd417ce23e", "recipient_274c6911f3d8", "recipient_662fca12ad4b", "recipient_9a3c40947f8c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8460
end c78bf394e

-- Original draft: clause:sha256:4e79459757bda530516716be12aa63d760e5193edea1b39f0569b927ab9fc68f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2b5f493d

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

def rule : CanonicalRule := { modality := "O", actor := "sustainable_growth_rate_1_publication_the_secretary", action := "cause", object := "toward", conditions := ["adjunct_55e59eeb25eb", "locative_ef0d1759f5cd", "object_qualifier_3f3deba76182", "purpose_2cf88d2e548c", "purpose_e037fbaa69c6", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["within_a_november_1_2000_the_sustainable_growth_rate"] }

theorem shardTransport8303 :
    readRule rule = ("O", "sustainable_growth_rate_1_publication_the_secretary",
      "cause", "toward",
      ["adjunct_55e59eeb25eb", "locative_ef0d1759f5cd", "object_qualifier_3f3deba76182", "purpose_2cf88d2e548c", "purpose_e037fbaa69c6", "scope_e3eebb9cbb21"], [],
      ["within_a_november_1_2000_the_sustainable_growth_rate"]) := rfl

#print axioms shardTransport8303
end c2b5f493d

-- Original draft: clause:sha256:4f21c0f09f0d706e6ce35319e263b0608f12edb2e159002a661ef1faf456ba5c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c805b0c96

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "make", object := "appropriate_adjustments", conditions := ["actor_qualifier_of_data_toward_the_extent_practicable_the_secretary", "locative_account_variations", "locative_health_status_plus_other_patient_characteristics", "locative_preparing_reports_under_the_program_such_asm_adjustments", "recipient_data_used", "recipient_take", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8369 :
    readRule rule = ("O", "adjustment",
      "make", "appropriate_adjustments",
      ["actor_qualifier_of_data_toward_the_extent_practicable_the_secretary", "locative_account_variations", "locative_health_status_plus_other_patient_characteristics", "locative_preparing_reports_under_the_program_such_asm_adjustments", "recipient_data_used", "recipient_take", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8369
end c805b0c96

-- Original draft: clause:sha256:51c9df9f30b94be52a75e87dd2e743f31a34c79fa2c89f234d0783debd7cb3f3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c20a04be3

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

def rule : CanonicalRule := { modality := "P", actor := "resource_use_the_resources", action := "be_measured", object := "measured", conditions := ["actor_qualifier_e3fb5221c47c", "adjunct_0e29be916816", "adjunct_5be0a54b7656", "adjunct_e995ded3c491", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8365 :
    readRule rule = ("P", "resource_use_the_resources",
      "be_measured", "measured",
      ["actor_qualifier_e3fb5221c47c", "adjunct_0e29be916816", "adjunct_5be0a54b7656", "adjunct_e995ded3c491", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8365
end c20a04be3

-- Original draft: clause:sha256:51d530f786c4ab89994ade315b16ed000e7c9a31f202774dcd97830d6074f0c2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c11625483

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

def rule : CanonicalRule := { modality := "O", actor := "such_number_of_units", action := "be_determined", object := "based_50_percent", conditions := ["adjunct_such_product_plus_based_50_percent", "adjunct_such_relative_practice_expense_resources", "scope_for_2000"], exceptions := [], temporal := [] }

theorem shardTransport8213 :
    readRule rule = ("O", "such_number_of_units",
      "be_determined", "based_50_percent",
      ["adjunct_such_product_plus_based_50_percent", "adjunct_such_relative_practice_expense_resources", "scope_for_2000"], [],
      []) := rfl

#print axioms shardTransport8213
end c11625483

-- Original draft: clause:sha256:51ea4e74f90e59d9c70ed150b08c729d86f605843c3892437ed9066d08b4f363
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4a5fc819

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

def rule : CanonicalRule := { modality := "F", actor := "floor_on_reductions_the_practice_expense_relative_value_units", action := "be_reduced", object := "reduced", conditions := ["purpose_physician_s_service", "recipient_number_less_thanm_128_percent_of_the_number_df813a4a", "scope_ii", "unclassified_tail_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport8218 :
    readRule rule = ("F", "floor_on_reductions_the_practice_expense_relative_value_units",
      "be_reduced", "reduced",
      ["purpose_physician_s_service", "recipient_number_less_thanm_128_percent_of_the_number_df813a4a", "scope_ii", "unclassified_tail_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport8218
end c4a5fc819

-- Original draft: clause:sha256:5204f00d2f0f5b8cef092a1422b064c44ba7cdcacdaf7a441481757ec6b450f2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd2168fb9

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_5_percent", conditions := ["condition_paragraph_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2008_a", "purpose_2008_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("O", "update",
      "be_amount", "0_5_percent",
      ["condition_paragraph_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2008_a", "purpose_2008_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8277
end cd2168fb9

-- Original draft: clause:sha256:5232eaf692fccd4183c7f1a08830be607ef8483963c1b6c20ced0062766d9cec
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc98a042d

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_33778b5ca0da", "actor_qualifier_501ed3d443dc", "adjunct_2336de8f8d8a", "locative_6ce4ca676105", "manner_1a27f332c395", "manner_1c34dfd3cd93", "manner_859309b2b689", "manner_9fedd984388f", "object_qualifier_f094c0a1e88e", "scope_cf725bc17907"], exceptions := [], temporal := ["during_a_year_beginning"] }

theorem shardTransport8469 :
    readRule rule = ("O", "application",
      "be_multiplied", "multiplied",
      ["actor_qualifier_33778b5ca0da", "actor_qualifier_501ed3d443dc", "adjunct_2336de8f8d8a", "locative_6ce4ca676105", "manner_1a27f332c395", "manner_1c34dfd3cd93", "manner_859309b2b689", "manner_9fedd984388f", "object_qualifier_f094c0a1e88e", "scope_cf725bc17907"], [],
      ["during_a_year_beginning"]) := rfl

#print axioms shardTransport8469
end cc98a042d

-- Original draft: clause:sha256:5254bed278e4b283d1d3e84bf8b52274f05c1025fb23854c28d4b742a0e25706
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c707d2b5a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_incentive_payment_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_described_in_subparagraph_b_the_applicable_quality_percent_59105cee", "adjunct_2014", "condition_eligible_professional_meets_the_requirements", "condition_eligible_professional_meets_the_requirements_described_in_subparagraph_b", "locative_general", "manner_0_5_percentage_points", "purpose_2011", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8361 :
    readRule rule = ("O", "additional_incentive_payment_a",
      "be_increased", "increased",
      ["actor_qualifier_described_in_subparagraph_b_the_applicable_quality_percent_59105cee", "adjunct_2014", "condition_eligible_professional_meets_the_requirements", "condition_eligible_professional_meets_the_requirements_described_in_subparagraph_b", "locative_general", "manner_0_5_percentage_points", "purpose_2011", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8361
end c707d2b5a

-- Original draft: clause:sha256:52e64c4beca3c93abebeae5bd0496e3181e36c7f8a0ab66c86c87a007c800cb7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ced66089f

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2015_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8289 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2015_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8289
end ced66089f

-- Original draft: clause:sha256:5318a2591e817e544db28180c2d506b1ed1a9063a288250184a40ed908a872ee
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd211796a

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

def rule : CanonicalRule := { modality := "O", actor := "feedback_the_secretary", action := "provide", object := "timely_feedback", conditions := ["adjunct_performance_of_the_eligible_professional", "adjunct_quality_measures", "adjunct_respect", "cross_reference_this_subsection", "recipient_eligible_professionals", "recipient_satisfactorily_submitting_data", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8360 :
    readRule rule = ("O", "feedback_the_secretary",
      "provide", "timely_feedback",
      ["adjunct_performance_of_the_eligible_professional", "adjunct_quality_measures", "adjunct_respect", "cross_reference_this_subsection", "recipient_eligible_professionals", "recipient_satisfactorily_submitting_data", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8360
end cd211796a

-- Original draft: clause:sha256:54b65a7a3b02c098b2cfca5a06fe2ab9e99c8707bafe8ef82e8974b0e505dd0a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c48bb1bef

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

def rule : CanonicalRule := { modality := "O", actor := "endorsement_the_secretary", action := "seek", object := "endorsement_of_the_episode_grouper", conditions := ["adjunct_contract_under", "locative_subparagraph_a_9", "manner_entity", "object_qualifier_described", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("O", "endorsement_the_secretary",
      "seek", "endorsement_of_the_episode_grouper",
      ["adjunct_contract_under", "locative_subparagraph_a_9", "manner_entity", "object_qualifier_described", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8374
end c48bb1bef

-- Original draft: clause:sha256:568f0d88e0173122247e42b8cc2e23a68eb6cec92c63517e310bb72c8220cbbc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c52d05ae6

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2009_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2009_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8278 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2009_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2009_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8278
end c52d05ae6

-- Original draft: clause:sha256:58d4eb453f2baa1f18a9501c31d1286ddb88e1fc3958e63088d298b8043b5312
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c82274eb2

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

def rule : CanonicalRule := { modality := "F", actor := "application_only", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_thatm_establish_payment_amounts_under_this_subsection_for_1e045ce9", "adjunct_2024_plus_2026_the_increase", "locative_determining_such_fee_schedules_thatm_establish_payment_amounts", "locative_fee_schedules", "locative_years", "purpose_2021", "purpose_services_furnished", "scope_c"], exceptions := [], temporal := ["after_2021_2022_2023_2024_alt_2026_respectively"] }

theorem shardTransport8521 :
    readRule rule = ("F", "application_only",
      "be_taken", "into_account",
      ["actor_qualifier_thatm_establish_payment_amounts_under_this_subsection_for_1e045ce9", "adjunct_2024_plus_2026_the_increase", "locative_determining_such_fee_schedules_thatm_establish_payment_amounts", "locative_fee_schedules", "locative_years", "purpose_2021", "purpose_services_furnished", "scope_c"], [],
      ["after_2021_2022_2023_2024_alt_2026_respectively"]) := rfl

#print axioms shardTransport8521
end c82274eb2

-- Original draft: clause:sha256:59c83720b2b27cc67663dc450c19a5c148f4b044c35b3eed620cc03d8ee6b6a3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5913a47d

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_exceptm_asm_provided", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_5119154a17ed", "cross_reference_595de5a0d5cd", "cross_reference_b2da20074c99", "cross_reference_c363521e2554", "locative_f541b4bc52c0", "manner_55dad8f838ca", "object_qualifier_7c196eecf439", "recipient_90a9a486be73", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport8358 :
    readRule rule = ("O", "limitations_on_review_exceptm_asm_provided",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_5119154a17ed", "cross_reference_595de5a0d5cd", "cross_reference_b2da20074c99", "cross_reference_c363521e2554", "locative_f541b4bc52c0", "manner_55dad8f838ca", "object_qualifier_7c196eecf439", "recipient_90a9a486be73", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport8358
end c5913a47d

-- Original draft: clause:sha256:59d580ffb09e8dd079d4f291e1631c733ab9f72cf3550f5227a9dd750c2bc373
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf720719e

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_secretary", action := "establish", object := "process", conditions := ["recipient_determine_whether_alt_non_an_entity_meets_the_c565a279", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8351 :
    readRule rule = ("O", "determination_the_secretary",
      "establish", "process",
      ["recipient_determine_whether_alt_non_an_entity_meets_the_c565a279", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8351
end cf720719e

-- Original draft: clause:sha256:5a6443881c0d9b48a322f709e8abb4b70842acf7e54c9dc545689dec7341f564
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd1e10a97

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

def rule : CanonicalRule := { modality := "O", actor := "measurement", action := "use", object := "per_patient_total_allowed_charges", conditions := ["actor_qualifier_f8a40b6e5c0a", "condition_562313b0d010", "condition_da912a3838f7", "manner_11ff9eec8002", "manner_1bce37cb3919", "purpose_2b125948c6c4", "purpose_32147eff76cf", "purpose_4f6c5f433b26", "purpose_7fa3aee799de", "purpose_8cedf3b3e7df", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8502 :
    readRule rule = ("O", "measurement",
      "use", "per_patient_total_allowed_charges",
      ["actor_qualifier_f8a40b6e5c0a", "condition_562313b0d010", "condition_da912a3838f7", "manner_11ff9eec8002", "manner_1bce37cb3919", "purpose_2b125948c6c4", "purpose_32147eff76cf", "purpose_4f6c5f433b26", "purpose_7fa3aee799de", "purpose_8cedf3b3e7df", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8502
end cd1e10a97

-- Original draft: clause:sha256:5bb2d0e2882648954ca00890f1cee35337b93562bef6869cbbf17e2966d2027c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccb231512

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

def rule : CanonicalRule := { modality := "O", actor := "attribution", action := "undertake", object := "steps", conditions := ["actor_qualifier_of_patients_toward_physicians_alt_practitioners_a", "locative_general", "locative_order", "locative_part", "locative_succeeding_provisions_of_this_paragraph", "locative_whole_alt", "object_qualifier_described", "recipient_facilitate_the_attribution_of_patients_plus_episodes", "recipient_one_alt_more_physicians_alt_applicable_practitioners_furnishing_84b1d311", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8495 :
    readRule rule = ("O", "attribution",
      "undertake", "steps",
      ["actor_qualifier_of_patients_toward_physicians_alt_practitioners_a", "locative_general", "locative_order", "locative_part", "locative_succeeding_provisions_of_this_paragraph", "locative_whole_alt", "object_qualifier_described", "recipient_facilitate_the_attribution_of_patients_plus_episodes", "recipient_one_alt_more_physicians_alt_applicable_practitioners_furnishing_84b1d311", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8495
end ccb231512

-- Original draft: clause:sha256:5e0c9091fe6fdc683471122a93822d9765b0e62555a45218013bc3a2f3ce91ff
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca92e97b6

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

def rule : CanonicalRule := { modality := "O", actor := "performance_period_the_secretary", action := "establish", object := "performance_period_alt_periods", conditions := ["adjunct_2019", "purpose_year_beginning", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8437 :
    readRule rule = ("O", "performance_period_the_secretary",
      "establish", "performance_period_alt_periods",
      ["adjunct_2019", "purpose_year_beginning", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8437
end ca92e97b6

-- Original draft: clause:sha256:5e7768d8e75fd2f5a73a3411a9e3fb258ef7503f6b24077af3deefee9a3b03ec
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce9516afd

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

def rule : CanonicalRule := { modality := "O", actor := "priorities", action := "give", object := "priority", conditions := ["actor_qualifier_0346c91ae9f1", "locative_c586f5d3b685", "recipient_ef0d1e869143", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("O", "priorities",
      "give", "priority",
      ["actor_qualifier_0346c91ae9f1", "locative_c586f5d3b685", "recipient_ef0d1e869143", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8509
end ce9516afd

-- Original draft: clause:sha256:5ece1953fd9568b58b09596bd482e76d5cfcf6b82480c225086ac3509b554760
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdca95d29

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent_plus_non_more_thanm_30_percent", action := "be_based", object := "on_performance", conditions := ["actor_qualifier_ecca2619a1e2", "adjunct_0b84f473fa9c", "locative_41d78949da0b", "recipient_a56ececd8c64", "scope_1170b1909762"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("O", "non_less_thanm_10_percent_plus_non_more_thanm_30_percent",
      "be_based", "on_performance",
      ["actor_qualifier_ecca2619a1e2", "adjunct_0b84f473fa9c", "locative_41d78949da0b", "recipient_a56ececd8c64", "scope_1170b1909762"], [],
      []) := rfl

#print axioms shardTransport8451
end cdca95d29

-- Original draft: clause:sha256:5f06ab48c88f393d49e79dbbc05848df4f7ca4e4c684a5684ccf731fc2a7f323
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca7e06a29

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring of charges (A) In general The Secretary", verb := "shall monitor", items := ["(i) the actual charges of nonparticipating physicians for physicians’ services furnished on or after January 1, 1991 , to individuals enrolled under this part", "(ii) changes (by specialty, type of service, and geographic area) in (I) the proportion of expenditures for physicians’ services provided under this part by participating physicians", "(II) the proportion of expenditures for such services for which payment is made under this part on an assignment-related basis", "(III) the amounts charged above the recognized payment amounts under this part"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport8315 :
    readEnumerated rule = ("Monitoring of charges (A) In general The Secretary", "shall monitor", ["(i) the actual charges of nonparticipating physicians for physicians’ services furnished on or after January 1, 1991 , to individuals enrolled under this part", "(ii) changes (by specialty, type of service, and geographic area) in (I) the proportion of expenditures for physicians’ services provided under this part by participating physicians", "(II) the proportion of expenditures for such services for which payment is made under this part on an assignment-related basis", "(III) the amounts charged above the recognized payment amounts under this part"], ["(6)"], []) := rfl

#print axioms shardTransport8315
end ca7e06a29

-- Original draft: clause:sha256:5f39509af7821bfead226226a7ed964bcf3c6f74844b7a627c3f2d35e85dee5b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd334b6ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "review_plus_appropriate_adjustment", conditions := ["adjunct_e718c9293b29", "locative_9acfceff0948", "locative_ef2392e62b11", "object_qualifier_4249a1a0ce3a", "scope_022271933486"], exceptions := [], temporal := [] }

theorem shardTransport8235 :
    readRule rule = ("P", "secretary",
      "coordinate", "review_plus_appropriate_adjustment",
      ["adjunct_e718c9293b29", "locative_9acfceff0948", "locative_ef2392e62b11", "object_qualifier_4249a1a0ce3a", "scope_022271933486"], [],
      []) := rfl

#print axioms shardTransport8235
end cd334b6ce

-- Original draft: clause:sha256:5f4e24f7919a6dcf9063072a0fafa06fb6deaa43e9c5daeb2181dae61d4ea891
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2df229fd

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

def rule : CanonicalRule := { modality := "O", actor := "composite_performance_score_a", action := "develop", object := "methodology", conditions := ["adjunct_0b84f473fa9c", "condition_f638afca3fb8", "locative_3d31d1a5a8dc", "locative_6e167060fe2a", "locative_e59d5d89c0ad", "purpose_2dffbec4a8f9", "purpose_a2a5c53c789a", "purpose_c5cc6336e09f", "recipient_1a93d6fda733", "recipient_34fb3d5bcaa2", "recipient_45d7b0b69704", "recipient_7b8d488a4aea", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport8440 :
    readRule rule = ("O", "composite_performance_score_a",
      "develop", "methodology",
      ["adjunct_0b84f473fa9c", "condition_f638afca3fb8", "locative_3d31d1a5a8dc", "locative_6e167060fe2a", "locative_e59d5d89c0ad", "purpose_2dffbec4a8f9", "purpose_a2a5c53c789a", "purpose_c5cc6336e09f", "recipient_1a93d6fda733", "recipient_34fb3d5bcaa2", "recipient_45d7b0b69704", "recipient_7b8d488a4aea", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport8440
end c2df229fd

-- Original draft: clause:sha256:60baeb180b8e203c209d8381f412cb6afbbc8090511f3ebcb1b1602e13bf921f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd20cd9e6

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_amount", object := "95_percent_of_such_amount_otherwisem_applied", conditions := ["adjunct_regard", "condition_nonparticipating_physician_alt_a_nonparticipating_supplier_alt_other_3e1fc80e", "cross_reference_this_subsection", "locative_applying_paragraph_1_b", "purpose_participating_physicians_plus_suppliers", "recipient_this_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8179 :
    readRule rule = ("O", "incentives",
      "be_amount", "95_percent_of_such_amount_otherwisem_applied",
      ["adjunct_regard", "condition_nonparticipating_physician_alt_a_nonparticipating_supplier_alt_other_3e1fc80e", "cross_reference_this_subsection", "locative_applying_paragraph_1_b", "purpose_participating_physicians_plus_suppliers", "recipient_this_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8179
end cd20cd9e6

-- Original draft: clause:sha256:61068b6188738346a2cc78e32577f6ab253b14a43973ad630006db46a2fc5ab2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1149e79f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exempt", object := "eligible_professional", conditions := ["adjunct_application_of_the_payment_adjustment_under_subparagraph_a", "adjunct_requirement", "adjunct_respect", "condition_annual_renewal", "condition_secretary_determines_thatm_compliance", "manner_such_professional_hasm_beenm_decertified_under_a_program_kept_alt_recognized_pursuant", "purpose_being_a_meaningful_ehr_user_ism_non_possible_279f90c4", "recipient_toward", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport8183 :
    readRule rule = ("O", "secretary",
      "exempt", "eligible_professional",
      ["adjunct_application_of_the_payment_adjustment_under_subparagraph_a", "adjunct_requirement", "adjunct_respect", "condition_annual_renewal", "condition_secretary_determines_thatm_compliance", "manner_such_professional_hasm_beenm_decertified_under_a_program_kept_alt_recognized_pursuant", "purpose_being_a_meaningful_ehr_user_ism_non_possible_279f90c4", "recipient_toward", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport8183
end c1149e79f

-- Original draft: clause:sha256:6148fcf0607e2ad892798d90c3f1095aeb5ce2e0e2b7075c39e6eb41d4a438a1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7fe68051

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "explanation_of_the_basis", conditions := ["purpose_such_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport8207 :
    readRule rule = ("O", "secretary",
      "publish", "explanation_of_the_basis",
      ["purpose_such_adjustments"], [],
      []) := rfl

#print axioms shardTransport8207
end c7fe68051

-- Original draft: clause:sha256:616e9fefbb36adc27493bc5b6a9d7f0781a0eeb27087152a90d69363860e9d92
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6fda0b92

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

def rule : CanonicalRule := { modality := "O", actor := "plus_iii", action := "be_increased", object := "in_a_manner_such", conditions := ["actor_qualifier_25587f8e7159", "condition_1fecdcaba1ea", "condition_92b420d1c1ad", "condition_a42181028619", "object_qualifier_8e94db98458c", "purpose_02b519bdbc0a", "purpose_2dffbec4a8f9", "purpose_a2871756840c"], exceptions := [], temporal := [] }

theorem shardTransport8454 :
    readRule rule = ("O", "plus_iii",
      "be_increased", "in_a_manner_such",
      ["actor_qualifier_25587f8e7159", "condition_1fecdcaba1ea", "condition_92b420d1c1ad", "condition_a42181028619", "object_qualifier_8e94db98458c", "purpose_02b519bdbc0a", "purpose_2dffbec4a8f9", "purpose_a2871756840c"], [],
      []) := rfl

#print axioms shardTransport8454
end c6fda0b92

-- Original draft: clause:sha256:618f9c0537280f68acbe92ec59eca3c3f7ad07cd54ee8a367f175eb9f122a25b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0d1b84fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_risk", object := "adjusted", conditions := ["manner_secretary", "object_qualifier_asm_determined_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("O", "such_measures",
      "be_risk", "adjusted",
      ["manner_secretary", "object_qualifier_asm_determined_appropriate"], [],
      []) := rfl

#print axioms shardTransport8406
end c0d1b84fc

-- Original draft: clause:sha256:63b3a63a606a43bc5dd3beb70eafa318913f52b51b1e67a62404665d4911aabc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb79f1032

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "most_recent_data_available_relating", conditions := ["actor_qualifier_of_recent_data_in_establishing_indices_plus_index_values", "actor_qualifier_under_this_paragraph_the_secretary", "locative_different_fee_schedule_areas", "recipient_practice_expenses_malpractice_expenses_plus_physician_work_effort", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8294 :
    readRule rule = ("O", "use",
      "use", "most_recent_data_available_relating",
      ["actor_qualifier_of_recent_data_in_establishing_indices_plus_index_values", "actor_qualifier_under_this_paragraph_the_secretary", "locative_different_fee_schedule_areas", "recipient_practice_expenses_malpractice_expenses_plus_physician_work_effort", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8294
end cb79f1032

-- Original draft: clause:sha256:651cc150c9979d916d7a588bd334b0d670c42718ded3798ce75b1b1107b9f8c8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6cee1c01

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "define", object := "surgical_services_plus_publish_such_definition", conditions := ["adjunct_organizations_representing_physicians", "locative_federal_register_none_later_thanm_maym_1_1990"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport8322 :
    readRule rule = ("O", "secretary",
      "define", "surgical_services_plus_publish_such_definition",
      ["adjunct_organizations_representing_physicians", "locative_federal_register_none_later_thanm_maym_1_1990"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport8322
end c6cee1c01

-- Original draft: clause:sha256:654c7c8b04970fe3a7e67d8de7ece7d0fc50b8026f6105be8b1fbe0a1510e635
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c45e96e5b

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "by_program_instruction_alt_otherwisem_this_subsection", conditions := ["actor_qualifier_of_law_the_secretary", "purpose_2007", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8325 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "by_program_instruction_alt_otherwisem_this_subsection",
      ["actor_qualifier_of_law_the_secretary", "purpose_2007", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8325
end c45e96e5b

-- Original draft: clause:sha256:665cc130169960bb5fc301d8d6025e366590e93c6f8379c9a786bca694cbe5e6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cac15613f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_physician_payment_review_commission_plus_organizations_representing_physicians_alt_suppliers", conditions := ["locative_applying_subparagraphs_a_plus_b", "object_qualifier_whomarker_furnish_radiology_services_plus_anesthesia_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8189 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_physician_payment_review_commission_plus_organizations_representing_physicians_alt_suppliers",
      ["locative_applying_subparagraphs_a_plus_b", "object_qualifier_whomarker_furnish_radiology_services_plus_anesthesia_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8189
end cac15613f

-- Original draft: clause:sha256:66a38f943da95d3352af5281d99d78ba50a925dff8d336a3be13b781c656b3b1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce66f231e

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2013_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2013_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8286 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2013_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2013_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8286
end ce66f231e

-- Original draft: clause:sha256:66c1d2efb48b2ef4f5a8f54e948b46abb4f7c961042bcf699aebee908fb184d3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c32d1450d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "surveys_other_data_collection_activities_studies_alt_other_analyses", conditions := ["locative_ef2392e62b11", "object_qualifier_16851e354af4", "recipient_199cb1cb2c17", "recipient_c3a675130c3f", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8233 :
    readRule rule = ("P", "secretary",
      "conduct", "surveys_other_data_collection_activities_studies_alt_other_analyses",
      ["locative_ef2392e62b11", "object_qualifier_16851e354af4", "recipient_199cb1cb2c17", "recipient_c3a675130c3f", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8233
end c32d1450d

-- Original draft: clause:sha256:66d5bb061dcfae846579218732fdba5d715a950da22e6de05eb5f1b0104d0425
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c79b0bcb2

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

def rule : CanonicalRule := { modality := "O", actor := "threshold", action := "be_the", object := "score", conditions := ["adjunct_0b84f473fa9c", "adjunct_9f1345e01b74", "locative_96e87a1ab4b3", "object_qualifier_d5690a39a540", "purpose_ad9023144065", "recipient_1d0eed23d035", "recipient_d0ec31d57d8d", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8466 :
    readRule rule = ("O", "threshold",
      "be_the", "score",
      ["adjunct_0b84f473fa9c", "adjunct_9f1345e01b74", "locative_96e87a1ab4b3", "object_qualifier_d5690a39a540", "purpose_ad9023144065", "recipient_1d0eed23d035", "recipient_d0ec31d57d8d", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8466
end c79b0bcb2

-- Original draft: clause:sha256:67394ab4de088cbd5ebb339deb8414014807f8d1d77b8045485831e2f3adc1cc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cbc432415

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

def rule : CanonicalRule := { modality := "F", actor := "results", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_a_review_conducted_pursuant_toward_the_previous_sentence", "adjunct_respect", "locative_subparagraph_a_plus_subparagraph_c_of_such_paragraph_havem_beenm_determined", "purpose_purposes_of_paragraph_6", "purpose_such_year", "purpose_such_year_alt_additional_mips_adjustment_factor", "recipient_calculation_of_such_eligible_professional_s_mips_adjustment_factor", "recipient_year"], exceptions := ["exception_other_thanm"], temporal := ["after_the_factors_determined"] }

theorem shardTransport8485 :
    readRule rule = ("F", "results",
      "be_taken", "into_account",
      ["actor_qualifier_of_a_review_conducted_pursuant_toward_the_previous_sentence", "adjunct_respect", "locative_subparagraph_a_plus_subparagraph_c_of_such_paragraph_havem_beenm_determined", "purpose_purposes_of_paragraph_6", "purpose_such_year", "purpose_such_year_alt_additional_mips_adjustment_factor", "recipient_calculation_of_such_eligible_professional_s_mips_adjustment_factor", "recipient_year"], ["exception_other_thanm"],
      ["after_the_factors_determined"]) := rfl

#print axioms shardTransport8485
end cbc432415

-- Original draft: clause:sha256:67e08927874cc15d80caeca2b22126166affdce61e0a85308731582fee4b38f3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb6eb85f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "this_activity", conditions := ["object_qualifier_asm_a_standalone_alt_asm_a_component_of_another_activity"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("P", "secretary",
      "establish", "this_activity",
      ["object_qualifier_asm_a_standalone_alt_asm_a_component_of_another_activity"], [],
      []) := rfl

#print axioms shardTransport8422
end cb6eb85f8

-- Original draft: clause:sha256:68822f470f6726f683ccd1208e140bb9f2cb67791c330124f7ffc078bab36371
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9b109703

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "plan", conditions := ["adjunct_this_paragraph", "manner_maym_1_1990", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport8314 :
    readRule rule = ("O", "secretary",
      "submit", "plan",
      ["adjunct_this_paragraph", "manner_maym_1_1990", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport8314
end c9b109703

-- Original draft: clause:sha256:697f988264e2c6758e427553105178c483b4c6162794641dfb754ec339b456a2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce20a8122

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

def rule : CanonicalRule := { modality := "P", actor := "thresholds", action := "establish", object := "thresholds", conditions := ["adjunct_eligible_professionals_whomarker_use_very_high_resources_asm_determined", "locative_furnishing_a_service", "locative_order", "manner_secretary", "purpose_use_the_secretary", "recipient_use_such_information_including_the_exclusion_of_information_collected_alt_obtained", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8245 :
    readRule rule = ("P", "thresholds",
      "establish", "thresholds",
      ["adjunct_eligible_professionals_whomarker_use_very_high_resources_asm_determined", "locative_furnishing_a_service", "locative_order", "manner_secretary", "purpose_use_the_secretary", "recipient_use_such_information_including_the_exclusion_of_information_collected_alt_obtained", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8245
end ce20a8122

-- Original draft: clause:sha256:69a93e1809dc96c7ec9122933840cc2c7809273e26d261fd675a6a41369a2336
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c094a2f85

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

def rule : CanonicalRule := { modality := "P", actor := "codes_for_which_there", action := "be", object := "change_in_the_typical_site_of_service_since_the_code_was_last_valued", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8231 :
    readRule rule = ("P", "codes_for_which_there",
      "be", "change_in_the_typical_site_of_service_since_the_code_was_last_valued",
      [], [],
      []) := rfl

#print axioms shardTransport8231
end c094a2f85

-- Original draft: clause:sha256:69bfb23314f8f7b2fd226700f9e30c8dcf39ae8cff40bdc7d23855d242dc1c2e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cddcd14d7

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

def rule : CanonicalRule := { modality := "O", actor := "first_5_years", action := "be_increased", object := "in_a_manner_such", conditions := ["actor_qualifier_eb143f3ffb87", "adjunct_3e5a0113ee95", "manner_b3c3ff1b7241", "object_qualifier_0e5ca3dc5a87", "purpose_10c22bcf4c76", "purpose_632972f85dc0", "purpose_64e5b03ea006", "purpose_f9862495dda2", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport8448 :
    readRule rule = ("O", "first_5_years",
      "be_increased", "in_a_manner_such",
      ["actor_qualifier_eb143f3ffb87", "adjunct_3e5a0113ee95", "manner_b3c3ff1b7241", "object_qualifier_0e5ca3dc5a87", "purpose_10c22bcf4c76", "purpose_632972f85dc0", "purpose_64e5b03ea006", "purpose_f9862495dda2", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport8448
end cddcd14d7

-- Original draft: clause:sha256:6b2ba56c8c35cd57166cbfed841e986b927d7371fea4a7112444a753d76aebd1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c91328b0e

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

def rule : CanonicalRule := { modality := "O", actor := "funding_limitation_amounts", action := "be_available", object := "in_advance_of_appropriations", conditions := ["adjunct_fund_does_non_exceed_the_amount_available", "condition_total_amount_obligated", "condition_total_amount_obligated_from_the_fund_does_non_e6343a70", "locative_fund", "manner_subparagraph_b_but_only", "recipient_fund_under_subparagraph_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8337 :
    readRule rule = ("O", "funding_limitation_amounts",
      "be_available", "in_advance_of_appropriations",
      ["adjunct_fund_does_non_exceed_the_amount_available", "condition_total_amount_obligated", "condition_total_amount_obligated_from_the_fund_does_non_e6343a70", "locative_fund", "manner_subparagraph_b_but_only", "recipient_fund_under_subparagraph_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8337
end c91328b0e

-- Original draft: clause:sha256:6b364a7819c854687b81a0f3f3de1de6f2c56e068b11bb6ececd1ef6ff1dbea2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9e2aa250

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

def rule : CanonicalRule := { modality := "O", actor := "first_5_years", action := "be_based", object := "on_performance", conditions := ["actor_qualifier_whichm_the_mips_applies_toward_payments_non_more_8fc911f1", "adjunct_respect", "locative_clause_ii_of_paragraph_2_a", "purpose_first_year", "purpose_for", "recipient_category_described", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport8450 :
    readRule rule = ("O", "first_5_years",
      "be_based", "on_performance",
      ["actor_qualifier_whichm_the_mips_applies_toward_payments_non_more_8fc911f1", "adjunct_respect", "locative_clause_ii_of_paragraph_2_a", "purpose_first_year", "purpose_for", "recipient_category_described", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport8450
end c9e2aa250

-- Original draft: clause:sha256:6b9bea6cd341ab103029989b94be3292f863161d8d7cfef2da5c69a26f70d95b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c94351ce4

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

def rule : EnumeratedObligationRule := { preamble := "Such portion", verb := "shall", items := ["(i) include activities before and after direct patient contact", "(ii) be defined, with respect to surgical procedures, to reflect a global definition including pre-operative and post-operative physicians’ services"], scope := [], crossRefs := [] }

theorem shardTransport8205 :
    readEnumerated rule = ("Such portion", "shall", ["(i) include activities before and after direct patient contact", "(ii) be defined, with respect to surgical procedures, to reflect a global definition including pre-operative and post-operative physicians’ services"], [], []) := rfl

#print axioms shardTransport8205
end c94351ce4

-- Original draft: clause:sha256:6bef4184b73e3dc109ac7a9fae3d5e7b944930612b64d03012c6befe9d9368cf
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c73f1e8c3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_exceptm_asm_provided", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["locative_subparagraph_a_there", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_7eb75765", "purpose_for", "recipient_determine_the_amount_of_the_mips_adjustment_factor_76f4cd3b", "recipient_plus_the_determination_of_such_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8486 :
    readRule rule = ("O", "limitation_exceptm_asm_provided",
      "be_none", "administrative_alt_judicial_review_under",
      ["locative_subparagraph_a_there", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_7eb75765", "purpose_for", "recipient_determine_the_amount_of_the_mips_adjustment_factor_76f4cd3b", "recipient_plus_the_determination_of_such_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8486
end c73f1e8c3

-- Original draft: clause:sha256:6ccf895939c5162655d66915621f7765dc89a5eff273338a7d19e069d1758437
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8b03565b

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

def rule : EnumeratedObligationRule := { preamble := "Geographic adjustment factors (1) Establishment of geographic indices (A) In general Subject to subparagraphs (B), (C), (E), (G), (H), and (I), the Secretary", verb := "shall establish", items := ["(i) an index which reflects the relative costs of the mix of goods and services comprising practice expenses (other than malpractice expenses) in the different fee schedule areas compared to the national average of such costs", "(ii) an index which reflects the relative costs of malpractice expenses in the different fee schedule areas compared to the national average of such costs", "(iii) an index which reflects 1⁄4 of the difference between the relative value of physicians’ work effort in each of the different fee schedule areas and the national average of such work effort"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport8293 :
    readEnumerated rule = ("Geographic adjustment factors (1) Establishment of geographic indices (A) In general Subject to subparagraphs (B), (C), (E), (G), (H), and (I), the Secretary", "shall establish", ["(i) an index which reflects the relative costs of the mix of goods and services comprising practice expenses (other than malpractice expenses) in the different fee schedule areas compared to the national average of such costs", "(ii) an index which reflects the relative costs of malpractice expenses in the different fee schedule areas compared to the national average of such costs", "(iii) an index which reflects 1⁄4 of the difference between the relative value of physicians’ work effort in each of the different fee schedule areas and the national average of such work effort"], ["(e)"], []) := rfl

#print axioms shardTransport8293
end c8b03565b

-- Original draft: clause:sha256:6d38006bcaa1f4ef56a8f2982d41f1e11ea1e7fd6619d79e0384de3942d70895
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd9ca42a4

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

def rule : EnumeratedObligationRule := { preamble := "Each such performance threshold", verb := "shall", items := ["(I) be based on a period prior to such performance periods", "(II) take into account— (aa) data available with respect to performance on measures and activities that may be used under the performance categories under subparagraph (2)(B)", "(bb) other factors determined appropriate by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport8467 :
    readEnumerated rule = ("Each such performance threshold", "shall", ["(I) be based on a period prior to such performance periods", "(II) take into account— (aa) data available with respect to performance on measures and activities that may be used under the performance categories under subparagraph (2)(B)", "(bb) other factors determined appropriate by the Secretary"], [], []) := rfl

#print axioms shardTransport8467
end cd9ca42a4

-- Original draft: clause:sha256:6d57d7ba3cc6ab27f9a8efc54adb3d165f6afff88516c51439e862ee180339f4
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2f0e17af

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

def rule : EnumeratedObligationRule := { preamble := "Continued application for purposes of MIPS and for certain professionals volunteering to report The Secretary", verb := "shall, in accordance with subsection (q)(1)(F), carry out the provisions of this subsection", items := ["(A) for purposes of subsection (q)", "(B) for eligible professionals who are not MIPS eligible professionals (as defined in subsection (q)(1)(C)) for the year involved"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport8335 :
    readEnumerated rule = ("Continued application for purposes of MIPS and for certain professionals volunteering to report The Secretary", "shall, in accordance with subsection (q)(1)(F), carry out the provisions of this subsection", ["(A) for purposes of subsection (q)", "(B) for eligible professionals who are not MIPS eligible professionals (as defined in subsection (q)(1)(C)) for the year involved"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport8335
end c2f0e17af

-- Original draft: clause:sha256:6d7780bf816409f474fa1a2b49cafadfcb56521d9f3cfd46b3a1cd4a77ddd8f1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c57669223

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraph (B)(ii)(II) and paragraph (7)", verb := "shall apply", complement := "to adjustments to relative value units made pursuant to this subparagraph in the same manner as such provisions apply to adjustments under subparagraph (B)(ii)(I)", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport8236 :
    readConstitutive rule = ("The provisions of subparagraph (B)(ii)(II) and paragraph (7)", "shall apply", "to adjustments to relative value units made pursuant to this subparagraph in the same manner as such provisions apply to adjustments under subparagraph (B)(ii)(I)", ["(VI)"], []) := rfl

#print axioms shardTransport8236
end c57669223

-- Original draft: clause:sha256:6d8f19270e258cfedc1ee27be30975588b0bbe2710fdf3b5fe7f288be40c5959
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c03bba9bf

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

def rule : CanonicalRule := { modality := "F", actor := "exemption", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_59c52dc5bab3", "adjunct_c8958ade5278", "adjunct_d5dd85c186c2", "locative_5fb02601cf6b", "locative_ef0d1759f5cd", "manner_ed53ddd6bfaa", "purpose_d31bc2b02b2a", "purpose_dad6b05b83db", "purpose_de1f58e79508", "purpose_f1379915fcb5", "recipient_0f92009834a2", "recipient_f0772590da75", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport8210 :
    readRule rule = ("F", "exemption",
      "be_taken", "into_account",
      ["actor_qualifier_59c52dc5bab3", "adjunct_c8958ade5278", "adjunct_d5dd85c186c2", "locative_5fb02601cf6b", "locative_ef0d1759f5cd", "manner_ed53ddd6bfaa", "purpose_d31bc2b02b2a", "purpose_dad6b05b83db", "purpose_de1f58e79508", "purpose_f1379915fcb5", "recipient_0f92009834a2", "recipient_f0772590da75", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport8210
end c03bba9bf

-- Original draft: clause:sha256:6dbe2ab41ede068df69181dc198408963c78da3b424e2b3b8eb987f16ef7e260
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c76a28717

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "ensure", object := "eligible_professionals_utilize_electronic_prescribing_systems", conditions := ["adjunct_4496e6a3966f", "locative_0166fc2bb465", "locative_d8620e5d8d59", "purpose_290fcf8f317c", "purpose_61346b815e45", "purpose_a5022322200a", "recipient_1c4a5c5d9bcf", "recipient_3a20b9439035", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport8346 :
    readRule rule = ("O", "standards",
      "ensure", "eligible_professionals_utilize_electronic_prescribing_systems",
      ["adjunct_4496e6a3966f", "locative_0166fc2bb465", "locative_d8620e5d8d59", "purpose_290fcf8f317c", "purpose_61346b815e45", "purpose_a5022322200a", "recipient_1c4a5c5d9bcf", "recipient_3a20b9439035", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport8346
end c76a28717

-- Original draft: clause:sha256:6dcc46b785637e8672ec66e085eef33f1d5ed11a7725c6b6e2dfaea4ca40b9ee
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cea6a92a1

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_utilization_effective_beginning_with_2012_the_secretary", action := "provide", object := "reports", conditions := ["manner_secretary_patterns_of_resource_use_of_the_individual_physician", "recipient_physicians_thatm_compare_asm_determined_appropriate", "recipient_such_patterns_of_other_physicians", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("O", "reports_on_utilization_effective_beginning_with_2012_the_secretary",
      "provide", "reports",
      ["manner_secretary_patterns_of_resource_use_of_the_individual_physician", "recipient_physicians_thatm_compare_asm_determined_appropriate", "recipient_such_patterns_of_other_physicians", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8375
end cea6a92a1

-- Original draft: clause:sha256:6ec1821d3eaaa1251183e688b1c1a409145b5bb6edfaa19abd9e9fb480031a02
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c50f6c480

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

def rule : EnumeratedObligationRule := { preamble := "Pursuant to the previous sentence, the Secretary", verb := "shall", items := ["(I) not later than November 1 of the year prior to the first day of the first performance period under the MIPS, establish and publish in the Federal Register a final list of quality measures", "(II) not later than November 1 of the year prior to the first day of each subsequent performance period, update the final list of quality measures from the previous year (and publish such updated final list in the Federal Register), by— (aa) removing from such list, as appropriate, quality measures, which may include the removal of measures that are no longer meaningful (such as measures that are topped out)", "(bb) adding to such list, as appropriate, new quality measures", "(cc) determining whether or not quality measures on such list that have undergone substantive changes should be included in the updated list"], scope := [], crossRefs := [] }

theorem shardTransport8429 :
    readEnumerated rule = ("Pursuant to the previous sentence, the Secretary", "shall", ["(I) not later than November 1 of the year prior to the first day of the first performance period under the MIPS, establish and publish in the Federal Register a final list of quality measures", "(II) not later than November 1 of the year prior to the first day of each subsequent performance period, update the final list of quality measures from the previous year (and publish such updated final list in the Federal Register), by— (aa) removing from such list, as appropriate, quality measures, which may include the removal of measures that are no longer meaningful (such as measures that are topped out)", "(bb) adding to such list, as appropriate, new quality measures", "(cc) determining whether or not quality measures on such list that have undergone substantive changes should be included in the updated list"], [], []) := rfl

#print axioms shardTransport8429
end c50f6c480

-- Original draft: clause:sha256:73115adde42c75286c74bd55d88012964a35ed2cc9a8c941973883af7d4291a2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2dac675a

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

def rule : EnumeratedObligationRule := { preamble := "Continued application for purposes of MIPS and for certain professionals volunteering to report The Secretary", verb := "shall, in accordance with subsection (q)(1)(F), carry out the processes under this subsection", items := ["(A) for purposes of subsection (q)", "(B) for eligible professionals who are not MIPS eligible professionals (as defined in subsection (q)(1)(C)) for the year involved"], scope := ["(9)"], crossRefs := ["this subsection"] }

theorem shardTransport8363 :
    readEnumerated rule = ("Continued application for purposes of MIPS and for certain professionals volunteering to report The Secretary", "shall, in accordance with subsection (q)(1)(F), carry out the processes under this subsection", ["(A) for purposes of subsection (q)", "(B) for eligible professionals who are not MIPS eligible professionals (as defined in subsection (q)(1)(C)) for the year involved"], ["(9)"], ["this subsection"]) := rfl

#print axioms shardTransport8363
end c2dac675a

-- Original draft: clause:sha256:73e644628ad07d7a5a4c5a88afda1e21d0e88ea88fbbe30167f91f98bf698a97
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c632387de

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

def rule : CanonicalRule := { modality := "F", actor := "subcategories_a_mips_eligible_professional", action := "be_required", object := "required", conditions := ["locative_63be856a06e4", "locative_cd540e4fb55e", "locative_deb4dd661d30", "locative_f5728f088dd3", "purpose_f0bc884960fb", "recipient_0de8414db024", "recipient_6e03c6d50025", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8445 :
    readRule rule = ("F", "subcategories_a_mips_eligible_professional",
      "be_required", "required",
      ["locative_63be856a06e4", "locative_cd540e4fb55e", "locative_deb4dd661d30", "locative_f5728f088dd3", "purpose_f0bc884960fb", "recipient_0de8414db024", "recipient_6e03c6d50025", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8445
end c632387de

-- Original draft: clause:sha256:7424b34dd00b7afa37fc1d25f7f87a272bac4c8c353610d982eb2d79657d5b8c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c110b1889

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

def rule : CanonicalRule := { modality := "F", actor := "such_payment_modifier", action := "be_applied", object := "applied", conditions := ["adjunct_alt", "purpose_items_plus_services_furnished"], exceptions := [], temporal := ["after_january_1_2019"] }

theorem shardTransport8410 :
    readRule rule = ("F", "such_payment_modifier",
      "be_applied", "applied",
      ["adjunct_alt", "purpose_items_plus_services_furnished"], [],
      ["after_january_1_2019"]) := rfl

#print axioms shardTransport8410
end c110b1889

-- Original draft: clause:sha256:760d596ebc650311c2bd028074b14e06894af34af0b713c392bed088671f77f9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7930baf1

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_equal", object := "equal", conditions := ["adjunct_0b84f473fa9c", "adjunct_201222ea8903", "adjunct_8363090fab2d", "adjunct_c38e5660d3cb", "condition_33ff2607fc0c", "condition_3b40988c56b8", "condition_949815ce53b1", "cross_reference_2226e6e67b68", "cross_reference_680d72c0ac1b", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_33812179244d", "purpose_62946fbb6d71", "purpose_641b7326697a", "purpose_99ec33cc292e", "purpose_e000b96cb31a", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_cd8734e4d42e", "temporal_29262caada07", "temporal_2ae74a144a72", "temporal_ffe2dc851a99"], exceptions := [], temporal := [] }

theorem shardTransport8181 :
    readRule rule = ("O", "incentives",
      "be_equal", "equal",
      ["adjunct_0b84f473fa9c", "adjunct_201222ea8903", "adjunct_8363090fab2d", "adjunct_c38e5660d3cb", "condition_33ff2607fc0c", "condition_3b40988c56b8", "condition_949815ce53b1", "cross_reference_2226e6e67b68", "cross_reference_680d72c0ac1b", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_33812179244d", "purpose_62946fbb6d71", "purpose_641b7326697a", "purpose_99ec33cc292e", "purpose_e000b96cb31a", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_cd8734e4d42e", "temporal_29262caada07", "temporal_2ae74a144a72", "temporal_ffe2dc851a99"], [],
      []) := rfl

#print axioms shardTransport8181
end c7930baf1

-- Original draft: clause:sha256:77256716ecdfc5241fbb13356acc6f2f22515946d6b116b707470ac9e91c35a3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5ec1c00b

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

def rule : EnumeratedObligationRule := { preamble := "Application of certain provisions In applying a provision of subsection (k), (m), ( o ), or (p) for purposes of this subsection, the Secretary", verb := "shall", items := ["(i) adjust the application of such provision to ensure the provision is consistent with the provisions of this subsection", "(ii) not apply such provision to the extent that the provision is duplicative with a provision of this subsection"], scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport8421 :
    readEnumerated rule = ("Application of certain provisions In applying a provision of subsection (k), (m), ( o ), or (p) for purposes of this subsection, the Secretary", "shall", ["(i) adjust the application of such provision to ensure the provision is consistent with the provisions of this subsection", "(ii) not apply such provision to the extent that the provision is duplicative with a provision of this subsection"], ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport8421
end c5ec1c00b

-- Original draft: clause:sha256:7742ff725acdb1c887b4ec65bd3c3b4c9acd70ffff915b23e56afc6046062dbe
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd1b0466c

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_a_7_a_including_the_limitation_under_paragraph_a3c75874", "cross_reference_a_7_b_iii_the_methodology_plus_standards", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_2f5182ce", "purpose_determining_a_hospital_based_eligible_professional_under_paragraph_65a98e30", "purpose_determining_a_meaningful_ehr_user_under_paragraph_2_a1771acb", "purpose_determining_payment_amounts", "purpose_plus_the_hardship_exception", "purpose_plus_the_selection_of_the_form_of_payment_fbf8cc81", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_a_7_a_including_the_limitation_under_paragraph_a3c75874", "cross_reference_a_7_b_iii_the_methodology_plus_standards", "cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_2f5182ce", "purpose_determining_a_hospital_based_eligible_professional_under_paragraph_65a98e30", "purpose_determining_a_meaningful_ehr_user_under_paragraph_2_a1771acb", "purpose_determining_payment_amounts", "purpose_plus_the_hardship_exception", "purpose_plus_the_selection_of_the_form_of_payment_fbf8cc81", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8401
end cd1b0466c

-- Original draft: clause:sha256:77aa304c0450d63200f174b2b8602c2e8df80ea45de9b845bb07a4fe7a039bb5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3d966c33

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_equal", object := "equal", conditions := ["adjunct_c023b5e71aa8", "adjunct_f68e434d84be", "condition_2d1fb0bb3997", "condition_312627ccc78d", "cross_reference_f3f8b6b0bd61", "locative_022e04c52e52", "locative_0b4c793d25e3", "locative_2b844d41e96c", "locative_49a4de54b492", "locative_63923cf1a996", "locative_94ddeae85b42", "locative_b3523046e478", "locative_c14ae5d155bd", "locative_e59d5d89c0ad", "manner_217ade06bce2", "manner_cd71f2126077", "object_qualifier_f5c93f1c613b", "purpose_02b519bdbc0a", "purpose_10a061f17f87", "purpose_3632b557ed0a", "purpose_8011a43f7470", "purpose_854289a3affc", "recipient_0d9f0cf6584c", "recipient_a1c7427ec035", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_year_beginning"] }

theorem shardTransport8301 :
    readRule rule = ("O", "transition",
      "be_equal", "equal",
      ["adjunct_c023b5e71aa8", "adjunct_f68e434d84be", "condition_2d1fb0bb3997", "condition_312627ccc78d", "cross_reference_f3f8b6b0bd61", "locative_022e04c52e52", "locative_0b4c793d25e3", "locative_2b844d41e96c", "locative_49a4de54b492", "locative_63923cf1a996", "locative_94ddeae85b42", "locative_b3523046e478", "locative_c14ae5d155bd", "locative_e59d5d89c0ad", "manner_217ade06bce2", "manner_cd71f2126077", "object_qualifier_f5c93f1c613b", "purpose_02b519bdbc0a", "purpose_10a061f17f87", "purpose_3632b557ed0a", "purpose_8011a43f7470", "purpose_854289a3affc", "recipient_0d9f0cf6584c", "recipient_a1c7427ec035", "scope_79398e2d8cad"], [],
      ["during_a_year_beginning"]) := rfl

#print axioms shardTransport8301
end c3d966c33

-- Original draft: clause:sha256:77cc76bf77da37a6d672b9207a85f384b959d1fcf72d327cf4aacda6dbe544d0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce1af77a0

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

def rule : CanonicalRule := { modality := "O", actor := "medicare_payment_advisory_commission", action := "review", object := "secretary_s_plan_plus_recommendations_plus_transmit", conditions := ["recipient_congress_its_comments_regarding_such_plan_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport8317 :
    readRule rule = ("O", "medicare_payment_advisory_commission",
      "review", "secretary_s_plan_plus_recommendations_plus_transmit",
      ["recipient_congress_its_comments_regarding_such_plan_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport8317
end ce1af77a0

-- Original draft: clause:sha256:77f6eddb8264437c7ac9a71d5b415552e51f415d2e1f7e0fc3a962b76e1c2a9f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9114101e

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

def rule : CanonicalRule := { modality := "O", actor := "malpractice_relative_value_units_the_secretary", action := "determine", object := "number_of_malpractice_relative_value_units", conditions := ["adjunct_919eb8bb24c8", "adjunct_d44634685662", "locative_022e04c52e52", "locative_4ef13ff496ab", "purpose_11b9bd2aaeda", "purpose_2c9fc959ef44", "purpose_4e34ae493ccb", "purpose_534ff97f019a", "purpose_a911def56ec8", "recipient_2a1b2bfe72d5", "scope_212f47543151"], exceptions := [], temporal := ["before_2000_equal"] }

theorem shardTransport8216 :
    readRule rule = ("O", "malpractice_relative_value_units_the_secretary",
      "determine", "number_of_malpractice_relative_value_units",
      ["adjunct_919eb8bb24c8", "adjunct_d44634685662", "locative_022e04c52e52", "locative_4ef13ff496ab", "purpose_11b9bd2aaeda", "purpose_2c9fc959ef44", "purpose_4e34ae493ccb", "purpose_534ff97f019a", "purpose_a911def56ec8", "recipient_2a1b2bfe72d5", "scope_212f47543151"], [],
      ["before_2000_equal"]) := rfl

#print axioms shardTransport8216
end c9114101e

-- Original draft: clause:sha256:78443ba471d33879510ba3fc8f8e96a65fbe8dd0b8672196d5231827415e2e14
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3f003593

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "rolling_periods", conditions := ["actor_qualifier_6284825af2c6", "locative_63be856a06e4", "recipient_d24b73140488", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8481 :
    readRule rule = ("P", "use",
      "use", "rolling_periods",
      ["actor_qualifier_6284825af2c6", "locative_63be856a06e4", "recipient_d24b73140488", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8481
end c3f003593

-- Original draft: clause:sha256:7999cbab1883bdf1899d9cf542f42b2f645f517d42af11d084a4cc57ee848a35
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c660dbb64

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_a_administration_despite_any_other_provision", action := "implement", object := "this_subsection", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8519 :
    readRule rule = ("P", "implementation_a_administration_despite_any_other_provision",
      "implement", "this_subsection",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8519
end c660dbb64

-- Original draft: clause:sha256:79a0b446b329072399d289c4ed1c6601d95e525daed2815666c3de4652224769
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7fda73a2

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

def rule : CanonicalRule := { modality := "P", actor := "assigning_higher_weight", action := "assign", object := "higher_scoring_weight_under_subparagraph_f", conditions := ["adjunct_0b84f473fa9c", "condition_e71a4d847b62", "locative_96fd30811df9", "purpose_9e112f607909", "recipient_073951ba0eb4", "recipient_660e78316731", "recipient_f6b1d1590c43", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8446 :
    readRule rule = ("P", "assigning_higher_weight",
      "assign", "higher_scoring_weight_under_subparagraph_f",
      ["adjunct_0b84f473fa9c", "condition_e71a4d847b62", "locative_96fd30811df9", "purpose_9e112f607909", "recipient_073951ba0eb4", "recipient_660e78316731", "recipient_f6b1d1590c43", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8446
end c7fda73a2

-- Original draft: clause:sha256:79cc08f50925e597bced9bd1f4bb949a292be018d80d51e091d70016d532d287
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf72fd7ae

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

def rule : CanonicalRule := { modality := "P", actor := "incentive_toward_participate_the_secretary", action := "provide", object := "such_payments_under_this_part", conditions := ["locative_order", "purpose_such_submission", "recipient_compensate_such_eligible_professional", "recipient_eligible_professional_thatm_submits_such_solicited_information_under_a9a751ff", "scope_vi", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8246 :
    readRule rule = ("P", "incentive_toward_participate_the_secretary",
      "provide", "such_payments_under_this_part",
      ["locative_order", "purpose_such_submission", "recipient_compensate_such_eligible_professional", "recipient_eligible_professional_thatm_submits_such_solicited_information_under_a9a751ff", "scope_vi", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8246
end cf72fd7ae

-- Original draft: clause:sha256:7a1a04796422a2d7d097a7b6c6b7c8dd3ff02b87cec10f4e786256bc712a90a7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb588065f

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

def rule : EnumeratedObligationRule := { preamble := "Supporting physicians and other professionals in adjusting to Medicare payment changes (1) In general In order to support physicians and other professionals in adjusting to changes in payment for physicians’ services during 2021, 2022, 2023, 2024, and 2026, the Secretary", verb := "shall increase fee schedules under subsection (b) that establish payment amounts for", items := ["(A) such services furnished on or after January 1, 2021 , and before January 1, 2022 , by 3.75 percent", "(B) such services furnished on or after January 1, 2022 , and before January 1, 2023 , by 3.0 percent", "(C) such services furnished on or after January 1, 2023 , and before January 1, 2024 , by 2.5 percent", "(D) such services furnished on or after January, 1, 2024, and before March 9, 2024 , by 1.25 percent", "(E) such services furnished on or after March 9, 2024 , and before January 1, 2025 , by 2.93 percent", "(F) such services furnished on or after January 1, 2026 , and before January 1, 2027 , by 2.5 percent"], scope := ["(t)"], crossRefs := [] }

theorem shardTransport8518 :
    readEnumerated rule = ("Supporting physicians and other professionals in adjusting to Medicare payment changes (1) In general In order to support physicians and other professionals in adjusting to changes in payment for physicians’ services during 2021, 2022, 2023, 2024, and 2026, the Secretary", "shall increase fee schedules under subsection (b) that establish payment amounts for", ["(A) such services furnished on or after January 1, 2021 , and before January 1, 2022 , by 3.75 percent", "(B) such services furnished on or after January 1, 2022 , and before January 1, 2023 , by 3.0 percent", "(C) such services furnished on or after January 1, 2023 , and before January 1, 2024 , by 2.5 percent", "(D) such services furnished on or after January, 1, 2024, and before March 9, 2024 , by 1.25 percent", "(E) such services furnished on or after March 9, 2024 , and before January 1, 2025 , by 2.93 percent", "(F) such services furnished on or after January 1, 2026 , and before January 1, 2027 , by 2.5 percent"], ["(t)"], []) := rfl

#print axioms shardTransport8518
end cb588065f

-- Original draft: clause:sha256:7b15f4dbf3164ca7f7a1cfe16de0a8d6f6720b5352a87065cc9daf49578d5002
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c30c37df2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_changed", object := "changed", conditions := ["actor_coordination_4fb0e9ac0483", "actor_qualifier_fa74160219d0", "adjunct_36c439c8ab38", "adjunct_7c5777807b33", "adjunct_bd49e0dc1047", "adjunct_e5abc53a8d58", "condition_33ba820e34ac", "condition_9abcc323baae", "locative_6657a694f5f7", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "manner_e1876edcaf8a", "purpose_469666fa3a0d", "purpose_5a4553f8a5e3", "purpose_dbee5407fdfe", "purpose_e7f509f4e821", "purpose_fc5c4e59a8b6", "scope_0e77e68ba547"], exceptions := ["exception_28277ea4c67e"], temporal := ["during_the_period_beginning_july_1", "within_april_1_2007"] }

theorem shardTransport8324 :
    readRule rule = ("P", "use",
      "be_changed", "changed",
      ["actor_coordination_4fb0e9ac0483", "actor_qualifier_fa74160219d0", "adjunct_36c439c8ab38", "adjunct_7c5777807b33", "adjunct_bd49e0dc1047", "adjunct_e5abc53a8d58", "condition_33ba820e34ac", "condition_9abcc323baae", "locative_6657a694f5f7", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "manner_e1876edcaf8a", "purpose_469666fa3a0d", "purpose_5a4553f8a5e3", "purpose_dbee5407fdfe", "purpose_e7f509f4e821", "purpose_fc5c4e59a8b6", "scope_0e77e68ba547"], ["exception_28277ea4c67e"],
      ["during_the_period_beginning_july_1", "within_april_1_2007"]) := rfl

#print axioms shardTransport8324
end c30c37df2

-- Original draft: clause:sha256:7b5ea4d518945273847754496642f19d763df7fb37cde21055c74bb7680b2445
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c21333916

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_comprehensiveness", action := "toward", object := "extent_practicable_reflect_the_range", conditions := ["actor_qualifier_d93a1f53ff1e", "locative_210bbadcc7b4", "manner_698411d2cd58", "object_qualifier_6eb39f0b36e4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("O", "ensuring_comprehensiveness",
      "toward", "extent_practicable_reflect_the_range",
      ["actor_qualifier_d93a1f53ff1e", "locative_210bbadcc7b4", "manner_698411d2cd58", "object_qualifier_6eb39f0b36e4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8419
end c21333916

-- Original draft: clause:sha256:7bcbfc7397e1e14fc9cb73917b4127e9268d9adc322bf0fcc71b52168900a674
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5d3aeeb1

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_percent", conditions := ["actor_coordination_8_b_9_b_10_b_plus_11_b", "condition_paragraphs_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2011_a", "purpose_2011_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport8284 :
    readRule rule = ("O", "update",
      "be_amount", "0_percent",
      ["actor_coordination_8_b_9_b_10_b_plus_11_b", "condition_paragraphs_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2011_a", "purpose_2011_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_12"], [],
      []) := rfl

#print axioms shardTransport8284
end c5d3aeeb1

-- Original draft: clause:sha256:7be81922a37a53ebd24fbd504083bba66b3c8b5ed9faa31da994b284981477a6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb7e469c2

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_5_percent", conditions := ["actor_coordination_2015_plus_ending_on_december_31_2015", "adjunct_december_of_2015_the_update", "adjunct_july_1", "locative_paragraph_1_c", "purpose_july", "purpose_period_beginning", "recipient_single_conversion_factor_established", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport8291 :
    readRule rule = ("O", "update",
      "be_amount", "0_5_percent",
      ["actor_coordination_2015_plus_ending_on_december_31_2015", "adjunct_december_of_2015_the_update", "adjunct_july_1", "locative_paragraph_1_c", "purpose_july", "purpose_period_beginning", "recipient_single_conversion_factor_established", "scope_17"], [],
      []) := rfl

#print axioms shardTransport8291
end cb7e469c2

-- Original draft: clause:sha256:7c0922b547a20e2dd770d149f5794b249b608c083edc435f5c000e42d61416ee
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3d182e44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "any_eligible_professional_asm_defined", conditions := ["adjunct_applicable_measures_plus_activities_described", "locative_paragraph_2_b", "locative_subsection_k_3_b", "recipient_report"], exceptions := ["exception_despite_subparagraph_c_ii_under_the_mips"], temporal := [] }

theorem shardTransport8415 :
    readRule rule = ("O", "secretary",
      "permit", "any_eligible_professional_asm_defined",
      ["adjunct_applicable_measures_plus_activities_described", "locative_paragraph_2_b", "locative_subsection_k_3_b", "recipient_report"], ["exception_despite_subparagraph_c_ii_under_the_mips"],
      []) := rfl

#print axioms shardTransport8415
end c3d182e44

-- Original draft: clause:sha256:7c8d582ca0badff9ee7b2646bc2ba43043c3ce8db5e9fe3921899425b639d4c4
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c749a1914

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_application", action := "increase", object := "alt_decrease_such_adjustment_factors", conditions := ["actor_qualifier_60969eac9ceb", "adjunct_05bac205707c", "condition_0042082d6da8", "locative_63be856a06e4", "manner_7150f7fd5a82", "purpose_02b519bdbc0a", "purpose_e438243b394f", "recipient_2d535744bc27", "recipient_9ffd8f1a8857", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport8470 :
    readRule rule = ("O", "aggregate_application",
      "increase", "alt_decrease_such_adjustment_factors",
      ["actor_qualifier_60969eac9ceb", "adjunct_05bac205707c", "condition_0042082d6da8", "locative_63be856a06e4", "manner_7150f7fd5a82", "purpose_02b519bdbc0a", "purpose_e438243b394f", "recipient_2d535744bc27", "recipient_9ffd8f1a8857", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport8470
end c749a1914

-- Original draft: clause:sha256:7d097fc2d76aac967ab3b12f9280b5546c422d2a3ba71589860ffeb32b4f7299
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1c464aa2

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_any_measure_being_selected", action := "publish", object := "in_the_federal_register_such_measure_plus_provide", conditions := ["actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_such_measure", "purpose_period_of_public_comment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8396 :
    readRule rule = ("O", "prior_toward_any_measure_being_selected",
      "publish", "in_the_federal_register_such_measure_plus_provide",
      ["actor_qualifier_under_this_subparagraph_the_secretary", "adjunct_such_measure", "purpose_period_of_public_comment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8396
end c1c464aa2

-- Original draft: clause:sha256:7d44786da9a8011de258692b3cdafdab96d6d17701fa9a405ff4201e939c90c1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6e53807a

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

def rule : CanonicalRule := { modality := "O", actor := "incentive_payments", action := "be_paid", object := "paid", conditions := ["adjunct_2013", "adjunct_claims_submitted", "adjunct_federal_supplementary_medical_insurance_trust_fund_established_under_an_amount_equal", "adjunct_respect", "condition_eligible_professional_ism_a_successful_electronic_prescriber", "condition_eligible_professional_ism_a_successful_electronic_prescriber_for_such_reporting_period", "condition_group_practice_under_paragraph_3_c", "condition_subparagraph_d", "discourse_also", "locative_addition", "locative_cases_described", "locative_clause_a_of_alt", "locative_general", "manner_eligible_professional", "manner_eligible_professional_alt", "manner_group_practice", "purpose_2009", "purpose_all_such_covered_professional_services_furnished", "purpose_electronic_prescribing_a", "purpose_such_reporting_period", "recipient_amount_otherwisem_paid_under_this_part_there", "recipient_applicable_electronic_prescribing_percent_of_the_secretary_s_estimate_based", "recipient_covered_professional_services_furnished", "recipient_eligible_professional_alt", "recipient_employer_alt_facility", "recipient_group_practice", "scope_2"], exceptions := [], temporal := ["after_the_end_of_the_reporting_period_of_the_allowed_charges_under_this_part", "during_a_reporting_period", "during_the_reporting_period", "within_2_months"] }

theorem shardTransport8341 :
    readRule rule = ("O", "incentive_payments",
      "be_paid", "paid",
      ["adjunct_2013", "adjunct_claims_submitted", "adjunct_federal_supplementary_medical_insurance_trust_fund_established_under_an_amount_equal", "adjunct_respect", "condition_eligible_professional_ism_a_successful_electronic_prescriber", "condition_eligible_professional_ism_a_successful_electronic_prescriber_for_such_reporting_period", "condition_group_practice_under_paragraph_3_c", "condition_subparagraph_d", "discourse_also", "locative_addition", "locative_cases_described", "locative_clause_a_of_alt", "locative_general", "manner_eligible_professional", "manner_eligible_professional_alt", "manner_group_practice", "purpose_2009", "purpose_all_such_covered_professional_services_furnished", "purpose_electronic_prescribing_a", "purpose_such_reporting_period", "recipient_amount_otherwisem_paid_under_this_part_there", "recipient_applicable_electronic_prescribing_percent_of_the_secretary_s_estimate_based", "recipient_covered_professional_services_furnished", "recipient_eligible_professional_alt", "recipient_employer_alt_facility", "recipient_group_practice", "scope_2"], [],
      ["after_the_end_of_the_reporting_period_of_the_allowed_charges_under_this_part", "during_a_reporting_period", "during_the_reporting_period", "within_2_months"]) := rfl

#print axioms shardTransport8341
end c6e53807a

-- Original draft: clause:sha256:7d5ae09e78461a774209583a2b6aae67c2b440d21789f0f3caca29038b09fadc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4a45d433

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "into_account_the_amount_of_growth", conditions := ["locative_expenditures_per_individual", "purpose_other_physicians", "purpose_physician_compared", "recipient_amount_of_such_growth", "unclassified_prefix_in_making_the_determination_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8412 :
    readRule rule = ("P", "secretary",
      "take", "into_account_the_amount_of_growth",
      ["locative_expenditures_per_individual", "purpose_other_physicians", "purpose_physician_compared", "recipient_amount_of_such_growth", "unclassified_prefix_in_making_the_determination_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport8412
end c4a45d433

-- Original draft: clause:sha256:7e4a04511793f32349ba9149469052ef56592d9fdf85c31a94da3cbd00356d6d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c49043582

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations The Secretary", verb := "shall include in each annual report under subparagraph (B) recommendations", items := ["(i) addressing any identified patterns of inappropriate utilization", "(ii) on utilization review", "(iii) on physician education or patient education", "(iv) addressing any problems of beneficiary access to care made evident by the monitoring process", "(v) on such other matters as the Secretary deems appropriate"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport8319 :
    readEnumerated rule = ("Recommendations The Secretary", "shall include in each annual report under subparagraph (B) recommendations", ["(i) addressing any identified patterns of inappropriate utilization", "(ii) on utilization review", "(iii) on physician education or patient education", "(iv) addressing any problems of beneficiary access to care made evident by the monitoring process", "(v) on such other matters as the Secretary deems appropriate"], ["(C)"], []) := rfl

#print axioms shardTransport8319
end c49043582

-- Original draft: clause:sha256:7e63d5231dbce3dc08504481db9dbcad0542acff5b960376d1aba310dac30783
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6cdb3e4f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred_under_the_previous_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8265 :
    readRule rule = ("O", "amounts_transferred_under_the_previous_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8265
end c6cdb3e4f

-- Original draft: clause:sha256:7f5d08d819b07978aab03a4a2128ca71a6af0693d7c6fa4c35337ebf3e756a3d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc1a64279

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

def rule : EnumeratedObligationRule := { preamble := "Specification of growth rate The sustainable growth rate for all physicians’ services for a fiscal year (beginning with fiscal year 1998 and ending with fiscal year 2000) and a year beginning with 2000 and ending with 2014", verb := "shall be equal to the product of", items := ["(A) 1 plus the Secretary’s estimate of the weighted average percentage increase (divided by 100) in the fees for all physicians’ services in the applicable period involved", "(B) 1 plus the Secretary’s estimate of the percentage change (divided by 100) in the average number of individuals enrolled under this part (other than Medicare+Choice plan enrollees) from the previous applicable period to the applicable period involved", "(C) 1 plus the Secretary’s estimate of the annual average percentage growth in real gross domestic product per capita (divided by 100) during the 10-year period ending with the applicable period involved", "(D) 1 plus the Secretary’s estimate of the percentage change (divided by 100) in expenditures for all physicians’ services in the applicable period (compared with the previous applicable period) which will result from changes in law and regulations, determined without taking into account estimated changes in expenditures resulting from the update adjustment factor determined under subsection (d)(3)(B) or (d)(4)(B), as the case may be, minus 1 and multiplied by 100"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8304 :
    readEnumerated rule = ("Specification of growth rate The sustainable growth rate for all physicians’ services for a fiscal year (beginning with fiscal year 1998 and ending with fiscal year 2000) and a year beginning with 2000 and ending with 2014", "shall be equal to the product of", ["(A) 1 plus the Secretary’s estimate of the weighted average percentage increase (divided by 100) in the fees for all physicians’ services in the applicable period involved", "(B) 1 plus the Secretary’s estimate of the percentage change (divided by 100) in the average number of individuals enrolled under this part (other than Medicare+Choice plan enrollees) from the previous applicable period to the applicable period involved", "(C) 1 plus the Secretary’s estimate of the annual average percentage growth in real gross domestic product per capita (divided by 100) during the 10-year period ending with the applicable period involved", "(D) 1 plus the Secretary’s estimate of the percentage change (divided by 100) in expenditures for all physicians’ services in the applicable period (compared with the previous applicable period) which will result from changes in law and regulations, determined without taking into account estimated changes in expenditures resulting from the update adjustment factor determined under subsection (d)(3)(B) or (d)(4)(B), as the case may be, minus 1 and multiplied by 100"], ["(2)"], []) := rfl

#print axioms shardTransport8304
end cc1a64279

-- Original draft: clause:sha256:7f68059023bfe68e211e6582089c5a85f979e8eb3f2be855e7accb45a8284b54
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4ae78c4a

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

def rule : EnumeratedObligationRule := { preamble := "Care episode groups In establishing the care episode groups under clause (i), the Secretary", verb := "shall take into account", items := ["(I) the patient’s clinical problems at the time items and services are furnished during an episode of care, such as the clinical conditions or diagnoses, whether or not inpatient hospitalization occurs, and the principal procedures or services furnished", "(II) other factors determined appropriate by the Secretary"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8491 :
    readEnumerated rule = ("Care episode groups In establishing the care episode groups under clause (i), the Secretary", "shall take into account", ["(I) the patient’s clinical problems at the time items and services are furnished during an episode of care, such as the clinical conditions or diagnoses, whether or not inpatient hospitalization occurs, and the principal procedures or services furnished", "(II) other factors determined appropriate by the Secretary"], ["(ii)"], []) := rfl

#print axioms shardTransport8491
end c4ae78c4a

-- Original draft: clause:sha256:7fa103f48479cd6a968f9ec16cfbc23b45384f5fb0104937f8d44063807cb55d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7f1e72a2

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

def rule : CanonicalRule := { modality := "F", actor := "double_payments_payments_toward_a_group_practice", action := "be_in", object := "lieu_of_the_payments", conditions := ["adjunct_bd49e0dc1047", "cross_reference_f3f8b6b0bd61", "locative_a147629b8a0c", "manner_9fc897d123f8", "object_qualifier_9726aecd2684", "purpose_e73dec0d7314", "recipient_8f8cba345250", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8347 :
    readRule rule = ("F", "double_payments_payments_toward_a_group_practice",
      "be_in", "lieu_of_the_payments",
      ["adjunct_bd49e0dc1047", "cross_reference_f3f8b6b0bd61", "locative_a147629b8a0c", "manner_9fc897d123f8", "object_qualifier_9726aecd2684", "purpose_e73dec0d7314", "recipient_8f8cba345250", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8347
end c7f1e72a2

-- Original draft: clause:sha256:8079baa6829e29d73972c32420acda7421b541b8a29ecde5872888f2e4d11556
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cbdcbc82a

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "by_program_instruction_alt_otherwisem_this_subsection", conditions := ["actor_coordination_for_2007_2008_plus_2009_the_secretary", "actor_qualifier_of_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8354 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "by_program_instruction_alt_otherwisem_this_subsection",
      ["actor_coordination_for_2007_2008_plus_2009_the_secretary", "actor_qualifier_of_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8354
end cbdcbc82a

-- Original draft: clause:sha256:80e9bac40cb2eac1cc26a7398eece026506c7ff74bf65723e8a686c2e3f1a383
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd81e1e3d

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_period_alt_periods", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_the_performance_period", "purpose_year", "recipient_toward", "unclassified_prefix_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport8439 :
    readRule rule = ("O", "such_performance_period_alt_periods",
      "be_referred", "referred",
      ["object_qualifier_asm_the_performance_period", "purpose_year", "recipient_toward", "unclassified_prefix_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport8439
end cd81e1e3d

-- Original draft: clause:sha256:8135e4ddf6daf5fa892c0100dee01e52f8b29b2fa9a61617ea3609ff9cdffe01
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c118bb2b8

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_threshold", action := "be_the", object := "mean_alt_median_asm_selected", conditions := ["adjunct_respect", "condition_subject_toward_clauses_iii_plus_iv", "manner_secretary", "manner_secretary_of_the_composite_performance_scores", "purpose_all_mips_eligible_professionals", "purpose_year", "recipient_prior_period_specified"], exceptions := [], temporal := [] }

theorem shardTransport8463 :
    readRule rule = ("O", "such_performance_threshold",
      "be_the", "mean_alt_median_asm_selected",
      ["adjunct_respect", "condition_subject_toward_clauses_iii_plus_iv", "manner_secretary", "manner_secretary_of_the_composite_performance_scores", "purpose_all_mips_eligible_professionals", "purpose_year", "recipient_prior_period_specified"], [],
      []) := rfl

#print axioms shardTransport8463
end c118bb2b8

-- Original draft: clause:sha256:85b578ab7eda95c6b37d52c5ed0c2c50f8c97ccb16fd125aa1a8fc2a707fd5e8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc0d4e7ba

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_the_secretary", action := "seek", object := "comments", conditions := ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_1ae172ed", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8503 :
    readRule rule = ("O", "stakeholder_input_the_secretary",
      "seek", "comments",
      ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_1ae172ed", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8503
end cc0d4e7ba

-- Original draft: clause:sha256:8687cb90eae6f90373db1167d1eebc226b84546288d307d750545b7f0016e8c5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb788bee4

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "seek", object := "through_the_date", conditions := ["actor_qualifier_of_input_the_secretary", "adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "object_qualifier_thatm_ism_120_days", "recipient_benefits_under_part_a_alt_enrolled_under_this_3b0c7495", "recipient_subparagraph_e_comments", "scope_f"], exceptions := [], temporal := ["after_the_secretary_posts_the_list_pursuant"] }

theorem shardTransport8493 :
    readRule rule = ("O", "solicitation",
      "seek", "through_the_date",
      ["actor_qualifier_of_input_the_secretary", "adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "object_qualifier_thatm_ism_120_days", "recipient_benefits_under_part_a_alt_enrolled_under_this_3b0c7495", "recipient_subparagraph_e_comments", "scope_f"], [],
      ["after_the_secretary_posts_the_list_pursuant"]) := rfl

#print axioms shardTransport8493
end cb788bee4

-- Original draft: clause:sha256:87110a7fcf77019ceed0eac9b9a1154f1dcf490d4d956b1fc708a7fb01a9bf4b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c84a8b72a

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_based", object := "on_the_most_recent_data_available", conditions := ["purpose_reports", "recipient_extent_practicable_reports_under_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8367 :
    readRule rule = ("O", "data",
      "be_based", "on_the_most_recent_data_available",
      ["purpose_reports", "recipient_extent_practicable_reports_under_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8367
end c84a8b72a

-- Original draft: clause:sha256:89766465508b34d0c8bdb2e9d718a9dc82322726a45f920fb549c92e602fabf4
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4be684ab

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_review_plus_submit_corrections_the_secretary", action := "provide", object := "opportunity", conditions := ["adjunct_respect", "locative_subparagraph_a", "purpose_professional_described", "purpose_the_information", "recipient_be_made_public", "recipient_professional_under_such_subparagraph_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8473 :
    readRule rule = ("O", "opportunity_toward_review_plus_submit_corrections_the_secretary",
      "provide", "opportunity",
      ["adjunct_respect", "locative_subparagraph_a", "purpose_professional_described", "purpose_the_information", "recipient_be_made_public", "recipient_professional_under_such_subparagraph_prior", "recipient_review_plus_submit_corrections", "recipient_such_information_being_made_public", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8473
end c4be684ab

-- Original draft: clause:sha256:89f664f0557599cc0b0ccc8f5b31b09528652fbe99ab025505398588ace9d016
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca605615d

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

def rule : ConstitutiveRule := { preamble := "Clarification The provisions of sections 1395aaa(b)(7) of this title and 1395aaa–1 of this title", verb := "shall not apply", complement := "to this subsection", scope := ["(10)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport8506 :
    readConstitutive rule = ("Clarification The provisions of sections 1395aaa(b)(7) of this title and 1395aaa–1 of this title", "shall not apply", "to this subsection", ["(10)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport8506
end ca605615d

-- Original draft: clause:sha256:8a7764f8291e30e9c08026ddf72a55ac873dfc8cb36826e6936482eb3b8d16e2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3b6d9430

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_dfa65a47", "purpose_implementation_of_the_value_based_payment_modifier_e_a19e6f22", "purpose_plus_8_b_respectively_f_the_application_of_9e06243f", "purpose_plus_g_the_determination_of_costs_under_paragraph_8_a", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8414 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_this_subsection", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_dfa65a47", "purpose_implementation_of_the_value_based_payment_modifier_e_a19e6f22", "purpose_plus_8_b_respectively_f_the_application_of_9e06243f", "purpose_plus_g_the_determination_of_costs_under_paragraph_8_a", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8414
end c3b6d9430

-- Original draft: clause:sha256:8aed114ca4e0a75505258ad041c904ba54601ce7bad75f89c63512c41b736cad
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c15e8029c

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

def rule : CanonicalRule := { modality := "O", actor := "limit", action := "be_substituted", object := "substituted", conditions := ["actor_qualifier_whichm_the_adjusted_historical_payment_basis_exceeds_115_a2da1f65", "adjunct_regard", "condition_service", "locative_fee_schedule_area", "locative_reduction", "purpose_fee_schedule_amount_an_amount_equal", "purpose_for", "recipient_adjusted_historical_payment_basis_minus_15_percent_of_47144b43", "recipient_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8178 :
    readRule rule = ("O", "limit",
      "be_substituted", "substituted",
      ["actor_qualifier_whichm_the_adjusted_historical_payment_basis_exceeds_115_a2da1f65", "adjunct_regard", "condition_service", "locative_fee_schedule_area", "locative_reduction", "purpose_fee_schedule_amount_an_amount_equal", "purpose_for", "recipient_adjusted_historical_payment_basis_minus_15_percent_of_47144b43", "recipient_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8178
end c15e8029c

-- Original draft: clause:sha256:8b5e9c01b4ae34c37b7afee823be27b22196c5caf0cedcb3628ee316cd46a001
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cfeaadfa2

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

def rule : CanonicalRule := { modality := "O", actor := "non_eligible", action := "an", object := "eligible_professional", conditions := ["adjunct_respect", "locative_none_case", "locative_paragraph_2_of_section_1395_l_z_of_this_title", "object_qualifier_whomarker_ism_a_partial_qualifying_apm_participant", "purpose_additional_payment_under_paragraph_1_of_such_section", "purpose_qualifying_apm_participant_payments", "purpose_such_year", "purpose_such_year_alt_be_eligible", "recipient_year_be_considered_a_qualifying_apm_participant_asm_defined", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8417 :
    readRule rule = ("O", "non_eligible",
      "an", "eligible_professional",
      ["adjunct_respect", "locative_none_case", "locative_paragraph_2_of_section_1395_l_z_of_this_title", "object_qualifier_whomarker_ism_a_partial_qualifying_apm_participant", "purpose_additional_payment_under_paragraph_1_of_such_section", "purpose_qualifying_apm_participant_payments", "purpose_such_year", "purpose_such_year_alt_be_eligible", "recipient_year_be_considered_a_qualifying_apm_participant_asm_defined", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8417
end cfeaadfa2

-- Original draft: clause:sha256:8bcac602e2c3c9dd59c9cb80d44351a98e80daa7d6de068a36dd56d950d1fe7f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb70c64f9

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

def rule : EnumeratedObligationRule := { preamble := "Consideration In developing the draft plan under this paragraph, the Secretary", verb := "shall consider", items := ["(i) gap analyses conducted by the entity with a contract under or other contractors or entities", "(ii) whether measures are applicable across health care settings", "(iii) clinical practice improvement activities submitted under subsection (q)(2)(C)(iv) for identifying possible areas for future measure development and identifying existing gaps with respect to such measures", "(iv) the quality domains applied under this subsection"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport8508 :
    readEnumerated rule = ("Consideration In developing the draft plan under this paragraph, the Secretary", "shall consider", ["(i) gap analyses conducted by the entity with a contract under or other contractors or entities", "(ii) whether measures are applicable across health care settings", "(iii) clinical practice improvement activities submitted under subsection (q)(2)(C)(iv) for identifying possible areas for future measure development and identifying existing gaps with respect to such measures", "(iv) the quality domains applied under this subsection"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport8508
end cb70c64f9

-- Original draft: clause:sha256:8c1bc5650451f6e6feed246dee8140f7c93dd44a287b17950b0fae67123b6c9b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2dacf188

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "physicians", conditions := ["adjunct_such_technical_information_asm_necessary", "recipient_enable_such_physicians", "recipient_submit_claims_electronically"], exceptions := [], temporal := [] }

theorem shardTransport8313 :
    readRule rule = ("O", "secretary",
      "provide", "physicians",
      ["adjunct_such_technical_information_asm_necessary", "recipient_enable_such_physicians", "recipient_submit_claims_electronically"], [],
      []) := rfl

#print axioms shardTransport8313
end c2dacf188

-- Original draft: clause:sha256:8cb3adaf9f36156ab2fa734cca80b6c4fedf3b1e391720e04fbb97fe9be24ae3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce3e07cbc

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

def rule : EnumeratedObligationRule := { preamble := "Under such plan the Secretary", verb := "shall", items := ["(i) address how measures used by private payers and integrated delivery systems could be incorporated under subchapter XVIII", "(ii) describe how coordination, to the extent possible, will occur across organizations developing such measures", "(iii) take into account how clinical best practices and clinical practice guidelines should be used in the development of quality measures"], scope := [], crossRefs := [] }

theorem shardTransport8507 :
    readEnumerated rule = ("Under such plan the Secretary", "shall", ["(i) address how measures used by private payers and integrated delivery systems could be incorporated under subchapter XVIII", "(ii) describe how coordination, to the extent possible, will occur across organizations developing such measures", "(iii) take into account how clinical best practices and clinical practice guidelines should be used in the development of quality measures"], [], []) := rfl

#print axioms shardTransport8507
end ce3e07cbc

-- Original draft: clause:sha256:8cfa8aa4f067b4a8cd7c1daf3310787207868abaa1c4308d233f0c047b555f75
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5a674594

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "undertake", object := "steps", conditions := ["actor_qualifier_of_care_episode_plus_patient_condition_groups_plus_classification_codes_a", "locative_care_episode_groups_plus_patient_condition_groups_the_secretary", "locative_general", "locative_order", "locative_succeeding_provisions_of_this_paragraph", "object_qualifier_described", "recipient_classify_similar_patients", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8488 :
    readRule rule = ("O", "development",
      "undertake", "steps",
      ["actor_qualifier_of_care_episode_plus_patient_condition_groups_plus_classification_codes_a", "locative_care_episode_groups_plus_patient_condition_groups_the_secretary", "locative_general", "locative_order", "locative_succeeding_provisions_of_this_paragraph", "object_qualifier_described", "recipient_classify_similar_patients", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8488
end c5a674594

-- Original draft: clause:sha256:8d6a7ad8f6a5e5d04fd65c09a1ae5875485e3c929194a2cf7fc7d9ef4bc14f0f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9bb1d41c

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "pay", object := "incentive_payment", conditions := ["actor_qualifier_of_payment_authority_cond_the_secretary_determines", "actor_qualifier_thatm_an_eligible_professional_alt", "condition_group_practice_under_paragraph_3_c_the_group_6cebac07", "condition_secretary_determines_thatm_an_eligible_professional_alt", "cross_reference_this_subsection", "recipient_covered_professional_services_of_such_professional_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8356 :
    readRule rule = ("F", "denial",
      "pay", "incentive_payment",
      ["actor_qualifier_of_payment_authority_cond_the_secretary_determines", "actor_qualifier_thatm_an_eligible_professional_alt", "condition_group_practice_under_paragraph_3_c_the_group_6cebac07", "condition_secretary_determines_thatm_an_eligible_professional_alt", "cross_reference_this_subsection", "recipient_covered_professional_services_of_such_professional_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8356
end c9bb1d41c

-- Original draft: clause:sha256:8eab994f312ee876b0a8f93ad2221de94ad51c99419c6b40b19246dd377bdd02
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd25c2abd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "conversion_factor", conditions := ["locative_same_manner_asm_such_adjustment_ism_made_under_paragraph_1_c", "manner_geographic_adjustment_factors", "unclassified_prefix_in_applying_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8188 :
    readRule rule = ("O", "secretary",
      "adjust", "conversion_factor",
      ["locative_same_manner_asm_such_adjustment_ism_made_under_paragraph_1_c", "manner_geographic_adjustment_factors", "unclassified_prefix_in_applying_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport8188
end cd25c2abd

-- Original draft: clause:sha256:91776c1e3474dae7265397da9a61a05ea85cc8ff5b24b3bf1b07b2913c847db3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce70fbf40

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_stakeholders", conditions := ["locative_carrying_out_the_mips_including", "purpose_identification_of_measures_plus_activities_under_paragraph_2_35c01db1", "purpose_plus_regarding_the_use_of_qualified_clinical_data_registries", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport8475 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_stakeholders",
      ["locative_carrying_out_the_mips_including", "purpose_identification_of_measures_plus_activities_under_paragraph_2_35c01db1", "purpose_plus_regarding_the_use_of_qualified_clinical_data_registries", "scope_10"], [],
      []) := rfl

#print axioms shardTransport8475
end ce70fbf40

-- Original draft: clause:sha256:92c357334bfc1169c8b686d21490a7ff5c41a057faf6452305f86753b17f4a28
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c32a8dcea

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

def rule : CanonicalRule := { modality := "O", actor := "call", action := "be_requested", object := "requested", conditions := ["adjunct_b153e314301d", "locative_2396e891cc25", "locative_322ffa993be0", "purpose_9c94731e0ddd", "purpose_e1ce18f8a471", "recipient_2b9555809389", "recipient_81cbc84ed237", "recipient_a22e2c0858cc", "recipient_bbd4867eedf1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8430 :
    readRule rule = ("O", "call",
      "be_requested", "requested",
      ["adjunct_b153e314301d", "locative_2396e891cc25", "locative_322ffa993be0", "purpose_9c94731e0ddd", "purpose_e1ce18f8a471", "recipient_2b9555809389", "recipient_81cbc84ed237", "recipient_a22e2c0858cc", "recipient_bbd4867eedf1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8430
end c32a8dcea

-- Original draft: clause:sha256:932ce0b7e5948eddcc56fbf96d25b71b2fff9d9c10ebf434a84a30874577f855
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c486521ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recoup", object := "such_payments", conditions := ["adjunct_eligible_professional_alt_the_group_practice", "condition_cond_such_payments_for_such_period_havem_already_beenm_made"], exceptions := [], temporal := [] }

theorem shardTransport8357 :
    readRule rule = ("O", "secretary",
      "recoup", "such_payments",
      ["adjunct_eligible_professional_alt_the_group_practice", "condition_cond_such_payments_for_such_period_havem_already_beenm_made"], [],
      []) := rfl

#print axioms shardTransport8357
end c486521ba

-- Original draft: clause:sha256:9389ea21a51e6d6d069546319081928665f3223644ff811dce4a9e0d7b8bdd85
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c95dc267d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_amount", object := "20_percent", conditions := ["actor_coordination_2011_plus_prior_april_1_2013_plus", "adjunct_alt", "adjunct_november_29_2010_the_reduction_percentage", "condition_therapy_services_furnished", "cross_reference_this_section", "locative_discount", "locative_federal_register", "locative_final_rule_published", "manner_secretary", "purpose_certain_multiple_therapy_services", "purpose_whichm_payment_ism_made_under_fee_schedules_established", "scope_7"], exceptions := [], temporal := ["after_january_1"] }

theorem shardTransport8197 :
    readRule rule = ("O", "adjustment",
      "be_amount", "20_percent",
      ["actor_coordination_2011_plus_prior_april_1_2013_plus", "adjunct_alt", "adjunct_november_29_2010_the_reduction_percentage", "condition_therapy_services_furnished", "cross_reference_this_section", "locative_discount", "locative_federal_register", "locative_final_rule_published", "manner_secretary", "purpose_certain_multiple_therapy_services", "purpose_whichm_payment_ism_made_under_fee_schedules_established", "scope_7"], [],
      ["after_january_1"]) := rfl

#print axioms shardTransport8197
end c95dc267d

-- Original draft: clause:sha256:93e7cee9f69cd4349182f0d8ea5b0d882045e9a292f099793c989aa049b5b6a7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8370a5d7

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "substitute", object := "medicare_opd_fee_schedule_amount_established_under_the_prospective_payment_system", conditions := ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_intensive_cardiac_rehabilitation_program_a_in_general_4c1ca672", "purpose_calendar_year_2007_alt_any_succeeding_hcpcs_codes", "purpose_cardiac_rehabilitation", "purpose_cardiac_rehabilitation_under_hcpcs_codes_93797_plus_93798", "purpose_hospital_outpatient_department_service_under_paragraph_3_d_61d956d0", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8194 :
    readRule rule = ("O", "treatment",
      "substitute", "medicare_opd_fee_schedule_amount_established_under_the_prospective_payment_system",
      ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_intensive_cardiac_rehabilitation_program_a_in_general_4c1ca672", "purpose_calendar_year_2007_alt_any_succeeding_hcpcs_codes", "purpose_cardiac_rehabilitation", "purpose_cardiac_rehabilitation_under_hcpcs_codes_93797_plus_93798", "purpose_hospital_outpatient_department_service_under_paragraph_3_d_61d956d0", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8194
end c8370a5d7

-- Original draft: clause:sha256:960a56ec53a973fc47fb97e89751017dfbad04f034c7e3b730e0aae3118ec35d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca96cfe89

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_annual_adjustments", action := "cause", object := "amount_of_expenditures_under_this_part", conditions := ["adjunct_a1338efa421c", "condition_4209184c7cdc", "condition_d8a8f5b73580", "manner_79648e354168", "purpose_2dffbec4a8f9", "purpose_ce8b7e9b6f8d", "recipient_d7fe59cda924", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8208 :
    readRule rule = ("F", "limitation_on_annual_adjustments",
      "cause", "amount_of_expenditures_under_this_part",
      ["adjunct_a1338efa421c", "condition_4209184c7cdc", "condition_d8a8f5b73580", "manner_79648e354168", "purpose_2dffbec4a8f9", "purpose_ce8b7e9b6f8d", "recipient_d7fe59cda924", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8208
end ca96cfe89

-- Original draft: clause:sha256:97204c665d0d46f6bfe20c101b84effbf98691997142a491bbee1f64d81e77db
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c53b25ff0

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_provided", object := "in_a_form_plus_manner_specified", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8247 :
    readRule rule = ("O", "such_payments",
      "be_provided", "in_a_form_plus_manner_specified",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8247
end c53b25ff0

-- Original draft: clause:sha256:9800363512b500674b5d8df42b9add0574896e080bbc9d37ad44151d6324a194
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1b1e83d5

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_equal", object := "equal", conditions := ["actor_coordination_2011_plus_the_first_2_months_of_2012_9a317e10", "actor_qualifier_of_bone_mass_scans_for_dual_energy_x_ray_absorptiometry_services_identified", "cross_reference_d", "cross_reference_e_2", "cross_reference_this_section", "locative_2006", "locative_subsection_c_2", "manner_hcpcs_codes_76075_plus_76077_plus_any_succeeding_codes_furnished", "object_qualifier_of_the_product_of_a_the_relative_value", "purpose_2006_b_the_conversion_factor_established", "purpose_2006_plus_c_the_geographic_adjustment_factor_established", "purpose_2010_2011_plus_the_first_2_months_of_2012_respectively", "purpose_fee_schedule_area", "purpose_service", "purpose_service_asm_determined", "purpose_such_years_the_payment_amount", "recipient_70_percent", "scope_6"], exceptions := [], temporal := ["during_2010"] }

theorem shardTransport8196 :
    readRule rule = ("O", "treatment",
      "be_equal", "equal",
      ["actor_coordination_2011_plus_the_first_2_months_of_2012_9a317e10", "actor_qualifier_of_bone_mass_scans_for_dual_energy_x_ray_absorptiometry_services_identified", "cross_reference_d", "cross_reference_e_2", "cross_reference_this_section", "locative_2006", "locative_subsection_c_2", "manner_hcpcs_codes_76075_plus_76077_plus_any_succeeding_codes_furnished", "object_qualifier_of_the_product_of_a_the_relative_value", "purpose_2006_b_the_conversion_factor_established", "purpose_2006_plus_c_the_geographic_adjustment_factor_established", "purpose_2010_2011_plus_the_first_2_months_of_2012_respectively", "purpose_fee_schedule_area", "purpose_service", "purpose_service_asm_determined", "purpose_such_years_the_payment_amount", "recipient_70_percent", "scope_6"], [],
      ["during_2010"]) := rfl

#print axioms shardTransport8196
end c1b1e83d5

-- Original draft: clause:sha256:98158984ca6343f25e2fa388235d37e44e64d74d0a49d815ae6e0c8b0a405803
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce63de800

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "consideration", conditions := ["locative_health_professional_shortage_areas_asm_designated_under", "locative_rural_areas_plus", "recipient_circumstances_of_small_practices_consisting_of_15_alt_a967d23e", "unclassified_prefix_in_establishing_activities_under_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("O", "secretary",
      "give", "consideration",
      ["locative_health_professional_shortage_areas_asm_designated_under", "locative_rural_areas_plus", "recipient_circumstances_of_small_practices_consisting_of_15_alt_a967d23e", "unclassified_prefix_in_establishing_activities_under_this_clause"], [],
      []) := rfl

#print axioms shardTransport8423
end ce63de800

-- Original draft: clause:sha256:98e8fb4d673da4695c7571bac8003f60900246b96a4ce7e34d06e6e93544c56b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf0628f59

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

def rule : EnumeratedObligationRule := { preamble := "Potentially misvalued codes (i) In general The Secretary", verb := "shall", items := ["(I) periodically identify services as being potentially misvalued using criteria specified in clause (ii)", "(II) review and make appropriate adjustments to the relative values established under this paragraph for services identified as being potentially misvalued under subclause (I)"], scope := ["(K)"], crossRefs := [] }

theorem shardTransport8229 :
    readEnumerated rule = ("Potentially misvalued codes (i) In general The Secretary", "shall", ["(I) periodically identify services as being potentially misvalued using criteria specified in clause (ii)", "(II) review and make appropriate adjustments to the relative values established under this paragraph for services identified as being potentially misvalued under subclause (I)"], ["(K)"], []) := rfl

#print axioms shardTransport8229
end cf0628f59

-- Original draft: clause:sha256:9963c038c3b9d7179b5fef870564fe30d9abb8417ecf318d0f1b27a0170b0aca
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c42e1cdec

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

def rule : CanonicalRule := { modality := "F", actor := "reports_ending_with_2017_reports_under_the_program", action := "be_provided", object := "later_december_31_2017", conditions := ["scope_11"], exceptions := [], temporal := [] }

theorem shardTransport8380 :
    readRule rule = ("F", "reports_ending_with_2017_reports_under_the_program",
      "be_provided", "later_december_31_2017",
      ["scope_11"], [],
      []) := rfl

#print axioms shardTransport8380
end c42e1cdec

-- Original draft: clause:sha256:999a7e47bf5ab826dcc296f5f787e602a7b18950efb9c08763a81371f149d448
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c26d2238f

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

def rule : CanonicalRule := { modality := "P", actor := "other_performance_categories_the_secretary", action := "establish", object := "plus_apply_a_process", conditions := ["adjunct_iv_of_such_paragraph", "adjunct_respect", "locative_clauses_ii", "locative_group_practice", "object_qualifier_thatm_includes_features_of_the_provisions_of_subsection_m_3_c", "purpose_mips_eligible_professionals", "recipient_assessing_the_performance_of_such_group", "recipient_performance_categories_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8418 :
    readRule rule = ("P", "other_performance_categories_the_secretary",
      "establish", "plus_apply_a_process",
      ["adjunct_iv_of_such_paragraph", "adjunct_respect", "locative_clauses_ii", "locative_group_practice", "object_qualifier_thatm_includes_features_of_the_provisions_of_subsection_m_3_c", "purpose_mips_eligible_professionals", "recipient_assessing_the_performance_of_such_group", "recipient_performance_categories_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8418
end c26d2238f

-- Original draft: clause:sha256:9b2ee31bea50a7f73bc26aa9714a30781628af748d6bf87f8585e5520d3c012c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8a2b84aa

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

def rule : CanonicalRule := { modality := "O", actor := "floor_at_1_0_on_work_geographic_index_later_calculating_the_work_geographic_index", action := "increase", object := "work_geographic_index", conditions := ["actor_coordination_for_purposes_of_payment_for_services_furnished_on_5d433b07", "locative_subparagraph_a_iii", "purpose_any_locality", "purpose_whichm_such_work_geographic_index_ism_less_thanm_1_00", "recipient_1_00", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8295 :
    readRule rule = ("O", "floor_at_1_0_on_work_geographic_index_later_calculating_the_work_geographic_index",
      "increase", "work_geographic_index",
      ["actor_coordination_for_purposes_of_payment_for_services_furnished_on_5d433b07", "locative_subparagraph_a_iii", "purpose_any_locality", "purpose_whichm_such_work_geographic_index_ism_less_thanm_1_00", "recipient_1_00", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8295
end c8a2b84aa

-- Original draft: clause:sha256:9bc6f03b5a83b29d4f7f4b8242353e469890dd914c23ada00d678813d2be00fc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd3f7ff32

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "taxpayer_identification_number", conditions := ["object_qualifier_asm_the_billing_unit", "scope_for_purposes_of_applying_this_subsection_for_2007"], exceptions := [], temporal := [] }

theorem shardTransport8331 :
    readRule rule = ("O", "secretary",
      "use", "taxpayer_identification_number",
      ["object_qualifier_asm_the_billing_unit", "scope_for_purposes_of_applying_this_subsection_for_2007"], [],
      []) := rfl

#print axioms shardTransport8331
end cd3f7ff32

-- Original draft: clause:sha256:9c7b89e527a5b426379c52bf4ea914e278b8b799dd99280070f3dec84406c6fd
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc293e0d9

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "through", object := "rulemaking_develop_plus_implement_a_process", conditions := ["actor_qualifier_9a0f3cf64dee", "adjunct_3eeff7f68381", "condition_febd410c64be", "recipient_90f0e19284b3", "recipient_c16e98a8142e", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_january_1_2017_information_needed"] }

theorem shardTransport8262 :
    readRule rule = ("O", "collection",
      "through", "rulemaking_develop_plus_implement_a_process",
      ["actor_qualifier_9a0f3cf64dee", "adjunct_3eeff7f68381", "condition_febd410c64be", "recipient_90f0e19284b3", "recipient_c16e98a8142e", "scope_79398e2d8cad"], [],
      ["within_january_1_2017_information_needed"]) := rfl

#print axioms shardTransport8262
end cc293e0d9

-- Original draft: clause:sha256:9df31cc5a3df65ca39a1603d089408be63d635dc42c9c81e72ca6dc012db154d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c75c362ec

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

def rule : CanonicalRule := { modality := "O", actor := "quality_measures_including_electronic_prescribing_quality_measures_specified", action := "be_such", object := "measures_selected", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_890e5b88131b", "adjunct_b9ec30de1dc1", "adjunct_bd49e0dc1047", "adjunct_d75fecbdb966", "condition_4825ab56fd1c", "condition_b90ccc5839c1", "locative_e59d5d89c0ad", "manner_eca6a3087bba", "manner_ed53ddd6bfaa", "purpose_0a86ca79293e", "purpose_fc5c4e59a8b6", "scope_ab0531c9d894", "scope_b3dea9e641cd", "temporal_8d0cd7927aff"], exceptions := [], temporal := [] }

theorem shardTransport8328 :
    readRule rule = ("O", "quality_measures_including_electronic_prescribing_quality_measures_specified",
      "be_such", "measures_selected",
      ["actor_qualifier_26ebcb81f92f", "adjunct_890e5b88131b", "adjunct_b9ec30de1dc1", "adjunct_bd49e0dc1047", "adjunct_d75fecbdb966", "condition_4825ab56fd1c", "condition_b90ccc5839c1", "locative_e59d5d89c0ad", "manner_eca6a3087bba", "manner_ed53ddd6bfaa", "purpose_0a86ca79293e", "purpose_fc5c4e59a8b6", "scope_ab0531c9d894", "scope_b3dea9e641cd", "temporal_8d0cd7927aff"], [],
      []) := rfl

#print axioms shardTransport8328
end c75c362ec

-- Original draft: clause:sha256:9df4c1432c2859883f308311314adb1e0eb1652d9cdb591313365aa87857cfc0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccbc0f0c4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "data_regarding_drug_claims", conditions := ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_subparagraph_a", "purpose_purposes_of_thatm_arem_necessary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("P", "use",
      "use", "data_regarding_drug_claims",
      ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_subparagraph_a", "purpose_purposes_of_thatm_arem_necessary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8399
end ccbc0f0c4

-- Original draft: clause:sha256:9e5c9f59bb065f3140c37673d69aa9ce13a8ff5cd250c3b8211770d6437d8413
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c92c90bee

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_percent", conditions := ["locative_paragraph_1_c", "purpose_2006", "purpose_2006_the_update", "recipient_single_conversion_factor_established", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8274 :
    readRule rule = ("O", "update",
      "be_amount", "0_percent",
      ["locative_paragraph_1_c", "purpose_2006", "purpose_2006_the_update", "recipient_single_conversion_factor_established", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8274
end c92c90bee

-- Original draft: clause:sha256:9ebab97237999e06d50572ccff7156f0a121de02d0e6fa32285f4917897ad268
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cfb1a8311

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_professionals_of_such_professional_types_alt_subcategories", conditions := ["unclassified_prefix_in_carrying_out_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport8427 :
    readRule rule = ("O", "secretary",
      "consult", "with_professionals_of_such_professional_types_alt_subcategories",
      ["unclassified_prefix_in_carrying_out_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport8427
end cfb1a8311

-- Original draft: clause:sha256:9fd5a1162e461b1bac292fced03f130fd7ca0a1893e486d6a0057026b4cf101e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5af6e755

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "provision_of_feedback", conditions := ["adjunct_qualified_clinical_data_registries_asm_described", "locative_subsection_m_3_e", "scope_with_respect_toward_any_other_performance_category_described_in_paragraph_2_a"], exceptions := [], temporal := [] }

theorem shardTransport8479 :
    readRule rule = ("O", "secretary",
      "encourage", "provision_of_feedback",
      ["adjunct_qualified_clinical_data_registries_asm_described", "locative_subsection_m_3_e", "scope_with_respect_toward_any_other_performance_category_described_in_paragraph_2_a"], [],
      []) := rfl

#print axioms shardTransport8479
end c5af6e755

-- Original draft: clause:sha256:a0b55f81eaf65abbdbb285e510c95594ac7c81d796e97cbe82682103ccfa14e9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c10659408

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "extrapolation_plus_other_techniques", conditions := ["purpose_specialties", "purpose_whichm_adequate_data_arem_non_available", "recipient_determine_practice_costs_plus_revenues"], exceptions := [], temporal := [] }

theorem shardTransport8254 :
    readRule rule = ("P", "secretary",
      "use", "extrapolation_plus_other_techniques",
      ["purpose_specialties", "purpose_whichm_adequate_data_arem_non_available", "recipient_determine_practice_costs_plus_revenues"], [],
      []) := rfl

#print axioms shardTransport8254
end c10659408

-- Original draft: clause:sha256:a17791cedbdd778f499fe2defeab3ba9a1e06d14802129ebf9b466f5530b8d8a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c146b67d6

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

def rule : CanonicalRule := { modality := "O", actor := "plan_cond_the_secretary_finds", action := "develop", object := "plan", conditions := ["actor_qualifier_543fd87d9f7d", "condition_4578aabeaeef", "locative_2bec75d58ffe", "locative_2d8b8abd1970", "locative_453dfba2ecd3", "locative_53af478f09f4", "locative_9bcfe2ae60a6", "recipient_571a03aae2e0", "recipient_a3ea8e1a482d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8316 :
    readRule rule = ("O", "plan_cond_the_secretary_finds",
      "develop", "plan",
      ["actor_qualifier_543fd87d9f7d", "condition_4578aabeaeef", "locative_2bec75d58ffe", "locative_2d8b8abd1970", "locative_453dfba2ecd3", "locative_53af478f09f4", "locative_9bcfe2ae60a6", "recipient_571a03aae2e0", "recipient_a3ea8e1a482d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8316
end c146b67d6

-- Original draft: clause:sha256:a1b723625362acb4fdcef0cb2fa52dc85bd26627cead7c760879119331a0490a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdbb714b7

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

def rule : CanonicalRule := { modality := "O", actor := "meaningful_use", action := "be_based", object := "on_performance", conditions := ["actor_qualifier_of_certified_ehr_technology_twenty_five_percent_of_such_score", "adjunct_respect", "locative_clause_iv_of_paragraph_2_a", "recipient_category_described", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8453 :
    readRule rule = ("O", "meaningful_use",
      "be_based", "on_performance",
      ["actor_qualifier_of_certified_ehr_technology_twenty_five_percent_of_such_score", "adjunct_respect", "locative_clause_iv_of_paragraph_2_a", "recipient_category_described", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8453
end cdbb714b7

-- Original draft: clause:sha256:a2c82c8eef18b4e64511db828c8009fabdb1107d464473f5e89eb0178c101145
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c43ac5800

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_such_a_refund", "manner_individual", "object_qualifier_hasm_an_outstanding_balance_owed", "recipient_extent_the_individual", "recipient_physician"], exceptions := [], temporal := [] }

theorem shardTransport8309 :
    readRule rule = ("O", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_such_a_refund", "manner_individual", "object_qualifier_hasm_an_outstanding_balance_owed", "recipient_extent_the_individual", "recipient_physician"], [],
      []) := rfl

#print axioms shardTransport8309
end c43ac5800

-- Original draft: clause:sha256:a3598eeff0d3587c4f9c629bdc065a06c485ea89c47ea98a27476391072778c5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc86636c0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "implement", object := "program", conditions := ["manner_by", "scope_2"], exceptions := [], temporal := ["within_january_1_2009"] }

theorem shardTransport8366 :
    readRule rule = ("O", "implementation_the_secretary",
      "implement", "program",
      ["manner_by", "scope_2"], [],
      ["within_january_1_2009"]) := rfl

#print axioms shardTransport8366
end cc86636c0

-- Original draft: clause:sha256:a3e6add1792f69e5c64b00dc8e60fb0cf34d3647925ad853466e19fe607ec67f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd4c1f66b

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority", action := "contract", object := "with_entities", conditions := ["locative_aa_identifying_activities_described", "locative_applying_subparagraph_b_iii_the_secretary", "locative_subparagraph_b_iii_bb_specifying_criteria", "purpose_clinical_practice_improvement_activities_performance_category", "purpose_such_activities_plus_cc_determining_whether_a_mips_f43297e0", "recipient_assist_the_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8428 :
    readRule rule = ("P", "contract_authority",
      "contract", "with_entities",
      ["locative_aa_identifying_activities_described", "locative_applying_subparagraph_b_iii_the_secretary", "locative_subparagraph_b_iii_bb_specifying_criteria", "purpose_clinical_practice_improvement_activities_performance_category", "purpose_such_activities_plus_cc_determining_whether_a_mips_f43297e0", "recipient_assist_the_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8428
end cd4c1f66b

-- Original draft: clause:sha256:a4284659376d9e87d9551d0776c9fb5b114163b6667a02d2e702a2a48177ffe9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccb7fab28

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_equal", object := "equal", conditions := ["adjunct_05bac205707c", "adjunct_201222ea8903", "adjunct_8363090fab2d", "adjunct_bd49e0dc1047", "adjunct_c38e5660d3cb", "condition_99c8118833ca", "cross_reference_18df0fc551a2", "cross_reference_680d72c0ac1b", "cross_reference_c0fde5bea16e", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_0e522214ec4a", "purpose_46e8d9170bd5", "purpose_62946fbb6d71", "purpose_99ec33cc292e", "purpose_df51eff9de8c", "purpose_fbb1e1849ec2", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_241ce7ecc46a", "temporal_29262caada07", "temporal_2ae74a144a72", "temporal_f390d6018640"], exceptions := [], temporal := [] }

theorem shardTransport8185 :
    readRule rule = ("O", "incentives",
      "be_equal", "equal",
      ["adjunct_05bac205707c", "adjunct_201222ea8903", "adjunct_8363090fab2d", "adjunct_bd49e0dc1047", "adjunct_c38e5660d3cb", "condition_99c8118833ca", "cross_reference_18df0fc551a2", "cross_reference_680d72c0ac1b", "cross_reference_c0fde5bea16e", "locative_e59d5d89c0ad", "manner_76474f174978", "manner_d7e7e962fb62", "object_qualifier_1995f70ee207", "purpose_0e522214ec4a", "purpose_46e8d9170bd5", "purpose_62946fbb6d71", "purpose_99ec33cc292e", "purpose_df51eff9de8c", "purpose_fbb1e1849ec2", "recipient_4484dbd3e6b0", "recipient_5a24969ef1ff", "recipient_b9cf966a8bb5", "recipient_d9eaa391c30f", "scope_241ce7ecc46a", "temporal_29262caada07", "temporal_2ae74a144a72", "temporal_f390d6018640"], [],
      []) := rfl

#print axioms shardTransport8185
end ccb7fab28

-- Original draft: clause:sha256:a7ac585f3219fe1d93c22b2d079cb62fdadedffbc44cf9b92711140a9d742bf0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9ab355a3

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2008_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2008_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2008_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2008_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8276
end c9ab355a3

-- Original draft: clause:sha256:a862250f508a25ed3646be9c3960a57e00165771be17dedc59b2b8fc9b90d700
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd7c64937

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

def rule : EnumeratedObligationRule := { preamble := "Encouraging use of certified EHR technology and qualified clinical data registries for reporting quality measures Under the methodology established under subparagraph (A), the Secretary", verb := "shall", items := ["(I) encourage MIPS eligible professionals to report on applicable measures with respect to the performance category described in paragraph (2)(A)(i) through the use of certified EHR technology and qualified clinical data registries", "(II) with respect to a performance period, with respect to a year, for which a MIPS eligible professional reports such measures through the use of such EHR technology, treat such professional as satisfying the clinical quality measures reporting requirement described in subsection ( o )(2)(A)(iii) for such year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8443 :
    readEnumerated rule = ("Encouraging use of certified EHR technology and qualified clinical data registries for reporting quality measures Under the methodology established under subparagraph (A), the Secretary", "shall", ["(I) encourage MIPS eligible professionals to report on applicable measures with respect to the performance category described in paragraph (2)(A)(i) through the use of certified EHR technology and qualified clinical data registries", "(II) with respect to a performance period, with respect to a year, for which a MIPS eligible professional reports such measures through the use of such EHR technology, treat such professional as satisfying the clinical quality measures reporting requirement described in subsection ( o )(2)(A)(iii) for such year"], ["(ii)"], []) := rfl

#print axioms shardTransport8443
end cd7c64937

-- Original draft: clause:sha256:a8f379860654b9b6ebf399a6a9d121cf15b8edd68a00102d4edc8333ef466f1b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb01cc29d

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

def rule : CanonicalRule := { modality := "F", actor := "global_surgical_packages_a_prohibition", action := "implement", object := "policy_established", conditions := ["actor_qualifier_of_implementation_of_rule_regarding_global_surgical_packages_699d5db6", "adjunct_november_13_2014_79_fed", "locative_final_rule_published", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8260 :
    readRule rule = ("F", "global_surgical_packages_a_prohibition",
      "implement", "policy_established",
      ["actor_qualifier_of_implementation_of_rule_regarding_global_surgical_packages_699d5db6", "adjunct_november_13_2014_79_fed", "locative_final_rule_published", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8260
end cb01cc29d

-- Original draft: clause:sha256:a933cf7d5169c5127734d1c475c149c11bc2c242cc261534e14fcab09e178fa7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf9c292fe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "measures", conditions := ["condition_items_plus_services_furnished", "manner_emergency_physicians_radiologists_plus_anesthesiologists", "purpose_hospital_outpatient_departments", "scope_for_purposes_of_the_previous_sentence"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport8425 :
    readRule rule = ("F", "secretary",
      "use", "measures",
      ["condition_items_plus_services_furnished", "manner_emergency_physicians_radiologists_plus_anesthesiologists", "purpose_hospital_outpatient_departments", "scope_for_purposes_of_the_previous_sentence"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport8425
end cf9c292fe

-- Original draft: clause:sha256:a98d56f3d930a6bdca8dc08a4c22ee7a4ff0e9cce708f8c36d1164b102525f29
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9fac8399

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "examine", object := "codes_plus_families_of_codes", conditions := ["actor_qualifier_4538c1a868ea", "adjunct_7580ba8e2627", "object_qualifier_b3d981eb7eb5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8230 :
    readRule rule = ("O", "identification",
      "examine", "codes_plus_families_of_codes",
      ["actor_qualifier_4538c1a868ea", "adjunct_7580ba8e2627", "object_qualifier_b3d981eb7eb5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8230
end c9fac8399

-- Original draft: clause:sha256:a9c628d5093964258ed4bed0e6f36fa2a2a856f3a86074e3eb64a7d3e98d4b64
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca9609eba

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_the", object := "conversion_factor", conditions := ["cross_reference_this_subsection", "locative_subparagraph_d_the_single_conversion_factor", "manner_secretary_s_estimate_of_the_weighted_average_of_21b0aa72", "purpose_1997_increased", "purpose_1998", "purpose_enactment_of_chapter_1_of_subtitle_f_of_fd9bdf84", "purpose_primary_care_services", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8268 :
    readRule rule = ("O", "special_rules",
      "be_the", "conversion_factor",
      ["cross_reference_this_subsection", "locative_subparagraph_d_the_single_conversion_factor", "manner_secretary_s_estimate_of_the_weighted_average_of_21b0aa72", "purpose_1997_increased", "purpose_1998", "purpose_enactment_of_chapter_1_of_subtitle_f_of_fd9bdf84", "purpose_primary_care_services", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8268
end ca9609eba

-- Original draft: clause:sha256:a9cbffc339d9c9f128a4d84527d84dd7108c5d2edbff4b2ca0347353f5a82489
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf9f48772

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_0_percent", conditions := ["adjunct_4d4fb51fbcfb", "adjunct_90261066163e", "locative_263000e44524", "purpose_4c909ccf4340", "purpose_f4a42825d0d0", "recipient_6edee59b62ea", "scope_da8f32d32690"], exceptions := [], temporal := [] }

theorem shardTransport8292 :
    readRule rule = ("O", "update",
      "be_amount", "0_0_percent",
      ["adjunct_4d4fb51fbcfb", "adjunct_90261066163e", "locative_263000e44524", "purpose_4c909ccf4340", "purpose_f4a42825d0d0", "recipient_6edee59b62ea", "scope_da8f32d32690"], [],
      []) := rfl

#print axioms shardTransport8292
end cf9f48772

-- Original draft: clause:sha256:aabaacf5c8c1d63f6c02b390e8d173dbd1280955d3cc0108a37eaa5079e76f68
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0c485d7e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "use_of_alternative_means", conditions := ["condition_4a3a081fe29d", "locative_277f48946598", "manner_217ade06bce2", "purpose_f261232bf716", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("P", "secretary",
      "provide", "use_of_alternative_means",
      ["condition_4a3a081fe29d", "locative_277f48946598", "manner_217ade06bce2", "purpose_f261232bf716", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8394
end c0c485d7e

-- Original draft: clause:sha256:aac49d7a00599a4fbc4b2697697973be4166400ed9a67a5879971f37a70e8a5f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3e41cce0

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_virtual_group", action := "be_based", object := "on_appropriate_classifications_of_providers_such", conditions := ["manner_geographic_areas_alt", "manner_nationally_recognized_specialty_boards_of_certification_alt_equivalent_certification_boards", "manner_provider_specialties_defined", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("P", "such_a_virtual_group",
      "be_based", "on_appropriate_classifications_of_providers_such",
      ["manner_geographic_areas_alt", "manner_nationally_recognized_specialty_boards_of_certification_alt_equivalent_certification_boards", "manner_provider_specialties_defined", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport8456
end c3e41cce0

-- Original draft: clause:sha256:ab5a4a736397eb2b503879408a6b2ca75c77e34f3760819dc2c2d5a610208092
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c499694d5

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

def rule : EnumeratedObligationRule := { preamble := "Methodology for resource use analysis (A) In general In order to evaluate the resources used to treat patients (with respect to care episode and patient condition groups), the Secretary", verb := "shall, as the Secretary determines appropriate", items := ["(i) use the patient relationship codes reported on claims pursuant to paragraph (4) to attribute patients (in whole or in part) to one or more physicians and applicable practitioners", "(ii) use the care episode and patient condition codes reported on claims pursuant to paragraph (4) as a basis to compare similar patients and care episodes and patient condition groups", "(iii) conduct an analysis of resource use (with respect to care episodes and patient condition groups of such patients)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport8500 :
    readEnumerated rule = ("Methodology for resource use analysis (A) In general In order to evaluate the resources used to treat patients (with respect to care episode and patient condition groups), the Secretary", "shall, as the Secretary determines appropriate", ["(i) use the patient relationship codes reported on claims pursuant to paragraph (4) to attribute patients (in whole or in part) to one or more physicians and applicable practitioners", "(ii) use the care episode and patient condition codes reported on claims pursuant to paragraph (4) as a basis to compare similar patients and care episodes and patient condition groups", "(iii) conduct an analysis of resource use (with respect to care episodes and patient condition groups of such patients)"], ["(5)"], []) := rfl

#print axioms shardTransport8500
end c499694d5

-- Original draft: clause:sha256:ab8c96247bfbf95ddf1ae413f122294ce9708d5cd9a05357fa6863b15dd3fe31
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace caf66b4de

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

def rule : EnumeratedObligationRule := { preamble := "Reporting of information for resource use measurement Claims submitted for items and services furnished by a physician or applicable practitioner on or after January 1, 2018 ,", verb := "shall, as determined appropriate by the Secretary, include", items := ["(A) applicable codes established under paragraphs (2) and (3)", "(B) the national provider identifier of the ordering physician or applicable practitioner (if different from the billing physician or applicable practitioner)"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport8499 :
    readEnumerated rule = ("Reporting of information for resource use measurement Claims submitted for items and services furnished by a physician or applicable practitioner on or after January 1, 2018 ,", "shall, as determined appropriate by the Secretary, include", ["(A) applicable codes established under paragraphs (2) and (3)", "(B) the national provider identifier of the ordering physician or applicable practitioner (if different from the billing physician or applicable practitioner)"], ["(4)"], []) := rfl

#print axioms shardTransport8499
end caf66b4de

-- Original draft: clause:sha256:ac538dcfc52e3a11508a5a3f1cc5e6c109a7eff574f7fed38c0fd00e8b03d5b0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c70c26cf5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "analytic_contractors", conditions := ["adjunct_ec394c909679", "locative_ef2392e62b11", "recipient_477228a80ee8", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport8234 :
    readRule rule = ("P", "secretary",
      "use", "analytic_contractors",
      ["adjunct_ec394c909679", "locative_ef2392e62b11", "recipient_477228a80ee8", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport8234
end c70c26cf5

-- Original draft: clause:sha256:acdf36b2c1cdd9c03ffc67f304bcf593b859986bbddc8edfc45df0bf4a785cff
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c93018f78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_physician_payment_review_commission_plus_other_organizations_representing_physicians", conditions := ["locative_establishing_such_coding_system"], exceptions := [], temporal := [] }

theorem shardTransport8258 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_physician_payment_review_commission_plus_other_organizations_representing_physicians",
      ["locative_establishing_such_coding_system"], [],
      []) := rfl

#print axioms shardTransport8258
end c93018f78

-- Original draft: clause:sha256:acf43b33379650644ec3c3b791996e693e12e9ef9050cb9c5bb2d64532feec49
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c19bdb59e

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_067f23035cdd", "adjunct_36750b26f5b8", "purpose_4ee2f899bf94", "purpose_b06c9c39cb8d", "purpose_b7de6a251451", "recipient_31ca2486092f", "scope_8d8feaf7780d", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8515 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_067f23035cdd", "adjunct_36750b26f5b8", "purpose_4ee2f899bf94", "purpose_b06c9c39cb8d", "purpose_b7de6a251451", "recipient_31ca2486092f", "scope_8d8feaf7780d", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8515
end c19bdb59e

-- Original draft: clause:sha256:aeb480ddabc5de7c458bfbe0e39fc20a7b500e7d11baf49ef394fb9d62707be7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9c1c0b8e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "incorporate", object := "use_of_time", conditions := ["locative_coding", "purpose_visits_plus_consultations"], exceptions := [], temporal := [] }

theorem shardTransport8257 :
    readRule rule = ("P", "secretary",
      "incorporate", "use_of_time",
      ["locative_coding", "purpose_visits_plus_consultations"], [],
      []) := rfl

#print axioms shardTransport8257
end c9c1c0b8e

-- Original draft: clause:sha256:af6c6b389b1b68e44eb74fa04a392654490f9eebc9f48591152928a830f4bd4d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c81b07c0b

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_utilization_a_development", action := "develop", object := "episode_grouper", conditions := ["actor_qualifier_dcc1b0206808", "locative_2870504df39e", "object_qualifier_020a9c3ee49a", "purpose_e6c2429b6209", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport8371 :
    readRule rule = ("O", "reports_on_utilization_a_development",
      "develop", "episode_grouper",
      ["actor_qualifier_dcc1b0206808", "locative_2870504df39e", "object_qualifier_020a9c3ee49a", "purpose_e6c2429b6209", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport8371
end c81b07c0b

-- Original draft: clause:sha256:b01b31a208030ad87861e7edc53f37d2a5bef1e51bcf8a673f68824a647d0122
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c149d0fba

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

def rule : CanonicalRule := { modality := "O", actor := "pricing", action := "utilize", object := "such_data", conditions := ["actor_coordination_3ef056187e99", "actor_qualifier_1c819d3b1011", "actor_qualifier_dc08721203ee", "condition_aa7c466b49e8", "cross_reference_d9fa8d2f6855", "locative_c28bc9020b3c", "purpose_73cc17bb2dd6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8221 :
    readRule rule = ("O", "pricing",
      "utilize", "such_data",
      ["actor_coordination_3ef056187e99", "actor_qualifier_1c819d3b1011", "actor_qualifier_dc08721203ee", "condition_aa7c466b49e8", "cross_reference_d9fa8d2f6855", "locative_c28bc9020b3c", "purpose_73cc17bb2dd6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8221
end c149d0fba

-- Original draft: clause:sha256:b066a82ae7a976b7002b34b8305558dae83f206e4a15962baf727e0efd42eb6a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca347365a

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to this section", scope := ["(8)"], crossRefs := ["chapter 35", "this section", "title 44"] }

theorem shardTransport8505 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to this section", ["(8)"], ["chapter 35", "this section", "title 44"]) := rfl

#print axioms shardTransport8505
end ca347365a

-- Original draft: clause:sha256:b0f5bcc505c444973644175845cf92b45598b3456f4034fe53b6bd4e7c298873
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cff939618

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraph (B)(ii)(II)", verb := "shall apply", complement := "to adjustments to relative value units made pursuant to this subparagraph in the same manner as such provisions apply to adjustments under subparagraph (B)(ii)(II)", scope := [], crossRefs := [] }

theorem shardTransport8240 :
    readConstitutive rule = ("The provisions of subparagraph (B)(ii)(II)", "shall apply", "to adjustments to relative value units made pursuant to this subparagraph in the same manner as such provisions apply to adjustments under subparagraph (B)(ii)(II)", [], []) := rfl

#print axioms shardTransport8240
end cff939618

-- Original draft: clause:sha256:b1061735a3b47f658d8a10c2ce1fd0b7c5d4ddc3f37fc383d7743900c3d4bb36
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9679a265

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_aggregate_reallocation_cond_the_application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_a5bd30330487", "condition_b0797a0dcb46", "locative_04344dd79a16", "manner_d39fe3eec448", "purpose_50da59e43e16", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8220 :
    readRule rule = ("O", "limitation_on_aggregate_reallocation_cond_the_application",
      "be_applied", "applied",
      ["actor_qualifier_a5bd30330487", "condition_b0797a0dcb46", "locative_04344dd79a16", "manner_d39fe3eec448", "purpose_50da59e43e16", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8220
end c9679a265

-- Original draft: clause:sha256:b1b934cce67f61e2f4cce63c2e3505705b25af5e79be60b6f95f1723d4f94e88
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb1a324cf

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "transfer", conditions := ["adjunct_3d688722e357", "adjunct_8c83d313e659", "locative_9c8027f087cf", "purpose_4ee2f899bf94", "purpose_93f37f986268", "purpose_a19900cdb06a", "recipient_31ca2486092f", "recipient_3548f516eea7", "scope_f6575d942de3", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport8249 :
    readRule rule = ("O", "funding",
      "provide", "transfer",
      ["adjunct_3d688722e357", "adjunct_8c83d313e659", "locative_9c8027f087cf", "purpose_4ee2f899bf94", "purpose_93f37f986268", "purpose_a19900cdb06a", "recipient_31ca2486092f", "recipient_3548f516eea7", "scope_f6575d942de3", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport8249
end cb1a324cf

-- Original draft: clause:sha256:b35aae547ef3a2fdecb13373b25805127f3eb11f86be191c8e2dd7a4069a1356
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c358164d2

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "use", object := "measures_used", conditions := ["actor_qualifier_d5f573664618", "locative_18d4cc4aabe3", "purpose_057280ac8f16", "purpose_1136698a3ea4", "purpose_18db36396c47", "purpose_45ed13381c80", "scope_18e46062c2ae"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport8424 :
    readRule rule = ("P", "application",
      "use", "measures_used",
      ["actor_qualifier_d5f573664618", "locative_18d4cc4aabe3", "purpose_057280ac8f16", "purpose_1136698a3ea4", "purpose_18db36396c47", "purpose_45ed13381c80", "scope_18e46062c2ae"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport8424
end c358164d2

-- Original draft: clause:sha256:b428e4d7f5ae799113b90f3851a9f296fe08e0d7aa6245684b0230ba1c4bae61
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdf0d157a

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

def rule : CanonicalRule := { modality := "P", actor := "methods_the_secretary", action := "conduct", object := "validation_under_this_subparagraph_using_methods", conditions := ["adjunct_e79eaff42ac7", "locative_a71bb8ebe17b", "object_qualifier_4249a1a0ce3a", "recipient_c3a675130c3f", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8238 :
    readRule rule = ("P", "methods_the_secretary",
      "conduct", "validation_under_this_subparagraph_using_methods",
      ["adjunct_e79eaff42ac7", "locative_a71bb8ebe17b", "object_qualifier_4249a1a0ce3a", "recipient_c3a675130c3f", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8238
end cdf0d157a

-- Original draft: clause:sha256:b511c49310ab78fe80ba0d4a78a2e959b05ce7ddb0470c8ecd78f91d1ed71a49
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c720df13c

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

def rule : CanonicalRule := { modality := "O", actor := "deadlines", action := "begin", object := "implementing_the_payment_modifier_established", conditions := ["adjunct_2e247092d375", "condition_da59da28924c", "cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "purpose_8b50d35c2b6f", "purpose_f3a1f27cede2", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_2013"] }

theorem shardTransport8409 :
    readRule rule = ("O", "deadlines",
      "begin", "implementing_the_payment_modifier_established",
      ["adjunct_2e247092d375", "condition_da59da28924c", "cross_reference_f3f8b6b0bd61", "cross_reference_fcb939c8ac24", "purpose_8b50d35c2b6f", "purpose_f3a1f27cede2", "scope_79398e2d8cad"], [],
      ["during_2013"]) := rfl

#print axioms shardTransport8409
end c720df13c

-- Original draft: clause:sha256:b51542451831f8b9b59f6a13eaea71aedaf86a52da3056e60fe42abc2139034e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1f115b4b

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

def rule : CanonicalRule := { modality := "O", actor := "in_this_subsection_such_a_composite_assessment", action := "be_referred", object := "referred", conditions := ["adjunct_respect", "object_qualifier_asm_the_composite_performance_score", "purpose_such_a_professional", "purpose_such_performance_period", "purpose_such_professional", "recipient_performance_period", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8442 :
    readRule rule = ("O", "in_this_subsection_such_a_composite_assessment",
      "be_referred", "referred",
      ["adjunct_respect", "object_qualifier_asm_the_composite_performance_score", "purpose_such_a_professional", "purpose_such_performance_period", "purpose_such_professional", "recipient_performance_period", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8442
end c1f115b4b

-- Original draft: clause:sha256:b54baa1b165f36e4198cf9742bf82cb107f4a29d1da284f8d8dc8de23f9a702c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c943af9fd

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

def rule : ConstitutiveRule := { preamble := "Meaningful EHR user (A) In general An eligible professional", verb := "shall be treated", complement := "as a meaningful EHR user for an EHR reporting period for a payment year (or, for purposes of subsection (a)(7), for an EHR reporting period under such subsection for a year, or pursuant to subparagraph (D) for purposes of subsection (q), for a performance period under such subsection for a year) if each of the following requirements is met: (i) Meaningful use of certified EHR technology The eligible professional demonstrates to the satisfaction of the Secretary, in accordance with subparagraph (C)(i), that during such period the professional is using certified EHR technology in a meaningful manner, which shall include the use of electronic prescribing as determined to be appropriate by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8393 :
    readConstitutive rule = ("Meaningful EHR user (A) In general An eligible professional", "shall be treated", "as a meaningful EHR user for an EHR reporting period for a payment year (or, for purposes of subsection (a)(7), for an EHR reporting period under such subsection for a year, or pursuant to subparagraph (D) for purposes of subsection (q), for a performance period under such subsection for a year) if each of the following requirements is met: (i) Meaningful use of certified EHR technology The eligible professional demonstrates to the satisfaction of the Secretary, in accordance with subparagraph (C)(i), that during such period the professional is using certified EHR technology in a meaningful manner, which shall include the use of electronic prescribing as determined to be appropriate by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport8393
end c943af9fd

-- Original draft: clause:sha256:b5bfd80dca9b5fa21bb10ce33b15c25f412a2a1510428c89587d93a6cf3d6593
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccbe21aee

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach_the_secretary", action := "provide", object := "education_plus_outreach", conditions := ["adjunct_operation_of_this_subsection", "recipient_eligible_professionals", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8332 :
    readRule rule = ("O", "education_plus_outreach_the_secretary",
      "provide", "education_plus_outreach",
      ["adjunct_operation_of_this_subsection", "recipient_eligible_professionals", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8332
end ccbe21aee

-- Original draft: clause:sha256:b5f29ef46be4175ad5d3988bd340ef1164bd081253c91065bd3e42a8dd946bf6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cde951262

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_transferred", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_under_this_subparagraph_for_a_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport8478 :
    readRule rule = ("O", "amounts_transferred",
      "be_available", "till_expended",
      ["actor_qualifier_under_this_subparagraph_for_a_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport8478
end cde951262

-- Original draft: clause:sha256:b61d3b3f46f1f96de30c805e5df0ee131938712b4f4a48b1505c04423a28bc94
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5b27fbac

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "0_5_percent", conditions := ["actor_coordination_8_b_9_b_10_b_11_b_abd721c1", "condition_paragraphs_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2014_a", "purpose_2014_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport8288 :
    readRule rule = ("O", "update",
      "be_amount", "0_5_percent",
      ["actor_coordination_8_b_9_b_10_b_11_b_abd721c1", "condition_paragraphs_7_b", "locative_general", "locative_lieu_of_the_update", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2014_a", "purpose_2014_the_update", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_15"], [],
      []) := rfl

#print axioms shardTransport8288
end c5b27fbac

-- Original draft: clause:sha256:b63499b86d40001cd3e158b31889d62ed20e6a445ed3bc1adc18f4719d8afcf4
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cb63cd773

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "encourage", object := "use_of_qualified_clinical_data_registries_pursuant", conditions := ["actor_qualifier_of_registries_under_the_mips_the_secretary", "locative_carrying_out_this_subsection", "recipient_subsection_m_3_e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8420 :
    readRule rule = ("O", "use",
      "encourage", "use_of_qualified_clinical_data_registries_pursuant",
      ["actor_qualifier_of_registries_under_the_mips_the_secretary", "locative_carrying_out_this_subsection", "recipient_subsection_m_3_e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8420
end cb63cd773

-- Original draft: clause:sha256:b69bae0d71eb7c866ef391270bd133382118cd806cc1cdfcd3ad9ca4711d1c3e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c72b97fdf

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

def rule : CanonicalRule := { modality := "P", actor := "codes_for", action := "be_anomalies", object := "in_relative_values", conditions := ["actor_qualifier_whichm_there", "scope_xi"], exceptions := [], temporal := ["within_a_family_of_codes"] }

theorem shardTransport8232 :
    readRule rule = ("P", "codes_for",
      "be_anomalies", "in_relative_values",
      ["actor_qualifier_whichm_there", "scope_xi"], [],
      ["within_a_family_of_codes"]) := rfl

#print axioms shardTransport8232
end c72b97fdf

-- Original draft: clause:sha256:ba67b4965055a18ef89a17dc04e92ee4c5844e96072151ec469adde98d9994fc
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf79f61d1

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_collected", object := "alt_obtained", conditions := ["adjunct_any_eligible_professional_alt_any_other_source"], exceptions := [], temporal := [] }

theorem shardTransport8241 :
    readRule rule = ("P", "such_information",
      "be_collected", "alt_obtained",
      ["adjunct_any_eligible_professional_alt_any_other_source"], [],
      []) := rfl

#print axioms shardTransport8241
end cf79f61d1

-- Original draft: clause:sha256:bc7060b5ccdd2c59396b846a90a6f9e0e7b05adc545049d7e3b48a7b3010f1af
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c46ecb4d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_mips_adjustment_factors", action := "be_in", object := "form_of_a_percent_plus_determined", conditions := ["locative_manner_such_thatm_professionals_having_higher_composite_performance_f1345a04", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8462 :
    readRule rule = ("O", "such_additional_mips_adjustment_factors",
      "be_in", "form_of_a_percent_plus_determined",
      ["locative_manner_such_thatm_professionals_having_higher_composite_performance_f1345a04", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8462
end c46ecb4d0

-- Original draft: clause:sha256:bc7976561aa82889abce73e1480fa22b582f1055a78d1c38616af2f1149dee21
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c95772f90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "period_of_public_comment", conditions := ["adjunct_such_set_of_measures", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8327 :
    readRule rule = ("O", "secretary",
      "provide", "period_of_public_comment",
      ["adjunct_such_set_of_measures", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8327
end c95772f90

-- Original draft: clause:sha256:bc80c31a6c73b0fe6f34ab289b9ca32fc7a9c0e9fda31c98d9412c7566df9e6d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd1c96b86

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_toward_small_practices_plus_practices", action := "enter", object := "into_contracts_alt_agreements", conditions := ["adjunct_0b84f473fa9c", "adjunct_a9902fc716c5", "adjunct_d3192d25e1eb", "adjunct_ed093a9579fc", "adjunct_f14a03badcf8", "locative_14f6c07d50bb", "locative_1e268fcaef93", "locative_25f72257515e", "locative_2c37795dd788", "locative_30d2620f40ec", "locative_443e90abf6cc", "locative_45c603b01b2c", "locative_86d4141a8c30", "locative_bfec6b4fcc8d", "recipient_0219f0250752", "recipient_1d618088bfea", "recipient_20efa043cb5b", "recipient_30235f2bd42d", "recipient_3f42cdb246be", "recipient_ddf49b4f2769", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("O", "technical_assistance_toward_small_practices_plus_practices",
      "enter", "into_contracts_alt_agreements",
      ["adjunct_0b84f473fa9c", "adjunct_a9902fc716c5", "adjunct_d3192d25e1eb", "adjunct_ed093a9579fc", "adjunct_f14a03badcf8", "locative_14f6c07d50bb", "locative_1e268fcaef93", "locative_25f72257515e", "locative_2c37795dd788", "locative_30d2620f40ec", "locative_443e90abf6cc", "locative_45c603b01b2c", "locative_86d4141a8c30", "locative_bfec6b4fcc8d", "recipient_0219f0250752", "recipient_1d618088bfea", "recipient_20efa043cb5b", "recipient_30235f2bd42d", "recipient_3f42cdb246be", "recipient_ddf49b4f2769", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport8476
end cd1c96b86

-- Original draft: clause:sha256:bcd110c956e6e011e27d6287b558e0bb9acf20bb2a564fc91a454d84ad477928
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c70f06e46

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

def rule : CanonicalRule := { modality := "O", actor := "such_percentages", action := "be_based", object := "on_national_data", conditions := ["manner_physician_specialty", "object_qualifier_thatm_describe_the_elements_of_physician_practice_costs_plus_revenues"], exceptions := [], temporal := [] }

theorem shardTransport8253 :
    readRule rule = ("O", "such_percentages",
      "be_based", "on_national_data",
      ["manner_physician_specialty", "object_qualifier_thatm_describe_the_elements_of_physician_practice_costs_plus_revenues"], [],
      []) := rfl

#print axioms shardTransport8253
end c70f06e46

-- Original draft: clause:sha256:bd0fec19b20f69965154ad43c8a3bf1f09780dfb775e9b3e11d22acf7ea52208
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c535305bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_federal_supplemental_medical_insurance_trust_fund_under_2_000_000", conditions := ["purpose_fiscal_year_2015", "purpose_medicare_medicaid_services_program_management_account", "recipient_center", "scope_for_purposes_of_carrying_out_this_paragraph_other_thanm_clause_iii"], exceptions := [], temporal := [] }

theorem shardTransport8264 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_federal_supplemental_medical_insurance_trust_fund_under_2_000_000",
      ["purpose_fiscal_year_2015", "purpose_medicare_medicaid_services_program_management_account", "recipient_center", "scope_for_purposes_of_carrying_out_this_paragraph_other_thanm_clause_iii"], [],
      []) := rfl

#print axioms shardTransport8264
end c535305bb

-- Original draft: clause:sha256:be7cd8517677fa553af40a2b4badc9f46d90fbea3a81dd95482506213f7de566
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c822aa074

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The requirements for the process under clause (ii)", verb := "shall", items := ["(I) provide that an election under such clause, with respect to a performance period, shall be made before the beginning of such performance period and may not be changed during such performance period", "(II) provide that an individual MIPS eligible professional and a group practice described in clause (ii) may elect to be in no more than one virtual group for a performance period and that, in the case of such a group practice that elects to be in such virtual group for such performance period, such election applies to all MIPS eligible professionals in such group practice", "(III) provide that a virtual group be a combination of tax identification numbers", "(IV) provide for formal written agreements among MIPS eligible professionals electing to be a virtual group under this subparagraph", "(V) include such other requirements as the Secretary determines appropriate"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport8457 :
    readEnumerated rule = ("Requirements The requirements for the process under clause (ii)", "shall", ["(I) provide that an election under such clause, with respect to a performance period, shall be made before the beginning of such performance period and may not be changed during such performance period", "(II) provide that an individual MIPS eligible professional and a group practice described in clause (ii) may elect to be in no more than one virtual group for a performance period and that, in the case of such a group practice that elects to be in such virtual group for such performance period, such election applies to all MIPS eligible professionals in such group practice", "(III) provide that a virtual group be a combination of tax identification numbers", "(IV) provide for formal written agreements among MIPS eligible professionals electing to be a virtual group under this subparagraph", "(V) include such other requirements as the Secretary determines appropriate"], ["(iii)"], []) := rfl

#print axioms shardTransport8457
end c822aa074

-- Original draft: clause:sha256:c03595baf43835f6007583225ac0bef2ea9383d95bf34528f5d4809b1f56a2a5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7f6545fd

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_website_the_secretary", action := "post", object := "on_the_internet_website_of_the_centers", conditions := ["locative_easily_understandable_format_a_list_of_the_names_business_addresses", "locative_plus_business_phone_numbers_of_the_eligible_professionals_787d6033", "manner_secretary_of_group_practices_receiving_incentive_payments_under_paragraph_1", "purpose_medicare_medicaid_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("O", "posting_on_website_the_secretary",
      "post", "on_the_internet_website_of_the_centers",
      ["locative_easily_understandable_format_a_list_of_the_names_business_addresses", "locative_plus_business_phone_numbers_of_the_eligible_professionals_787d6033", "manner_secretary_of_group_practices_receiving_incentive_payments_under_paragraph_1", "purpose_medicare_medicaid_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8402
end c7f6545fd

-- Original draft: clause:sha256:c04b9f124862a07e96b0a7fca344ed129e0468682bef520328d3fcdf1fd6e85d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4e2960f0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the fifth payment year for such professional", amount := "2,000", unitSuffix := "", scope := ["(V)"], crossRefs := [] }

theorem shardTransport8385 :
    readFeeItem rule = ("For the fifth payment year for such professional", "2,000", "", ["(V)"], []) := rfl

#print axioms shardTransport8385
end c4e2960f0

-- Original draft: clause:sha256:c0b60e10606228900694308013f6750782455808ccbfdb1baa209c2771a83fa2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc76aaa3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "90_percent_utilization_rate", conditions := ["scope_with_respect_toward_fee_schedules_established_for_2014_b916c8a9"], exceptions := [], temporal := [] }

theorem shardTransport8192 :
    readRule rule = ("O", "secretary",
      "use", "90_percent_utilization_rate",
      ["scope_with_respect_toward_fee_schedules_established_for_2014_b916c8a9"], [],
      []) := rfl

#print axioms shardTransport8192
end cc76aaa3a

-- Original draft: clause:sha256:c1b6629908609bd22a95ff1e69aeafad15611ac30d88076c2b0afdcde5c755a9
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c37bd9ed2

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_remaining_portion_of_2010_18893b7b", "adjunct_december_31_2010_plus", "adjunct_june_1_2010_plus_ending", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2011_plus_subsequent_years_asm", "purpose_period_beginning", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8281 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_remaining_portion_of_2010_18893b7b", "adjunct_december_31_2010_plus", "adjunct_june_1_2010_plus_ending", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2011_plus_subsequent_years_asm", "purpose_period_beginning", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8281
end c37bd9ed2

-- Original draft: clause:sha256:c23ff3a65440eebdbf1900600711a7d4b8087222eaf8f52674310471308ef6b5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1eb0c506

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_including_the_determination_of_an_episode_of_care_under_such_methodology", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_411a7a64", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_including_the_determination_of_an_episode_of_care_under_such_methodology", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_411a7a64", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8378
end c1eb0c506

-- Original draft: clause:sha256:c57f4d242e25adf21be9cd62b3ce0746b9c54885221b2c561c1cfeb846cd0959
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5ac607fa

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2011_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2011_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8283 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2011_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2011_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8283
end c5ac607fa

-- Original draft: clause:sha256:c5cf67d1d2fdd606e533721f87a0a643644521845c14345169fd355ab907129a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cbbfe4175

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "seek", object := "stakeholder_input", conditions := ["adjunct_respect", "condition_none_quality_measures_exist_particularly", "locative_paragraph_1_d_b_prioritizing_quality_measure_development", "manner_secretary", "recipient_a_the_identification_of_gaps", "recipient_address_such_gaps_plus_c_other_areas_related", "recipient_paragraph_1_the_secretary", "recipient_quality_measure_development_determined_appropriate", "recipient_types_of_measures_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8514 :
    readRule rule = ("O", "stakeholder_input",
      "seek", "stakeholder_input",
      ["adjunct_respect", "condition_none_quality_measures_exist_particularly", "locative_paragraph_1_d_b_prioritizing_quality_measure_development", "manner_secretary", "recipient_a_the_identification_of_gaps", "recipient_address_such_gaps_plus_c_other_areas_related", "recipient_paragraph_1_the_secretary", "recipient_quality_measure_development_determined_appropriate", "recipient_types_of_measures_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8514
end cbbfe4175

-- Original draft: clause:sha256:c675c498e93ca023076c47498b66c6f8beaff3dc48d55b2c9807e2bd6a94877b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8aca5b95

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments_the_secretary", action := "make", object := "appropriate_adjustments", conditions := ["cross_reference_b", "recipient_work_relative_value_units_under_the_fee_schedule", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport8239 :
    readRule rule = ("O", "adjustments_the_secretary",
      "make", "appropriate_adjustments",
      ["cross_reference_b", "recipient_work_relative_value_units_under_the_fee_schedule", "scope_v"], [],
      []) := rfl

#print axioms shardTransport8239
end c8aca5b95

-- Original draft: clause:sha256:c6aa20128d05fb5737898dda7e1e478eb0155f15148a91c6c6d7eb40b00dc4c7
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc14b0561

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

def rule : CanonicalRule := { modality := "P", actor := "ancillary_policies_the_secretary", action := "establish", object := "ancillary_policies", conditions := ["adjunct_respect", "recipient_implement_this_section", "recipient_use_of_modifiers_local_codes_plus_other_matters_asm_maym_be_necessary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8255 :
    readRule rule = ("P", "ancillary_policies_the_secretary",
      "establish", "ancillary_policies",
      ["adjunct_respect", "recipient_implement_this_section", "recipient_use_of_modifiers_local_codes_plus_other_matters_asm_maym_be_necessary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8255
end cc14b0561

-- Original draft: clause:sha256:c73cec12b234a6f8ade53d17258dc0227f8a7bce0632f33c9eee943256aa0846
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cea71513c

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to the collection of information for the development of quality measures", scope := ["(7)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8517 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to the collection of information for the development of quality measures", ["(7)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8517
end cea71513c

-- Original draft: clause:sha256:c7b44259310f06e1b1eed4e2d68996a35f7f325013b1d14fb1cba6fe3d83c071
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd8098b97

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "reporting_periods_under_such_subchapter_plus_such_subsections", conditions := ["discourse_also", "locative_order", "recipient_carry_out_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport8392 :
    readRule rule = ("P", "secretary",
      "adjust", "reporting_periods_under_such_subchapter_plus_such_subsections",
      ["discourse_also", "locative_order", "recipient_carry_out_this_clause"], [],
      []) := rfl

#print axioms shardTransport8392
end cd8098b97

-- Original draft: clause:sha256:c9636b61c978f9c344bb8def21482d16d2c59b2847b8c9e00cfacb9452ea9a58
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5adc7cd9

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

def rule : CanonicalRule := { modality := "O", actor := "floor", action := "increase", object := "any_such_index", conditions := ["actor_coordination_9f06e1bfac8c", "adjunct_8d3b237602c5", "condition_e44579e3fe7e", "locative_268629c5478f", "locative_440a552f959b", "locative_5a8008dbb2a7", "purpose_b41570a084ba", "purpose_b90a6d7712fc", "purpose_d445ae552964", "recipient_b00497883c0b", "scope_8ab8154a7f41"], exceptions := [], temporal := ["after_calculating_the_practice_expense_malpractice_plus_work_geographic_indices", "after_january_1_2004_plus", "before_january_1_2006"] }

theorem shardTransport8296 :
    readRule rule = ("O", "floor",
      "increase", "any_such_index",
      ["actor_coordination_9f06e1bfac8c", "adjunct_8d3b237602c5", "condition_e44579e3fe7e", "locative_268629c5478f", "locative_440a552f959b", "locative_5a8008dbb2a7", "purpose_b41570a084ba", "purpose_b90a6d7712fc", "purpose_d445ae552964", "recipient_b00497883c0b", "scope_8ab8154a7f41"], [],
      ["after_calculating_the_practice_expense_malpractice_plus_work_geographic_indices", "after_january_1_2004_plus", "before_january_1_2006"]) := rfl

#print axioms shardTransport8296
end c5adc7cd9

-- Original draft: clause:sha256:ca66f87f32e230b52911d8bcac9c3760c49aecc6d3fa3c6f49a37c224aa59786
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdfc73020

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_sessions_per_day_payment", action := "be_made", object := "made", conditions := ["locative_in", "purpose_up", "recipient_6_sessions_per_day_of_the_series_of_ad7aaacc", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8195 :
    readRule rule = ("P", "multiple_sessions_per_day_payment",
      "be_made", "made",
      ["locative_in", "purpose_up", "recipient_6_sessions_per_day_of_the_series_of_ad7aaacc", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8195
end cdfc73020

-- Original draft: clause:sha256:ca697b06d8caa681b386ce4b16aa02120a5854e257f7c5369840189b654a1bd3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c086e0617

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2010_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2010_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8280 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2010_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2010_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8280
end c086e0617

-- Original draft: clause:sha256:cb9c3eb8d3ec3767229043424725cd9eeefbbf2049221d999416b51dc74017a1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c23eca9c0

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

def rule : CanonicalRule := { modality := "O", actor := "additional_mips_adjustment_factors", action := "specify", object := "additional_positive_mips_adjustment_factor", conditions := ["adjunct_b1358cf3c4a3", "adjunct_ddae0e7e6759", "condition_0ff5f25e488c", "condition_677fa3969402", "locative_9c8027f087cf", "purpose_02b519bdbc0a", "purpose_48a9aff367b2", "purpose_d6ccbe843cbb", "purpose_d73f12771001", "purpose_f19db92adcbe", "purpose_f7ced787d07d", "recipient_feef01e92fcb", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8461 :
    readRule rule = ("O", "additional_mips_adjustment_factors",
      "specify", "additional_positive_mips_adjustment_factor",
      ["adjunct_b1358cf3c4a3", "adjunct_ddae0e7e6759", "condition_0ff5f25e488c", "condition_677fa3969402", "locative_9c8027f087cf", "purpose_02b519bdbc0a", "purpose_48a9aff367b2", "purpose_d6ccbe843cbb", "purpose_d73f12771001", "purpose_f19db92adcbe", "purpose_f7ced787d07d", "recipient_feef01e92fcb", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8461
end c23eca9c0

-- Original draft: clause:sha256:cc45c594b339280edbae39ca3d86511c8cf72a1a2cf31fb293a28f7f3a4132ca
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc4fdbaa1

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

def rule : CanonicalRule := { modality := "O", actor := "recalculation", action := "recompute", object := "allowed_expenditures", conditions := ["actor_qualifier_of_allowed_expenditures_for_updates_beginning_with_2001_9f17694a", "adjunct_alt", "adjunct_subsection_f_3", "purpose_previous_periods_beginning", "scope_e"], exceptions := [], temporal := ["after_april_1_1999_consistent"] }

theorem shardTransport8271 :
    readRule rule = ("O", "recalculation",
      "recompute", "allowed_expenditures",
      ["actor_qualifier_of_allowed_expenditures_for_updates_beginning_with_2001_9f17694a", "adjunct_alt", "adjunct_subsection_f_3", "purpose_previous_periods_beginning", "scope_e"], [],
      ["after_april_1_1999_consistent"]) := rfl

#print axioms shardTransport8271
end cc4fdbaa1

-- Original draft: clause:sha256:ccb5cf1de322c92f8b5791b9126021a7bfcd6e58c0b73746c8bd0bc976f7fd26
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc8758d3b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "establish", object := "new_hcpcs_codes_under_the_fee_schedule_established", conditions := ["adjunct_alt", "cross_reference_this_subsection", "locative_applicable_site_of_service_a", "locative_general_the_secretary", "locative_subparagraph_b_thatm_arem_furnished", "purpose_crisis_services_furnished", "purpose_psychotherapy", "purpose_services_described", "scope_12"], exceptions := [], temporal := ["after_january_1_2024"] }

theorem shardTransport8203 :
    readRule rule = ("O", "payment",
      "establish", "new_hcpcs_codes_under_the_fee_schedule_established",
      ["adjunct_alt", "cross_reference_this_subsection", "locative_applicable_site_of_service_a", "locative_general_the_secretary", "locative_subparagraph_b_thatm_arem_furnished", "purpose_crisis_services_furnished", "purpose_psychotherapy", "purpose_services_described", "scope_12"], [],
      ["after_january_1_2024"]) := rfl

#print axioms shardTransport8203
end cc8758d3b

-- Original draft: clause:sha256:cd08aa11133fec6f7da81fed44f69e6fe663be16ffe40b8e33c2997c0d76b3f2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd771c098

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "data_regarding_drug_claims", conditions := ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_clause_iii_paragraph_2_b_ii_plus_paragraph_5_g", "purpose_purposes_of_thatm_arem_necessary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8345 :
    readRule rule = ("P", "use",
      "use", "data_regarding_drug_claims",
      ["actor_qualifier_of_part_d_data_despite_sections_1395w_115_81727b50", "object_qualifier_submitted", "purpose_purposes_of_clause_iii_paragraph_2_b_ii_plus_paragraph_5_g", "purpose_purposes_of_thatm_arem_necessary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8345
end cd771c098

-- Original draft: clause:sha256:cf6b3f5214fcc180a47627669910bc8d82d7174e0cd1163a2de355fea89a6efa
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c78d5bee7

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_factors_1_establishment_a", action := "be_the", object := "conversion_factor_established", conditions := ["adjunct_482d29852d26", "adjunct_84205d70b5dc", "condition_4d7073a3d028", "cross_reference_f3f8b6b0bd61", "locative_22e794531510", "locative_943079b7125a", "manner_0dbb5d4f7fda", "manner_c0f465490c2b", "purpose_11b9bd2aaeda", "purpose_4c057a86ebaf", "purpose_534ff97f019a", "purpose_82cf4e53fa29", "purpose_8c35ceed7ec1", "purpose_ce9b35f7e091", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_2001_plus"] }

theorem shardTransport8267 :
    readRule rule = ("O", "conversion_factors_1_establishment_a",
      "be_the", "conversion_factor_established",
      ["adjunct_482d29852d26", "adjunct_84205d70b5dc", "condition_4d7073a3d028", "cross_reference_f3f8b6b0bd61", "locative_22e794531510", "locative_943079b7125a", "manner_0dbb5d4f7fda", "manner_c0f465490c2b", "purpose_11b9bd2aaeda", "purpose_4c057a86ebaf", "purpose_534ff97f019a", "purpose_82cf4e53fa29", "purpose_8c35ceed7ec1", "purpose_ce9b35f7e091", "scope_77cabbc309c4"], [],
      ["before_2001_plus"]) := rfl

#print axioms shardTransport8267
end c78d5bee7

-- Original draft: clause:sha256:d20b2f5f2c3bd87fee9ae8e619f85704a3ab7a064390743a5763aeb1f944966c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf6c12830

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the second payment year for such professional", amount := "12,000", unitSuffix := "", scope := ["(II)"], crossRefs := [] }

theorem shardTransport8382 :
    readFeeItem rule = ("For the second payment year for such professional", "12,000", "", ["(II)"], []) := rfl

#print axioms shardTransport8382
end cf6c12830

-- Original draft: clause:sha256:d2aa4fa05e4163d8edd3a7d6e7334160dee89a9232c8f1127fbde386cd585f41
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c46f2944f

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

def rule : CanonicalRule := { modality := "O", actor := "quality_measures_specified", action := "be_measures", object := "havem", conditions := ["actor_qualifier_d5e8efdf7fc1", "manner_d5c0e198a5c4", "manner_f581f1a7a661", "object_qualifier_6dfa6de714fa", "purpose_3a1e1e406a82", "scope_79398e2d8cad", "scope_b6d83e7f93e6"], exceptions := [], temporal := [] }

theorem shardTransport8326 :
    readRule rule = ("O", "quality_measures_specified",
      "be_measures", "havem",
      ["actor_qualifier_d5e8efdf7fc1", "manner_d5c0e198a5c4", "manner_f581f1a7a661", "object_qualifier_6dfa6de714fa", "purpose_3a1e1e406a82", "scope_79398e2d8cad", "scope_b6d83e7f93e6"], [],
      []) := rfl

#print axioms shardTransport8326
end c46f2944f

-- Original draft: clause:sha256:d357e3d1e0fd7bee90c71c2d1419fa3d2c7b3585b4df250a1e3f4c582ee791a3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0a2c2062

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

def rule : CanonicalRule := { modality := "O", actor := "anesthesia_services", action := "use", object := "toward_the_extent_practicable_such_relative_value_guide", conditions := ["actor_qualifier_whichm_a_relative_value_guide_hasm_beenm_established_796b1a13", "adjunct_appropriate_adjustment_of_the_conversion_factor", "adjunct_fee_schedule_amounts", "locative_establishing_the_fee_schedule", "locative_manner", "manner_secretary", "purpose_anesthesia_services", "purpose_anesthesia_services_arem_consistent", "purpose_for", "purpose_other_services_determined", "recipient_assure_thatm_the_fee_schedule_amounts", "recipient_be_of_comparable_value", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8187 :
    readRule rule = ("O", "anesthesia_services",
      "use", "toward_the_extent_practicable_such_relative_value_guide",
      ["actor_qualifier_whichm_a_relative_value_guide_hasm_beenm_established_796b1a13", "adjunct_appropriate_adjustment_of_the_conversion_factor", "adjunct_fee_schedule_amounts", "locative_establishing_the_fee_schedule", "locative_manner", "manner_secretary", "purpose_anesthesia_services", "purpose_anesthesia_services_arem_consistent", "purpose_for", "purpose_other_services_determined", "recipient_assure_thatm_the_fee_schedule_amounts", "recipient_be_of_comparable_value", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8187
end c0a2c2062

-- Original draft: clause:sha256:d3dbf948545970c9ca2e2b710d4c9d1ddf7b831956806940037573a6a2ae8e24
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c13807307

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["adjunct_fund_only", "adjunct_previous_sentence", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], exceptions := [], temporal := [] }

theorem shardTransport8338 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["adjunct_fund_only", "adjunct_previous_sentence", "condition_secretary_determines_plus_the_chief_actuary_of_the_centers", "locative_fund_sufficient_amounts", "purpose_medicare_medicaid_services_plus_the_appropriate_budget_officer_e7e5c0b0", "recipient_cover_all_such_obligations_incurred_consistent"], [],
      []) := rfl

#print axioms shardTransport8338
end c13807307

-- Original draft: clause:sha256:d42f8190311b6e8652f0fcf7cf3bfe38f46552d0c6f2355dc2eb31e9ad2901e1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1d861199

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment_modifier", action := "be_separate", object := "from_the_geographic_adjustment_factors_established", conditions := ["cross_reference_e"], exceptions := [], temporal := [] }

theorem shardTransport8404 :
    readRule rule = ("O", "such_payment_modifier",
      "be_separate", "from_the_geographic_adjustment_factors_established",
      ["cross_reference_e"], [],
      []) := rfl

#print axioms shardTransport8404
end c1d861199

-- Original draft: clause:sha256:d4bccd4dbcd1cc9b49d352db082b1885c0679cf4105a2c2d38d07129b47f2d6a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c19273b0c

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_the", object := "same", conditions := ["actor_coordination_12ada2c0007b", "adjunct_5aa1db0205e3", "cross_reference_c2ddd572bdfd", "cross_reference_ca79a7a90f2b", "cross_reference_f3f8b6b0bd61", "locative_2cb604be6651", "locative_ed32d130e323", "manner_73f6c00963c0", "object_qualifier_c590e530920b", "purpose_202969332bc1", "purpose_659d7bd03d24", "purpose_aaf7db7d38a9", "purpose_b775c081685a", "purpose_b90a6d7712fc", "purpose_eda36091d0e6", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport8202 :
    readRule rule = ("O", "special_rule",
      "be_the", "same",
      ["actor_coordination_12ada2c0007b", "adjunct_5aa1db0205e3", "cross_reference_c2ddd572bdfd", "cross_reference_ca79a7a90f2b", "cross_reference_f3f8b6b0bd61", "locative_2cb604be6651", "locative_ed32d130e323", "manner_73f6c00963c0", "object_qualifier_c590e530920b", "purpose_202969332bc1", "purpose_659d7bd03d24", "purpose_aaf7db7d38a9", "purpose_b775c081685a", "purpose_b90a6d7712fc", "purpose_eda36091d0e6", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport8202
end c19273b0c

-- Original draft: clause:sha256:d56154791bd898c6174c34a2807e4f697c419c75fde7bae6911f1054832f2836
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf13f81bb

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

def rule : DefinitionRule := { terms := ["qualified Maintenance of Certification Program practice assessment"], verb := "means", body := "an assessment of a physician’s practice that— (I) includes an initial assessment of an eligible professional’s practice that is designed to demonstrate the physician’s use of evidence-based medicine; (II) includes a survey of patient experience with care; and (III) requires a physician to implement a quality improvement intervention to address a practice weakness identified in the initial assessment under subclause (I) and then to remeasure to assess performance improvement after such intervention", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8362 :
    readDefinition rule = (["qualified Maintenance of Certification Program practice assessment"], "means", "an assessment of a physician’s practice that— (I) includes an initial assessment of an eligible professional’s practice that is designed to demonstrate the physician’s use of evidence-based medicine; (II) includes a survey of patient experience with care; and (III) requires a physician to implement a quality improvement intervention to address a practice weakness identified in the initial assessment under subclause (I) and then to remeasure to assess performance improvement after such intervention", ["(ii)"], []) := rfl

#print axioms shardTransport8362
end cf13f81bb

-- Original draft: clause:sha256:d5906d0720a23176c3eddfcab473a0da0f3b73c02a1f3e4fc605fc07fe0cf92f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc750b135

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_including_identification_of_quality_measures_under_paragraph_2_d18ef3f5", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_4ee465d0", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8333 :
    readRule rule = ("O", "limitations_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_including_identification_of_quality_measures_under_paragraph_2_d18ef3f5", "object_qualifier_section_1395_oo_of_this_title_alt_otherwisem_4ee465d0", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8333
end cc750b135

-- Original draft: clause:sha256:d9250ddfbfd675a6fd803abb02e4da1c0bca8effb7d130804387ff016d7cf64a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3369e16b

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For any succeeding payment year for such professional", amount := "0", unitSuffix := "", scope := ["(VI)"], crossRefs := [] }

theorem shardTransport8386 :
    readFeeItem rule = ("For any succeeding payment year for such professional", "0", "", ["(VI)"], []) := rfl

#print axioms shardTransport8386
end c3369e16b

-- Original draft: clause:sha256:d9d5c0ad9702ce895cb36bf1ffbd91ff92301e5d1ec0750954f113b7836bf0b3
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc7435ca5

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

def rule : CanonicalRule := { modality := "P", actor := "such_revisions", action := "be_based", object := "on_experience_new_information_developed_pursuant", conditions := ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_part", "recipient_subsection_n_9_a_plus_input"], exceptions := [], temporal := [] }

theorem shardTransport8498 :
    readRule rule = ("P", "such_revisions",
      "be_based", "on_experience_new_information_developed_pursuant",
      ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "recipient_benefits_under_part_a_alt_enrolled_under_this_part", "recipient_subsection_n_9_a_plus_input"], [],
      []) := rfl

#print axioms shardTransport8498
end cc7435ca5

-- Original draft: clause:sha256:da1bf886dfd254c9ff90442e55669791124810748abf3e4dceeecb42d2c7065d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccf85c3dc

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutrality_the_payment_modifier_established", action := "be_implemented", object := "in_a_budget_neutral_manner", conditions := ["cross_reference_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("O", "budget_neutrality_the_payment_modifier_established",
      "be_implemented", "in_a_budget_neutral_manner",
      ["cross_reference_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8411
end ccf85c3dc

-- Original draft: clause:sha256:dadc1d6d1c221a07bb0df8d32cf866c69b67377476cb3651429359a55b8e07c5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca4ba2e6c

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_7a7ba320250d", "adjunct_1609269eb4c5", "condition_3e8ffb98f638", "locative_d4515106a16e", "manner_472e6cd7787c", "manner_8e3c6f4a30de", "purpose_4fbb5cfdecf0", "purpose_807646025091", "purpose_881f69764aa6", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8387 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_7a7ba320250d", "adjunct_1609269eb4c5", "condition_3e8ffb98f638", "locative_d4515106a16e", "manner_472e6cd7787c", "manner_8e3c6f4a30de", "purpose_4fbb5cfdecf0", "purpose_807646025091", "purpose_881f69764aa6", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8387
end ca4ba2e6c

-- Original draft: clause:sha256:daec8330d0c40426b0ff36f5b34b9eb2c66661d849deef775f19ea69137ae8f5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3a7152e7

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "be_amount", object := "2_2_percent", conditions := ["actor_coordination_8_b_9_b_plus_10_b_in_lieu_of_the_update", "adjunct_december_31_2010_the_update", "adjunct_december_of_2010_a", "adjunct_june_1_2010_plus_ending", "condition_paragraphs_7_b", "locative_general", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2010", "purpose_june", "purpose_period_beginning", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport8282 :
    readRule rule = ("O", "update",
      "be_amount", "2_2_percent",
      ["actor_coordination_8_b_9_b_plus_10_b_in_lieu_of_the_update", "adjunct_december_31_2010_the_update", "adjunct_december_of_2010_a", "adjunct_june_1_2010_plus_ending", "condition_paragraphs_7_b", "locative_general", "locative_paragraph_1_c_thatm_wouldm_otherwisem_apply", "purpose_2010", "purpose_june", "purpose_period_beginning", "recipient_single_conversion_factor", "recipient_single_conversion_factor_established", "scope_11"], [],
      []) := rfl

#print axioms shardTransport8282
end c3a7152e7

-- Original draft: clause:sha256:db4d75067b06f7df7cdf77e40457c10fc636671c5ed3c792b00d0b2ba3607564
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6c867384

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

def rule : CanonicalRule := { modality := "O", actor := "apm_participation_participation_by_a_mips_eligible_professional", action := "earn", object := "such_eligible_professional_a_minimum_score", conditions := ["adjunct_respect", "locative_alternative_payment_model_asm_defined", "locative_paragraph_2_a_iii", "locative_section_1395_l_z_3_c_of_this_title", "object_qualifier_of_one_half_of_the_highest_potential_score", "purpose_performance_category_described", "purpose_such_performance_period", "recipient_performance_period", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8444 :
    readRule rule = ("O", "apm_participation_participation_by_a_mips_eligible_professional",
      "earn", "such_eligible_professional_a_minimum_score",
      ["adjunct_respect", "locative_alternative_payment_model_asm_defined", "locative_paragraph_2_a_iii", "locative_section_1395_l_z_3_c_of_this_title", "object_qualifier_of_one_half_of_the_highest_potential_score", "purpose_performance_category_described", "purpose_such_performance_period", "recipient_performance_period", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8444
end c6c867384

-- Original draft: clause:sha256:db52b3081e1e47a138f644454b18efff8d30f05a5d3d52a66360bd0568e274f0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cbd71ec14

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

def rule : EnumeratedObligationRule := { preamble := "Conversion factor for 2007 (A) In general The conversion factor that would otherwise be applicable under this subsection for 2007", verb := "shall be the amount of such conversion factor divided by the product of", items := ["(i) 1 plus the Secretary’s estimate of the percentage increase in the MEI (as defined in ) for 2007 (divided by 100)", "(ii) 1 plus the Secretary’s estimate of the update adjustment factor under paragraph (4)(B) for 2007"], scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport8275 :
    readEnumerated rule = ("Conversion factor for 2007 (A) In general The conversion factor that would otherwise be applicable under this subsection for 2007", "shall be the amount of such conversion factor divided by the product of", ["(i) 1 plus the Secretary’s estimate of the percentage increase in the MEI (as defined in ) for 2007 (divided by 100)", "(ii) 1 plus the Secretary’s estimate of the update adjustment factor under paragraph (4)(B) for 2007"], ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport8275
end cbd71ec14

-- Original draft: clause:sha256:de782b7b9abd9425b6fcf91d1f9b5933931a1b2451dad02f0ba21a91f541dc60
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf41bd5cc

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_amount", object := "5_percent", conditions := ["actor_qualifier_of_discount_in_payment_for_professional_component_of_multiple_imaging_services", "actor_qualifier_specified_in_the_final_rule_published", "adjunct_alt", "adjunct_november_16_2012_the_reduction_percentage", "adjunct_november_28_2011_asm_amended", "condition_professional_component_of_imaging_services_furnished", "locative_federal_register", "locative_final_rule_published", "manner_secretary", "purpose_multiple_procedures", "scope_10"], exceptions := [], temporal := ["after_january_1_2017_instead_of_the_25_percent_reduction"] }

theorem shardTransport8201 :
    readRule rule = ("O", "reduction",
      "be_amount", "5_percent",
      ["actor_qualifier_of_discount_in_payment_for_professional_component_of_multiple_imaging_services", "actor_qualifier_specified_in_the_final_rule_published", "adjunct_alt", "adjunct_november_16_2012_the_reduction_percentage", "adjunct_november_28_2011_asm_amended", "condition_professional_component_of_imaging_services_furnished", "locative_federal_register", "locative_final_rule_published", "manner_secretary", "purpose_multiple_procedures", "scope_10"], [],
      ["after_january_1_2017_instead_of_the_25_percent_reduction"]) := rfl

#print axioms shardTransport8201
end cf41bd5cc

-- Original draft: clause:sha256:dfd77abdbc7bf621f4df1dab82019c565321305c6059ba41838381acd804e71b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c3ca3bfdc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_additional_incentive_payment_adjustments_the_mips_additional_adjustment_factor_under_subparagraph_c", action := "exceed", object := "10_percent", conditions := ["purpose_applicable_mips_eligible_professional_whose_composite_performance_score_5cfe5e3e", "purpose_such_year", "purpose_year", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8471 :
    readRule rule = ("F", "limitation_on_additional_incentive_payment_adjustments_the_mips_additional_adjustment_factor_under_subparagraph_c",
      "exceed", "10_percent",
      ["purpose_applicable_mips_eligible_professional_whose_composite_performance_score_5cfe5e3e", "purpose_such_year", "purpose_year", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8471
end c3ca3bfdc

-- Original draft: clause:sha256:e093ed157b720766873504db1d3e35a459232ffa5695ed2d9d1753dfb508d4ab
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd5a4ce97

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

def rule : CanonicalRule := { modality := "O", actor := "quality_a", action := "be_evaluated", object := "evaluated", conditions := ["adjunct_composite_of_measures_of_the_quality_of_care_furnished_asm_established", "locative_general", "manner_secretary_under_subparagraph_b", "purpose_purposes_of_paragraph_1_quality_of_care", "recipient_extent_practicable_based", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "quality_a",
      "be_evaluated", "evaluated",
      ["adjunct_composite_of_measures_of_the_quality_of_care_furnished_asm_established", "locative_general", "manner_secretary_under_subparagraph_b", "purpose_purposes_of_paragraph_1_quality_of_care", "recipient_extent_practicable_based", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8405
end cd5a4ce97

-- Original draft: clause:sha256:e1036479ea9c9eb2a055dc611f71ae71cc636ec59ee451ee32f5d51938027b53
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2c3dbe53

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

def rule : CanonicalRule := { modality := "O", actor := "such_performance_period_alt_periods", action := "begin", object := "plus_end_prior", conditions := ["recipient_beginning_of_such_year_plus_be_asm_close_asm_possible", "recipient_such_year"], exceptions := [], temporal := [] }

theorem shardTransport8438 :
    readRule rule = ("O", "such_performance_period_alt_periods",
      "begin", "plus_end_prior",
      ["recipient_beginning_of_such_year_plus_be_asm_close_asm_possible", "recipient_such_year"], [],
      []) := rfl

#print axioms shardTransport8438
end c2c3dbe53

-- Original draft: clause:sha256:e240b26190245edfb0dc4e7a8266156e44bf196fe1c2a147613e1ad1c05b0e42
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c77bb7f03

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_decrease_applicable_percentage", action := "be_decreased", object := "decreased", conditions := ["actor_qualifier_thatm_the_proportion_of_eligible_professionals_whomarker_arem_0525302f", "adjunct_applicable_percent", "condition_secretary_finds", "condition_secretary_finds_thatm_the_proportion_of_eligible_professionals_cbea5836", "cross_reference_o_2_ism_less_thanm_75_percent", "cross_reference_o_2_ism_less_thanm_75_percent_the_applicable_percent", "locative_preceding_year", "manner_1_percentage_point", "purpose_2018", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("O", "authority_toward_decrease_applicable_percentage",
      "be_decreased", "decreased",
      ["actor_qualifier_thatm_the_proportion_of_eligible_professionals_whomarker_arem_0525302f", "adjunct_applicable_percent", "condition_secretary_finds", "condition_secretary_finds_thatm_the_proportion_of_eligible_professionals_cbea5836", "cross_reference_o_2_ism_less_thanm_75_percent", "cross_reference_o_2_ism_less_thanm_75_percent_the_applicable_percent", "locative_preceding_year", "manner_1_percentage_point", "purpose_2018", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8182
end c77bb7f03

-- Original draft: clause:sha256:e2523acb3489f52d282b36c28f8a22b65d925886928fdae3c62ff234a28b7d9a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4d428177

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "establish", object := "rules", conditions := ["actor_qualifier_of_application_of_limitation_for_professionals", "adjunct_amounts_of_such_incentive_payments_under_this_paragraph_among_such_practices", "condition_eligible_professional_furnishing_covered_professional_services", "locative_different_practices", "locative_more_thanm_one_practice_asm_specified", "manner_secretary_the_secretary", "recipient_coordinate_the_incentive_payments_including_the_application_of_the_limitation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8390 :
    readRule rule = ("O", "coordination",
      "establish", "rules",
      ["actor_qualifier_of_application_of_limitation_for_professionals", "adjunct_amounts_of_such_incentive_payments_under_this_paragraph_among_such_practices", "condition_eligible_professional_furnishing_covered_professional_services", "locative_different_practices", "locative_more_thanm_one_practice_asm_specified", "manner_secretary_the_secretary", "recipient_coordinate_the_incentive_payments_including_the_application_of_the_limitation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8390
end c4d428177

-- Original draft: clause:sha256:e26133ced742b5d5b12e3c9a86760e73e85a09f93c5c881202565cca89064e5c
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cdb5ab65a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "establish", object := "alt_adjust_practice_expense_relative_values", conditions := ["adjunct_suppliers_alt_providers_of_services_including_information_collected_27b330b4", "cross_reference_this_subsection", "purpose_alternative_approaches", "recipient_establishing_practice_expense_relative_values_the_secretary", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport8251 :
    readRule rule = ("P", "authority",
      "establish", "alt_adjust_practice_expense_relative_values",
      ["adjunct_suppliers_alt_providers_of_services_including_information_collected_27b330b4", "cross_reference_this_subsection", "purpose_alternative_approaches", "recipient_establishing_practice_expense_relative_values_the_secretary", "scope_n"], [],
      []) := rfl

#print axioms shardTransport8251
end cdb5ab65a

-- Original draft: clause:sha256:e3625623d781716eeb6ef47bef145a0d01a4d38d0c6b9984db478f72f7a3ade1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca235b244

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

def rule : CanonicalRule := { modality := "O", actor := "resource_use_aa", action := "be_based", object := "on_performance", conditions := ["adjunct_respect", "condition_item_bb_thirty_percent_of_such_score", "locative_clause_ii_of_paragraph_2_a", "locative_general", "recipient_category_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8449 :
    readRule rule = ("O", "resource_use_aa",
      "be_based", "on_performance",
      ["adjunct_respect", "condition_item_bb_thirty_percent_of_such_score", "locative_clause_ii_of_paragraph_2_a", "locative_general", "recipient_category_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8449
end ca235b244

-- Original draft: clause:sha256:e601c90b7a72309bca812e53b7327cf4cd9647ef0d139ddeed8d7719f6d7fbe1
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5e2cd222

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_subject", object := "subject", conditions := ["cross_reference_84d3bc05df03", "manner_55669984c3ec", "purpose_56af000ddbca", "recipient_37d480f75e44", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport8433 :
    readRule rule = ("F", "exception",
      "be_subject", "subject",
      ["cross_reference_84d3bc05df03", "manner_55669984c3ec", "purpose_56af000ddbca", "recipient_37d480f75e44", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport8433
end c5e2cd222

-- Original draft: clause:sha256:e677d4a2270a651bab2c79961258e7c13b2612d195d3149bbd11373611dc656a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6e4367f9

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_evaluation_plus_management_services_asm_specified_in", "manner_substituting_40_percent", "purpose_25_percent"], exceptions := [], temporal := [] }

theorem shardTransport8310 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_in_the_case_of_evaluation_plus_management_services_asm_specified_in", "manner_substituting_40_percent", "purpose_25_percent"], [],
      []) := rfl

#print axioms shardTransport8310
end c6e4367f9

-- Original draft: clause:sha256:e8122efb0d6816695d36f0813cbd9fb17c30caa367f522835a827965c749e886
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c621a170f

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

def rule : CanonicalRule := { modality := "O", actor := "data_adjustment", action := "make", object := "appropriate_adjustments", conditions := ["actor_qualifier_0346c91ae9f1", "locative_4c3b3cf21f7a", "locative_8487aed199bc", "locative_9bf0ffda843f", "locative_b3ffe63779f6", "object_qualifier_e208a5cdb978", "purpose_9010d593b733", "recipient_312754703c0d", "recipient_5aa970463ecc", "recipient_6e6a7f69e132", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8376 :
    readRule rule = ("O", "data_adjustment",
      "make", "appropriate_adjustments",
      ["actor_qualifier_0346c91ae9f1", "locative_4c3b3cf21f7a", "locative_8487aed199bc", "locative_9bf0ffda843f", "locative_b3ffe63779f6", "object_qualifier_e208a5cdb978", "purpose_9010d593b733", "recipient_312754703c0d", "recipient_5aa970463ecc", "recipient_6e6a7f69e132", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8376
end c621a170f

-- Original draft: clause:sha256:e96d99bd30ef9acabdb660f218fe42168f999b048cea0772a5fb03618b85b0c8
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cfcbc7f8b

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

def rule : EnumeratedObligationRule := { preamble := "Consideration In selecting measures for development under this subsection, the Secretary", verb := "shall consider", items := ["(I) whether such measures would be electronically specified", "(II) clinical practice guidelines to the extent that such guidelines exist"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport8513 :
    readEnumerated rule = ("Consideration In selecting measures for development under this subsection, the Secretary", "shall consider", ["(I) whether such measures would be electronically specified", "(II) clinical practice guidelines to the extent that such guidelines exist"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport8513
end cfcbc7f8b

-- Original draft: clause:sha256:e9d720eb08e4696cd0e581035f4f5e5be5282a0b924ee9d5b658a6d318d27bea
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c1f6005b3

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_reporting_measures_through_participation", action := "treat", object := "eligible_professional", conditions := ["adjunct_quality_measures_under_subparagraph_a_plus", "condition_cond", "cross_reference_k_2_c_the_eligible_professional_ism_satisfactorily_participating_asm_determined", "locative_lieu_of_reporting_measures", "locative_qualified_clinical_data_registry", "locative_qualified_clinical_data_registry_asm_described", "locative_subparagraph_e", "manner_secretary", "object_qualifier_asm_satisfactorily_submitting_data", "purpose_2014_plus_subsequent_years_the_secretary", "purpose_2016_plus_subsequent_years_subparagraph_a_alt_c", "purpose_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8348 :
    readRule rule = ("O", "satisfactory_reporting_measures_through_participation",
      "treat", "eligible_professional",
      ["adjunct_quality_measures_under_subparagraph_a_plus", "condition_cond", "cross_reference_k_2_c_the_eligible_professional_ism_satisfactorily_participating_asm_determined", "locative_lieu_of_reporting_measures", "locative_qualified_clinical_data_registry", "locative_qualified_clinical_data_registry_asm_described", "locative_subparagraph_e", "manner_secretary", "object_qualifier_asm_satisfactorily_submitting_data", "purpose_2014_plus_subsequent_years_the_secretary", "purpose_2016_plus_subsequent_years_subparagraph_a_alt_c", "purpose_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8348
end c1f6005b3

-- Original draft: clause:sha256:eb86dab0ef2351fb08bd6a983c7a95a1a3972ee5208fc9be52d00635a270678a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cff9aff5f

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

def rule : ConstitutiveRule := { preamble := "Limitation This subparagraph", verb := "shall not apply", complement := "to services furnished in a State that receives a non-labor related share adjustment under", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8299 :
    readConstitutive rule = ("Limitation This subparagraph", "shall not apply", "to services furnished in a State that receives a non-labor related share adjustment under", ["(ii)"], []) := rfl

#print axioms shardTransport8299
end cff9aff5f

-- Original draft: clause:sha256:eb8b2bc2ab04e12980a7bfa2c9a0ae09d44940d5e705659b5ebf3c212f73e0fe
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c75bfd980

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "on_the_basis_of_the_site_of_service_asm_defined", conditions := ["actor_qualifier_of_whether_an_eligible_professional_ism_a_hospital_based_eligible_professional", "adjunct_regard", "manner_secretary_plus", "recipient_any_employment_alt_billing_arrangement_between_the_eligible_7e721ee1"], exceptions := [], temporal := [] }

theorem shardTransport8389 :
    readRule rule = ("O", "determination",
      "be_made", "on_the_basis_of_the_site_of_service_asm_defined",
      ["actor_qualifier_of_whether_an_eligible_professional_ism_a_hospital_based_eligible_professional", "adjunct_regard", "manner_secretary_plus", "recipient_any_employment_alt_billing_arrangement_between_the_eligible_7e721ee1"], [],
      []) := rfl

#print axioms shardTransport8389
end c75bfd980

-- Original draft: clause:sha256:ecadd5bcb227e1a8f9ba87c73c41e6a5e63cf807030b086ce309569fcf3369d5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c61dd5930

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

def rule : EnumeratedObligationRule := { preamble := "Certain flexibility for weighting performance categories, measures, and activities Under the methodology under subparagraph (A), if there are not sufficient measures and activities (described in paragraph (2)(B)) applicable and available to each type of eligible professional involved, the Secretary", verb := "shall assign different scoring weights (including a weight of 0)", items := ["(i) which may vary from the scoring weights specified in subparagraph (E), for each performance category based on the extent to which the category is applicable to the type of eligible professional involved", "(ii) for each measure and activity specified under paragraph (2)(B) with respect to each such category based on the extent to which the measure or activity is applicable and available to the type of eligible professional involved"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport8455 :
    readEnumerated rule = ("Certain flexibility for weighting performance categories, measures, and activities Under the methodology under subparagraph (A), if there are not sufficient measures and activities (described in paragraph (2)(B)) applicable and available to each type of eligible professional involved, the Secretary", "shall assign different scoring weights (including a weight of 0)", ["(i) which may vary from the scoring weights specified in subparagraph (E), for each performance category based on the extent to which the category is applicable to the type of eligible professional involved", "(ii) for each measure and activity specified under paragraph (2)(B) with respect to each such category based on the extent to which the measure or activity is applicable and available to the type of eligible professional involved"], ["(F)"], []) := rfl

#print axioms shardTransport8455
end c61dd5930

-- Original draft: clause:sha256:ed4e2b18845581be62de74cfc3f00eac45fe940e7bf3da9e06b56e7bea03d648
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccd954545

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

def rule : EnumeratedObligationRule := { preamble := "Adjustments in relative value units for 1998 (i) In general The Secretary", verb := "shall", items := ["(I) subject to clauses (iv) and (v), reduce the practice expense relative value units applied to any services described in clause (ii) furnished in 1998 to a number equal to 110 percent of the number of work relative value units", "(II) increase the practice expense relative value units for office visit procedure codes during 1998 by a uniform percentage which the Secretary estimates will result in an aggregate increase in payments for such services equal to the aggregate decrease in payments by reason of subclause (I)"], scope := ["(G)"], crossRefs := [] }

theorem shardTransport8219 :
    readEnumerated rule = ("Adjustments in relative value units for 1998 (i) In general The Secretary", "shall", ["(I) subject to clauses (iv) and (v), reduce the practice expense relative value units applied to any services described in clause (ii) furnished in 1998 to a number equal to 110 percent of the number of work relative value units", "(II) increase the practice expense relative value units for office visit procedure codes during 1998 by a uniform percentage which the Secretary estimates will result in an aggregate increase in payments for such services equal to the aggregate decrease in payments by reason of subclause (I)"], ["(G)"], []) := rfl

#print axioms shardTransport8219
end ccd954545

-- Original draft: clause:sha256:ede8318e45081896baf8cf1ee96442d774847827374023c03698147778444eb4
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6aabdfdb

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain radiation therapy services Radiation treatment delivery and related imaging services identified under subsection (b)(11)", verb := "shall not be considered", complement := "as potentially misvalued services for purposes of this subparagraph and subparagraph (O) for 2017, 2018, and 2019", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport8237 :
    readConstitutive rule = ("Treatment of certain radiation therapy services Radiation treatment delivery and related imaging services identified under subsection (b)(11)", "shall not be considered", "as potentially misvalued services for purposes of this subparagraph and subparagraph (O) for 2017, 2018, and 2019", ["(iv)"], []) := rfl

#print axioms shardTransport8237
end c6aabdfdb

-- Original draft: clause:sha256:ee813a3e77a4eb00f9e6ccb5ed643e800e95fc67557237b69b033957b6369c0e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cf1d8af40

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "take", object := "such_steps", conditions := ["locative_703d278e64d4", "recipient_4fd5c748e96e", "scope_212f47543151"], exceptions := [], temporal := ["within_the_secretary_s_authority"] }

theorem shardTransport8227 :
    readRule rule = ("O", "implementation",
      "take", "such_steps",
      ["locative_703d278e64d4", "recipient_4fd5c748e96e", "scope_212f47543151"], [],
      ["within_the_secretary_s_authority"]) := rfl

#print axioms shardTransport8227
end cf1d8af40

-- Original draft: clause:sha256:ee9519796457f37251fdb9aadb3505138bd10f8b55a623c2b82d7a942d5423eb
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c347153e2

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

def rule : ConstitutiveRule := { preamble := "Successful electronic prescriber (i) In general For purposes of paragraph (2) and subsection (a)(5), an eligible professional", verb := "shall be treated", complement := "as a successful electronic prescriber for a reporting period (or, for purposes of subsection (a)(5), for the reporting period for a year) if the eligible professional meets the requirement described in clause (ii), or, if the Secretary determines appropriate, the requirement described in clause (iii)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8344 :
    readConstitutive rule = ("Successful electronic prescriber (i) In general For purposes of paragraph (2) and subsection (a)(5), an eligible professional", "shall be treated", "as a successful electronic prescriber for a reporting period (or, for purposes of subsection (a)(5), for the reporting period for a year) if the eligible professional meets the requirement described in clause (ii), or, if the Secretary determines appropriate, the requirement described in clause (iii)", ["(B)"], []) := rfl

#print axioms shardTransport8344
end c347153e2

-- Original draft: clause:sha256:effdcb3fd55fe3d95c93715cdf2b236d6bd853f42558cfe401c9686b1f9beaec
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c42d1a372

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For the fourth payment year for such professional", amount := "4,000", unitSuffix := "", scope := ["(IV)"], crossRefs := [] }

theorem shardTransport8384 :
    readFeeItem rule = ("For the fourth payment year for such professional", "4,000", "", ["(IV)"], []) := rfl

#print axioms shardTransport8384
end c42d1a372

-- Original draft: clause:sha256:f067efdb64c658c88859072e4c9860416e67e9fc1156013c137ca1c75d517d83
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7f350099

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

def rule : CanonicalRule := { modality := "F", actor := "transition_years", action := "take", object := "into_account_the_improvement_of_the_professional_involved", conditions := ["actor_coordination_ff4a80a061a1", "purpose_b6c464a41201", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8447 :
    readRule rule = ("F", "transition_years",
      "take", "into_account_the_improvement_of_the_professional_involved",
      ["actor_coordination_ff4a80a061a1", "purpose_b6c464a41201", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8447
end c7f350099

-- Original draft: clause:sha256:f209a8787a8d56db48ac8b4ca12329301d139dd1af6195dcab7a8909a225553a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ce2470fcc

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_the_secretary", action := "accept", object := "through_the_date", conditions := ["adjunct_a14ec6ffd92f", "locative_56e3e81c9bfe", "locative_9c8027f087cf", "object_qualifier_a74ca074141e", "purpose_ad7413cc2099", "recipient_3b21ae68fac9", "recipient_a56643743a89", "recipient_bac594dc2c17", "recipient_de8155fdcbc4", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_day_the_secretary_posts_the_list_pursuant"] }

theorem shardTransport8489 :
    readRule rule = ("O", "stakeholder_input_the_secretary",
      "accept", "through_the_date",
      ["adjunct_a14ec6ffd92f", "locative_56e3e81c9bfe", "locative_9c8027f087cf", "object_qualifier_a74ca074141e", "purpose_ad7413cc2099", "recipient_3b21ae68fac9", "recipient_a56643743a89", "recipient_bac594dc2c17", "recipient_de8155fdcbc4", "scope_ab0531c9d894"], [],
      ["after_the_day_the_secretary_posts_the_list_pursuant"]) := rfl

#print axioms shardTransport8489
end ce2470fcc

-- Original draft: clause:sha256:f2c897f203d6b92f11aaef857095a0849203740ee5c3164a75f9f60ec7978400
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c9c41b3cd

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_the_secretary", action := "seek", object := "through_the_date", conditions := ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "object_qualifier_thatm_ism_120_days", "recipient_benefits_under_part_a_alt_enrolled_under_this_683ca3bc", "recipient_subparagraph_c_comments", "scope_d"], exceptions := [], temporal := ["after_the_secretary_posts_the_list_pursuant"] }

theorem shardTransport8497 :
    readRule rule = ("O", "stakeholder_input_the_secretary",
      "seek", "through_the_date",
      ["adjunct_physician_specialty_societies_applicable_practitioner_organizations_plus_other_52f68671", "object_qualifier_thatm_ism_120_days", "recipient_benefits_under_part_a_alt_enrolled_under_this_683ca3bc", "recipient_subparagraph_c_comments", "scope_d"], [],
      ["after_the_secretary_posts_the_list_pursuant"]) := rfl

#print axioms shardTransport8497
end c9c41b3cd

-- Original draft: clause:sha256:f3b319a4722e6d4a10651fcf6cd3e7de803a687f205ac40d00a16cf5b93d5647
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c2694d7e6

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_the_secretary", action := "analyze", object := "current_methods", conditions := ["locative_costs_of_operating_a_medical_practice", "locative_different_fee_schedule_areas", "object_qualifier_of_establishing_practice_expense_geographic_adjustments_under_subparagraph_2feb8b26", "object_qualifier_thatm_fairly_plus_reliably_establishes_distinctions", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8297 :
    readRule rule = ("O", "analysis_the_secretary",
      "analyze", "current_methods",
      ["locative_costs_of_operating_a_medical_practice", "locative_different_fee_schedule_areas", "object_qualifier_of_establishing_practice_expense_geographic_adjustments_under_subparagraph_2feb8b26", "object_qualifier_thatm_fairly_plus_reliably_establishes_distinctions", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8297
end c2694d7e6

-- Original draft: clause:sha256:f3cc4fd1486edbcf44e115d762b0384309dd829f1dbb3ff143b6f106babf7a2d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4930e3c4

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

def rule : EnumeratedObligationRule := { preamble := "Development of proposed classification codes (i) In general Taking into account the information described in subparagraph (B) and the information received under subparagraph (C), the Secretary", verb := "shall", items := ["(I) establish care episode groups and patient condition groups, which account for a target of an estimated 1⁄2 of expenditures under parts A and B (with such target increasing over time as appropriate)", "(II) assign codes to such groups"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport8490 :
    readEnumerated rule = ("Development of proposed classification codes (i) In general Taking into account the information described in subparagraph (B) and the information received under subparagraph (C), the Secretary", "shall", ["(I) establish care episode groups and patient condition groups, which account for a target of an estimated 1⁄2 of expenditures under parts A and B (with such target increasing over time as appropriate)", "(II) assign codes to such groups"], ["(D)"], []) := rfl

#print axioms shardTransport8490
end c4930e3c4

-- Original draft: clause:sha256:f4ed6c674f26ccc0db9970504324a18e5e9cb51c40947888d184e9fd674f6d1d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c6f892f41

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In establishing the requirements under clause (i), the Secretary", verb := "shall consider whether an entity", items := ["(I) has in place mechanisms for the transparency of data elements and specifications, risk models, and measures", "(II) requires the submission of data from participants with respect to multiple payers", "(III) provides timely performance reports to participants at the individual participant level", "(IV) supports quality improvement initiatives for participants"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8349 :
    readEnumerated rule = ("Considerations In establishing the requirements under clause (i), the Secretary", "shall consider whether an entity", ["(I) has in place mechanisms for the transparency of data elements and specifications, risk models, and measures", "(II) requires the submission of data from participants with respect to multiple payers", "(III) provides timely performance reports to participants at the individual participant level", "(IV) supports quality improvement initiatives for participants"], ["(ii)"], []) := rfl

#print axioms shardTransport8349
end c6f892f41

-- Original draft: clause:sha256:f5271a6110e8c1bb0c6689122115db6d6f41d446deec921d0d2e2d71d228fb1e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc607c448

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2012_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2012_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8285 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2012_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2012_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8285
end cc607c448

-- Original draft: clause:sha256:f57e64a35bd59aa65d79c4d9f7fde18cbd5a4acf0fbe8cf575cefafb7c55e595
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c928c6992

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

def rule : CanonicalRule := { modality := "F", actor := "assistants_at_surgery_a", action := "exceed", object := "16_percent_of_the_fee_schedule_amount_otherwisem_determined", conditions := ["condition_payment_ism_made_separately_under_this_part", "condition_payment_ism_made_separately_under_this_part_for_2c83aa00", "condition_subparagraph_b", "condition_surgical_service_furnished", "cross_reference_this_section", "locative_general", "manner_physician", "purpose_global_surgical_service_involved", "purpose_services_of_a_physician_serving_asm_an_assistant_8a7de9fc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8321 :
    readRule rule = ("F", "assistants_at_surgery_a",
      "exceed", "16_percent_of_the_fee_schedule_amount_otherwisem_determined",
      ["condition_payment_ism_made_separately_under_this_part", "condition_payment_ism_made_separately_under_this_part_for_2c83aa00", "condition_subparagraph_b", "condition_surgical_service_furnished", "cross_reference_this_section", "locative_general", "manner_physician", "purpose_global_surgical_service_involved", "purpose_services_of_a_physician_serving_asm_an_assistant_8a7de9fc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8321
end c928c6992

-- Original draft: clause:sha256:f5d6e96d448763296de4ba57962a3a406f045a519feebb6043164cb770e1a63e
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cedb7c36f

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

def rule : ConstitutiveRule := { preamble := "The provisions of subparagraphs (B) and (D) of subsection (a)(7), 5", verb := "shall apply", complement := "to assessments of MIPS eligible professionals under subsection (q) with respect to the performance category described in subsection (q)(2)(A)(iv) in an appropriate manner which may be similar to the manner in which such provisions apply with respect to payment adjustments made under subsection (a)(7)(A)", scope := [], crossRefs := [] }

theorem shardTransport8400 :
    readConstitutive rule = ("The provisions of subparagraphs (B) and (D) of subsection (a)(7), 5", "shall apply", "to assessments of MIPS eligible professionals under subsection (q) with respect to the performance category described in subsection (q)(2)(A)(iv) in an appropriate manner which may be similar to the manner in which such provisions apply with respect to payment adjustments made under subsection (a)(7)(A)", [], []) := rfl

#print axioms shardTransport8400
end cedb7c36f

-- Original draft: clause:sha256:f63a10e6a9bf5ef4a14c6124024080e0f2e3e4c88c5750555a119f54b5d5557a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ccc97421b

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_evaluated", object := "evaluated", conditions := ["adjunct_composite_of_appropriate_measures_of_costs_established", "cross_reference_n_9_c_iii_thatm_eliminate_the_effect_of_geographic_adjustments", "locative_account_risk_factors_such_asm_socioeconomic_plus_demographic_332bd8aa", "locative_payment_rates_asm_described", "locative_subsection_e_plus_take", "manner_secretary", "manner_secretary_such_asm_the_composite_measure_under_the_methodology_established", "purpose_purposes_of_paragraph_1_costs", "recipient_extent_practicable_based", "recipient_recognize_thatm_less_healthy_individuals_maym_require_more_61fdede2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("O", "costs",
      "be_evaluated", "evaluated",
      ["adjunct_composite_of_appropriate_measures_of_costs_established", "cross_reference_n_9_c_iii_thatm_eliminate_the_effect_of_geographic_adjustments", "locative_account_risk_factors_such_asm_socioeconomic_plus_demographic_332bd8aa", "locative_payment_rates_asm_described", "locative_subsection_e_plus_take", "manner_secretary", "manner_secretary_such_asm_the_composite_measure_under_the_methodology_established", "purpose_purposes_of_paragraph_1_costs", "recipient_extent_practicable_based", "recipient_recognize_thatm_less_healthy_individuals_maym_require_more_61fdede2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8408
end ccc97421b

-- Original draft: clause:sha256:f672135d3d9b1082cd7394b2206a189ce4e14109a7bb7e04644957fd0506f753
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4587cc28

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

def rule : CanonicalRule := { modality := "P", actor := "information_collection_mechanisms_information", action := "be_collected", object := "alt_obtained_pursuant", conditions := ["adjunct_42b30fe60b16", "recipient_d16956fec79c", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport8243 :
    readRule rule = ("P", "information_collection_mechanisms_information",
      "be_collected", "alt_obtained_pursuant",
      ["adjunct_42b30fe60b16", "recipient_d16956fec79c", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport8243
end c4587cc28

-- Original draft: clause:sha256:f6f9e21652fb640ff47c8bf26a866b2edf39edff900094cb444e4302c1d23d7b
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cc53d0ad8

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

def rule : CanonicalRule := { modality := "O", actor := "contracts_plus_other_arrangements", action := "enter", object := "into_contracts_alt_other_arrangements", conditions := ["adjunct_entities", "locative_general_the_secretary", "manner_plan_under_paragraph_1_quality_measures", "purpose_application_under_the_applicable_provisions", "purpose_purpose_of_developing_improving_updating_alt_expanding", "purpose_quality_measure_development_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8512 :
    readRule rule = ("O", "contracts_plus_other_arrangements",
      "enter", "into_contracts_alt_other_arrangements",
      ["adjunct_entities", "locative_general_the_secretary", "manner_plan_under_paragraph_1_quality_measures", "purpose_application_under_the_applicable_provisions", "purpose_purpose_of_developing_improving_updating_alt_expanding", "purpose_quality_measure_development_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8512
end cc53d0ad8

-- Original draft: clause:sha256:f72764dd42773dadc53c7eaae9db38a1297b0ff48a48874279b249d663ff12ee
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c84d99f96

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

def rule : EnumeratedObligationRule := { preamble := "Policies relating to payment In carrying out this paragraph, with respect to chronic care management services, the Secretary", verb := "shall", items := ["(i) make payment to only one applicable provider for such services furnished to an individual during a period", "(ii) not make payment under subparagraph (A) if such payment would be duplicative of payment that is otherwise made under this subchapter for such services", "(iii) not require that an annual wellness visit (as defined in ) or an initial preventive physical examination (as defined in ) be furnished as a condition of payment for such management services"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8199 :
    readEnumerated rule = ("Policies relating to payment In carrying out this paragraph, with respect to chronic care management services, the Secretary", "shall", ["(i) make payment to only one applicable provider for such services furnished to an individual during a period", "(ii) not make payment under subparagraph (A) if such payment would be duplicative of payment that is otherwise made under this subchapter for such services", "(iii) not require that an annual wellness visit (as defined in ) or an initial preventive physical examination (as defined in ) be furnished as a condition of payment for such management services"], ["(B)"], []) := rfl

#print axioms shardTransport8199
end c84d99f96

-- Original draft: clause:sha256:f8adcd246490d64fa7fb594c9575fc3b59bcf77d4da347e721578d96e23b9af5
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c90e08217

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_reported", object := "on_claims_at_the_end_of_the_global_period_alt", conditions := ["locative_another_manner_specified", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8263 :
    readRule rule = ("O", "such_information",
      "be_reported", "on_claims_at_the_end_of_the_global_period_alt",
      ["locative_another_manner_specified", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport8263
end c90e08217

-- Original draft: clause:sha256:fa6e841cd6aca69b672a699fcfa38912a620cda6d4aa34c6af1480d9016ff2da
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c5e817d4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "plus_provide_incentives_allowing", conditions := ["discourse_also", "manner_participating_physicians", "purpose_direct_deposit_asm_payments", "purpose_services_furnished"], exceptions := [], temporal := [] }

theorem shardTransport8312 :
    readRule rule = ("O", "secretary",
      "encourage", "plus_provide_incentives_allowing",
      ["discourse_also", "manner_participating_physicians", "purpose_direct_deposit_asm_payments", "purpose_services_furnished"], [],
      []) := rfl

#print axioms shardTransport8312
end c5e817d4e

-- Original draft: clause:sha256:fc069256fed547c7c4aa73c7880560c3265e4ebee1713bb00a20c172926027b2
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c8a4f8dd8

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "patient_relationship_categories_plus_codes", conditions := ["actor_qualifier_of_patient_relationship_categories_plus_codes_the_secretary", "adjunct_patient_at_the_time_of_furnishing_an_item_alt_service", "object_qualifier_thatm_define_plus_distinguish_the_relationship_plus_responsibility_64b7d51a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8496 :
    readRule rule = ("O", "development",
      "develop", "patient_relationship_categories_plus_codes",
      ["actor_qualifier_of_patient_relationship_categories_plus_codes_the_secretary", "adjunct_patient_at_the_time_of_furnishing_an_item_alt_service", "object_qualifier_thatm_define_plus_distinguish_the_relationship_plus_responsibility_64b7d51a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8496
end c8a4f8dd8

-- Original draft: clause:sha256:fc8374608c74f197e35875ac0ea2edf1287bb1408ce7b4c59c97e1785abc145f
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c4fbf407c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "details_of_the_episode_grouper", conditions := ["locative_subparagraph_a_9_available", "object_qualifier_described", "recipient_public", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8373 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "details_of_the_episode_grouper",
      ["locative_subparagraph_a_9_available", "object_qualifier_described", "recipient_public", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8373
end c4fbf407c

-- Original draft: clause:sha256:fd394baa91e8a4efb1aca88af6b75c44f19604df398c8ec90dda35ce2cd5e573
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c7ec7eaf9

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

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "reduce", object := "on_a_timely_basis_the_actual_charge_billed", conditions := ["actor_qualifier_96773bd08ea0", "condition_2cd8a095bb52", "locative_e5255e3f9450", "purpose_3d788f0be922", "purpose_75f0668b5964", "recipient_1b7db2667a97", "recipient_4839ca7ed30e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("O", "correction",
      "reduce", "on_a_timely_basis_the_actual_charge_billed",
      ["actor_qualifier_96773bd08ea0", "condition_2cd8a095bb52", "locative_e5255e3f9450", "purpose_3d788f0be922", "purpose_75f0668b5964", "recipient_1b7db2667a97", "recipient_4839ca7ed30e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport8307
end c7ec7eaf9

-- Original draft: clause:sha256:fe060aadeafc5b3b0fa03025235b8e14442dfbfcc7112a52cf84bd59228d418a
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace ca3208e71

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_medicaid_the_secretary", action := "seek", object := "toward_the_maximum_extent_practicable", conditions := ["adjunct_federal_plus_state_governments", "recipient_avoid_duplicative_requirements", "recipient_demonstrate_meaningful_use_of_certified_ehr_technology_under_3172c206", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8391 :
    readRule rule = ("O", "coordination_with_medicaid_the_secretary",
      "seek", "toward_the_maximum_extent_practicable",
      ["adjunct_federal_plus_state_governments", "recipient_avoid_duplicative_requirements", "recipient_demonstrate_meaningful_use_of_certified_ehr_technology_under_3172c206", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8391
end ca3208e71

-- Original draft: clause:sha256:fe761c47aaa4cc911386f84c5143572be62aa0a3d289227bf74b6ae1f5e45fa0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cebaf66be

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

def rule : ConstitutiveRule := { preamble := "Administration Chapter 35 of title 44", verb := "shall not apply", complement := "to information collected or obtained under this subparagraph", scope := ["(vii)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport8248 :
    readConstitutive rule = ("Administration Chapter 35 of title 44", "shall not apply", "to information collected or obtained under this subparagraph", ["(vii)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport8248
end cebaf66be

-- Original draft: clause:sha256:ff001d87efea265e020dbd1c8d733a27f9c079f1fd46c80f1262b243d775280d
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace cd9a04563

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_computation", action := "be_computed", object := "computed", conditions := ["actor_qualifier_of_conversion_factor_for_2014_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2014_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], exceptions := [], temporal := [] }

theorem shardTransport8287 :
    readRule rule = ("F", "effect_on_computation",
      "be_computed", "computed",
      ["actor_qualifier_of_conversion_factor_for_2014_plus_subsequent_years_the_conversion_factor", "condition_subparagraph_a_had_nevermarker_applied", "cross_reference_this_subsection", "purpose_2014_plus_subsequent_years_asm", "scope_b", "unclassified_tail_under_paragraph_1_a"], [],
      []) := rfl

#print axioms shardTransport8287
end cd9a04563

-- Original draft: clause:sha256:ff587a99c8889e7bd93c14e70e03d1bf6d095c85d01e62afbacdfd98f90e22e0
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c0e8b1232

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_toward_incentivize_transition", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_ism_an_x_ray_taken_using_film_plus_thatm_ism_furnished", "adjunct_application_of_this_paragraph_plus", "adjunct_payment", "adjunct_traditional_x_ray_imaging", "condition_imaging_service_including_the_imaging_portion_of_a_service", "cross_reference_this_section", "manner_20_percent", "purpose_film_x_ray_imaging_services", "purpose_such_year", "purpose_technical_component_including_the_technical_component_portion_of_a8e89095", "recipient_digital_radiography_a_limitation", "scope_9"], exceptions := [], temporal := ["before_application_of_any_other_adjustment", "during_2017_alt_a_subsequent_year_the_payment_amount"] }

theorem shardTransport8200 :
    readRule rule = ("O", "special_rule_toward_incentivize_transition",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_ism_an_x_ray_taken_using_film_plus_thatm_ism_furnished", "adjunct_application_of_this_paragraph_plus", "adjunct_payment", "adjunct_traditional_x_ray_imaging", "condition_imaging_service_including_the_imaging_portion_of_a_service", "cross_reference_this_section", "manner_20_percent", "purpose_film_x_ray_imaging_services", "purpose_such_year", "purpose_technical_component_including_the_technical_component_portion_of_a8e89095", "recipient_digital_radiography_a_limitation", "scope_9"], [],
      ["before_application_of_any_other_adjustment", "during_2017_alt_a_subsequent_year_the_payment_amount"]) := rfl

#print axioms shardTransport8200
end c0e8b1232

-- Original draft: clause:sha256:ff79185904f74cd030a25a3114255d34fd6ed31a3c95290cf9bf4fe30f130bd6
-- 42 U.S.C. § 1395w-4 (kernel_status=pass)
namespace c490bce7e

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_targeted_review_the_secretary", action := "establish", object := "process_under", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_a_mips_eligible_professional_maym_seek_an_7eb7851e", "purpose_year", "recipient_such_eligible_professional", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport8484 :
    readRule rule = ("O", "review_a_targeted_review_the_secretary",
      "establish", "process_under",
      ["cross_reference_this_subsection", "object_qualifier_whichm_a_mips_eligible_professional_maym_seek_an_7eb7851e", "purpose_year", "recipient_such_eligible_professional", "scope_13"], [],
      []) := rfl

#print axioms shardTransport8484
end c490bce7e

-- Registration of usc:us:42:1395w-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w4

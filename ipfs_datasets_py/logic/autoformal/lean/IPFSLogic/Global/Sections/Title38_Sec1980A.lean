-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1980A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056d4f9d0d1fb87cd20f909f22c0c5a6dc63957a06348fe5dd3a9b2cc5ce8a62
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c1d43dd7a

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

def rule : DefinitionRule := { terms := ["hemiplegia"], verb := "means", body := "the complete and irreversible paralysis of the upper and lower limbs on one side of the body", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1344 :
    readDefinition rule = (["hemiplegia"], "means", "the complete and irreversible paralysis of the upper and lower limbs on one side of the body", ["(C)"], []) := rfl

#print axioms shardTransport1344
end c1d43dd7a

-- Original draft: clause:sha256:0724a8307db94fea016e8b7c8c94b17199eee78acbdc3cafb338d65a9f5b9678
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c6fb282a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_traumatic_injury_only", "cross_reference_this_section", "purpose_loss_thatm_ism_incurred", "purpose_qualifying_loss_resulting", "recipient_member", "recipient_subparagraph_b", "scope_2", "scope_a"], exceptions := [], temporal := ["during_the_applicable_period_of_time_specified_pursuant"] }

theorem shardTransport1347 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_traumatic_injury_only", "cross_reference_this_section", "purpose_loss_thatm_ism_incurred", "purpose_qualifying_loss_resulting", "recipient_member", "recipient_subparagraph_b", "scope_2", "scope_a"], [],
      ["during_the_applicable_period_of_time_specified_pursuant"]) := rfl

#print axioms shardTransport1347
end c6fb282a0

-- Original draft: clause:sha256:09e442391bfaaddd0505873f679342320cfc95a6c5293dc521f004fadfee3e16
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c53464095

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_none_other_cause", "adjunct_traumatic_injury_sustained_while_the_member_ism_covered_against_loss", "cross_reference_this_section", "purpose_qualifying_loss_thatm_results_directly", "recipient_member", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_none_other_cause", "adjunct_traumatic_injury_sustained_while_the_member_ism_covered_against_loss", "cross_reference_this_section", "purpose_qualifying_loss_thatm_results_directly", "recipient_member", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1346
end c53464095

-- Original draft: clause:sha256:1b7cf5ec1c285f6d9cd1da324e7f743491409a7f167a539d6eb3a2b1c6bc9dee
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c9389912a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "schedule_required_by_paragraph_1", action := "distinguish", object := "in_specifying_payments", conditions := ["purpose_qualifying_losses_between_the_severity_of_a_qualifying_6e1d1975", "scope_2", "unclassified_prefix_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("P", "schedule_required_by_paragraph_1",
      "distinguish", "in_specifying_payments",
      ["purpose_qualifying_losses_between_the_severity_of_a_qualifying_6e1d1975", "scope_2", "unclassified_prefix_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1350
end c9389912a

-- Original draft: clause:sha256:1d493476c5fac537ddc27dd404ffdd3c1fcc4e701db9e6b387ce120adf1470e4
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace ca354082b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "premium_rate", action := "be_continued", object := "continued", conditions := ["actor_quantifier_a9531f640279", "basis_341ed6805a42", "locative_4604937d0664", "manner_ed53ddd6bfaa", "purpose_17b631680f61", "purpose_a93d92ec8b56", "purpose_e94d8682815e", "scope_97ce6126f9ba"], exceptions := ["exception_44debcd7862d"], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "premium_rate",
      "be_continued", "continued",
      ["actor_quantifier_a9531f640279", "basis_341ed6805a42", "locative_4604937d0664", "manner_ed53ddd6bfaa", "purpose_17b631680f61", "purpose_a93d92ec8b56", "purpose_e94d8682815e", "scope_97ce6126f9ba"], ["exception_44debcd7862d"],
      []) := rfl

#print axioms shardTransport1354
end ca354082b

-- Original draft: clause:sha256:3fcd9b5214b42dff7d8a07ebdc5e7bd6aa83734ba70ae4a24fc38f6466f6b90a
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c64ac90d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "minimum_payment_thatm", action := "be_prescribed", object := "prescribed", conditions := ["object_qualifier_ism_25_000_plus_the_maximum_payment_thatm_maym_be_prescribed", "purpose_qualifying_loss", "purpose_qualifying_loss_ism_100_000"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("P", "minimum_payment_thatm",
      "be_prescribed", "prescribed",
      ["object_qualifier_ism_25_000_plus_the_maximum_payment_thatm_maym_be_prescribed", "purpose_qualifying_loss", "purpose_qualifying_loss_ism_100_000"], [],
      []) := rfl

#print axioms shardTransport1349
end c64ac90d0

-- Original draft: clause:sha256:3fef117601ff52c6ac4bb4625fa58299993457ff6cce553ded1c0dbea30cd4fe
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c8e4398ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cost_attributable_toward_insuring_members", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "manner_members", "manner_secretary_concerned", "manner_secretary_less_the_premiums_paid", "purpose_any_month_alt_other_period_specified", "recipient_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "cost_attributable_toward_insuring_members",
      "be_paid", "paid",
      ["cross_reference_this_section", "manner_members", "manner_secretary_concerned", "manner_secretary_less_the_premiums_paid", "purpose_any_month_alt_other_period_specified", "recipient_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1355
end c8e4398ec

-- Original draft: clause:sha256:42cf34470e89e202df5c232a3d525d9eb50540b31c71bd3ca71e7c4df4f9a396
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cd50e0db7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_cond_a_member_eligible_for_a_payment_under_68a48703", "condition_payment_werem_life_insurance_under", "recipient_beneficiary_alt_beneficiaries", "recipient_whommarker_the_payment_wouldm_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_cond_a_member_eligible_for_a_payment_under_68a48703", "condition_payment_werem_life_insurance_under", "recipient_beneficiary_alt_beneficiaries", "recipient_whommarker_the_payment_wouldm_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1360
end cd50e0db7

-- Original draft: clause:sha256:528d98c6ce3ed958faf1aefba6cd7b20ab6f57f5ac91fdc692abe0cd829fbee6
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c534433bc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "insurance_benefits", action := "be_payable", object := "payable", conditions := ["adjunct_alt", "condition_member", "condition_member_while_so_insured_sustains_a_traumatic_injury", "cross_reference_this_section", "locative_qualifying_loss_specified_pursuant", "recipient_subsection_b_1"], exceptions := [], temporal := ["after_december_1_2005_thatm_results"] }

theorem shardTransport1340 :
    readRule rule = ("O", "insurance_benefits",
      "be_payable", "payable",
      ["adjunct_alt", "condition_member", "condition_member_while_so_insured_sustains_a_traumatic_injury", "cross_reference_this_section", "locative_qualifying_loss_specified_pursuant", "recipient_subsection_b_1"], [],
      ["after_december_1_2005_thatm_results"]) := rfl

#print axioms shardTransport1340
end c534433bc

-- Original draft: clause:sha256:59a13344d6417e081f277635f51b107f3183d5147fa4a0107b3a8d0aec207fc0
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c16f09a53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_conditions_under", conditions := ["cross_reference_this_section", "object_qualifier_whichm_coverage_otherwisem_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_conditions_under",
      ["cross_reference_this_section", "object_qualifier_whichm_coverage_otherwisem_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1345
end c16f09a53

-- Original draft: clause:sha256:70f36ffd42b525189c52c22d2fac2c230a0270fdc6f1752abd7553f7f28c830d
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace ccc72a798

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

def rule : DefinitionRule := { terms := ["paraplegia"], verb := "means", body := "the complete and irreversible paralysis of both lower limbs", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1343 :
    readDefinition rule = (["paraplegia"], "means", "the complete and irreversible paralysis of both lower limbs", ["(B)"], []) := rfl

#print axioms shardTransport1343
end ccc72a798

-- Original draft: clause:sha256:748ed63711817b3f1cb8fb441f9155b6c17dbe5aa57bf52b7055642bdc98aeb8
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cde2916c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "process", action := "require", object := "member_of_the_uniformed_services", conditions := ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "locative_bb702a56c74e", "object_qualifier_460ed570dd97", "object_quantifier_bec1687971e3", "purpose_582652eae2a9", "purpose_d725eac5d74f", "recipient_29b88efee96a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "process",
      "require", "member_of_the_uniformed_services",
      ["actor_qualifier_0c705dc906f1", "cross_reference_03870c04d399", "locative_bb702a56c74e", "object_qualifier_460ed570dd97", "object_quantifier_bec1687971e3", "purpose_582652eae2a9", "purpose_d725eac5d74f", "recipient_29b88efee96a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1363
end cde2916c5

-- Original draft: clause:sha256:7cb02a53025bb1b4f7c45315771581626e5c772e415b3b997c488891cd206258
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c0b0a988e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_contributed_on_behalf", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_member", "adjunct_monthly_basis", "adjunct_whichm_such_contribution_wasm_made", "locative_advance", "recipient_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "any_amounts_so_contributed_on_behalf",
      "be_credited", "credited",
      ["actor_qualifier_of_any_member", "adjunct_monthly_basis", "adjunct_whichm_such_contribution_wasm_made", "locative_advance", "recipient_appropriation"], [],
      []) := rfl

#print axioms shardTransport1352
end c0b0a988e

-- Original draft: clause:sha256:8350fed1b3f322b3fbd2e67bd5aae67b3647d49ce68a9f7f465ac4c25f001017
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c69ed895e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_finding_favorable_toward_the_member_asm", action := "be_binding", object := "on_all_subsequent_reviews_alt_appeals", conditions := ["actor_qualifier_described_in_paragraph_1_b", "object_qualifier_of_the_denial_of_the_claim", "recipient_contrary", "recipient_rebut_such_favorable_finding", "scope_2"], exceptions := ["exception_clear_plus_convincing_evidence_ism_shown", "exception_clear_plus_convincing_evidence_ism_shown_toward_the_63bd5835"], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "any_finding_favorable_toward_the_member_asm",
      "be_binding", "on_all_subsequent_reviews_alt_appeals",
      ["actor_qualifier_described_in_paragraph_1_b", "object_qualifier_of_the_denial_of_the_claim", "recipient_contrary", "recipient_rebut_such_favorable_finding", "scope_2"], ["exception_clear_plus_convincing_evidence_ism_shown", "exception_clear_plus_convincing_evidence_ism_shown_toward_the_63bd5835"],
      []) := rfl

#print axioms shardTransport1365
end c69ed895e

-- Original draft: clause:sha256:8de0b093b860f69a535cc3788a216766096ec7629114ceeabc79d5f417e554c8
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c136acdee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "premium_amounts", conditions := ["cross_reference_this_section", "purpose_traumatic_injury_protection_coverage_provided", "recipient_be_charged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "secretary",
      "determine", "premium_amounts",
      ["cross_reference_this_section", "purpose_traumatic_injury_protection_coverage_provided", "recipient_be_charged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1353
end c136acdee

-- Original draft: clause:sha256:934387301daa85137c5cc130eac376ed5036e68bd8eee2aa584e72ba04458f9c
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cb645a50b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "provide", object := "toward_the_member_at_the_same_time", conditions := ["adjunct_appropriate_citations_plus_an_explanation_of_how_such_10bbdb77", "condition_cond_a_claim_for_benefits_under_this_section_ism_denied", "object_qualifier_asm_the_member_ism_informed_of_such_denial_fc68b1b6", "purpose_plus_a_description_of_the_applicable_laws_regulations_alt_policies", "purpose_thatm_denial_including_a_description_of_all_the_f3984c9a", "scope_1", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "secretary_concerned",
      "provide", "toward_the_member_at_the_same_time",
      ["adjunct_appropriate_citations_plus_an_explanation_of_how_such_10bbdb77", "condition_cond_a_claim_for_benefits_under_this_section_ism_denied", "object_qualifier_asm_the_member_ism_informed_of_such_denial_fc68b1b6", "purpose_plus_a_description_of_the_applicable_laws_regulations_alt_policies", "purpose_thatm_denial_including_a_description_of_all_the_f3984c9a", "scope_1", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1364
end cb645a50b

-- Original draft: clause:sha256:9e530d985fdc4d8b01379399bd624b0514d8d9e548d170771bd2b193322b1c0c
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c7b1a1e12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "contribute", object := "such_amount", conditions := ["adjunct_2710eaae8b21", "purpose_906adc3a25e1", "scope_a1c8b845b0f1", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "secretary_concerned",
      "contribute", "such_amount",
      ["adjunct_2710eaae8b21", "purpose_906adc3a25e1", "scope_a1c8b845b0f1", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1357
end c7b1a1e12

-- Original draft: clause:sha256:a7472eac44c39d02cca85fc5bb3f00c62c1b24a5f54a460c10b6a850e6a1e6c7
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cb5989026

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "develop", object := "process", conditions := ["adjunct_secretary", "cross_reference_this_section", "locative_consultation", "purpose_designation_of_a_fiduciary_alt_trustee_of_a_f2343f34", "scope_1", "scope_designation_of_fiduciary_alt_trustee", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "secretary_concerned",
      "develop", "process",
      ["adjunct_secretary", "cross_reference_this_section", "locative_consultation", "purpose_designation_of_a_fiduciary_alt_trustee_of_a_f2343f34", "scope_1", "scope_designation_of_fiduciary_alt_trustee", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1362
end cb5989026

-- Original draft: clause:sha256:bb07b321fd905985156bc617a9e42db93c2a5414145fa903b1474759a791c2d6
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c9115f956

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_prescribed", object := "in_consultation", conditions := ["adjunct_secretary_of_defense", "cross_reference_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "regulations",
      "be_prescribed", "in_consultation",
      ["adjunct_secretary_of_defense", "cross_reference_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1361
end c9115f956

-- Original draft: clause:sha256:d54adb5a210ba1267bd14d5d90ee2d8cd197506d35c207db560b6972b59e6a48
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c280c90d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "amount_payable_among_the_uniformed_services_using_such_methods_plus_data", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_reasonable_plus_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "secretary",
      "allocate", "amount_payable_among_the_uniformed_services_using_such_methods_plus_data",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_reasonable_plus_practicable"], [],
      []) := rfl

#print axioms shardTransport1356
end c280c90d9

-- Original draft: clause:sha256:e2131930ab01c60d238d9cd9832547fb551f216003bca916f3f5b7f743e45569
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c2dd71f9d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sums_withheld", action := "be_deposited", object := "deposited", conditions := ["actor_coordination_alt_collected_from_them_by_the_secretary_concerned", "adjunct_any_dividends_alt_premium_rate_adjustments_received", "adjunct_appropriations", "adjunct_basic_alt_other_pay_of_members", "adjunct_income_derived", "adjunct_insurers", "cross_reference_this_subsection", "locative_treasury_of_the_united_states_under", "recipient_credit_of_the_revolving_fund_established", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "sums_withheld",
      "be_deposited", "deposited",
      ["actor_coordination_alt_collected_from_them_by_the_secretary_concerned", "adjunct_any_dividends_alt_premium_rate_adjustments_received", "adjunct_appropriations", "adjunct_basic_alt_other_pay_of_members", "adjunct_income_derived", "adjunct_insurers", "cross_reference_this_subsection", "locative_treasury_of_the_united_states_under", "recipient_credit_of_the_revolving_fund_established", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1358
end c2dd71f9d

-- Original draft: clause:sha256:e3b60f93ac289c882a529538994d208c96bbf5387b55fcfaa19d0ad3bacab796
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cf0441554

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "under_the_insurance_coverage", conditions := ["adjunct_date", "adjunct_traumatic_injury", "adjunct_whichm_the_member_sustains_the_injury", "condition_member_dies", "condition_member_dies_prior_the_end_of_a_period_prescribed_by_the_secretary", "cross_reference_this_section", "manner_regulation", "manner_secretary", "purpose_loss_resulting", "purpose_such_purpose_thatm_begins", "scope_1", "scope_g"], exceptions := [], temporal := ["before_the_end_of_a_period_prescribed"] }

theorem shardTransport1359 :
    readRule rule = ("F", "payment",
      "be_made", "under_the_insurance_coverage",
      ["adjunct_date", "adjunct_traumatic_injury", "adjunct_whichm_the_member_sustains_the_injury", "condition_member_dies", "condition_member_dies_prior_the_end_of_a_period_prescribed_by_the_secretary", "cross_reference_this_section", "manner_regulation", "manner_secretary", "purpose_loss_resulting", "purpose_such_purpose_thatm_begins", "scope_1", "scope_g"], [],
      ["before_the_end_of_a_period_prescribed"]) := rfl

#print axioms shardTransport1359
end cf0441554

-- Original draft: clause:sha256:f2ab4cf3043ae769a40ba04eb2973791a0160cae719732f52e476c53580a1584
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace cbca10503

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["condition_cond_a_member_suffers_more_thanm_one_such_b50a28af", "cross_reference_this_section", "manner_schedule_prescribed_pursuant", "purpose_single_loss_providing_the_highest_payment", "recipient_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["condition_cond_a_member_suffers_more_thanm_one_such_b50a28af", "cross_reference_this_section", "manner_schedule_prescribed_pursuant", "purpose_single_loss_providing_the_highest_payment", "recipient_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1341
end cbca10503

-- Original draft: clause:sha256:f73a831311a3c53bb109f4c7ae63534ca1369a03c27595506f340c20e71f5147
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c08be9912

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

def rule : DefinitionRule := { terms := ["quadriplegia"], verb := "means", body := "the complete and irreversible paralysis of all four limbs", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1342 :
    readDefinition rule = (["quadriplegia"], "means", "the complete and irreversible paralysis of all four limbs", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1342
end c08be9912

-- Original draft: clause:sha256:fc92681d3df9decec72da96774b964be683a14288fa8aea1afd2531c160b34f8
-- 38 U.S.C. § 1980A (kernel_status=pass)
namespace c2d92d536

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "in_accordance_with_a_schedule_prescribed", conditions := ["adjunct_fef40ddab8ad", "cross_reference_03870c04d399", "manner_904a9e9cd935", "manner_ed53ddd6bfaa", "purpose_1a12b12182e1", "purpose_7ca317de1899", "recipient_2273ae4779fa", "recipient_d21ea69706b1", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "payments",
      "be_made", "in_accordance_with_a_schedule_prescribed",
      ["adjunct_fef40ddab8ad", "cross_reference_03870c04d399", "manner_904a9e9cd935", "manner_ed53ddd6bfaa", "purpose_1a12b12182e1", "purpose_7ca317de1899", "recipient_2273ae4779fa", "recipient_d21ea69706b1", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1348
end c2d92d536

-- Registration of usc:us:38:1980A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1980A

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135d04c728d7356fc9f95731cea489f5c5f5305e5ab33d08387212500ca73ff6
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cd80a4354

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "attempt", object := "toward_eliminate_the_discriminatory_practice_alt_practices_alleged_plus", conditions := ["adjunct_informal_methods_of_conciliation_conference_plus_persuasion", "adjunct_requirements_of_this_chapter", "condition_prior_instituting_any_action_under_this_section", "recipient_effect_voluntary_compliance"], exceptions := [], temporal := [] }

theorem shardTransport3340 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "attempt", "toward_eliminate_the_discriminatory_practice_alt_practices_alleged_plus",
      ["adjunct_informal_methods_of_conciliation_conference_plus_persuasion", "adjunct_requirements_of_this_chapter", "condition_prior_instituting_any_action_under_this_section", "recipient_effect_voluntary_compliance"], [],
      []) := rfl

#print axioms shardTransport3340
end cd80a4354

-- Original draft: clause:sha256:1facf49af56e522766267f0ca63ce3f952d43803aa8e12ef9c04a728e2b9e2e3
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cffc11883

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

def rule : ConstitutiveRule := { preamble := "Any act prohibited under", verb := "shall be deemed", complement := "to be a prohibited act under", scope := [], crossRefs := [] }

theorem shardTransport3337 :
    readConstitutive rule = ("Any act prohibited under", "shall be deemed", "to be a prohibited act under", [], []) := rfl

#print axioms shardTransport3337
end cffc11883

-- Original draft: clause:sha256:218e250b28713bfa3dba395a48972939601d3c3c2235069107a376b90f001da9
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c47b0f076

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

def rule : ConstitutiveRule := { preamble := "Reliance on administrative rulings; notice of dismissal or termination; civil action after receipt of notice", verb := "shall apply", complement := "to actions under this chapter", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3345 :
    readConstitutive rule = ("Reliance on administrative rulings; notice of dismissal or termination; civil action after receipt of notice", "shall apply", "to actions under this chapter", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3345
end c47b0f076

-- Original draft: clause:sha256:32fed6bb265363cad3b421e85579e17b539cf8a4988e0d5bd3e10d0dd7ce69f5
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c0fddf4aa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_used", object := "used", conditions := ["adjunct_protected_right_of_an_employee", "locative_investigation_alt_proceeding_conducted", "manner_commission", "recipient_file_a_charge_alt_participate", "recipient_justify_interfering"], exceptions := [], temporal := [] }

theorem shardTransport3350 :
    readRule rule = ("F", "waiver",
      "be_used", "used",
      ["adjunct_protected_right_of_an_employee", "locative_investigation_alt_proceeding_conducted", "manner_commission", "recipient_file_a_charge_alt_participate", "recipient_justify_interfering"], [],
      []) := rfl

#print axioms shardTransport3350
end c0fddf4aa

-- Original draft: clause:sha256:3f35d25e57475f53f29fea13770cf247fb6b34f2e20eea29cc33fdca4a3be6b5
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c0c60ea38

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "person_aggrieved", conditions := ["condition_cond_a_charge_filed_with_the_commission_under_68631773"], exceptions := [], temporal := [] }

theorem shardTransport3346 :
    readRule rule = ("O", "commission",
      "notify", "person_aggrieved",
      ["condition_cond_a_charge_filed_with_the_commission_under_68631773"], [],
      []) := rfl

#print axioms shardTransport3346
end c0c60ea38

-- Original draft: clause:sha256:46641767358cce030f00a1cc9660ca89f920d5fe271512d9fd244ffc00a6e82d
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c70f30c10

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

def rule : ConstitutiveRule := { preamble := "Amounts owing to a person as a result of a violation of this chapter", verb := "shall be deemed", complement := "to be unpaid minimum wages or unpaid overtime compensation for purposes of sections 216 and 217 of this title: Provided , That liquidated damages shall be payable only in cases of willful violations of this chapter", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3338 :
    readConstitutive rule = ("Amounts owing to a person as a result of a violation of this chapter", "shall be deemed", "to be unpaid minimum wages or unpaid overtime compensation for purposes of sections 216 and 217 of this title: Provided , That liquidated damages shall be payable only in cases of willful violations of this chapter", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3338
end c70f30c10

-- Original draft: clause:sha256:96924f64897169ddaaddab56b5018da4f16480a5d94136e84cd1b3273f7a8932
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cccddde35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enforcement_prohibition", action := "be_enforced", object := "in_accordance_with_the_powers_remedies_plus_procedures_provided", conditions := ["actor_coordination_conference_plus_persuasion_the_provisions_of_this_chapter", "actor_qualifier_of_age_discrimination_under_fair_labor_standards_unpaid_e92c59cd", "locative_sections_211_b_216", "purpose_subsection_a_thereof_plus_217_of_this_title_7aadb7cd", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3336 :
    readRule rule = ("O", "enforcement_prohibition",
      "be_enforced", "in_accordance_with_the_powers_remedies_plus_procedures_provided",
      ["actor_coordination_conference_plus_persuasion_the_provisions_of_this_chapter", "actor_qualifier_of_age_discrimination_under_fair_labor_standards_unpaid_e92c59cd", "locative_sections_211_b_216", "purpose_subsection_a_thereof_plus_217_of_this_title_7aadb7cd", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3336
end cccddde35

-- Original draft: clause:sha256:a139b52a5327f119a65c57a3a6b30eb76ebb61c874d6464ffc56c73f32f69ace
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cf2c38891

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["adjunct_limitation_judgments_compelling_employment_reinstatement_alt_promotion_alt_enforcing_the_liability", "condition_in_any_action_brought_toward_enforce_this_chapter", "cross_reference_this_section", "purpose_amounts_deemed", "recipient_be_unpaid_minimum_wages_alt_unpaid_overtime_compensation", "recipient_effectuate_the_purposes_of_this_chapter_including", "recipient_grant_such_legal_alt_equitable_relief_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3339 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["adjunct_limitation_judgments_compelling_employment_reinstatement_alt_promotion_alt_enforcing_the_liability", "condition_in_any_action_brought_toward_enforce_this_chapter", "cross_reference_this_section", "purpose_amounts_deemed", "recipient_be_unpaid_minimum_wages_alt_unpaid_overtime_compensation", "recipient_effectuate_the_purposes_of_this_chapter_including", "recipient_grant_such_legal_alt_equitable_relief_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport3339
end cf2c38891

-- Original draft: clause:sha256:ab8de1f2dd5e0022da85b21ce2db2cde38f502c2f04525eda92d55f8d2f0836f
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cb118799d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["cross_reference_this_section", "locative_against_the_respondent_named", "locative_charge", "manner_person_defined"], exceptions := [], temporal := ["after_the_date_of_the_receipt_of_such_notice", "within_90_days"] }

theorem shardTransport3347 :
    readRule rule = ("P", "civil_action",
      "be_brought", "brought",
      ["cross_reference_this_section", "locative_against_the_respondent_named", "locative_charge", "manner_person_defined"], [],
      ["after_the_date_of_the_receipt_of_such_notice", "within_90_days"]) := rfl

#print axioms shardTransport3347
end cb118799d

-- Original draft: clause:sha256:ba6f9c604e25a95cd4e69b60c1a86d3eda1a5afbb30f2aabbc371ff4d7cf59b2
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c38c800cd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_a_charge", action := "be_filed", object := "filed", conditions := ["locative_case", "manner_individual_of_notice_of_termination_of_proceedings_under_12914e70", "recipient_whichm_applies", "scope_a"], exceptions := [], temporal := ["after_receipt", "after_the_alleged_unlawful_practice_occurred_alt", "after_the_alleged_unlawful_practice_occurred_alt_b", "within_180_days", "within_300_days", "within_30_days"] }

theorem shardTransport3342 :
    readRule rule = ("O", "such_a_charge",
      "be_filed", "filed",
      ["locative_case", "manner_individual_of_notice_of_termination_of_proceedings_under_12914e70", "recipient_whichm_applies", "scope_a"], [],
      ["after_receipt", "after_the_alleged_unlawful_practice_occurred_alt", "after_the_alleged_unlawful_practice_occurred_alt_b", "within_180_days", "within_300_days", "within_30_days"]) := rfl

#print axioms shardTransport3342
end c38c800cd

-- Original draft: clause:sha256:bba06608d8b3ee2bb81a6983391e87721d0e88f485ce18769c7db02df7664f92
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace c0fb4005e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "attendance_of_witnesses_investigations", action := "havem", object := "power", conditions := ["actor_coordination_inspections_records_plus_homework_regulations_the_equal_employment_opportunity_commission", "locative_sections_209_plus_211_of_this_title", "manner_powers_plus_procedures_provided", "purpose_administration_of_this_chapter", "recipient_make_investigations_plus_require_the_keeping_of_records_necessary_alt_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3335 :
    readRule rule = ("O", "attendance_of_witnesses_investigations",
      "havem", "power",
      ["actor_coordination_inspections_records_plus_homework_regulations_the_equal_employment_opportunity_commission", "locative_sections_209_plus_211_of_this_title", "manner_powers_plus_procedures_provided", "purpose_administration_of_this_chapter", "recipient_make_investigations_plus_require_the_keeping_of_records_necessary_alt_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3335
end c0fb4005e

-- Original draft: clause:sha256:d7db88461da23f88d8740bcf80f637f7dc564b7a74b7a1369aa5f4556c6e6d9e
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace ce5b9d40a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "waiver_agreement", action := "affect", object := "commission_s_rights_plus_responsibilities", conditions := ["recipient_enforce_this_chapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3349 :
    readRule rule = ("F", "waiver_agreement",
      "affect", "commission_s_rights_plus_responsibilities",
      ["recipient_enforce_this_chapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3349
end ce5b9d40a

-- Original draft: clause:sha256:dc40f0338aee82e524515d8cb8f012cba60ec7a4d7cc70aace0f3a5ef2d15ac2
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cf68d070a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_eliminate_any_alleged_unlawful_practice", conditions := ["condition_upon_receiving_such_a_charge", "manner_informal_methods_of_conciliation_conference_plus_persuasion", "manner_promptly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3344 :
    readRule rule = ("O", "commission",
      "seek", "toward_eliminate_any_alleged_unlawful_practice",
      ["condition_upon_receiving_such_a_charge", "manner_informal_methods_of_conciliation_conference_plus_persuasion", "manner_promptly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3344
end cf68d070a

-- Original draft: clause:sha256:e52440a9aa2eb0b0e6c13e0ab0ed13643b84c76a4fdb3b9a7989d54a856b0a7e
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace ceabb3224

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_entitled", object := "entitled", conditions := ["locative_any_such_action", "locative_such_action", "manner_any_party", "manner_jury_of_any_issue_of_fact", "purpose_recovery_of_amounts_owing_asm_a_result_of_fbe84a9f", "recipient_trial", "scope_2", "scope_in_an_action_brought_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3341 :
    readRule rule = ("O", "person",
      "be_entitled", "entitled",
      ["locative_any_such_action", "locative_such_action", "manner_any_party", "manner_jury_of_any_issue_of_fact", "purpose_recovery_of_amounts_owing_asm_a_result_of_fbe84a9f", "recipient_trial", "scope_2", "scope_in_an_action_brought_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3341
end ceabb3224

-- Original draft: clause:sha256:fc79aa96e707869a984377a403f98f54d7e7a1eb041a5d649e8474b686a38de3
-- 29 U.S.C. § 626 (kernel_status=pass)
namespace cf72ad7a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "waiver_1_an_individual", action := "waive", object := "any_right_alt_claim", conditions := ["cross_reference_this_chapter", "scope_f"], exceptions := ["exception_waiver_ism_knowing_plus_voluntary"], temporal := [] }

theorem shardTransport3348 :
    readRule rule = ("F", "waiver_1_an_individual",
      "waive", "any_right_alt_claim",
      ["cross_reference_this_chapter", "scope_f"], ["exception_waiver_ism_knowing_plus_voluntary"],
      []) := rfl

#print axioms shardTransport3348
end cf72ad7a9

-- Registration of usc:us:29:626 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec626

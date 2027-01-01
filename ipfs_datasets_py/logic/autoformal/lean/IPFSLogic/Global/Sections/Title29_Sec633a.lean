-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec633a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224ec837877f4ff000d4f54ddf08ccf24d8a391f3acbfe75de98eb5e1aed288f
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace ccb1fac09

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

def rule : EnumeratedObligationRule := { preamble := "The Equal Employment Opportunity Commission", verb := "shall", items := ["(1) be responsible for the review and evaluation of the operation of all agency programs designed to carry out the policy of this section, periodically obtaining and publishing (on at least a semiannual basis) progress reports from each department, agency, or unit referred to in subsection (a)", "(2) consult with and solicit the recommendations of interested individuals, groups, and organizations relating to nondiscrimination in employment on account of age", "(3) provide for the acceptance and processing of complaints of discrimination in Federal employment on account of age"], scope := [], crossRefs := ["this section"] }

theorem shardTransport3372 :
    readEnumerated rule = ("The Equal Employment Opportunity Commission", "shall", ["(1) be responsible for the review and evaluation of the operation of all agency programs designed to carry out the policy of this section, periodically obtaining and publishing (on at least a semiannual basis) progress reports from each department, agency, or unit referred to in subsection (a)", "(2) consult with and solicit the recommendations of interested individuals, groups, and organizations relating to nondiscrimination in employment on account of age", "(3) provide for the acceptance and processing of complaints of discrimination in Federal employment on account of age"], [], ["this section"]) := rfl

#print axioms shardTransport3372
end ccb1fac09

-- Original draft: clause:sha256:3d4a441bbe2b78ffe465c502a8b5902ea6ba0cf33849ad71df8291781aeedf81
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace ce30fa427

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_filed", object := "inside_one_hundred_plus_eighty_days", conditions := [], exceptions := [], temporal := ["after_the_alleged_unlawful_practice_occurred"] }

theorem shardTransport3376 :
    readRule rule = ("O", "such_notice",
      "be_filed", "inside_one_hundred_plus_eighty_days",
      [], [],
      ["after_the_alleged_unlawful_practice_occurred"]) := rfl

#print axioms shardTransport3376
end ce30fa427

-- Original draft: clause:sha256:517688ed304e26b9ad2ba4eb8c92aa44429a7d9becd6bc7d662c2ff5fd93aeaa
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace ccf5becad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_toward_president_plus_congress_by_equal_employment_opportunity_commission_scope_1_the_equal_employment_opportunity_commission", action := "undertake", object := "study_relating", conditions := ["locative_employment_act_amendments_of_1978_plus_the_effects_of", "manner_age_discrimination", "recipient_effects_of_the_amendments_made", "recipient_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "study_plus_report_toward_president_plus_congress_by_equal_employment_opportunity_commission_scope_1_the_equal_employment_opportunity_commission",
      "undertake", "study_relating",
      ["locative_employment_act_amendments_of_1978_plus_the_effects_of", "manner_age_discrimination", "recipient_effects_of_the_amendments_made", "recipient_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3379
end ccf5becad

-- Original draft: clause:sha256:68af665352b7a92cb7ca956b6c753d5754f0c0afab5d8f5fedc700aeafa8c343
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c1e95e384

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_personnel_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_any_department_agency_alt_other_entity_referred_2ed090aa", "manner_any_provision_of_this_chapter", "recipient_alt_affected"], exceptions := ["exception_provisions_of_sections_626_d_3_plus_631_964e1c5f"], temporal := [] }

theorem shardTransport3378 :
    readRule rule = ("F", "any_personnel_action",
      "be_subject", "subject",
      ["actor_qualifier_of_any_department_agency_alt_other_entity_referred_2ed090aa", "manner_any_provision_of_this_chapter", "recipient_alt_affected"], ["exception_provisions_of_sections_626_d_3_plus_631_964e1c5f"],
      []) := rfl

#print axioms shardTransport3378
end c1e95e384

-- Original draft: clause:sha256:8059adfff903573cf9bd790ee8bddfd1002ebca98f0be4933ac221421afb50e1
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace cef0a085b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "all_persons_named_therein", conditions := ["condition_upon_receiving_a_notice_of_intent_toward_sue", "locative_action_plus_take_any_appropriate_action", "manner_promptly", "object_qualifier_asm_prospective_defendants", "recipient_assure_the_elimination_of_any_unlawful_practice"], exceptions := [], temporal := [] }

theorem shardTransport3377 :
    readRule rule = ("O", "commission",
      "notify", "all_persons_named_therein",
      ["condition_upon_receiving_a_notice_of_intent_toward_sue", "locative_action_plus_take_any_appropriate_action", "manner_promptly", "object_qualifier_asm_prospective_defendants", "recipient_assure_the_elimination_of_any_unlawful_practice"], [],
      []) := rfl

#print axioms shardTransport3377
end cef0a085b

-- Original draft: clause:sha256:9496a60755e2de5e694da9318675c4070f3397c8fcb5b5c3cdee4a2d33b26e8f
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c6024d7a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "issue", object := "such_rules_regulations_orders_plus_instructions", conditions := ["cross_reference_03870c04d399", "object_qualifier_f27ab2675308", "recipient_db8bf7ceb853"], exceptions := [], temporal := [] }

theorem shardTransport3371 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "issue", "such_rules_regulations_orders_plus_instructions",
      ["cross_reference_03870c04d399", "object_qualifier_f27ab2675308", "recipient_db8bf7ceb853"], [],
      []) := rfl

#print axioms shardTransport3371
end c6024d7a9

-- Original draft: clause:sha256:a42b35a1a82be277b92f3f1e0715504b5dd321d1f86a2f11e54392f73acc12c0
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c0aa8fecd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_transmitted", object := "none_later_thanm_january_1_1980", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "such_report",
      "be_transmitted", "none_later_thanm_january_1_1980",
      [], [],
      []) := rfl

#print axioms shardTransport3381
end c0aa8fecd

-- Original draft: clause:sha256:a4a05ddfd46dbdc64145e2b4179fef9add79e653af7517904c278a2e648703d7
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c590f9d4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "civil_actions_jurisdiction_relief_any_person_aggrieved", action := "bring", object := "civil_action", conditions := ["locative_any_federal_district_court_of_competent_jurisdiction", "purpose_such_legal_alt_equitable_relief_asm_will_effectuate_bfe21378", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3375 :
    readRule rule = ("P", "civil_actions_jurisdiction_relief_any_person_aggrieved",
      "bring", "civil_action",
      ["locative_any_federal_district_court_of_competent_jurisdiction", "purpose_such_legal_alt_equitable_relief_asm_will_effectuate_bfe21378", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3375
end c590f9d4a

-- Original draft: clause:sha256:bc99c19b1d10b544fe437f0ad5dc7a2c146f17715874a8a11ffa86b8d9a7bc1a
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c23ecd47d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "equal_employment_opportunity_commission", action := "transmit", object := "report", conditions := ["adjunct_study_of_the_commission_under_paragraph_1_of_this_subsection", "recipient_congress_containing_the_findings_of_the_commission_resulting", "recipient_president_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "equal_employment_opportunity_commission",
      "transmit", "report",
      ["adjunct_study_of_the_commission_under_paragraph_1_of_this_subsection", "recipient_congress_containing_the_findings_of_the_commission_resulting", "recipient_president_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3380
end c23ecd47d

-- Original draft: clause:sha256:d687fb566ce6d14276eb259f35ff36bf500969108d5208a961cf0995ee488813
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c8c7e29ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorities_granted", action := "be_exercised", object := "exercised", conditions := ["locative_this_subsection", "manner_librarian_of_congress", "recipient_equal_employment_opportunity_commission", "scope_with_respect_toward_employment_in_the_library_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport3374 :
    readRule rule = ("O", "authorities_granted",
      "be_exercised", "exercised",
      ["locative_this_subsection", "manner_librarian_of_congress", "recipient_equal_employment_opportunity_commission", "scope_with_respect_toward_employment_in_the_library_of_congress"], [],
      []) := rfl

#print axioms shardTransport3374
end c8c7e29ac

-- Original draft: clause:sha256:d989406818a949ebfa264accac42b34aa7a3cbbadd6e57cbb34e4efc540018da
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c943a69af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reasonable_exemptions_toward_the_provisions", action := "be_established", object := "established", conditions := ["actor_qualifier_of_this_section", "basis_determination_thatm_age_ism_a_bona_fide_occupational_qualification_necessary", "condition_commission_hasm_established_a_maximum_age_requirement", "manner_commission_but_only", "recipient_performance_of_the_duties_of_the_position"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("P", "reasonable_exemptions_toward_the_provisions",
      "be_established", "established",
      ["actor_qualifier_of_this_section", "basis_determination_thatm_age_ism_a_bona_fide_occupational_qualification_necessary", "condition_commission_hasm_established_a_maximum_age_requirement", "manner_commission_but_only", "recipient_performance_of_the_duties_of_the_position"], [],
      []) := rfl

#print axioms shardTransport3373
end c943a69af

-- Original draft: clause:sha256:eabf0896bd3ea5b473594e25605ed558a1ecb9ea93a46c55c80d4551e48132b8
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c135a831c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_affected_all_personnel_actions_affecting_employees_alt_applicants", action := "be_made", object := "free", conditions := ["actor_coordination_in_executive_agencies_asm_defined", "actor_qualifier_whomarker_arem_at_least_40_years_of_age", "adjunct_age", "adjunct_any_discrimination_based", "adjunct_nonappropriated_funds", "adjunct_regard", "locative_competitive_service", "locative_competitive_service_plus", "locative_government_of_the_district_of_columbia_having_positions", "locative_government_publishing_office_the_government_accountability_office_plus_the_library_of_congress", "locative_in", "locative_including_employees_plus_applicants", "locative_military_departments_asm_defined", "locative_smithsonian_institution_plus", "locative_those_units", "locative_those_units_of_the_judicial_branch_of_the_federal_government_having_positions", "locative_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_employment", "purpose_employment_whomarker_arem_paid", "recipient_aliens_employed_outside_the_limits_of_the_united_states", "scope_a"], exceptions := ["exception_personnel_actions"], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "federal_agencies_affected_all_personnel_actions_affecting_employees_alt_applicants",
      "be_made", "free",
      ["actor_coordination_in_executive_agencies_asm_defined", "actor_qualifier_whomarker_arem_at_least_40_years_of_age", "adjunct_age", "adjunct_any_discrimination_based", "adjunct_nonappropriated_funds", "adjunct_regard", "locative_competitive_service", "locative_competitive_service_plus", "locative_government_of_the_district_of_columbia_having_positions", "locative_government_publishing_office_the_government_accountability_office_plus_the_library_of_congress", "locative_in", "locative_including_employees_plus_applicants", "locative_military_departments_asm_defined", "locative_smithsonian_institution_plus", "locative_those_units", "locative_those_units_of_the_judicial_branch_of_the_federal_government_having_positions", "locative_united_states_postal_service_plus_the_postal_regulatory_commission", "purpose_employment", "purpose_employment_whomarker_arem_paid", "recipient_aliens_employed_outside_the_limits_of_the_united_states", "scope_a"], ["exception_personnel_actions"],
      []) := rfl

#print axioms shardTransport3369
end c135a831c

-- Original draft: clause:sha256:ef048b7d980432d941f720e5512627e3c18a378f2d12aae180d2bed5fa05de77
-- 29 U.S.C. § 633a (kernel_status=pass)
namespace c5581ee6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_equal_employment_opportunity_commission_plus_by_librarian", action := "effectuate", object := "policies", conditions := ["actor_coordination_regulations_orders_plus_instructions_of_commission_compliance", "actor_qualifier_of_congress_in_the_library_of_congress_remedies_rules", "adjunct_alt", "adjunct_appropriate_remedies_including_reinstatement_alt_hiring_of_employees", "adjunct_backpay_asm", "adjunct_complaint_of_discrimination_exemptions_bona_fide_occupational_qualification", "locative_this_subsection_the_equal_employment_opportunity_commission_ism_authorized", "manner_federal_agencies_powers_plus_duties_of_commission_notification_of_final_action", "object_qualifier_of_this_section", "recipient_enforce_the_provisions_of_subsection_a", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport3370 :
    readRule rule = ("O", "enforcement_by_equal_employment_opportunity_commission_plus_by_librarian",
      "effectuate", "policies",
      ["actor_coordination_regulations_orders_plus_instructions_of_commission_compliance", "actor_qualifier_of_congress_in_the_library_of_congress_remedies_rules", "adjunct_alt", "adjunct_appropriate_remedies_including_reinstatement_alt_hiring_of_employees", "adjunct_backpay_asm", "adjunct_complaint_of_discrimination_exemptions_bona_fide_occupational_qualification", "locative_this_subsection_the_equal_employment_opportunity_commission_ism_authorized", "manner_federal_agencies_powers_plus_duties_of_commission_notification_of_final_action", "object_qualifier_of_this_section", "recipient_enforce_the_provisions_of_subsection_a", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport3370
end c5581ee6f

-- Registration of usc:us:29:633a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec633a

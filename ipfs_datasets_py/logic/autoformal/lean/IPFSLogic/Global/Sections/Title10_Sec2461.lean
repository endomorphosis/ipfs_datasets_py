-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2461
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b097111d6bee4dfeaeb4c57d825a412b2b9d33cbeb7c29ef9ed193f3316d17
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c17fb17f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "military_department_alt_defense_agency", action := "be_required", object := "required", conditions := ["adjunct_department_of_defense_civilian_employees_pursuant", "locative_into", "locative_letter_of_obligation_alt_other_agreement_entered", "manner_department_of_defense_civilian_employees", "object_qualifier_of_management_plus_budget_circular_a_76_alt_74dd207f", "purpose_any_function_of_the_department_of_defense_performed", "recipient_conduct_a_public_private_competition_under_office", "recipient_public_private_competition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("F", "military_department_alt_defense_agency",
      "be_required", "required",
      ["adjunct_department_of_defense_civilian_employees_pursuant", "locative_into", "locative_letter_of_obligation_alt_other_agreement_entered", "manner_department_of_defense_civilian_employees", "object_qualifier_of_management_plus_budget_circular_a_76_alt_74dd207f", "purpose_any_function_of_the_department_of_defense_performed", "recipient_conduct_a_public_private_competition_under_office", "recipient_public_private_competition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5596
end c17fb17f9

-- Original draft: clause:sha256:0d6da7b41be8872d7e7e39a97865432ae57376d8666163ce0f62c0f8e40d2946
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c6707570c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "public_notice_of_such_actions", conditions := ["actor_qualifier_of_a_military_department_alt_defense_agency", "adjunct_appropriate_internet_website_plus", "adjunct_other_means_asm_determined_necessary", "manner_announcing_such_date", "purpose_toward_effectively_establish_the_date_thatm_ism_the_8dd78866", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("O", "head",
      "provide", "public_notice_of_such_actions",
      ["actor_qualifier_of_a_military_department_alt_defense_agency", "adjunct_appropriate_internet_website_plus", "adjunct_other_means_asm_determined_necessary", "manner_announcing_such_date", "purpose_toward_effectively_establish_the_date_thatm_ism_the_8dd78866", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5603
end c6707570c

-- Original draft: clause:sha256:12bf5b2b08ebf393f65a0033c781bb594c74ee9a98316a57df55595584fec6b3
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c59cdfd02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_used", object := "used", conditions := ["actor_qualifier_of_such_announcement", "object_qualifier_of_computing_the_duration_of_the_public_private_competition", "purpose_purpose", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("O", "date",
      "be_used", "used",
      ["actor_qualifier_of_such_announcement", "object_qualifier_of_computing_the_duration_of_the_public_private_competition", "purpose_purpose", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport5604
end c59cdfd02

-- Original draft: clause:sha256:2bd642f9d71db5893e2036d5fa7b2c99b83a8dc904de6c179316a82900809849
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c913ff92a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "function_for", action := "be_the", object := "subject_of_a_solicitation_of_offers", conditions := ["actor_qualifier_whichm_the_public_private_competition_wasm_conducted_for_bacb59b7", "adjunct_certification_requirement_ism_submitted", "condition_cond_the_secretary_determines_thatm_the_report_required", "locative_full_compliance", "locative_submitted_report", "manner_paragraph_1_wasm_non_submitted_alt_thatm_the_3395167e", "purpose_alt_award_of_a_contract", "scope_b"], exceptions := [], temporal := ["until_respectively_the_report_ism_submitted_alt_a_report_containing_the_certification"] }

theorem shardTransport5613 :
    readRule rule = ("F", "function_for",
      "be_the", "subject_of_a_solicitation_of_offers",
      ["actor_qualifier_whichm_the_public_private_competition_wasm_conducted_for_bacb59b7", "adjunct_certification_requirement_ism_submitted", "condition_cond_the_secretary_determines_thatm_the_report_required", "locative_full_compliance", "locative_submitted_report", "manner_paragraph_1_wasm_non_submitted_alt_thatm_the_3395167e", "purpose_alt_award_of_a_contract", "scope_b"], [],
      ["until_respectively_the_report_ism_submitted_alt_a_report_containing_the_certification"]) := rfl

#print axioms shardTransport5613
end c913ff92a

-- Original draft: clause:sha256:60c261b3c0bebfec5e0c4ad611b9e753ed2a50cae2afb1468a36510da11739bf
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c1deb54bb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "exceed", object := "period_of_24_months_commencing", conditions := ["actor_qualifier_of_a_public_private_competition_conducted_pursuant", "adjunct_date", "adjunct_respect", "adjunct_whichm_a_performance_decision_ism_rendered", "adjunct_whichm_the_preliminary_planning", "manner_department_of_defense_civilian_employees", "purpose_any_function_of_the_department_of_defense_performed", "purpose_public_private_competition_begins_plus_ending", "recipient_function", "recipient_office_of_management_plus_budget_circular_a_76_9bb89875", "scope_5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("F", "duration",
      "exceed", "period_of_24_months_commencing",
      ["actor_qualifier_of_a_public_private_competition_conducted_pursuant", "adjunct_date", "adjunct_respect", "adjunct_whichm_a_performance_decision_ism_rendered", "adjunct_whichm_the_preliminary_planning", "manner_department_of_defense_civilian_employees", "purpose_any_function_of_the_department_of_defense_performed", "purpose_public_private_competition_begins_plus_ending", "recipient_function", "recipient_office_of_management_plus_budget_circular_a_76_9bb89875", "scope_5", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport5597
end c1deb54bb

-- Original draft: clause:sha256:72478b408b3fe9004c043dea8d07a1d774761b50d5c9ae654ee53b345f2e749c
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c4dab6e4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_appropriate_representatives", action := "satisfy", object := "consultation_requirement", conditions := ["actor_qualifier_of_those_employees", "condition_in_the_case_of_employees_other_thanm_employees_2e5c433d", "locative_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5607 :
    readRule rule = ("O", "consultation_with_appropriate_representatives",
      "satisfy", "consultation_requirement",
      ["actor_qualifier_of_those_employees", "condition_in_the_case_of_employees_other_thanm_employees_2e5c433d", "locative_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5607
end c4dab6e4b

-- Original draft: clause:sha256:742ccd03bbd5dcd11868b7198b0c4509fb231be276d7682809a9a849d1f81372
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace cb7ed2c07

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "objection", action := "be_submitted", object := "inside_90_days", conditions := ["adjunct_2bc328acb186", "condition_98a5cace8578", "condition_f85e0e957f61", "recipient_c8efdd2620ca", "recipient_d04f3b82f11f", "temporal_c5eb82e82cf1"], exceptions := [], temporal := [] }

theorem shardTransport5612 :
    readRule rule = ("O", "objection",
      "be_submitted", "inside_90_days",
      ["adjunct_2bc328acb186", "condition_98a5cace8578", "condition_f85e0e957f61", "recipient_c8efdd2620ca", "recipient_d04f3b82f11f", "temporal_c5eb82e82cf1"], [],
      []) := rfl

#print axioms shardTransport5612
end cb7ed2c07

-- Original draft: clause:sha256:753521b1a971a4bd4c896150b397654be1632cce97fc7dc9f81b36da3b22bac6
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c3f7c916c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_representatives_of", action := "satisfy", object := "consultation_requirement", conditions := ["actor_qualifier_thatm_labor_organization", "condition_in_the_case_of_employees_represented_by_a_380fb35b", "locative_paragraph_1", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5606 :
    readRule rule = ("O", "consultation_with_representatives_of",
      "satisfy", "consultation_requirement",
      ["actor_qualifier_thatm_labor_organization", "condition_in_the_case_of_employees_represented_by_a_380fb35b", "locative_paragraph_1", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5606
end c3f7c916c

-- Original draft: clause:sha256:75d325fbef569b8b8ffea8d5534a1916728fb6e479e7366a4e520e9cf424316c
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace ced1bb022

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_an_annual_report", conditions := ["adjunct_use", "cross_reference_this_section", "manner_report_of_alternative_time_periods", "purpose_public_private_competitions", "purpose_such_alternative_time_periods", "scope_g"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport5605 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_an_annual_report",
      ["adjunct_use", "cross_reference_this_section", "manner_report_of_alternative_time_periods", "purpose_public_private_competitions", "purpose_such_alternative_time_periods", "scope_g"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport5605
end ced1bb022

-- Original draft: clause:sha256:79af603d76c4cd79601450e17edd9ffc7e8357a57e83003ba782a3c9d4815e40
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c9eaafd27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "terminate", object := "public_private_competition_alt_extend_the_period_of_time_specified", conditions := ["condition_cond_a_protest_with_respect_toward_a_public_private_competition", "condition_protest_with_respect_toward_a_public_private_competition_9276d94e", "condition_such_protest_plus_recommendation_result", "condition_such_protest_plus_recommendation_result_in_an_unforeseen_d4b7fafe", "locative_implementing_a_final_performance_decision", "locative_subparagraph_c_plus", "locative_unforeseen_delay", "purpose_public_private_competition_under_subparagraph_a_alt_subparagraph_b", "scope_d"], exceptions := [], temporal := ["before_the_government_accountability_office_alt_the_united_states_court_of_federal_claims_ism_sustained_plus_the_recommendation_ism_final_asm_described"] }

theorem shardTransport5600 :
    readRule rule = ("P", "secretary_of_defense",
      "terminate", "public_private_competition_alt_extend_the_period_of_time_specified",
      ["condition_cond_a_protest_with_respect_toward_a_public_private_competition", "condition_protest_with_respect_toward_a_public_private_competition_9276d94e", "condition_such_protest_plus_recommendation_result", "condition_such_protest_plus_recommendation_result_in_an_unforeseen_d4b7fafe", "locative_implementing_a_final_performance_decision", "locative_subparagraph_c_plus", "locative_unforeseen_delay", "purpose_public_private_competition_under_subparagraph_a_alt_subparagraph_b", "scope_d"], [],
      ["before_the_government_accountability_office_alt_the_united_states_court_of_federal_claims_ism_sustained_plus_the_recommendation_ism_final_asm_described"]) := rfl

#print axioms shardTransport5600
end c9eaafd27

-- Original draft: clause:sha256:a1b7f5d5d61fafa1cd1725382cf30218773947c5b1c8eb37e4eabb51f56f0755
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c3de62127

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alternative_time_period", action := "be_binding", object := "on_the_department", conditions := ["condition_cond_the_secretary_specifies_an_alternative_time_period_under_this_subparagraph", "locative_same_manner_plus", "locative_subparagraph_a", "recipient_same_extent_asm_the_limitation_provided", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5599 :
    readRule rule = ("O", "alternative_time_period",
      "be_binding", "on_the_department",
      ["condition_cond_the_secretary_specifies_an_alternative_time_period_under_this_subparagraph", "locative_same_manner_plus", "locative_subparagraph_a", "recipient_same_extent_asm_the_limitation_provided", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5599
end c3de62127

-- Original draft: clause:sha256:d0154db30a238b71a91cb4e29a475c281f5a3f883b39cae437d26e221691e960
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace cdcc93c63

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5608
end cdcc93c63

-- Original draft: clause:sha256:d3c9b0c6155b7057f37bbbce46badb5fc57c5659db99403b7d9ba2e5beceaeb9
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace ce9e4e797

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

def rule : ConstitutiveRule := { preamble := "Exemption for the Purchase of Products and Services of the Blind and Other Severely Handicapped Persons .— This section", verb := "shall not apply", complement := "to a commercial or industrial type function of the Department of Defense that— (1) is included on the procurement list established pursuant to ; or (2) is planned to be changed to performance by a qualified nonprofit agency for the blind or by a qualified nonprofit agency for other severely handicapped persons in accordance with such section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport5614 :
    readConstitutive rule = ("Exemption for the Purchase of Products and Services of the Blind and Other Severely Handicapped Persons .— This section", "shall not apply", "to a commercial or industrial type function of the Department of Defense that— (1) is included on the procurement list established pursuant to ; or (2) is planned to be changed to performance by a qualified nonprofit agency for the blind or by a qualified nonprofit agency for other severely handicapped persons in accordance with such section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport5614
end ce9e4e797

-- Original draft: clause:sha256:f7b51afbfd518d3b9035ffcb9a4786c4bb1f0987d751a47d98fecfcf6f471570
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c8c97899b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "specify", object := "alternative_period_of_time", conditions := ["condition_23f611999f27", "purpose_0878b509cbec", "recipient_201d01476b8c", "recipient_37e31e184c35", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_8428c7139236"], exceptions := [], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("P", "secretary_of_defense",
      "specify", "alternative_period_of_time",
      ["condition_23f611999f27", "purpose_0878b509cbec", "recipient_201d01476b8c", "recipient_37e31e184c35", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_8428c7139236"], [],
      []) := rfl

#print axioms shardTransport5598
end c8c97899b

-- Original draft: clause:sha256:fc8206cf5c5e57c894c77c508936df9ecb90746f73dea09829a4bc17790b8d0d
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace cba45e35e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_written_notice_of_such_decision", conditions := ["condition_cond_the_secretary_decides_non_toward_terminate_a_competition"], exceptions := [], temporal := [] }

theorem shardTransport5601 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_written_notice_of_such_decision",
      ["condition_cond_the_secretary_decides_non_toward_terminate_a_competition"], [],
      []) := rfl

#print axioms shardTransport5601
end cba45e35e

-- Original draft: clause:sha256:fd918b04db1d132eebeade30b1ce0fb15049d02d71fb921c249cbe111af689bb
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c81da7c99

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_a_report", conditions := ["condition_prior_commencing_a_public_private_competition_under_subsection_a", "object_qualifier_containing_the_following_a_the_function", "purpose_whichm_such_public_private_competition_ism", "recipient_be_conducted", "scope_1", "scope_c", "scope_congressional_notification"], exceptions := [], temporal := [] }

theorem shardTransport5609 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_a_report",
      ["condition_prior_commencing_a_public_private_competition_under_subsection_a", "object_qualifier_containing_the_following_a_the_function", "purpose_whichm_such_public_private_competition_ism", "recipient_be_conducted", "scope_1", "scope_c", "scope_congressional_notification"], [],
      []) := rfl

#print axioms shardTransport5609
end c81da7c99

-- Original draft: clause:sha256:fed150fa697f0a6472b5586461f5e638193a20e8fb725cea793027f5544b639f
-- 10 U.S.C. § 2461 (kernel_status=pass)
namespace c90ff50a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "anticipated_length_plus_cost", action := "be_used", object := "used", conditions := ["actor_coordination_plus_a_specific_identification_of_the_budgetary_line_item_from_whichm_funds", "actor_qualifier_of_the_public_private_competition", "recipient_cover_the_cost_of_the_public_private_competition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "anticipated_length_plus_cost",
      "be_used", "used",
      ["actor_coordination_plus_a_specific_identification_of_the_budgetary_line_item_from_whichm_funds", "actor_qualifier_of_the_public_private_competition", "recipient_cover_the_cost_of_the_public_private_competition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5610
end c90ff50a1

-- Registration of usc:us:10:2461 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2461

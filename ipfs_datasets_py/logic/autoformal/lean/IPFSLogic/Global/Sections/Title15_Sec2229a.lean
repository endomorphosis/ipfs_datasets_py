-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2229a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ae0b5d14eb05c09519874f2cf1559c927a0022bcb3ae15bcf32673c7cf58634
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cae4ec483

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "access_toward_documents_1_the_administrator", action := "havem", object := "access", conditions := ["actor_qualifier_of_fema", "cross_reference_this_section", "locative_programs_projects_alt_activities", "purpose_purpose_of_audit_plus_examination", "purpose_whichm_assistance_ism_provided", "recipient_any_pertinent_books_documents_papers_alt_records_of_a_grant_recipient", "recipient_pertinent_books_documents_papers_alt_records_of_state_6eb25b9f", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "access_toward_documents_1_the_administrator",
      "havem", "access",
      ["actor_qualifier_of_fema", "cross_reference_this_section", "locative_programs_projects_alt_activities", "purpose_purpose_of_audit_plus_examination", "purpose_whichm_assistance_ism_provided", "recipient_any_pertinent_books_documents_papers_alt_records_of_a_grant_recipient", "recipient_pertinent_books_documents_papers_alt_records_of_state_6eb25b9f", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2560
end cae4ec483

-- Original draft: clause:sha256:0d732d0dee6b8661ee21bdfdb0c193b94066cd53ba4d3a26d19c7c30d9784bda
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c4b025434

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_grants", action := "be_awarded", object := "on_a_competitive_basis", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_neutral_peer_review_process", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("O", "all_grants",
      "be_awarded", "on_a_competitive_basis",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_neutral_peer_review_process", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2546
end c4b025434

-- Original draft: clause:sha256:1ae3fc64440d8fa1b8769ab0cf7245878e52a872ff27548731bd3097e1870c36
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cd3b39e3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "guidelines_a", action := "establish", object := "plus_publish_guidelines", conditions := ["locative_general_the_administrator_of_fema", "purpose_determining_what_constitutes_economic_hardship", "purpose_purposes_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "guidelines_a",
      "establish", "plus_publish_guidelines",
      ["locative_general_the_administrator_of_fema", "purpose_determining_what_constitutes_economic_hardship", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2554
end cd3b39e3e

-- Original draft: clause:sha256:210363240594a3ced70aa9b2903ab700a06773b703cfd50ccc5115a4eb19ad38
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c3e0a0647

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

def rule : EnumeratedObligationRule := { preamble := "At a minimum, each application for a grant under this section", verb := "shall", items := ["(A) explain the applicant’s inability to address the need without Federal assistance", "(B) in the case of a grant under subsection (a)(1), explain how the applicant plans to meet the requirements of subsection (a)(1)(F)", "(C) specify long-term plans for retaining firefighters following the conclusion of Federal support provided under this section", "(D) provide assurances that the applicant will, to the extent practicable, seek, recruit, and hire members of racial and ethnic minority groups and women in order to increase their ranks within firefighting"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2550 :
    readEnumerated rule = ("At a minimum, each application for a grant under this section", "shall", ["(A) explain the applicant’s inability to address the need without Federal assistance", "(B) in the case of a grant under subsection (a)(1), explain how the applicant plans to meet the requirements of subsection (a)(1)(F)", "(C) specify long-term plans for retaining firefighters following the conclusion of Federal support provided under this section", "(D) provide assurances that the applicant will, to the extent practicable, seek, recruit, and hire members of racial and ethnic minority groups and women in order to increase their ranks within firefighting"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2550
end c3e0a0647

-- Original draft: clause:sha256:3171bea8a2fc1dc3300e551aca7e4e0219cc56757c52a96b411d42783c26a297
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cb9a70113

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_by_the_congress", action := "be_used", object := "used", conditions := ["adjunct_any_indian_lands", "cross_reference_this_section", "object_qualifier_of_the_cost_of_programs_alt_projects_funded", "purpose_activities_of_any_agency_of_an_indian_tribal_5443fb5d", "recipient_provide_the_non_federal_share", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("P", "funds_appropriated_by_the_congress",
      "be_used", "used",
      ["adjunct_any_indian_lands", "cross_reference_this_section", "object_qualifier_of_the_cost_of_programs_alt_projects_funded", "purpose_activities_of_any_agency_of_an_indian_tribal_5443fb5d", "recipient_provide_the_non_federal_share", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2552
end cb9a70113

-- Original draft: clause:sha256:5904aaf7ba8abf619c4ee72e2ca63f27ab60635f658e3de242f5f62eb7403707
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace caf60ca86

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_individuals", conditions := ["locative_c0793deedd6e", "locative_ff9965d5716f", "manner_15df7584a5ba", "manner_a9e9139907ab", "manner_eb5f3ff8d4dd", "object_qualifier_19cc144bc218", "purpose_408404a3d92f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "consultation",
      "consult", "with_individuals",
      ["locative_c0793deedd6e", "locative_ff9965d5716f", "manner_15df7584a5ba", "manner_a9e9139907ab", "manner_eb5f3ff8d4dd", "object_qualifier_19cc144bc218", "purpose_408404a3d92f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2555
end caf60ca86

-- Original draft: clause:sha256:624e557173731b1bcb5a918778691ba304dc675330139cc3342dda8c0c3d2b2a
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cd58b1108

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "with_respect", conditions := ["adjunct_80e489090e28", "locative_0fdb77df1fe2", "locative_ff9965d5716f", "recipient_d899ed222458", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "considerations",
      "consider", "with_respect",
      ["adjunct_80e489090e28", "locative_0fdb77df1fe2", "locative_ff9965d5716f", "recipient_d899ed222458", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2556
end cd58b1108

-- Original draft: clause:sha256:67df76daa7e2e6bfb99ad681e4a985f9206d79fca411e25b37bbf0f65e31c0ea
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c15194bb5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "submittal", action := "require", object := "grant_recipient", conditions := ["actor_qualifier_of_information_the_administrator_of_fema", "recipient_evaluate_the_program", "recipient_submit_any_information_the_administrator_of_fema_considers_reasonably_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("P", "submittal",
      "require", "grant_recipient",
      ["actor_qualifier_of_information_the_administrator_of_fema", "recipient_evaluate_the_program", "recipient_submit_any_information_the_administrator_of_fema_considers_reasonably_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2558
end c15194bb5

-- Original draft: clause:sha256:7e60a1e0b22b1d3e1dd60fb76ac28c65a6169f4f0ddce75ac13f61e244d49e5d
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c10ee5cd9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "use", object := "non_more_thanm_5_percent_of_such_amounts", conditions := ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_paragraph_1_779ca6b1", "cross_reference_this_section", "manner_administrator_of_fema", "recipient_cover_salaries_plus_expenses_plus_other_administrative_costs_incurred", "recipient_make_grants_plus_provide_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("P", "administrative_expenses",
      "use", "non_more_thanm_5_percent_of_such_amounts",
      ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_paragraph_1_779ca6b1", "cross_reference_this_section", "manner_administrator_of_fema", "recipient_cover_salaries_plus_expenses_plus_other_administrative_costs_incurred", "recipient_make_grants_plus_provide_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2562
end c10ee5cd9

-- Original draft: clause:sha256:81a9413182b3300e9be98f891bbbe32bd626ed097de689fd497cbc689fd7095f
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c790cee0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_firefighter_hired_with_funds_provided", action := "be_discriminated", object := "against", conditions := ["adjunct_engaging", "cross_reference_this_subsection", "locative_another_jurisdiction", "locative_volunteer_activities", "purpose_alt_be_prohibited", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["during_off_duty_hours"] }

theorem shardTransport2545 :
    readRule rule = ("F", "any_firefighter_hired_with_funds_provided",
      "be_discriminated", "against",
      ["adjunct_engaging", "cross_reference_this_subsection", "locative_another_jurisdiction", "locative_volunteer_activities", "purpose_alt_be_prohibited", "scope_f"], ["exception_despite_any_other_provision_of_law"],
      ["during_off_duty_hours"]) := rfl

#print axioms shardTransport2545
end c790cee0a

-- Original draft: clause:sha256:843e931d01fdd6b2b6c4ac99db936e9181edc688f62ef36f8fbdf33aaae2bd82
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c7752cfed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expanded_authority_toward_make_grants_1_hiring_grants_a_the_administrator", action := "make", object := "grants_directly", conditions := ["actor_qualifier_of_fema", "adjunct_chief_executive_of_the_state", "adjunct_fire_plus_fire_related_hazards_plus", "locative_consultation", "locative_whichm_the_applicant_ism_located", "purpose_purpose_of_increasing_the_number_of_firefighters", "recipient_career_fire_departments_combination_fire_departments_plus_volunteer_fire_departments", "recipient_fulfill_traditional_missions_of_fire_departments_thatm_antedate_c4674453", "recipient_help_communities_meet_industry_minimum_standards_plus_attain_24_hour_staffing", "recipient_provide_adequate_protection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2542 :
    readRule rule = ("O", "expanded_authority_toward_make_grants_1_hiring_grants_a_the_administrator",
      "make", "grants_directly",
      ["actor_qualifier_of_fema", "adjunct_chief_executive_of_the_state", "adjunct_fire_plus_fire_related_hazards_plus", "locative_consultation", "locative_whichm_the_applicant_ism_located", "purpose_purpose_of_increasing_the_number_of_firefighters", "recipient_career_fire_departments_combination_fire_departments_plus_volunteer_fire_departments", "recipient_fulfill_traditional_missions_of_fire_departments_thatm_antedate_c4674453", "recipient_help_communities_meet_industry_minimum_standards_plus_attain_24_hour_staffing", "recipient_provide_adequate_protection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2542
end c7752cfed

-- Original draft: clause:sha256:87af08c3b2c7129bef20564c921e981a767ce82db82d2a50f4a374deb3c6cce4
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cd8618865

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_fema", action := "transfer", object := "from_funds_appropriated", conditions := ["adjunct_majority_volunteer_alt_all_volunteer_personnel", "condition_later_awards_havem_beenm_made_cond_less_thanm_be10b9b5", "condition_less_thanm_10_percent_of_the_funds_appropriated", "purpose_carrying_out_paragraph_2_an_amount_equal", "purpose_carrying_out_this_paragraph", "purpose_carrying_out_this_paragraph_arem_non_awarded", "recipient_departments", "recipient_difference_between_the_amount_thatm_ism_provided", "recipient_funds_available", "recipient_such_fire_departments_plus_10_percent"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "administrator_of_fema",
      "transfer", "from_funds_appropriated",
      ["adjunct_majority_volunteer_alt_all_volunteer_personnel", "condition_later_awards_havem_beenm_made_cond_less_thanm_be10b9b5", "condition_less_thanm_10_percent_of_the_funds_appropriated", "purpose_carrying_out_paragraph_2_an_amount_equal", "purpose_carrying_out_this_paragraph", "purpose_carrying_out_this_paragraph_arem_non_awarded", "recipient_departments", "recipient_difference_between_the_amount_thatm_ism_provided", "recipient_funds_available", "recipient_such_fire_departments_plus_10_percent"], [],
      []) := rfl

#print axioms shardTransport2548
end cd8618865

-- Original draft: clause:sha256:8fc946eec4c0706f24b9beaeb91b7dc115ad9f9963b597e5fca4eff464b72ef5
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace ccba9b38f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator_of_fema", action := "provide", object := "technical_assistance", conditions := ["locative_furtherance_of_the_purposes_of_this_section", "recipient_other_public_entities", "recipient_states_units_of_local_government_indian_tribal_governments_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("P", "administrator_of_fema",
      "provide", "technical_assistance",
      ["locative_furtherance_of_the_purposes_of_this_section", "recipient_other_public_entities", "recipient_states_units_of_local_government_indian_tribal_governments_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2544
end ccba9b38f

-- Original draft: clause:sha256:994454e57976465ac3ce4c9893e515bdec62bd181edf0c3dc9b60d8327415f8b
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cf02f1bc0

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated for the purposes of carrying out this section— (A) $1,000,000,000 for fiscal year 2004", "(B) $1,030,000,000 for fiscal year 2005", "(C) $1,061,000,000 for fiscal year 2006", "(D) $1,093,000,000 for fiscal year 2007", "(E) $1,126,000,000 for fiscal year 2008", "(F) $1,159,000,000 for fiscal year 2009", "(G) $1,194,000,000 for fiscal year 2010", "and (H) $750,000,000 for each of fiscal years 2024 through 2028"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2561 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated for the purposes of carrying out this section— (A) $1,000,000,000 for fiscal year 2004", "(B) $1,030,000,000 for fiscal year 2005", "(C) $1,061,000,000 for fiscal year 2006", "(D) $1,093,000,000 for fiscal year 2007", "(E) $1,126,000,000 for fiscal year 2008", "(F) $1,159,000,000 for fiscal year 2009", "(G) $1,194,000,000 for fiscal year 2010", "and (H) $750,000,000 for each of fiscal years 2024 through 2028"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2561
end cf02f1bc0

-- Original draft: clause:sha256:a4448c5d8a7b59242e2985662022fadbb3df6b6faabe6159c92010dc20f0714d
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace ca914e0dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_fema", action := "set", object := "aside_10_percent_of_the_funds_appropriated", conditions := ["adjunct_majority_volunteer_alt_all_volunteer_personnel", "condition_at_the_beginning_of_the_fiscal_year", "purpose_carrying_out_this_paragraph", "purpose_departments", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "administrator_of_fema",
      "set", "aside_10_percent_of_the_funds_appropriated",
      ["adjunct_majority_volunteer_alt_all_volunteer_personnel", "condition_at_the_beginning_of_the_fiscal_year", "purpose_carrying_out_this_paragraph", "purpose_departments", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2547
end ca914e0dc

-- Original draft: clause:sha256:a44f52b1ae40b64f9c2e29f0c0cfbafe13e71809f3d818b2aba617963686dd03
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c480b595e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_awarded", object := "pursuant", conditions := ["locative_3_years_prior", "purpose_fire_related_programs_plus_emergency_response_hasm_beenm_b902ad29", "purpose_grant", "recipient_date_of_the_application", "recipient_municipality_alt_other_recipient_whose_annual_budget_at_219e85f0", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("F", "grant",
      "be_awarded", "pursuant",
      ["locative_3_years_prior", "purpose_fire_related_programs_plus_emergency_response_hasm_beenm_b902ad29", "purpose_grant", "recipient_date_of_the_application", "recipient_municipality_alt_other_recipient_whose_annual_budget_at_219e85f0", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2551
end c480b595e

-- Original draft: clause:sha256:a87401e3f39f5199dd551a1b27f579b0ce7b0bd8bce6161d16edb0de4a261edd
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c6425487b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "a", conditions := ["actor_qualifier_of_funding_provided", "cross_reference_this_section", "locative_any_fiscal_year", "locative_first_year_of_the_grant_75_percent_of_82e01273", "locative_second_year_of_the_grant_75_percent_of_6fe78850", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted_b", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted_plus_c", "locative_third_year_of_the_grant_35_percent_of_cb6fc2f1", "purpose_hiring_a_firefighter", "recipient_recipient_fire_department", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("F", "amount",
      "exceed", "a",
      ["actor_qualifier_of_funding_provided", "cross_reference_this_section", "locative_any_fiscal_year", "locative_first_year_of_the_grant_75_percent_of_82e01273", "locative_second_year_of_the_grant_75_percent_of_6fe78850", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted_b", "locative_thatm_department_at_the_time_the_grant_application_wasm_submitted_plus_c", "locative_third_year_of_the_grant_35_percent_of_cb6fc2f1", "purpose_hiring_a_firefighter", "recipient_recipient_fire_department", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2553
end c6425487b

-- Original draft: clause:sha256:aeda0acd582f0513b895770f57664e0c83a891705a8f1f4e9653a2cec89eb1e4
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c0cf63128

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "performance_evaluation_1", action := "establish", object := "performance_assessment_system", conditions := ["cross_reference_this_section", "locative_general_the_administrator_of_fema", "object_qualifier_including_quantifiable_performance_metrics", "recipient_evaluate_the_extent", "recipient_whichm_grants_awarded", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "performance_evaluation_1",
      "establish", "performance_assessment_system",
      ["cross_reference_this_section", "locative_general_the_administrator_of_fema", "object_qualifier_including_quantifiable_performance_metrics", "recipient_evaluate_the_extent", "recipient_whichm_grants_awarded", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2557
end c0cf63128

-- Original draft: clause:sha256:d8226f0b8aeed85b1e11f0600bdc35892b63434d8025242fc0a7e5f1cd8a9050
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cc2843e27

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recruitment_plus_retention_grants", action := "direct", object := "at_least_10_percent", conditions := ["actor_qualifier_under_paragraph_1_h_the_administrator_of_fema", "adjunct_alt_trained", "locative_addition", "locative_operations_of_firefighting_plus_emergency_response", "object_qualifier_of_the_total_amount_of_funds_appropriated_pursuant", "purpose_recruitment_plus_retention_of_volunteer_firefighters_whomarker_arem_involved", "recipient_any_amounts_transferred", "recipient_competitive_grant_program", "recipient_this_section_annually", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "recruitment_plus_retention_grants",
      "direct", "at_least_10_percent",
      ["actor_qualifier_under_paragraph_1_h_the_administrator_of_fema", "adjunct_alt_trained", "locative_addition", "locative_operations_of_firefighting_plus_emergency_response", "object_qualifier_of_the_total_amount_of_funds_appropriated_pursuant", "purpose_recruitment_plus_retention_of_volunteer_firefighters_whomarker_arem_involved", "recipient_any_amounts_transferred", "recipient_competitive_grant_program", "recipient_this_section_annually", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2549
end cc2843e27

-- Original draft: clause:sha256:d83ea928652644313fffefe5eece7eb8eb01b321da145cf334b6daf06b732ebc
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace c6bb09174

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revocation_alt_suspension", action := "revoke", object := "alt_suspend_funding_of", conditions := ["actor_qualifier_of_funding_cond_the_administrator_of_fema_determines", "actor_qualifier_thatm_a_grant_recipient_under_this_section_ism_non", "adjunct_terms_plus_requirements_of_an_approved_grant_application_submitted", "condition_administrator_of_fema_determines_thatm_a_grant_recipient", "cross_reference_this_section", "locative_part", "locative_substantial_compliance", "locative_whole_alt", "object_qualifier_thatm_grant", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("P", "revocation_alt_suspension",
      "revoke", "alt_suspend_funding_of",
      ["actor_qualifier_of_funding_cond_the_administrator_of_fema_determines", "actor_qualifier_thatm_a_grant_recipient_under_this_section_ism_non", "adjunct_terms_plus_requirements_of_an_approved_grant_application_submitted", "condition_administrator_of_fema_determines_thatm_a_grant_recipient", "cross_reference_this_section", "locative_part", "locative_substantial_compliance", "locative_whole_alt", "object_qualifier_thatm_grant", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2559
end c6bb09174

-- Original draft: clause:sha256:f6f064d3a2ea5d9d814e9d682c4787c41e9f8a116fe8b84b5f5665446388ee2d
-- 15 U.S.C. § 2229a (kernel_status=pass)
namespace cd807e6ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administrator_of_fema", action := "give", object := "preferential_consideration", conditions := ["recipient_applications_thatm_involve_a_non_federal_contribution_exceeding_f184b83b", "scope_c", "unclassified_prefix_in_awarding_grants_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("P", "administrator_of_fema",
      "give", "preferential_consideration",
      ["recipient_applications_thatm_involve_a_non_federal_contribution_exceeding_f184b83b", "scope_c", "unclassified_prefix_in_awarding_grants_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2543
end cd807e6ef

-- Registration of usc:us:15:2229a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2229a

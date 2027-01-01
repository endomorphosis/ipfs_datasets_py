-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1643ec4de83053ef31eddaa65cc3d169a7c19495a8c678663f0afb20072cd41f
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace ca16c97eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_in", action := "determine", object := "whether_there_exists", conditions := ["actor_qualifier_making_a_wage_survey", "locative_local_wage_area_a_number_of_comparable_positions", "locative_private_industry_sufficient", "purpose_principal_types_of_positions", "purpose_whichm_the_survey_ism_made", "recipient_establish_wage_schedules_plus_rates", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "lead_agency_in",
      "determine", "whether_there_exists",
      ["actor_qualifier_making_a_wage_survey", "locative_local_wage_area_a_number_of_comparable_positions", "locative_private_industry_sufficient", "purpose_principal_types_of_positions", "purpose_whichm_the_survey_ism_made", "recipient_establish_wage_schedules_plus_rates", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1434
end ca16c97eb

-- Original draft: clause:sha256:1c7724ecba7c174674664e9e6989821cbe0186c5dc1a37448b09f0a9ff665bc5
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c9afb2c78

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

def rule : EnumeratedObligationRule := { preamble := "the Office of Personnel Management", verb := "shall define, as appropriate", items := ["(A) with respect to prevailing rate employees other than prevailing rate employees under paragraphs (B) and (C) of , the boundaries of— (i) individual local wage areas for prevailing rate employees having regular wage schedules and rates", "(ii) wage areas for prevailing rate employees having special wage schedules and rates", "(B) with respect to prevailing rate employees under paragraphs (B) and (C) of , the boundaries of— (i) individual local wage areas for prevailing rate employees under such paragraphs having regular wage schedules and rates (but such boundaries shall not extend beyond the immediate locality in which the particular prevailing rate employees are employed)", "(ii) wage areas for prevailing rate employees under such paragraphs having special wage schedules and rates", "(2) the Office of Personnel Management shall designate a lead agency for each wage area", "(3) subject to paragraph (5) of this subsection, and subsections (c)(1)–(3) and (d) of this section, a lead agency shall conduct wage surveys, analyze wage survey data, and develop and establish appropriate wage schedules and rates for prevailing rate employees", "(4) the head of each agency having prevailing rate employees in a wage area shall apply, to the prevailing rate employees of that agency in that area, the wage schedules and rates established by the lead agency, or by the Office of Personnel Management, as appropriate, for prevailing rate employees in that area", "(5) the Office of Personnel Management shall establish wage schedules and rates for prevailing rate employees who are United States citizens employed in any area which is outside the several States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands"], scope := ["To carry out this subsection—", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1430 :
    readEnumerated rule = ("the Office of Personnel Management", "shall define, as appropriate", ["(A) with respect to prevailing rate employees other than prevailing rate employees under paragraphs (B) and (C) of , the boundaries of— (i) individual local wage areas for prevailing rate employees having regular wage schedules and rates", "(ii) wage areas for prevailing rate employees having special wage schedules and rates", "(B) with respect to prevailing rate employees under paragraphs (B) and (C) of , the boundaries of— (i) individual local wage areas for prevailing rate employees under such paragraphs having regular wage schedules and rates (but such boundaries shall not extend beyond the immediate locality in which the particular prevailing rate employees are employed)", "(ii) wage areas for prevailing rate employees under such paragraphs having special wage schedules and rates", "(2) the Office of Personnel Management shall designate a lead agency for each wage area", "(3) subject to paragraph (5) of this subsection, and subsections (c)(1)–(3) and (d) of this section, a lead agency shall conduct wage surveys, analyze wage survey data, and develop and establish appropriate wage schedules and rates for prevailing rate employees", "(4) the head of each agency having prevailing rate employees in a wage area shall apply, to the prevailing rate employees of that agency in that area, the wage schedules and rates established by the lead agency, or by the Office of Personnel Management, as appropriate, for prevailing rate employees in that area", "(5) the Office of Personnel Management shall establish wage schedules and rates for prevailing rate employees who are United States citizens employed in any area which is outside the several States, the District of Columbia, the Commonwealth of Puerto Rico, the territories and possessions of the United States, and the Trust Territory of the Pacific Islands"], ["To carry out this subsection—", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1430
end c9afb2c78

-- Original draft: clause:sha256:2a5009a83c09e7ce49cb85882275c8b18477e0ae9efd8d732dadeb002654a4a7
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace cc566bec3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "take", object := "into_consideration_all_relevant_evidence", conditions := ["locative_thatm_area", "manner_employee_organizations_recognized_asm_representative_of_prevailing_rate_employees", "object_qualifier_including_evidence_submitted"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "determination",
      "take", "into_consideration_all_relevant_evidence",
      ["locative_thatm_area", "manner_employee_organizations_recognized_asm_representative_of_prevailing_rate_employees", "object_qualifier_including_evidence_submitted"], [],
      []) := rfl

#print axioms shardTransport1436
end cc566bec3

-- Original draft: clause:sha256:36aa09928f7adacd3c425b4025076b2588f4164a4754cb5c694b82d54f5c4b95
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c3485f793

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pay", action := "be_fixed", object := "plus_adjusted", conditions := ["actor_qualifier_of_prevailing_rate_employees", "adjunct_public_interest", "adjunct_time", "manner_prevailing_rates", "recipient_time_asm_nearly_asm_ism_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "pay",
      "be_fixed", "plus_adjusted",
      ["actor_qualifier_of_prevailing_rate_employees", "adjunct_public_interest", "adjunct_time", "manner_prevailing_rates", "recipient_time_asm_nearly_asm_ism_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1428
end c3485f793

-- Original draft: clause:sha256:484c9475ded37f614f28a77a5931eb2b3144adf2706a739cd87e967760b06ba7
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c029f4493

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall provide", items := ["(1) that, subject to subsection (d) of this section, wages surveyed be those paid by private employers in the wage area for similar work performed by regular full-time employees, except that, for prevailing rate employees under paragraphs (B) and (C) of , the wages surveyed shall be those paid by private employers to full-time employees in a representative number of retail, wholesale, service, and recreational establishments similar to those in which such prevailing rate employees are employed", "(2) for participation at all levels by representatives of organizations accorded recognition as the representatives of prevailing rate employees in every phase of providing an equitable system for fixing and adjusting the rates of pay for prevailing rate employees, including the planning of the surveys, the drafting of specifications, the selection of data collectors, the collection and the analysis of the data, and the submission of recommendations to the head of the lead agency for wage schedules and rates and for special wage schedules and rates where appropriate", "(3) for requirements for the accomplishment of wage surveys and for the development of wage schedules and rates for prevailing rate employees, including, but not limited to— (A) nonsupervisory and supervisory prevailing rate employees paid under regular wage schedules and rates", "(B) nonsupervisory and supervisory prevailing rate employees paid under special wage schedules and rates", "(C) nonsupervisory and supervisory prevailing rate employees described under paragraphs (B) and (C) of", "(4) for proper differentials, as determined by the Office, for duty involving unusually severe working conditions or unusually severe hazards, and for any hardship or hazard related to asbestos, such differentials shall be determined by applying occupational safety and health standards consistent with the permissible exposure limit promulgated by the Secretary of Labor under the Occupational Safety and Health Act of 1970", "(5) rules governing the administration of pay for individual employees on appointment, transfer, promotion, demotion, and other similar changes in employment status", "(6) for a continuing program of maintenance and improvement designed to keep the prevailing rate system fully abreast of changing conditions, practices, and techniques both in and out of the Government of the United States"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1433 :
    readEnumerated rule = ("The regulations", "shall provide", ["(1) that, subject to subsection (d) of this section, wages surveyed be those paid by private employers in the wage area for similar work performed by regular full-time employees, except that, for prevailing rate employees under paragraphs (B) and (C) of , the wages surveyed shall be those paid by private employers to full-time employees in a representative number of retail, wholesale, service, and recreational establishments similar to those in which such prevailing rate employees are employed", "(2) for participation at all levels by representatives of organizations accorded recognition as the representatives of prevailing rate employees in every phase of providing an equitable system for fixing and adjusting the rates of pay for prevailing rate employees, including the planning of the surveys, the drafting of specifications, the selection of data collectors, the collection and the analysis of the data, and the submission of recommendations to the head of the lead agency for wage schedules and rates and for special wage schedules and rates where appropriate", "(3) for requirements for the accomplishment of wage surveys and for the development of wage schedules and rates for prevailing rate employees, including, but not limited to— (A) nonsupervisory and supervisory prevailing rate employees paid under regular wage schedules and rates", "(B) nonsupervisory and supervisory prevailing rate employees paid under special wage schedules and rates", "(C) nonsupervisory and supervisory prevailing rate employees described under paragraphs (B) and (C) of", "(4) for proper differentials, as determined by the Office, for duty involving unusually severe working conditions or unusually severe hazards, and for any hardship or hazard related to asbestos, such differentials shall be determined by applying occupational safety and health standards consistent with the permissible exposure limit promulgated by the Secretary of Labor under the Occupational Safety and Health Act of 1970", "(5) rules governing the administration of pay for individual employees on appointment, transfer, promotion, demotion, and other similar changes in employment status", "(6) for a continuing program of maintenance and improvement designed to keep the prevailing rate system fully abreast of changing conditions, practices, and techniques both in and out of the Government of the United States"], [], ["this section"]) := rfl

#print axioms shardTransport1433
end c029f4493

-- Original draft: clause:sha256:48729ae42410f769b2e82022c2298013730806c05f463a6762a6d4e9ae4f53e1
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace caeb75cfd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "supervisory_wage_schedules_plus_special_wage_schedules_authorized", action := "havem", object := "single_alt_multiple_rates_alt_steps_according", conditions := ["adjunct_whichm_the_schedule_ism_based", "cross_reference_this_section", "locative_industry", "recipient_prevailing_practices", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("P", "supervisory_wage_schedules_plus_special_wage_schedules_authorized",
      "havem", "single_alt_multiple_rates_alt_steps_according",
      ["adjunct_whichm_the_schedule_ism_based", "cross_reference_this_section", "locative_industry", "recipient_prevailing_practices", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1441
end caeb75cfd

-- Original draft: clause:sha256:533ca793ae256cfdf8eaf7eeceeb3f7307cbccaed23d076dc680f95bcefefbe6
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c5f586569

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prevailing_rate_employee_under_a_regular_wage_schedule", action := "advance", object := "automatically", conditions := ["actor_qualifier_80de819a9a75", "locative_03838c2c2e35", "locative_34ca6a0c81e2", "locative_a5f45d08c382", "recipient_d85f001c9d29", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_grade_at_the_beginning_of_the_first_applicable_pay_period_following_his_completion_of_a_26_calendar_weeks_of_service"] }

theorem shardTransport1439 :
    readRule rule = ("O", "prevailing_rate_employee_under_a_regular_wage_schedule",
      "advance", "automatically",
      ["actor_qualifier_80de819a9a75", "locative_03838c2c2e35", "locative_34ca6a0c81e2", "locative_a5f45d08c382", "recipient_d85f001c9d29", "scope_0e77e68ba547"], [],
      ["within_the_grade_at_the_beginning_of_the_first_applicable_pay_period_following_his_completion_of_a_26_calendar_weeks_of_service"]) := rfl

#print axioms shardTransport1439
end c5f586569

-- Original draft: clause:sha256:61d2819999e0871bc87611c88b3416a3ea2b01fb3e8bc38f56306b7a34d9996c
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c13f7dec6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "office", action := "schedule", object := "more_frequent_surveys", conditions := ["condition_conditions_so_suggest"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "office",
      "schedule", "more_frequent_surveys",
      ["condition_conditions_so_suggest"], [],
      []) := rfl

#print axioms shardTransport1431
end c13f7dec6

-- Original draft: clause:sha256:8bcb365fe7f49bfba2982e72022440d9c1f04b151bf19ea205bbc9fe547b1685
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace ce6943850

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "increased_wage_rate", action := "be_basic", object := "pay", conditions := ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_same_purposes_asm_the_wage_rate_otherwisem_established", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "increased_wage_rate",
      "be_basic", "pay",
      ["actor_qualifier_under_paragraph_1", "cross_reference_this_section", "purpose_same_purposes_asm_the_wage_rate_otherwisem_established", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1443
end ce6943850

-- Original draft: clause:sha256:8e2e1d55caebbf04673ef89149e3d87b2f271ca53a046fc56d259b528cc58ffa
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace cea8dd62b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "establish", object := "wage_schedules_plus_rates", conditions := ["basis_a_local_private_industry_rates_plus_b_rates_paid", "condition_lead_agency_determines_thatm_there_ism_a_number_e7b35791", "condition_when_the_lead_agency_determines_thatm_there_ism_60477c78", "locative_nature_of_its_population_employment_manpower_plus_industry", "locative_nearest_wage_area_thatm_such_agency_determines_ism_most_similar", "locative_private_industry", "purpose_comparable_positions", "purpose_whichm_the_wage_survey_ism_being_made", "recipient_local_wage_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "such_agency",
      "establish", "wage_schedules_plus_rates",
      ["basis_a_local_private_industry_rates_plus_b_rates_paid", "condition_lead_agency_determines_thatm_there_ism_a_number_e7b35791", "condition_when_the_lead_agency_determines_thatm_there_ism_60477c78", "locative_nature_of_its_population_employment_manpower_plus_industry", "locative_nearest_wage_area_thatm_such_agency_determines_ism_most_similar", "locative_private_industry", "purpose_comparable_positions", "purpose_whichm_the_wage_survey_ism_being_made", "recipient_local_wage_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1437
end cea8dd62b

-- Original draft: clause:sha256:8ecf0ee127c9cb782dfaf833d7d1ebc1a041940dfaf4e6b9c32fc0b62c60e33f
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c8938c71b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "rates", action := "be_less", object := "thanm_the_appropriate_rates_provided", conditions := ["condition_subject_toward", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("F", "rates",
      "be_less", "thanm_the_appropriate_rates_provided",
      ["condition_subject_toward", "manner_by"], [],
      []) := rfl

#print axioms shardTransport1429
end c8938c71b

-- Original draft: clause:sha256:a42a75f6bf4620f958052085ef4fe62b2ae4132d07bfc0d39bafb441de95b8f7
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c19116c50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "increase", action := "cause", object := "wage_rate_of_an_employee", conditions := ["cross_reference_this_subsection", "locative_excess_of_the_annual_rate", "purpose_level_iv_of_the_executive_schedule", "recipient_increase", "recipient_rate_thatm_wouldm_produce_an_annualized_rate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("F", "increase",
      "cause", "wage_rate_of_an_employee",
      ["cross_reference_this_subsection", "locative_excess_of_the_annual_rate", "purpose_level_iv_of_the_executive_schedule", "recipient_increase", "recipient_rate_thatm_wouldm_produce_an_annualized_rate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1444
end c19116c50

-- Original draft: clause:sha256:c1f7392472388c3ef7893bb33f753caf4308f716562adcffde1550877bfd8afd
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace cff8d3612

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "practices_plus_procedures", conditions := ["actor_qualifier_of_personnel_management_by_regulation", "purpose_conducting_wage_surveys_analyzing_wage_survey_data_developing_5adbe59a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "office",
      "prescribe", "practices_plus_procedures",
      ["actor_qualifier_of_personnel_management_by_regulation", "purpose_conducting_wage_surveys_analyzing_wage_survey_data_developing_5adbe59a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1432
end cff8d3612

-- Original draft: clause:sha256:d31e1f3b0fc895134715201b3c5236514e0ff88a87c782bdbb70c790e2d783e0
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c6e90c707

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

def rule : EnumeratedObligationRule := { preamble := "Each grade of a regular wage schedule for nonsupervisor prevailing rate employees", verb := "shall have 5 steps with", items := ["(A) the first step at 96 percent of the prevailing rate", "(B) the second step at 100 percent of the prevailing rate", "(C) the third step at 104 percent of the prevailing rate", "(D) the fourth step at 108 percent of the prevailing rate", "(E) the fifth step at 112 percent of the prevailing rate"], scope := ["(e)", "(1)"], crossRefs := [] }

theorem shardTransport1438 :
    readEnumerated rule = ("Each grade of a regular wage schedule for nonsupervisor prevailing rate employees", "shall have 5 steps with", ["(A) the first step at 96 percent of the prevailing rate", "(B) the second step at 100 percent of the prevailing rate", "(C) the third step at 104 percent of the prevailing rate", "(D) the fourth step at 108 percent of the prevailing rate", "(E) the fifth step at 112 percent of the prevailing rate"], ["(e)", "(1)"], []) := rfl

#print axioms shardTransport1438
end c6e90c707

-- Original draft: clause:sha256:ea120456814ce617a8bce20e86bd022864526b2874e9da79f2648613d1686d43
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace c95af1bf9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_preserved", object := "preserved", conditions := ["actor_qualifier_of_successive_step_increases", "adjunct_armed_forces_alt", "locative_essential_non_government_civilian_employment", "locative_public_interest", "manner_service", "object_qualifier_ism_interrupted", "purpose_prevailing_rate_employees_under_a_regular_wage_schedule_whose_continuous_service", "scope_3", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], exceptions := [], temporal := ["during_a_period_of_war_alt_national_emergency"] }

theorem shardTransport1440 :
    readRule rule = ("O", "benefits",
      "be_preserved", "preserved",
      ["actor_qualifier_of_successive_step_increases", "adjunct_armed_forces_alt", "locative_essential_non_government_civilian_employment", "locative_public_interest", "manner_service", "object_qualifier_ism_interrupted", "purpose_prevailing_rate_employees_under_a_regular_wage_schedule_whose_continuous_service", "scope_3", "unclassified_prefix_under_regulations_prescribed_by_the_office_of_personnel_management"], [],
      ["during_a_period_of_war_alt_national_emergency"]) := rfl

#print axioms shardTransport1440
end c95af1bf9

-- Original draft: clause:sha256:f491990831871674c576e53c2b7f16cf72bf6bbf721f35d1e6dd88db4dc8825e
-- 5 U.S.C. § 5343 (kernel_status=pass)
namespace cccbc744e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "increase", object := "wage_rates_of", conditions := ["actor_qualifier_of_agriculture_alt_the_secretary_of_the_interior_asm_applicable", "adjunct_other_secretary_thatm_ism_generally_consistent", "adjunct_percentage_increases_given", "cross_reference_section_5332a", "locative_general_schedule", "manner_amount_determined_at_the_sole_plus_exclusive_discretion_of_the_applicable_secretary", "object_qualifier_thatm_employee", "recipient_wildland_firefighters", "scope_1", "scope_for_a_prevailing_rate_employee_described_in_section_ea46e5a9", "scope_g"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1442 :
    readRule rule = ("O", "secretary",
      "increase", "wage_rates_of",
      ["actor_qualifier_of_agriculture_alt_the_secretary_of_the_interior_asm_applicable", "adjunct_other_secretary_thatm_ism_generally_consistent", "adjunct_percentage_increases_given", "cross_reference_section_5332a", "locative_general_schedule", "manner_amount_determined_at_the_sole_plus_exclusive_discretion_of_the_applicable_secretary", "object_qualifier_thatm_employee", "recipient_wildland_firefighters", "scope_1", "scope_for_a_prevailing_rate_employee_described_in_section_ea46e5a9", "scope_g"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1442
end cccbc744e

-- Registration of usc:us:5:5343 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5343

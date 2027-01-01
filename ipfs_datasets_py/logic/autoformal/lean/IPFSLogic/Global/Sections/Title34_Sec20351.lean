-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d78d3d64ce43f5b1f587b4550a057255c95ff53ac1b10e5fae9a2620011f006
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c01653b33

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

def rule : DefinitionRule := { terms := ["child care services"], verb := "means", body := "child protective services (including the investigation of child abuse and neglect reports), social services, health and mental health care, child (day) care, education (whether or not directly involved in teaching), foster care, residential care, recreational or rehabilitative programs, and detention, correctional, or treatment services", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1682 :
    readDefinition rule = (["child care services"], "means", "child protective services (including the investigation of child abuse and neglect reports), social services, health and mental health care, child (day) care, education (whether or not directly involved in teaching), foster care, residential care, recreational or rehabilitative programs, and detention, correctional, or treatment services", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1682
end c01653b33

-- Original draft: clause:sha256:3e37074d2bde8ace95f20ee4d012dedfe4c0febe21a917d03b6c048b07779ce0
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c1a8cfbbf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_communicated", object := "communicated", conditions := ["actor_qualifier_of_the_background_check", "recipient_employing_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "results",
      "be_communicated", "communicated",
      ["actor_qualifier_of_the_background_check", "recipient_employing_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1684
end c1a8cfbbf

-- Original draft: clause:sha256:73bb9b1e420d05353efc36611fc9a3dbfdd0aa25523a38bd68e73ed74e784357
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c9fc7b246

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_seeking_a_criminal_history_record_check", action := "first", object := "obtain_the_signature_of_the_employee_alt_prospective_employee_indicating", conditions := ["locative_report", "object_qualifier_thatm_the_employee_alt_prospective_employee_hasm_beenm_29d8efee", "recipient_challenge_the_accuracy_plus_completeness_of_any_information_contained", "recipient_employing_federal_agency_plus_the_right", "recipient_obtain_a_copy_of_the_criminal_history_report_made_available", "recipient_require_a_record_check_asm_a_condition_of_6c0cb79b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "federal_agency_seeking_a_criminal_history_record_check",
      "first", "obtain_the_signature_of_the_employee_alt_prospective_employee_indicating",
      ["locative_report", "object_qualifier_thatm_the_employee_alt_prospective_employee_hasm_beenm_29d8efee", "recipient_challenge_the_accuracy_plus_completeness_of_any_information_contained", "recipient_employing_federal_agency_plus_the_right", "recipient_obtain_a_copy_of_the_criminal_history_report_made_available", "recipient_require_a_record_check_asm_a_condition_of_6c0cb79b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1689
end c9fc7b246

-- Original draft: clause:sha256:8d59263fd1f8fe2c2692bfd033be862c62563cb35822efc9dad9d7c52e55c04d
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c556106af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "employer", action := "suspend", object := "employee", conditions := ["adjunct_children_while", "adjunct_having_any_contact", "adjunct_job", "adjunct_one_of_those_offenses", "condition_charge_hasm_non_yet_beenm_disposed_of", "condition_in_the_case_of_an_incident_in_whichm_656bbab2"], exceptions := [], temporal := ["until_the_case_ism_resolved"] }

theorem shardTransport1687 :
    readRule rule = ("P", "employer",
      "suspend", "employee",
      ["adjunct_children_while", "adjunct_having_any_contact", "adjunct_job", "adjunct_one_of_those_offenses", "condition_charge_hasm_non_yet_beenm_disposed_of", "condition_in_the_case_of_an_incident_in_whichm_656bbab2"], [],
      ["until_the_case_ism_resolved"]) := rfl

#print axioms shardTransport1687
end c556106af

-- Original draft: clause:sha256:a7f2c8adc9ad9f738171411ba370139a5ab9d8b560e291fe27447ff0ae889ec9
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c678a6650

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "hires_alt_contracts", action := "assure", object := "all_existing_plus_newly_hired_employees_undergo_a_criminal_history_background_check", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_2470e9239564", "adjunct_ac2afb06c1aa", "manner_b46b7f4e53f2", "purpose_ae876595da7d", "recipient_bcd860f09da1", "scope_f89bf797c3b1", "unclassified_prefix_2cbf74200124"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("O", "hires_alt_contracts",
      "assure", "all_existing_plus_newly_hired_employees_undergo_a_criminal_history_background_check",
      ["actor_quantifier_8e7fc0236af4", "adjunct_2470e9239564", "adjunct_ac2afb06c1aa", "manner_b46b7f4e53f2", "purpose_ae876595da7d", "recipient_bcd860f09da1", "scope_f89bf797c3b1", "unclassified_prefix_2cbf74200124"], [],
      []) := rfl

#print axioms shardTransport1680
end c678a6650

-- Original draft: clause:sha256:aabd37e1ecd5573ebe89eee163fe55a5dabb4d2b3c0883fc043faee96ca0e326
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c86ff1f1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_existing_staff", action := "receive", object := "such_checks", conditions := [], exceptions := [], temporal := ["within_maym_29_1991"] }

theorem shardTransport1681 :
    readRule rule = ("O", "all_existing_staff",
      "receive", "such_checks",
      [], [],
      ["within_maym_29_1991"]) := rfl

#print axioms shardTransport1681
end c86ff1f1f

-- Original draft: clause:sha256:c9c1ca529f56b40453708c79820d297da56372e50afdc1b11055d66bf8f94757
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c09672194

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "employment_applications_1_employment_applications", action := "contain", object := "question_asking_whether_the_individual", conditions := ["actor_qualifier_whomarker_arem_seeking_work_for_an_agency_of_the_federal_government_alt", "adjunct_contract", "adjunct_crime_involving_a_child_plus", "adjunct_the_federal_government", "condition_so_requiring_a_description_of_the_disposition_of_the_arrest_alt_charge", "locative_any_of_the_positions_listed", "locative_subsection_a_1", "manner_alt", "object_qualifier_hasm_ever_beenm_arrested", "purpose_alt_charged", "purpose_facility_alt_program_operated", "purpose_individuals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "employment_applications_1_employment_applications",
      "contain", "question_asking_whether_the_individual",
      ["actor_qualifier_whomarker_arem_seeking_work_for_an_agency_of_the_federal_government_alt", "adjunct_contract", "adjunct_crime_involving_a_child_plus", "adjunct_the_federal_government", "condition_so_requiring_a_description_of_the_disposition_of_the_arrest_alt_charge", "locative_any_of_the_positions_listed", "locative_subsection_a_1", "manner_alt", "object_qualifier_hasm_ever_beenm_arrested", "purpose_alt_charged", "purpose_facility_alt_program_operated", "purpose_individuals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1688
end c09672194

-- Original draft: clause:sha256:d1bae8cc53db9f50869cb41138273b339855d2d72b983d5b73137ac5c4e8ae5a
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c2d4018cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "applicable_criminal_histories_any_conviction", action := "be_ground", object := "ground", conditions := ["locative_any_of_the_positions_listed", "locative_subsection_a_2", "purpose_denying_employment_alt", "purpose_dismissal_of_an_employee", "purpose_sex_crime_an_offense_involving_a_child_victim_alt_a_drug_felony", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("P", "applicable_criminal_histories_any_conviction",
      "be_ground", "ground",
      ["locative_any_of_the_positions_listed", "locative_subsection_a_2", "purpose_denying_employment_alt", "purpose_dismissal_of_an_employee", "purpose_sex_crime_an_offense_involving_a_child_victim_alt_a_drug_felony", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1686
end c2d4018cb

-- Original draft: clause:sha256:e6e14b00f3b79ad3bf0b436c9395218409b3d09b36b3f077d6a24653f42640aa
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c2f6dbc3e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agency_alt_facility", action := "hire", object := "staff_person_provisionally_prior", conditions := ["actor_qualifier_described_in_subsection_a_1", "adjunct_respect", "condition_at_all_times_prior", "locative_care_of_the_person_the_person_ism", "recipient_completion_of_a_background_check", "recipient_receipt_of_the_background_check", "recipient_whommarker_a_background_check_hasm_beenm_completed", "scope_3"], exceptions := [], temporal := ["during_whichm_children_arem", "within_the_sight_plus_under_the_supervision_of_a_staff_person"] }

theorem shardTransport1685 :
    readRule rule = ("P", "agency_alt_facility",
      "hire", "staff_person_provisionally_prior",
      ["actor_qualifier_described_in_subsection_a_1", "adjunct_respect", "condition_at_all_times_prior", "locative_care_of_the_person_the_person_ism", "recipient_completion_of_a_background_check", "recipient_receipt_of_the_background_check", "recipient_whommarker_a_background_check_hasm_beenm_completed", "scope_3"], [],
      ["during_whichm_children_arem", "within_the_sight_plus_under_the_supervision_of_a_staff_person"]) := rfl

#print axioms shardTransport1685
end c2f6dbc3e

-- Original draft: clause:sha256:f4e40f7960e3447ddf6619460c87d5f1b43f9b8515b7ccdf1c5df70c0ea4f300
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c9bedf021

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

def rule : EnumeratedObligationRule := { preamble := "Criminal history check (1) A background check required by subsection (a)", verb := "shall be", items := ["(A) based on a set of the employee’s fingerprints obtained by a law enforcement officer and on other identifying information", "(B) conducted through the Identification Division of the Federal Bureau of Investigation and through the State criminal history repositories of all States that an employee or prospective employee lists as current and former residences in an employment application", "(C) initiated through the personnel programs of the applicable Federal agencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1683 :
    readEnumerated rule = ("Criminal history check (1) A background check required by subsection (a)", "shall be", ["(A) based on a set of the employee’s fingerprints obtained by a law enforcement officer and on other identifying information", "(B) conducted through the Identification Division of the Federal Bureau of Investigation and through the State criminal history repositories of all States that an employee or prospective employee lists as current and former residences in an employment application", "(C) initiated through the personnel programs of the applicable Federal agencies"], ["(b)"], []) := rfl

#print axioms shardTransport1683
end c9bedf021

-- Original draft: clause:sha256:fea979cbc0089462cea3fd4233a5db14aa6aee4dd0ef5cd423071552af35c818
-- 34 U.S.C. § 20351 (kernel_status=pass)
namespace c07170897

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "encouragement", action := "havem", object := "contact", conditions := ["actor_qualifier_of_voluntary_criminal_history_checks_for_others_whomarker", "adjunct_adult_household_members", "adjunct_children_federal_agencies_plus_facilities_arem_encouraged", "adjunct_volunteers_working", "condition_child_care_alt_foster_care_services_arem_being_provided", "locative_any_of_the_positions_listed", "locative_home", "locative_places", "locative_subsection_a_plus", "purpose_criminal_history_checks", "recipient_submit_identifying_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("P", "encouragement",
      "havem", "contact",
      ["actor_qualifier_of_voluntary_criminal_history_checks_for_others_whomarker", "adjunct_adult_household_members", "adjunct_children_federal_agencies_plus_facilities_arem_encouraged", "adjunct_volunteers_working", "condition_child_care_alt_foster_care_services_arem_being_provided", "locative_any_of_the_positions_listed", "locative_home", "locative_places", "locative_subsection_a_plus", "purpose_criminal_history_checks", "recipient_submit_identifying_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1690
end c07170897

-- Registration of usc:us:34:20351 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20351

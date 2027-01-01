-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f167d80dca6eaf6aae11316b8f8d371156c9fc026ec51063be3c7a53cc15b0
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c18f97641

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "contracting_powers_1_the_corporation", action := "contract", object := "with_the_office", conditions := ["locative_future_furnished", "manner_office_of_neighborhood_reinvestment", "object_qualifier_of_neighborhood_reinvestment_of_the_federal_home_loan_banks", "purpose_all_staff_services_facilities_plus_equipment_now_alt", "recipient_urban_reinvestment_task_force_including_receiving_the_services_bffb2f86", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37613 :
    readRule rule = ("P", "contracting_powers_1_the_corporation",
      "contract", "with_the_office",
      ["locative_future_furnished", "manner_office_of_neighborhood_reinvestment", "object_qualifier_of_neighborhood_reinvestment_of_the_federal_home_loan_banks", "purpose_all_staff_services_facilities_plus_equipment_now_alt", "recipient_urban_reinvestment_task_force_including_receiving_the_services_bffb2f86", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37613
end c18f97641

-- Original draft: clause:sha256:567cb803897b2ba208663e22ae96af94d75a05925f00c257980d0d1bcabc97cf
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c58ff6356

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "power", conditions := ["locative_neighborhood_preservation_activities_plus_b_local_governmental_bodies", "recipient_a_neighborhood_housing_services_corporations_plus_other_nonprofit_corporations_engaged", "recipient_award_contracts_plus_grants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37614 :
    readRule rule = ("O", "corporation",
      "havem", "power",
      ["locative_neighborhood_preservation_activities_plus_b_local_governmental_bodies", "recipient_a_neighborhood_housing_services_corporations_plus_other_nonprofit_corporations_engaged", "recipient_award_contracts_plus_grants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37614
end c58ff6356

-- Original draft: clause:sha256:83ec15730dc90fdf5db1c485d754b68d11c1cd81ef53d7115cdfd091cc661809
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c6b7eec4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuance", action := "continue", object := "work_of_the_urban_reinvestment_task_force", conditions := ["actor_qualifier_of_work_of_urban_reinvestment_task_force_regarding_6b0971d1", "adjunct_grants_plus_technical_assistance", "locative_establishing_neighborhood_housing_services_programs", "locative_neighborhoods_throughout_the_united_states_monitoring_their_progress_plus_providing_them", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37608 :
    readRule rule = ("O", "continuance",
      "continue", "work_of_the_urban_reinvestment_task_force",
      ["actor_qualifier_of_work_of_urban_reinvestment_task_force_regarding_6b0971d1", "adjunct_grants_plus_technical_assistance", "locative_establishing_neighborhood_housing_services_programs", "locative_neighborhoods_throughout_the_united_states_monitoring_their_progress_plus_providing_them", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37608
end c6b7eec4a

-- Original draft: clause:sha256:90970bdfa251a08b91f156ae2f6a24b75d93ca5f7c7e84fa5d75eb3eea2b843d
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace cadab11f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_profit_nature", action := "havem", object := "none_power", conditions := ["actor_qualifier_of_corporation_1_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stocks_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37615 :
    readRule rule = ("O", "non_profit_nature",
      "havem", "none_power",
      ["actor_qualifier_of_corporation_1_the_corporation", "recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stocks_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37615
end cadab11f5

-- Original draft: clause:sha256:911e5f7eb6b82524f2549ecbfa6b296a8409f9b7c64565932630f1c0dc7e5d6d
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace cda906bee

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "experimentally", object := "replicate_neighborhood_preservation_projects", conditions := ["locative_judgment_of_the_corporation_canm_benefit_therefrom", "locative_organizing_programs_providing_grants", "locative_partial_support_of_program_costs_plus_providing_technical_assistance", "manner_providing_assistance", "object_qualifier_whichm_havem_demonstrated_success_plus", "recipient_neighborhoods_throughout_the_united_states_whichm", "recipient_ongoing_programs", "scope_3"], exceptions := [], temporal := ["after_creating_reliable_developmental_processes_bring_the_new_programs"] }

theorem shardTransport37611 :
    readRule rule = ("O", "corporation",
      "experimentally", "replicate_neighborhood_preservation_projects",
      ["locative_judgment_of_the_corporation_canm_benefit_therefrom", "locative_organizing_programs_providing_grants", "locative_partial_support_of_program_costs_plus_providing_technical_assistance", "manner_providing_assistance", "object_qualifier_whichm_havem_demonstrated_success_plus", "recipient_neighborhoods_throughout_the_united_states_whichm", "recipient_ongoing_programs", "scope_3"], [],
      ["after_creating_reliable_developmental_processes_bring_the_new_programs"]) := rfl

#print axioms shardTransport37611
end cda906bee

-- Original draft: clause:sha256:97c6024fc114aab1d8012d5ab70be80821059bd4dcd304c23214aecd54990e8e
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c6c4101ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "part", action := "inure", object := "toward_the_benefit_of_any_director_officer_alt_employee", conditions := ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], exceptions := ["exception_asm_reasonable_compensation"], temporal := [] }

theorem shardTransport37616 :
    readRule rule = ("F", "part",
      "inure", "toward_the_benefit_of_any_director_officer_alt_employee",
      ["actor_qualifier_of_the_income_alt_assets_of_the_corporation", "purpose_expenses", "purpose_services_alt_reimbursement", "scope_2"], ["exception_asm_reasonable_compensation"],
      []) := rfl

#print axioms shardTransport37616
end c6c4101ca

-- Original draft: clause:sha256:c71d2bbd91cd9d8d59f1b08997daebe222e5b2bc5c63d3649214b16d03198f01
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c603795ba

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "continue", object := "work_of_the_urban_reinvestment_task_force", conditions := ["locative_identifying_monitoring_evaluating_plus_providing_grants_plus_technical_assistance", "purpose_reversing_neighborhood_decline_plus_improving_the_quality_of_neighborhood_life", "recipient_selected_neighborhood_preservation_projects_whichm_show_promise_asm_mechanisms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37610 :
    readRule rule = ("O", "corporation",
      "continue", "work_of_the_urban_reinvestment_task_force",
      ["locative_identifying_monitoring_evaluating_plus_providing_grants_plus_technical_assistance", "purpose_reversing_neighborhood_decline_plus_improving_the_quality_of_neighborhood_life", "recipient_selected_neighborhood_preservation_projects_whichm_show_promise_asm_mechanisms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37610
end c603795ba

-- Original draft: clause:sha256:cc2a0afa5bddceda7bb1cac721dcefd67cc5d25c935e124a7dd141eb6b8247c7
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace cebe82ef8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "neighborhood_housing_services_program", action := "involve", object := "partnership_of_neighborhood_residents_plus_representatives", conditions := ["adjunct_program_of_systematic_housing_inspections_increased_public_investment_754f5f8f", "locative_one_alt_more_neighborhoods", "object_qualifier_asm_a_state_chartered_non_profit_corporation_working", "object_qualifier_of_local_governmental_plus_financial_institutions", "object_qualifier_organized", "recipient_bring_about_reinvestment", "recipient_homeowners_non_meeting_private_lending_criteria", "recipient_make_loans_available_at_flexible_rates_plus_terms", "scope_for_the_purpose_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport37609 :
    readRule rule = ("P", "neighborhood_housing_services_program",
      "involve", "partnership_of_neighborhood_residents_plus_representatives",
      ["adjunct_program_of_systematic_housing_inspections_increased_public_investment_754f5f8f", "locative_one_alt_more_neighborhoods", "object_qualifier_asm_a_state_chartered_non_profit_corporation_working", "object_qualifier_of_local_governmental_plus_financial_institutions", "object_qualifier_organized", "recipient_bring_about_reinvestment", "recipient_homeowners_non_meeting_private_lending_criteria", "recipient_make_loans_available_at_flexible_rates_plus_terms", "scope_for_the_purpose_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport37609
end cebe82ef8

-- Original draft: clause:sha256:d47add831f3fb0b92b67a2d79484912d1c1f04b1aef3cb62230565f16ab842e8
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace c34cedfcc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "contribute", object := "toward_alt_otherwisem_support_any_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37617 :
    readRule rule = ("F", "corporation",
      "contribute", "toward_alt_otherwisem_support_any_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37617
end c34cedfcc

-- Original draft: clause:sha256:e42bc9130d46a52d12276a3ec36c70c4bebb28cbb971f3ab7867cdfdf84b9bcf
-- 42 U.S.C. § 8105 (kernel_status=pass)
namespace cfbfde9c9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "assure", object := "recipients", conditions := ["adjunct_applicable_federal_laws", "object_qualifier_of_grants_plus_other_assistance_make_available", "recipient_corporation_such_information_asm_maym_be_necessary", "recipient_determine_compliance", "unclassified_prefix_in_making_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport37612 :
    readRule rule = ("O", "corporation",
      "assure", "recipients",
      ["adjunct_applicable_federal_laws", "object_qualifier_of_grants_plus_other_assistance_make_available", "recipient_corporation_such_information_asm_maym_be_necessary", "recipient_determine_compliance", "unclassified_prefix_in_making_such_determinations"], [],
      []) := rfl

#print axioms shardTransport37612
end cfbfde9c9

-- Registration of usc:us:42:8105 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8105

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2218
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4250a8d8b041fde45ffb77615724281401e5a423ec054c065181130b9100fd0c
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace cd8580e64

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "provide", object := "liaison_at_an_appropriate_organizational_level", conditions := ["actor_qualifier_of_emergency_medical_services_programs_the_administrator", "adjunct_emergency_medical_services_generally", "adjunct_federal_state_plus_local_government_agencies_plus_departments_d1c70f9b", "manner_fire_service_based_systems", "recipient_assure_coordination_of_the_activities_of_the_administrator_related", "recipient_emergency_medical_services_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("O", "coordination",
      "provide", "liaison_at_an_appropriate_organizational_level",
      ["actor_qualifier_of_emergency_medical_services_programs_the_administrator", "adjunct_emergency_medical_services_generally", "adjunct_federal_state_plus_local_government_agencies_plus_departments_d1c70f9b", "manner_fire_service_based_systems", "recipient_assure_coordination_of_the_activities_of_the_administrator_related", "recipient_emergency_medical_services_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2442
end cd8580e64

-- Original draft: clause:sha256:4d9cfa6d0fdcdbd87c56342df41de0243cc9f8b912e7ff82c57ad3d9afe5430c
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace cf8a2826b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "audit_the_administrator", action := "havem", object := "access", conditions := ["actor_qualifier_of_fema_plus_the_comptroller_general_of_the_d1b782f8", "condition_proposed_activity_ism", "condition_proposed_activity_ism_in_the_public_interest", "cross_reference_this_chapter", "locative_public_interest", "purpose_purpose_of_audit_alt", "recipient_any_books_documents_papers_plus_records_of_the_15dd1214", "recipient_determine", "recipient_its_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("O", "audit_the_administrator",
      "havem", "access",
      ["actor_qualifier_of_fema_plus_the_comptroller_general_of_the_d1b782f8", "condition_proposed_activity_ism", "condition_proposed_activity_ism_in_the_public_interest", "cross_reference_this_chapter", "locative_public_interest", "purpose_purpose_of_audit_alt", "recipient_any_books_documents_papers_plus_records_of_the_15dd1214", "recipient_determine", "recipient_its_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2438
end cf8a2826b

-- Original draft: clause:sha256:b3bd540d51279ae6da68bc6bf18b9802d073f5afcc07c9b563808a6a3373d024
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace cf59b643f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "powers_of_administrator", action := "be_necessary", object := "necessary", conditions := ["adjunct_any_property_real_personal_alt_mixed_tangible_alt_intangible_alt_interest", "adjunct_regard", "adjunct_respect", "locative_effect", "locative_into", "locative_plus", "locative_property_wherever_situated_plus_sell_convey_mortgage_pledge_18c54020", "object_qualifier_of_this_chapter_2_accept_gifts_plus_voluntary_plus_uncompensated_services", "purpose_grade_gs_15_of_the_general_schedule", "purpose_qualified_experts_plus_5_establish_such_rules_regulations_c3fc9e76", "recipient_1_enter", "recipient_carry_out_the_provisions", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_e2c1338d", "recipient_same_extent_asm_ism_authorized_under_but_at_rates_non", "recipient_such_contracts_grants_leases_cooperative_agreements_alt_other_transactions_asm", "recipient_this_chapter_the_administrator_ism_authorized", "scope_b"], exceptions := ["exception_provisions_of_3_purchase_lease_alt_otherwisem_acquire_12a021ab"], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("P", "powers_of_administrator",
      "be_necessary", "necessary",
      ["adjunct_any_property_real_personal_alt_mixed_tangible_alt_intangible_alt_interest", "adjunct_regard", "adjunct_respect", "locative_effect", "locative_into", "locative_plus", "locative_property_wherever_situated_plus_sell_convey_mortgage_pledge_18c54020", "object_qualifier_of_this_chapter_2_accept_gifts_plus_voluntary_plus_uncompensated_services", "purpose_grade_gs_15_of_the_general_schedule", "purpose_qualified_experts_plus_5_establish_such_rules_regulations_c3fc9e76", "recipient_1_enter", "recipient_carry_out_the_provisions", "recipient_carry_out_the_provisions_of_this_chapter", "recipient_exceed_the_daily_equivalent_of_the_maximum_annual_e2c1338d", "recipient_same_extent_asm_ism_authorized_under_but_at_rates_non", "recipient_such_contracts_grants_leases_cooperative_agreements_alt_other_transactions_asm", "recipient_this_chapter_the_administrator_ism_authorized", "scope_b"], ["exception_provisions_of_3_purchase_lease_alt_otherwisem_acquire_12a021ab"],
      []) := rfl

#print axioms shardTransport2437
end cf59b643f

-- Original draft: clause:sha256:e3f48fcfea24f990e11752a613e8eec8b06ff73bac77b2583e83dad1f5b8ff72
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace c05fb4cae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "provide", object := "liaison_at_an_appropriate_organizational_level", conditions := ["actor_qualifier_of_fire_prevention_plus_control_programs_the_administrator", "adjunct_any_matter_related", "adjunct_federal_state_plus_local_government_agencies_plus_departments_plus_nongovernmental_organizations_concerned", "recipient_assure_coordination_of_the_activities_of_the_administrator", "recipient_programs_of_fire_prevention_plus_control", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "coordination",
      "provide", "liaison_at_an_appropriate_organizational_level",
      ["actor_qualifier_of_fire_prevention_plus_control_programs_the_administrator", "adjunct_any_matter_related", "adjunct_federal_state_plus_local_government_agencies_plus_departments_plus_nongovernmental_organizations_concerned", "recipient_assure_coordination_of_the_activities_of_the_administrator", "recipient_programs_of_fire_prevention_plus_control", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2441
end c05fb4cae

-- Original draft: clause:sha256:f0878b900068d53af0f73372e2784d56b544d63bc9ddb1e1dc97ad4f2e58313b
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace c1c6a9499

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "inventions_plus_discoveries_all_property_rights", action := "be_subject", object := "subject", conditions := ["adjunct_any_government_agency_pursuant", "adjunct_respect", "locative_alt_such_revisions_of_thatm_statement_of_the_d01dc57b", "locative_course_of_alt_under_contract", "locative_federal_register", "locative_president_s_statement_of_government_patent_policy_issued_august_23_1971", "recipient_basic_policies_set_forth", "recipient_inventions_plus_discoveries_whichm_arem_made", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("O", "inventions_plus_discoveries_all_property_rights",
      "be_subject", "subject",
      ["adjunct_any_government_agency_pursuant", "adjunct_respect", "locative_alt_such_revisions_of_thatm_statement_of_the_d01dc57b", "locative_course_of_alt_under_contract", "locative_federal_register", "locative_president_s_statement_of_government_patent_policy_issued_august_23_1971", "recipient_basic_policies_set_forth", "recipient_inventions_plus_discoveries_whichm_arem_made", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2439
end c1c6a9499

-- Original draft: clause:sha256:f48b286bd48686e2ea5f1925754b99efcfd38682dfe00f66d5e07e409da170c9
-- 15 U.S.C. § 2218 (kernel_status=pass)
namespace c6aa250a3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination_1", action := "use", object := "existing_programs_data_information_plus_facilities_already_available", conditions := ["condition_appropriate_existing_research_organizations_centers_plus_universities", "locative_general", "locative_other_federal_government_departments_plus_agencies_plus", "recipient_extent_practicable_the_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("O", "coordination_1",
      "use", "existing_programs_data_information_plus_facilities_already_available",
      ["condition_appropriate_existing_research_organizations_centers_plus_universities", "locative_general", "locative_other_federal_government_departments_plus_agencies_plus", "recipient_extent_practicable_the_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2440
end c6aa250a3

-- Registration of usc:us:15:2218 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2218

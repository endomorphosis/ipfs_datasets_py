-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250ac52309beace82e4d8a48bcb6d1175a331c94cc5ace79e597a884a6cad65f
-- 50 U.S.C. § 3510 (kernel_status=pass)
namespace c86e4b2ad

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "regularly", object := "review_plus_update_the_guidance", conditions := ["object_qualifier_issued_under_this_paragraph_asm_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "director",
      "regularly", "review_plus_update_the_guidance",
      ["object_qualifier_issued_under_this_paragraph_asm_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2229
end c86e4b2ad

-- Original draft: clause:sha256:5504f2276c375d3daaf4d1a6d3229b4ae9fd943eacb040dad1c8072dbc694254
-- 50 U.S.C. § 3510 (kernel_status=pass)
namespace cf52b4b0a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date_on", action := "notify", object := "permanent_select_committee", conditions := ["actor_qualifier_whichm_the_director_makes_a_novel_plus_significant_bae39725", "adjunct_appropriations_of_the_house_of_representatives_of_such_expenditure", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "adjunct_intelligence_of_the_house_of_representatives_the_select_committee", "adjunct_intelligence_of_the_senate_the_subcommittee", "scope_1", "scope_c", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport2226 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date_on",
      "notify", "permanent_select_committee",
      ["actor_qualifier_whichm_the_director_makes_a_novel_plus_significant_bae39725", "adjunct_appropriations_of_the_house_of_representatives_of_such_expenditure", "adjunct_appropriations_of_the_senate_plus_the_subcommittee", "adjunct_defense_of_the_committee", "adjunct_intelligence_of_the_house_of_representatives_the_select_committee", "adjunct_intelligence_of_the_senate_the_subcommittee", "scope_1", "scope_c", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport2226
end cf52b4b0a

-- Original draft: clause:sha256:5bcf3c3dc83d7d59c61eb4b6297cd56b71918aae240555479c84d122b228fcea
-- 50 U.S.C. § 3510 (kernel_status=pass)
namespace cdc2a445e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_18_2025_the_director", action := "issue", object := "written_guidance", conditions := ["manner_this_subsection", "recipient_ensure_the_timely_identification_plus_reporting_of_novel_plus_significant_expenditures", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2227 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_18_2025_the_director",
      "issue", "written_guidance",
      ["manner_this_subsection", "recipient_ensure_the_timely_identification_plus_reporting_of_novel_plus_significant_expenditures", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2227
end cdc2a445e

-- Original draft: clause:sha256:9c6166fa83ffcf892ece8a8dd8c4b4c6f13906ca18bc54ea1c33beda28e7d37f
-- 50 U.S.C. § 3510 (kernel_status=pass)
namespace c5ebdc6b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "sums", action := "be_expended", object := "expended", conditions := ["actor_qualifier_made_available_toward_the_agency_by_appropriation_alt_otherwisem", "adjunct_agency_asm_determined", "adjunct_plus_expenses_incident", "adjunct_regard", "adjunct_school_of_children_of_agency_personnel_whomarker_havem_quarters", "adjunct_types_of_persons", "condition_adequate_public_alt_private_transportation_ism_non_available_acf6b153", "condition_approved", "condition_plus_maintenance_of_ammunition", "condition_policies_established", "condition_such_attendance_wouldm_be_a_benefit", "condition_such_personnel_arem_engaged", "locative_alt_agency_of_the_federal_government_assigned", "locative_cases", "locative_conduct_of_the_work_of_the_agency_association_5da83029", "locative_connection", "locative_government_owned_automotive_equipment_between_their_domiciles_plus_places_of_employment", "locative_such_equipment", "locative_whichm_the_circumstances_of_the_death_of_an_3eb74771", "locative_work_whichm_makes_such_transportation_necessary_plus_transportation", "manner_alt_rental_plus_operation_of_photographic_reproduction_cryptographic_9aa88fb2", "manner_director", "manner_director_expenses_of_travel", "manner_director_ism_non_covered", "manner_director_providing_death_benefits_but_thatm_the_director_d99e6568", "manner_director_transportation_of_officers_plus_employees_of_the_agency", "manner_law_payment_of_death_benefits", "manner_law_plus_regulations", "manner_other_similar_provisions_of_federal_law_alt_any_regulation_issued", "manner_plus_vessels_of_all_kinds", "purpose_officers_alt_employees", "purpose_purposes_necessary", "purpose_themselves_plus_their_families_at_isolated_stations_outside_the_continental_united_states", "recipient_267_repair_rental_operation_plus_maintenance_of_buildings_3b60b773", "recipient_agency_alt_an_individual_affiliated", "recipient_attendance_at_meetings_of_professional_technical_scientific_plus_other_similar_organizations", "recipient_be_employed_plus_rent_at_the_seat_of_89d543d8", "recipient_carry_out_its_functions_including_1_personal_services_including_personal_services", "recipient_limitations", "recipient_plus", "recipient_plus_personnel_plus_contractual_services_otherwisem_authorized", "recipient_provisions_of_section_14_of_title_6_payment_of_claims_pursuant", "recipient_title_28_acquisition_of_necessary_land_plus_the_b3e59ede", "scope_a"], exceptions := ["exception_despite_any_other_provisions_of_law"], temporal := [] }

theorem shardTransport2225 :
    readRule rule = ("P", "sums",
      "be_expended", "expended",
      ["actor_qualifier_made_available_toward_the_agency_by_appropriation_alt_otherwisem", "adjunct_agency_asm_determined", "adjunct_plus_expenses_incident", "adjunct_regard", "adjunct_school_of_children_of_agency_personnel_whomarker_havem_quarters", "adjunct_types_of_persons", "condition_adequate_public_alt_private_transportation_ism_non_available_acf6b153", "condition_approved", "condition_plus_maintenance_of_ammunition", "condition_policies_established", "condition_such_attendance_wouldm_be_a_benefit", "condition_such_personnel_arem_engaged", "locative_alt_agency_of_the_federal_government_assigned", "locative_cases", "locative_conduct_of_the_work_of_the_agency_association_5da83029", "locative_connection", "locative_government_owned_automotive_equipment_between_their_domiciles_plus_places_of_employment", "locative_such_equipment", "locative_whichm_the_circumstances_of_the_death_of_an_3eb74771", "locative_work_whichm_makes_such_transportation_necessary_plus_transportation", "manner_alt_rental_plus_operation_of_photographic_reproduction_cryptographic_9aa88fb2", "manner_director", "manner_director_expenses_of_travel", "manner_director_ism_non_covered", "manner_director_providing_death_benefits_but_thatm_the_director_d99e6568", "manner_director_transportation_of_officers_plus_employees_of_the_agency", "manner_law_payment_of_death_benefits", "manner_law_plus_regulations", "manner_other_similar_provisions_of_federal_law_alt_any_regulation_issued", "manner_plus_vessels_of_all_kinds", "purpose_officers_alt_employees", "purpose_purposes_necessary", "purpose_themselves_plus_their_families_at_isolated_stations_outside_the_continental_united_states", "recipient_267_repair_rental_operation_plus_maintenance_of_buildings_3b60b773", "recipient_agency_alt_an_individual_affiliated", "recipient_attendance_at_meetings_of_professional_technical_scientific_plus_other_similar_organizations", "recipient_be_employed_plus_rent_at_the_seat_of_89d543d8", "recipient_carry_out_its_functions_including_1_personal_services_including_personal_services", "recipient_limitations", "recipient_plus", "recipient_plus_personnel_plus_contractual_services_otherwisem_authorized", "recipient_provisions_of_section_14_of_title_6_payment_of_claims_pursuant", "recipient_title_28_acquisition_of_necessary_land_plus_the_b3e59ede", "scope_a"], ["exception_despite_any_other_provisions_of_law"],
      []) := rfl

#print axioms shardTransport2225
end c5ebdc6b9

-- Original draft: clause:sha256:e8c165c68a26522dd892752db8dbaa40d066e6a206d438b498bda654c3ad1ea0
-- 50 U.S.C. § 3510 (kernel_status=pass)
namespace cf7ef70ab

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

def rule : EnumeratedObligationRule := { preamble := "Such guidance", verb := "shall", items := ["(i) establish a definition of a novel and significant expenditure for purposes of this subsection", "(ii) define internal procedures to evaluate expenditures to determine if such expenditures are novel and significant using the definition established pursuant to clause (i)", "(iii) require timely congressional notification in accordance with this subsection"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2228 :
    readEnumerated rule = ("Such guidance", "shall", ["(i) establish a definition of a novel and significant expenditure for purposes of this subsection", "(ii) define internal procedures to evaluate expenditures to determine if such expenditures are novel and significant using the definition established pursuant to clause (i)", "(iii) require timely congressional notification in accordance with this subsection"], [], ["this subsection"]) := rfl

#print axioms shardTransport2228
end cf7ef70ab

-- Registration of usc:us:50:3510 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3510

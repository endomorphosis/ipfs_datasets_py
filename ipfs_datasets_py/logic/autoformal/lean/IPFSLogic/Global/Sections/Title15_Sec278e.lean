-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45b63613cf49dd78bf5e14d5959d161a8c88be3c6871edf0e4e36a752d7ee817
-- 15 U.S.C. § 278e (kernel_status=pass)
namespace c3be893ac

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

def rule : CanonicalRule := { modality := "F", actor := "appointment", action := "exceed", object := "such_maximum_rates", conditions := ["actor_qualifier_of_employees_at_base_rates_established_by_the_secretary_of_commerce_whichm", "adjunct_leased_property_of_specialized_facilities_plus_working_plus_living_quarters", "adjunct_radio_propagation_phenomena", "adjunct_regard", "adjunct_repayment_therefor", "adjunct_technical_journals_alt_other_periodicals_plus_the_payment_of_page_charges", "adjunct_time", "condition_secretary_of_commerce_determines_thatm_this_will_best_6cc88961", "locative_appropriation_concerned_plus", "locative_arctic_alt_antarctic_regions", "locative_such_journals_e_the_furnishing_of_food_plus_shelter", "object_qualifier_asm_maym_be_specified", "purpose_conduct_of_observations", "purpose_employees_of_the_institute_between_the_facilities_of_646f03ff", "purpose_guards_b_the_care_maintenance_protection_repair_plus_2ebab35d", "purpose_plus_property_c_the_rental_of_field_sites_plus_laboratory_office", "purpose_plus_warehouse_space_d_the_purchase_of_reprints", "purpose_publication_of_research_papers_plus_reports", "recipient_5546_of_title_5_g_the_erection", "recipient_civil_service_plus_classification_laws_plus_sections_5542", "recipient_employees_of_the_government_at_arctic_plus_antarctic_stations_f", "recipient_time", "recipient_undertake_the_following_activities_a_the_purchase_repair_plus_cleaning_of_uniforms", "unclassified_prefix_in_the_performance_of_the_functions_of_the_8a576989"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport3425 :
    readRule rule = ("F", "appointment",
      "exceed", "such_maximum_rates",
      ["actor_qualifier_of_employees_at_base_rates_established_by_the_secretary_of_commerce_whichm", "adjunct_leased_property_of_specialized_facilities_plus_working_plus_living_quarters", "adjunct_radio_propagation_phenomena", "adjunct_regard", "adjunct_repayment_therefor", "adjunct_technical_journals_alt_other_periodicals_plus_the_payment_of_page_charges", "adjunct_time", "condition_secretary_of_commerce_determines_thatm_this_will_best_6cc88961", "locative_appropriation_concerned_plus", "locative_arctic_alt_antarctic_regions", "locative_such_journals_e_the_furnishing_of_food_plus_shelter", "object_qualifier_asm_maym_be_specified", "purpose_conduct_of_observations", "purpose_employees_of_the_institute_between_the_facilities_of_646f03ff", "purpose_guards_b_the_care_maintenance_protection_repair_plus_2ebab35d", "purpose_plus_property_c_the_rental_of_field_sites_plus_laboratory_office", "purpose_plus_warehouse_space_d_the_purchase_of_reprints", "purpose_publication_of_research_papers_plus_reports", "recipient_5546_of_title_5_g_the_erection", "recipient_civil_service_plus_classification_laws_plus_sections_5542", "recipient_employees_of_the_government_at_arctic_plus_antarctic_stations_f", "recipient_time", "recipient_undertake_the_following_activities_a_the_purchase_repair_plus_cleaning_of_uniforms", "unclassified_prefix_in_the_performance_of_the_functions_of_the_8a576989"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport3425
end c3be893ac

-- Registration of usc:us:15:278e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278e

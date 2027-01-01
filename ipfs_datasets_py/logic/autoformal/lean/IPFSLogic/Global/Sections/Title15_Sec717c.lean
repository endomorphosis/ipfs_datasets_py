-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:326b689bd56e06aded3a260afe255fccd7a34dd77196e5afc749a652caafacb8
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace c4edab4d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_given", object := "given", conditions := ["adjunct_commission_plus_keeping_open", "condition_change_alt_changes_will_go", "condition_change_alt_changes_will_go_into_effect", "locative_effect", "locative_force_plus_the_time", "locative_schedule_alt_schedules_then", "manner_filing", "purpose_public_inspection_new_schedules_stating_plainly_the_change_alt_changes", "recipient_be_made"], exceptions := [], temporal := [] }

theorem shardTransport7586 :
    readRule rule = ("O", "such_notice",
      "be_given", "given",
      ["adjunct_commission_plus_keeping_open", "condition_change_alt_changes_will_go", "condition_change_alt_changes_will_go_into_effect", "locative_effect", "locative_force_plus_the_time", "locative_schedule_alt_schedules_then", "manner_filing", "purpose_public_inspection_new_schedules_stating_plainly_the_change_alt_changes", "recipient_be_made"], [],
      []) := rfl

#print axioms shardTransport7586
end c4edab4d6

-- Original draft: clause:sha256:37508d7d9e4b9906c4cd3396b0ac1f1c7b0b64588293095cc22206068e33953e
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace c7143d5db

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

def rule : CanonicalRule := { modality := "O", actor := "just_plus_reasonable_rates_plus_charges_all_rates_plus_charges_made", action := "be_just", object := "plus_reasonable_plus_any_such_rate_alt_charge", conditions := ["actor_coordination_demanded_alt_received_by_any_natural_gas_company", "adjunct_transportation_alt_sale_of_natural_gas", "condition_jurisdiction_of_the_commission_plus_all_rules_plus_regulations_affecting_alt_pertaining", "locative_connection", "object_qualifier_thatm_ism_non_just_plus_reasonable_ism_declared", "purpose_alt", "recipient_be_unlawful", "recipient_such_rates_alt_charges", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7585 :
    readRule rule = ("O", "just_plus_reasonable_rates_plus_charges_all_rates_plus_charges_made",
      "be_just", "plus_reasonable_plus_any_such_rate_alt_charge",
      ["actor_coordination_demanded_alt_received_by_any_natural_gas_company", "adjunct_transportation_alt_sale_of_natural_gas", "condition_jurisdiction_of_the_commission_plus_all_rules_plus_regulations_affecting_alt_pertaining", "locative_connection", "object_qualifier_thatm_ism_non_just_plus_reasonable_ism_declared", "purpose_alt", "recipient_be_unlawful", "recipient_such_rates_alt_charges", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7585
end c7143d5db

-- Original draft: clause:sha256:69ab894204b94542b354af8d9411c8befc6e644320de7148e623e2d393fdaabe
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace c639a6b71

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "review", object := "periodically_whether_the_market_based_rate", conditions := ["condition_cond_the_commission_authorizes_a_natural_gas_company_3ca7b4f2", "object_qualifier_ism_just_reasonable_plus_non_unduly_discriminatory_alt_preferential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7590 :
    readRule rule = ("O", "commission",
      "review", "periodically_whether_the_market_based_rate",
      ["condition_cond_the_commission_authorizes_a_natural_gas_company_3ca7b4f2", "object_qualifier_ism_just_reasonable_plus_non_unduly_discriminatory_alt_preferential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7590
end c639a6b71

-- Original draft: clause:sha256:a7e7da7501334c01c77de6a04fcb2a362b30dd1df12c3badd7861b822c74f173
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace c81587f5e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "ensure", object := "reasonable_terms_plus_conditions", conditions := ["locative_place", "object_qualifier_arem", "recipient_protect_consumers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7589 :
    readRule rule = ("O", "commission",
      "ensure", "reasonable_terms_plus_conditions",
      ["locative_place", "object_qualifier_arem", "recipient_protect_consumers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7589
end c81587f5e

-- Original draft: clause:sha256:c107b31112edc3c86f9d954e4de28ad691696a04e480f8daa737ed87b3c18e0b
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace c871c493c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_service", action := "go", object := "into_effect", conditions := ["adjunct_motion_of_the_natural_gas_company_making_the_3aed5935", "condition_cond_the_proceeding_hasm_non_beenm_concluded_plus_1cae2845"], exceptions := [], temporal := [] }

theorem shardTransport7587 :
    readRule rule = ("O", "alt_service",
      "go", "into_effect",
      ["adjunct_motion_of_the_natural_gas_company_making_the_3aed5935", "condition_cond_the_proceeding_hasm_non_beenm_concluded_plus_1cae2845"], [],
      []) := rfl

#print axioms shardTransport7587
end c871c493c

-- Original draft: clause:sha256:f7e711f67a1c94e2435de746b03e6a8c865ad0f1c97a45f5e081346d40d538d0
-- 15 U.S.C. § 717c (kernel_status=pass)
namespace cc4535ab7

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

def rule : CanonicalRule := { modality := "P", actor := "storage_services_1", action := "authorize", object := "natural_gas_company_alt_any_person", conditions := ["adjunct_completion_of_any_proposed_construction", "condition_commission_determines_thatm_a_market_based_rates_arem", "cross_reference_this_chapter", "locative_area_needing_storage_services", "locative_area_needing_storage_services_plus_b_customers_arem_adequately_protected", "locative_exercising_its_authority", "locative_public_interest_plus_necessary", "locative_service", "object_qualifier_thatm_will_be_a_natural_gas_company", "purpose_new_storage_capacity_related", "recipient_demonstrate_thatm_the_company_lacks_market_power", "recipient_encourage_the_construction_of_the_storage_capacity", "recipient_provide_storage_plus_storage_related_services_at_market_based_rates", "recipient_specific_facility_placed", "scope_f"], exceptions := ["exception_fact_thatm_the_company_ism_unable"], temporal := ["after_august_8_2005"] }

theorem shardTransport7588 :
    readRule rule = ("P", "storage_services_1",
      "authorize", "natural_gas_company_alt_any_person",
      ["adjunct_completion_of_any_proposed_construction", "condition_commission_determines_thatm_a_market_based_rates_arem", "cross_reference_this_chapter", "locative_area_needing_storage_services", "locative_area_needing_storage_services_plus_b_customers_arem_adequately_protected", "locative_exercising_its_authority", "locative_public_interest_plus_necessary", "locative_service", "object_qualifier_thatm_will_be_a_natural_gas_company", "purpose_new_storage_capacity_related", "recipient_demonstrate_thatm_the_company_lacks_market_power", "recipient_encourage_the_construction_of_the_storage_capacity", "recipient_provide_storage_plus_storage_related_services_at_market_based_rates", "recipient_specific_facility_placed", "scope_f"], ["exception_fact_thatm_the_company_ism_unable"],
      ["after_august_8_2005"]) := rfl

#print axioms shardTransport7588
end cc4535ab7

-- Registration of usc:us:15:717c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717c

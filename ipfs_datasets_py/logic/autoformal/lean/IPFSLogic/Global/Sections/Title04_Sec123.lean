-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf5d96dfcdd20b1067f211d885b7844dff25f5a6e0929ada035396d844fcc60b
-- 4 U.S.C. § 123 (kernel_status=pass)
namespace cbf093f0e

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_charges", action := "be_subject", object := "subject", conditions := ["adjunct_charges_thatm_arem", "adjunct_its_books_plus_records_thatm_arem_kept", "adjunct_plus_non_separately_stated", "condition_cond_a_taxing_jurisdiction_does_non_otherwisem_subject_charges", "condition_such_tax_charge_alt_fee", "condition_taxation", "condition_taxing_jurisdiction_does_non_otherwisem_subject_charges_for_efc5d471", "condition_these_charges_arem_aggregated", "condition_these_charges_arem_aggregated_with_plus_non_separately_c9a5eb91", "locative_regular_course_of_business", "purpose_mobile_telecommunications_services", "purpose_nontaxable_mobile_telecommunications_services", "recipient_taxation", "recipient_taxation_plus", "scope_additional_taxable_charges", "scope_b"], exceptions := ["exception_home_service_provider_canm_reasonably_identify_charges_non", "exception_home_service_provider_canm_reasonably_identify_charges_non_subject_toward_such_tax"], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("P", "then_the_charges",
      "be_subject", "subject",
      ["adjunct_charges_thatm_arem", "adjunct_its_books_plus_records_thatm_arem_kept", "adjunct_plus_non_separately_stated", "condition_cond_a_taxing_jurisdiction_does_non_otherwisem_subject_charges", "condition_such_tax_charge_alt_fee", "condition_taxation", "condition_taxing_jurisdiction_does_non_otherwisem_subject_charges_for_efc5d471", "condition_these_charges_arem_aggregated", "condition_these_charges_arem_aggregated_with_plus_non_separately_c9a5eb91", "locative_regular_course_of_business", "purpose_mobile_telecommunications_services", "purpose_nontaxable_mobile_telecommunications_services", "recipient_taxation", "recipient_taxation_plus", "scope_additional_taxable_charges", "scope_b"], ["exception_home_service_provider_canm_reasonably_identify_charges_non", "exception_home_service_provider_canm_reasonably_identify_charges_non_subject_toward_such_tax"],
      []) := rfl

#print axioms shardTransport36
end cbf093f0e

-- Original draft: clause:sha256:d75240ae468629ba9dfaec90823eff797342cb74b1c2b7b579dc8eb0718ba977
-- 4 U.S.C. § 123 (kernel_status=pass)
namespace ca7a99267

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

def rule : CanonicalRule := { modality := "F", actor := "customer", action := "rely", object := "upon_the_nontaxability_of_charges", conditions := ["adjunct_customer", "adjunct_taxable_charges_alt_the_home_service_provider_elects", "condition_cond_a_taxing_jurisdiction_does_non_subject_charges_ca6092ee", "locative_form_required", "locative_regular_course_of_business_thatm_reasonably_identifies_the_nontaxable_charges", "manner_provider", "purpose_mobile_telecommunications_services", "purpose_nontaxable_mobile_telecommunications_services", "recipient_provide_verifiable_data_based_upon_the_home_service_b4d940af", "scope_c", "scope_nontaxable_charges"], exceptions := ["exception_customer_s_home_service_provider_separately_states_the_91f236bd", "exception_customer_s_home_service_provider_separately_states_the_charges"], temporal := ["after_receiving_a_written_request"] }

theorem shardTransport37 :
    readRule rule = ("F", "customer",
      "rely", "upon_the_nontaxability_of_charges",
      ["adjunct_customer", "adjunct_taxable_charges_alt_the_home_service_provider_elects", "condition_cond_a_taxing_jurisdiction_does_non_subject_charges_ca6092ee", "locative_form_required", "locative_regular_course_of_business_thatm_reasonably_identifies_the_nontaxable_charges", "manner_provider", "purpose_mobile_telecommunications_services", "purpose_nontaxable_mobile_telecommunications_services", "recipient_provide_verifiable_data_based_upon_the_home_service_b4d940af", "scope_c", "scope_nontaxable_charges"], ["exception_customer_s_home_service_provider_separately_states_the_91f236bd", "exception_customer_s_home_service_provider_separately_states_the_charges"],
      ["after_receiving_a_written_request"]) := rfl

#print axioms shardTransport37
end ca7a99267

theorem section_registered : EntityId.ofLegalId "usc:us:4:123" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec123

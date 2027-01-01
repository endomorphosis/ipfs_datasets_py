-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:640b25822fe19a764be2c0b73123f93a7cefe64698faa93f80a4efeba1d82b2c
-- 42 U.S.C. § 3216 (kernel_status=pass)
namespace c4112a552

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_provided", object := "provided", conditions := ["adjunct_behalf_of_the_business", "adjunct_date", "adjunct_employing_offering_any_office_alt_employment", "adjunct_respect", "adjunct_thatm_date_a_served_asm_an_officer_attorney_eb292096", "adjunct_whichm_the_assistance_alt_any_part_of_the_assistance_wasm_provided_alt", "adjunct_whichm_the_assistance_ism_provided", "cross_reference_this_chapter", "locative_activities_thatm_the_secretary_determines_involved_discretion", "manner_alt", "manner_secretary", "purpose_2_year_period_beginning", "purpose_assistance_of_any_kind", "purpose_expediting_the_applications_plus_2_execute_an_agreement_binding_the_business", "purpose_professional_services_any_person_whomarker", "purpose_purpose_of_expediting_applications_made", "recipient_alt_retaining", "recipient_any_business", "recipient_be_paid", "recipient_business", "recipient_granting_of_assistance", "recipient_person", "recipient_refrain", "recipient_secretary", "recipient_secretary_the_names_of_any_attorneys_agents_plus_other_persons_engaged"], exceptions := ["exception_owners", "exception_owners_partners_alt_officers_of_the_business_1_certify"], temporal := ["within_the_1_year_period_ending"] }

theorem shardTransport28161 :
    readRule rule = ("F", "assistance",
      "be_provided", "provided",
      ["adjunct_behalf_of_the_business", "adjunct_date", "adjunct_employing_offering_any_office_alt_employment", "adjunct_respect", "adjunct_thatm_date_a_served_asm_an_officer_attorney_eb292096", "adjunct_whichm_the_assistance_alt_any_part_of_the_assistance_wasm_provided_alt", "adjunct_whichm_the_assistance_ism_provided", "cross_reference_this_chapter", "locative_activities_thatm_the_secretary_determines_involved_discretion", "manner_alt", "manner_secretary", "purpose_2_year_period_beginning", "purpose_assistance_of_any_kind", "purpose_expediting_the_applications_plus_2_execute_an_agreement_binding_the_business", "purpose_professional_services_any_person_whomarker", "purpose_purpose_of_expediting_applications_made", "recipient_alt_retaining", "recipient_any_business", "recipient_be_paid", "recipient_business", "recipient_granting_of_assistance", "recipient_person", "recipient_refrain", "recipient_secretary", "recipient_secretary_the_names_of_any_attorneys_agents_plus_other_persons_engaged"], ["exception_owners", "exception_owners_partners_alt_officers_of_the_business_1_certify"],
      ["within_the_1_year_period_ending"]) := rfl

#print axioms shardTransport28161
end c4112a552

-- Registration of usc:us:42:3216 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3216

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f3557fa94859ea69350975c147693521eb42eb53b588250dfdf982b3cc7c02e
-- 38 U.S.C. § 7693 (kernel_status=pass)
namespace c21caef96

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_underserved_health_care_facilities_of_the_department", "locative_health_care_facilities_a_located", "locative_residency_programs", "locative_rural_areas_b_operated", "manner_indian_tribes_tribal_organizations_alt_the_indian_health_service_alt_c_affiliated", "recipient_following_1_individuals_whomarker_arem_alt_will_be_participating", "scope_b", "scope_preferences", "unclassified_prefix_in_selecting_individuals_for_participation_in_the_specialty_b40ac2d4"], exceptions := [], temporal := [] }

theorem shardTransport4917 :
    readRule rule = ("P", "secretary",
      "give", "preference",
      ["adjunct_underserved_health_care_facilities_of_the_department", "locative_health_care_facilities_a_located", "locative_residency_programs", "locative_rural_areas_b_operated", "manner_indian_tribes_tribal_organizations_alt_the_indian_health_service_alt_c_affiliated", "recipient_following_1_individuals_whomarker_arem_alt_will_be_participating", "scope_b", "scope_preferences", "unclassified_prefix_in_selecting_individuals_for_participation_in_the_specialty_b40ac2d4"], [],
      []) := rfl

#print axioms shardTransport4917
end c21caef96

-- Original draft: clause:sha256:80af1985e7aedba9ea50e75873b69ec2fa0ef410b9e2340c6194f8c417e0f0b0
-- 38 U.S.C. § 7693 (kernel_status=pass)
namespace c47c911d6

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

def rule : CanonicalRule := { modality := "O", actor := "individual_ism_eligible_toward_participate", action := "be_eligible", object := "eligible", conditions := ["adjunct_accredited_medical_alt_osteopathic_school_plus_matched", "adjunct_behalf_of_thatm_individual", "adjunct_more_thanm_2_years_remaining", "condition_individual_1", "locative_2_owes_any_amount_of_principal_alt_interest_4bc964e6", "locative_alt_b_a_physician", "locative_in", "locative_medical_specialty_described", "locative_occupation_described", "locative_paragraph_1_plus_3_ism_a_recently_graduated", "locative_specialty_education_loan_repayment_program", "locative_such_training", "locative_training", "manner_alt", "purpose_appointment_under", "purpose_position_referred", "recipient_accredited_residency_program", "recipient_course_of_education_alt_training_whichm_led", "recipient_degree_thatm_qualified_the_individual", "recipient_pay_costs_relating", "recipient_toward", "recipient_work", "scope_a", "scope_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "individual_ism_eligible_toward_participate",
      "be_eligible", "eligible",
      ["adjunct_accredited_medical_alt_osteopathic_school_plus_matched", "adjunct_behalf_of_thatm_individual", "adjunct_more_thanm_2_years_remaining", "condition_individual_1", "locative_2_owes_any_amount_of_principal_alt_interest_4bc964e6", "locative_alt_b_a_physician", "locative_in", "locative_medical_specialty_described", "locative_occupation_described", "locative_paragraph_1_plus_3_ism_a_recently_graduated", "locative_specialty_education_loan_repayment_program", "locative_such_training", "locative_training", "manner_alt", "purpose_appointment_under", "purpose_position_referred", "recipient_accredited_residency_program", "recipient_course_of_education_alt_training_whichm_led", "recipient_degree_thatm_qualified_the_individual", "recipient_pay_costs_relating", "recipient_toward", "recipient_work", "scope_a", "scope_eligibility"], [],
      []) := rfl

#print axioms shardTransport4916
end c47c911d6

-- Registration of usc:us:38:7693 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7693

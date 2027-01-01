-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1632d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c61820a69a95ee3e41d4a041879d998c4dffc6c4e8fdf253b0d37217a3a2340
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace cc30f1280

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_assistance_alt_a_grant", action := "be_made", object := "available", conditions := ["condition_a_direct_assistance", "cross_reference_f_1_thatm_ism_provided", "cross_reference_f_3", "locative_section_801_2_of_title_15_code_of_bedc9271", "locative_united_states", "manner_secretary_alt_b_a_grant", "recipient_foreign_person_making_direct_investment_asm_those_terms_arem_defined", "recipient_specific_dairy_business_plus_ism_non_publicly_available_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("F", "requirement_assistance_alt_a_grant",
      "be_made", "available",
      ["condition_a_direct_assistance", "cross_reference_f_1_thatm_ism_provided", "cross_reference_f_3", "locative_section_801_2_of_title_15_code_of_bedc9271", "locative_united_states", "manner_secretary_alt_b_a_grant", "recipient_foreign_person_making_direct_investment_asm_those_terms_arem_defined", "recipient_specific_dairy_business_plus_ism_non_publicly_available_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2343
end cc30f1280

-- Original draft: clause:sha256:50879d335dfdddaece1066114e67d77922f812bce42903464afa57f21cfe212b
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c788d9cbb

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "provide", object := "nonmonetary_assistance_directly", conditions := ["actor_qualifier_of_initiatives_1_direct_assistance_toward_dairy_businesses_an_initiative", "adjunct_contracting", "adjunct_industry_experts_c", "adjunct_private_consultation_alt_widely_available_distribution_a", "adjunct_provision_of_technical_assistance_such_asm_informational_websites_fdaaf4de", "adjunct_research_institutions_including_cooperative_extension_services", "cross_reference_d_1_b", "manner_entity_thatm_hosts_the_initiative", "recipient_dairy_businesses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "activities",
      "provide", "nonmonetary_assistance_directly",
      ["actor_qualifier_of_initiatives_1_direct_assistance_toward_dairy_businesses_an_initiative", "adjunct_contracting", "adjunct_industry_experts_c", "adjunct_private_consultation_alt_widely_available_distribution_a", "adjunct_provision_of_technical_assistance_such_asm_informational_websites_fdaaf4de", "adjunct_research_institutions_including_cooperative_extension_services", "cross_reference_d_1_b", "manner_entity_thatm_hosts_the_initiative", "recipient_dairy_businesses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2335
end c788d9cbb

-- Original draft: clause:sha256:5273fb7e1e801957df2ee556a3a2022fe3f37111ba3f0fd3d0bfa87164e63de9
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c550f22b8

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

def rule : CanonicalRule := { modality := "O", actor := "priority_an_entity_hosting_an_initiative", action := "give", object := "priority", conditions := ["adjunct_limited_access", "cross_reference_f_1_plus_grants", "cross_reference_f_3", "locative_processing_alt_marketing_such_asm_specialty_cheeses", "recipient_a_dairy_farms_plus_dairy_businesses", "recipient_create_dairy_products_thatm_add_substantial_value", "recipient_other_forms_of_assistance_b_employee_owned_dairy_a77feda2", "recipient_provision_of_direct_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "priority_an_entity_hosting_an_initiative",
      "give", "priority",
      ["adjunct_limited_access", "cross_reference_f_1_plus_grants", "cross_reference_f_3", "locative_processing_alt_marketing_such_asm_specialty_cheeses", "recipient_a_dairy_farms_plus_dairy_businesses", "recipient_create_dairy_products_thatm_add_substantial_value", "recipient_other_forms_of_assistance_b_employee_owned_dairy_a77feda2", "recipient_provision_of_direct_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2342
end c550f22b8

-- Original draft: clause:sha256:767ccde018790b8c0e6a03f0e47a7452141a54133be3e2e0e81b921e2f286727
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c9679cdc6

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_the_secretary", action := "suspend", object := "alt_terminate_an_initiative", conditions := ["condition_initiative_including_a_partner_of_the_initiative_ism_5fb60756", "condition_initiative_including_a_partner_of_the_initiative_ism_found", "locative_violation_of_the_guidelines_plus_procedures_established_under_subparagraph_a", "recipient_be", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("P", "penalty_the_secretary",
      "suspend", "alt_terminate_an_initiative",
      ["condition_initiative_including_a_partner_of_the_initiative_ism_5fb60756", "condition_initiative_including_a_partner_of_the_initiative_ism_found", "locative_violation_of_the_guidelines_plus_procedures_established_under_subparagraph_a", "recipient_be", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2340
end c9679cdc6

-- Original draft: clause:sha256:867cd06e3c14c2f647087cff51583b227253b77b0fdd02273e346433ef54bebd
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c4bdfee4e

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

def rule : CanonicalRule := { modality := "P", actor := "partners_1", action := "establish", object := "asm_a_partner_an_organization_alt_entity", conditions := ["actor_qualifier_described_in_subsection_d_1", "adjunct_secretary", "locative_consultation", "locative_general_an_entity", "locative_paragraph_2_a_prior", "object_qualifier_described", "recipient_submission_of_the_application_under_thatm_subsection_alt_b", "scope_e"], exceptions := [], temporal := ["after_approval_of_the_application"] }

theorem shardTransport2333 :
    readRule rule = ("P", "partners_1",
      "establish", "asm_a_partner_an_organization_alt_entity",
      ["actor_qualifier_described_in_subsection_d_1", "adjunct_secretary", "locative_consultation", "locative_general_an_entity", "locative_paragraph_2_a_prior", "object_qualifier_described", "recipient_submission_of_the_application_under_thatm_subsection_alt_b", "scope_e"], [],
      ["after_approval_of_the_application"]) := rfl

#print axioms shardTransport2333
end c4bdfee4e

-- Original draft: clause:sha256:895b835a667b0086b37d47c3b977350e350f8c5aec77dccea7890b5069a5aac1
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c313a7b05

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

def rule : CanonicalRule := { modality := "O", actor := "capacity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_subparagraphs_a_through_d_of_paragraph_1", "actor_qualifier_of_eligible_entity_any_entity", "condition_entity_hasm_a_a_capacity", "condition_entity_hasm_a_a_capacity_toward_provide_consultation_2c5ede03", "locative_grant_distribution_plus_tracking", "object_qualifier_thatm_paragraph", "recipient_advance_the_purpose_plus_activities_of_the_proposed_initiative_plus_b_expertise", "recipient_provide_consultation_plus_expertise_necessary", "recipient_submit_an_application_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2331 :
    readRule rule = ("O", "capacity",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_subparagraphs_a_through_d_of_paragraph_1", "actor_qualifier_of_eligible_entity_any_entity", "condition_entity_hasm_a_a_capacity", "condition_entity_hasm_a_a_capacity_toward_provide_consultation_2c5ede03", "locative_grant_distribution_plus_tracking", "object_qualifier_thatm_paragraph", "recipient_advance_the_purpose_plus_activities_of_the_proposed_initiative_plus_b_expertise", "recipient_provide_consultation_plus_expertise_necessary", "recipient_submit_an_application_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2331
end c313a7b05

-- Original draft: clause:sha256:9ae39202bdaa4893fb06ca8d3801244f0fbfb5d865170ffc8cdf75a0f7b96f47
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c93aefef9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_certain_entities_an_initiative", action := "provide", object := "grant", conditions := ["adjunct_noncompetitive_basis", "recipient_advance_the_business_activities_recommended_asm_a_result_of_thatm_assistance", "recipient_entity_thatm_receives_assistance_under_paragraph_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("P", "grants_toward_certain_entities_an_initiative",
      "provide", "grant",
      ["adjunct_noncompetitive_basis", "recipient_advance_the_business_activities_recommended_asm_a_result_of_thatm_assistance", "recipient_entity_thatm_receives_assistance_under_paragraph_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2337
end c93aefef9

-- Original draft: clause:sha256:bfb3477565401fcc15d9dcee963d8f9b7c845949feff3d3a3605e6c0457d5485
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c8464e592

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_dairy_businesses_a", action := "provide", object := "grants", conditions := ["adjunct_b873d692767c", "adjunct_e723892e9506", "locative_235f94238648", "purpose_4bafb313f659", "purpose_d93b862249fb", "recipient_69de20e90277", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "grants_toward_dairy_businesses_a",
      "provide", "grants",
      ["adjunct_b873d692767c", "adjunct_e723892e9506", "locative_235f94238648", "purpose_4bafb313f659", "purpose_d93b862249fb", "recipient_69de20e90277", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2336
end c8464e592

-- Original draft: clause:sha256:c118c61bfa0b77df835452bcdb4dfefb74898e036739c2bc95794c32e42416f5
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c634346e2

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_an_entity", action := "consult", object := "with_the_national_dairy_promotion_plus_research_board", conditions := ["actor_qualifier_thatm_hosts_an_initiative", "locative_carrying_out_the_initiative", "object_qualifier_secretary_plus_the_administrator_of_the_agricultural_marketing_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2338 :
    readRule rule = ("O", "consultation_an_entity",
      "consult", "with_the_national_dairy_promotion_plus_research_board",
      ["actor_qualifier_thatm_hosts_an_initiative", "locative_carrying_out_the_initiative", "object_qualifier_secretary_plus_the_administrator_of_the_agricultural_marketing_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2338
end c634346e2

-- Original draft: clause:sha256:c2c27cdf7c01ced07c40b77cdbc919f4e0f929d40df04a151e4ad28e5ec15347
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace ce154b098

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "non_less_thanm_3_regionally_located_dairy_product_plus_business_innovation_initiatives", conditions := ["adjunct_processing_plus_marketing_innovation_plus_3_encouraging_the_8b00b208", "purpose_dairy_products_2_promoting_business_development_thatm_diversifies_farmer_income", "purpose_purposes_of_1_diversifying_dairy_product_markets", "recipient_reduce_risk_plus_develop_higher_value_uses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2329 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "non_less_thanm_3_regionally_located_dairy_product_plus_business_innovation_initiatives",
      ["adjunct_processing_plus_marketing_innovation_plus_3_encouraging_the_8b00b208", "purpose_dairy_products_2_promoting_business_development_thatm_diversifies_farmer_income", "purpose_purposes_of_1_diversifying_dairy_product_markets", "recipient_reduce_risk_plus_develop_higher_value_uses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2329
end ce154b098

-- Original draft: clause:sha256:ca9bb4e61429dc5aa0f403b204080622a52e92d5bebb0672bc8ee450e08db515
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c89144bdb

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "provide", object := "non_less_thanm_3_awards", conditions := ["actor_qualifier_of_funds_1_in_general", "actor_qualifier_using_the_funds_made_available_toward_carry_out_002826f5", "cross_reference_f_plus_b_ism_encouraged", "locative_multiyear_funding_allocations", "locative_subsection_d", "purpose_purposes_of_carrying_out_the_activities", "recipient_award_funds_under_subparagraph_a", "recipient_eligible_entities_described", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "distribution",
      "provide", "non_less_thanm_3_awards",
      ["actor_qualifier_of_funds_1_in_general", "actor_qualifier_using_the_funds_made_available_toward_carry_out_002826f5", "cross_reference_f_plus_b_ism_encouraged", "locative_multiyear_funding_allocations", "locative_subsection_d", "purpose_purposes_of_carrying_out_the_activities", "recipient_award_funds_under_subparagraph_a", "recipient_eligible_entities_described", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2341
end c89144bdb

-- Original draft: clause:sha256:cfc8b4a56a9f58a17673b9cc92f725dc545f594a243c49a2734591f62673277e
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c456663c7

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_entity_a_dairy_promotion_program", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "recipient_host_an_initiative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("F", "ineligible_entity_a_dairy_promotion_program",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "recipient_host_an_initiative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2332
end c456663c7

-- Original draft: clause:sha256:d4c1e0eac3ba13516e8a2fa7230870c381cf3318094fe9461b1116d8bc440adf
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c2edc81c0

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

def rule : CanonicalRule := { modality := "P", actor := "entities_eligible_toward_host_initiative_1", action := "submit", object := "toward_the_secretary_an_application", conditions := ["condition_paragraph_2_any_of_the_following_entities", "locative_general", "recipient_host_an_initiative_a_a_state_department_of_c357d5db", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("P", "entities_eligible_toward_host_initiative_1",
      "submit", "toward_the_secretary_an_application",
      ["condition_paragraph_2_any_of_the_following_entities", "locative_general", "recipient_host_an_initiative_a_a_state_department_of_c357d5db", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2330
end c2edc81c0

-- Original draft: clause:sha256:d688bb50613f0340c31989c00aeec9ceac2de069fa55beba61f939c2b8684100
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c61967cbc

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "establish", object := "guidelines_plus_procedures", conditions := ["actor_qualifier_of_interest_a_in_general_the_secretary", "manner_initiative_including_a_partner_of_the_initiative", "recipient_prevent_any_conflict_of_interest_alt_the_appearance_258aceac", "scope_5"], exceptions := [], temporal := ["during_the_allocation_of_direct_assistance_under_paragraph_1_alt_grant_funding_under_paragraph_3"] }

theorem shardTransport2339 :
    readRule rule = ("O", "conflict",
      "establish", "guidelines_plus_procedures",
      ["actor_qualifier_of_interest_a_in_general_the_secretary", "manner_initiative_including_a_partner_of_the_initiative", "recipient_prevent_any_conflict_of_interest_alt_the_appearance_258aceac", "scope_5"], [],
      ["during_the_allocation_of_direct_assistance_under_paragraph_1_alt_grant_funding_under_paragraph_3"]) := rfl

#print axioms shardTransport2339
end c61967cbc

-- Original draft: clause:sha256:d904ba6054c24a258acbf0c2dc3d5bad05e4f9e02b55698b9a5d417902fd74cc
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c4b9a0cb2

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

def rule : CanonicalRule := { modality := "O", actor := "supplementation_toward_the_extent_practicable_the_secretary", action := "ensure", object := "funds_provided", conditions := ["recipient_initiative_supplement_plus_do_non_duplicate_alt_replace_a18cc558", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "supplementation_toward_the_extent_practicable_the_secretary",
      "ensure", "funds_provided",
      ["recipient_initiative_supplement_plus_do_non_duplicate_alt_replace_a18cc558", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2344
end c4b9a0cb2

-- Original draft: clause:sha256:dcdd4ced2253f578bc35a6917d500e64c5a6fc01fad1c6b59308708f337a57ba
-- 7 U.S.C. § 1632d (kernel_status=pass)
namespace c55378590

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

def rule : CanonicalRule := { modality := "O", actor := "partner_described_a_partner", action := "be_an", object := "organization_alt_entity", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_expertise_alt_experience", "locative_dairy_including_the_marketing_research_education_alt_promotion_of_dairy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "partner_described_a_partner",
      "be_an", "organization_alt_entity",
      ["actor_qualifier_under_paragraph_1", "adjunct_expertise_alt_experience", "locative_dairy_including_the_marketing_research_education_alt_promotion_of_dairy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2334
end c55378590

-- Registration of usc:us:7:1632d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1632d

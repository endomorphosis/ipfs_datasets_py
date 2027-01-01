-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050985d88045f779bedb6627454c823bbb538a22384704927cda0b1008ac55f3
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c0a453681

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

def rule : CanonicalRule := { modality := "O", actor := "existing_transportation_systems_general_rule_exceptm_asm_provided", action := "constitute", object := "covered_transportation_service", conditions := ["adjunct_its_operation_of_a_public_transportation_system", "adjunct_private_ownership", "condition_any_part_of_the_transportation_system_wasm_acquired", "condition_any_part_of_the_transportation_system_wasm_acquired_8d352220", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision", "locative_paragraph_2_all_service_performed", "recipient_1951", "scope_1", "scope_covered_transportation_service_for_purposes_of_this_chapter", "scope_j"], exceptions := [], temporal := ["after_1936_plus_prior"] }

theorem shardTransport3162 :
    readRule rule = ("O", "existing_transportation_systems_general_rule_exceptm_asm_provided",
      "constitute", "covered_transportation_service",
      ["adjunct_its_operation_of_a_public_transportation_system", "adjunct_private_ownership", "condition_any_part_of_the_transportation_system_wasm_acquired", "condition_any_part_of_the_transportation_system_wasm_acquired_8d352220", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision", "locative_paragraph_2_all_service_performed", "recipient_1951", "scope_1", "scope_covered_transportation_service_for_purposes_of_this_chapter", "scope_j"], [],
      ["after_1936_plus_prior"]) := rfl

#print axioms shardTransport3162
end c0a453681

-- Original draft: clause:sha256:111f91d39cd5d9475d0a0aaacfa2e88b035560f116fce4a5e9dbb0f8d6e1c0f7
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cdba60287

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Provisions preventing double taxation (A) Agreements Paragraph (1)", verb := "shall not apply", complement := "to any services which are covered by an agreement under subsection ( l )", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3198 :
    readConstitutive rule = ("Provisions preventing double taxation (A) Agreements Paragraph (1)", "shall not apply", "to any services which are covered by an agreement under subsection ( l )", ["(4)"], []) := rfl

#print axioms shardTransport3198
end cdba60287

-- Original draft: clause:sha256:1e093f00bb00a72c1d62e0fba8bc49440b2481b552816a5f4733d90f7bd98614
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace ca045f69e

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "constitute", object := "employment", conditions := ["adjunct_federal_agency_whichm_constituted_employment", "adjunct_such_federal_agency_under_such_section_3582", "adjunct_such_international_organization_plus_proper_application", "condition_a_immediately", "condition_a_immediately_prior_such_transfer", "cross_reference_b", "locative_employ_of_an_international_organization", "locative_employ_of_international_organizations", "locative_general", "manner_certain_transferred_federal_employees_1", "manner_individual_pursuant", "manner_sections_3101_a_plus_3111_a_plus_b_c1491dad", "purpose_purposes_of_the_taxes_imposed", "purpose_purposes_of_this_chapter_service_performed", "recipient_reemployment", "recipient_such_international_organization_pursuant", "recipient_transfer_of_such_individual", "recipient_united_states_code", "scope_y"], exceptions := [], temporal := ["before_such_transfer_such_individual_performed_service"] }

theorem shardTransport3194 :
    readRule rule = ("O", "service",
      "constitute", "employment",
      ["adjunct_federal_agency_whichm_constituted_employment", "adjunct_such_federal_agency_under_such_section_3582", "adjunct_such_international_organization_plus_proper_application", "condition_a_immediately", "condition_a_immediately_prior_such_transfer", "cross_reference_b", "locative_employ_of_an_international_organization", "locative_employ_of_international_organizations", "locative_general", "manner_certain_transferred_federal_employees_1", "manner_individual_pursuant", "manner_sections_3101_a_plus_3111_a_plus_b_c1491dad", "purpose_purposes_of_the_taxes_imposed", "purpose_purposes_of_this_chapter_service_performed", "recipient_reemployment", "recipient_such_international_organization_pursuant", "recipient_transfer_of_such_individual", "recipient_united_states_code", "scope_y"], [],
      ["before_such_transfer_such_individual_performed_service"]) := rfl

#print axioms shardTransport3194
end ca045f69e

-- Original draft: clause:sha256:2068cb5d360ade8aa8a54a5d0420c3c0aa2a841df84e00560badd571ab344afd
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c6ba31154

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_systems_acquired_later_1950_all_service_performed", action := "constitute", object := "covered_transportation_service", conditions := ["adjunct_alt_political_subdivision_did_non_havem_a_general_a453395d", "adjunct_its_operation_of_a_public_transportation_system", "adjunct_operation_of_the_transportation_system", "adjunct_private_ownership_of_any_part_of_its_transportation_system_the_state", "condition_transportation_system_wasm_non_operated", "condition_transportation_system_wasm_non_operated_by_the_state_222b0fd5", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision_thereof", "manner_state_alt_political_subdivision_prior", "recipient_1951_plus_at_the_time_of_its_first_acquisition", "scope_3"], exceptions := [], temporal := ["after_1950"] }

theorem shardTransport3163 :
    readRule rule = ("O", "transportation_systems_acquired_later_1950_all_service_performed",
      "constitute", "covered_transportation_service",
      ["adjunct_alt_political_subdivision_did_non_havem_a_general_a453395d", "adjunct_its_operation_of_a_public_transportation_system", "adjunct_operation_of_the_transportation_system", "adjunct_private_ownership_of_any_part_of_its_transportation_system_the_state", "condition_transportation_system_wasm_non_operated", "condition_transportation_system_wasm_non_operated_by_the_state_222b0fd5", "locative_connection", "locative_employ_of_a_state_alt_political_subdivision_thereof", "manner_state_alt_political_subdivision_prior", "recipient_1951_plus_at_the_time_of_its_first_acquisition", "scope_3"], [],
      ["after_1950"]) := rfl

#print axioms shardTransport3163
end c6ba31154

-- Original draft: clause:sha256:2d4323ea441ec21a03293b40e62e832a69d617ed8e9d6b3829bd56b47d9e65f1
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c6e63f047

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "be_revoked", object := "revoked", conditions := ["adjunct_respect", "condition_such_church_alt_organization_fails", "cross_reference_section_6051", "manner_election", "manner_secretary", "manner_secretary_fails", "manner_such_church_alt_organization", "manner_such_church_alt_organization_plus_upon_request", "purpose_period_covered", "purpose_period_of_2_years_alt_more", "purpose_such_services", "recipient_furnish_all_such_previously_unfurnished_information", "recipient_furnish_the_information_required", "recipient_remuneration_paid", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3191 :
    readRule rule = ("O", "election",
      "be_revoked", "revoked",
      ["adjunct_respect", "condition_such_church_alt_organization_fails", "cross_reference_section_6051", "manner_election", "manner_secretary", "manner_secretary_fails", "manner_such_church_alt_organization", "manner_such_church_alt_organization_plus_upon_request", "purpose_period_covered", "purpose_period_of_2_years_alt_more", "purpose_such_services", "recipient_furnish_all_such_previously_unfurnished_information", "recipient_furnish_the_information_required", "recipient_remuneration_paid", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3191
end c6e63f047

-- Original draft: clause:sha256:2e319f70876d08daadab63eb0bae49b089d319dd459e4ff21d77579938e08be3
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cef09d517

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

def rule : CanonicalRule := { modality := "O", actor := "period_for", action := "terminate", object := "at_the_end_of_any_calendar_quarter", conditions := ["actor_qualifier_whichm_any_such_agreement_ism_effective_with_respect_toward_any_foreign_entity", "locative_paragraph_6", "locative_such_quarter_ceases", "locative_whichm_the_foreign_entity_at_any_time", "recipient_be_a_foreign_affiliate_asm_defined"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "period_for",
      "terminate", "at_the_end_of_any_calendar_quarter",
      ["actor_qualifier_whichm_any_such_agreement_ism_effective_with_respect_toward_any_foreign_entity", "locative_paragraph_6", "locative_such_quarter_ceases", "locative_whichm_the_foreign_entity_at_any_time", "recipient_be_a_foreign_affiliate_asm_defined"], ["exception_despite_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport3169
end cef09d517

-- Original draft: clause:sha256:36bd26975d8f227b3ec7fb2b63b4be4610a65df2ee362d880532c64efddfa3ce
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cf9c8992f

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

def rule : CanonicalRule := { modality := "F", actor := "deduction", action := "be_allowed", object := "allowed", conditions := ["cross_reference_this_title", "manner_preceding_sentence", "purpose_any_liability_imposed"], exceptions := [], temporal := [] }

theorem shardTransport3197 :
    readRule rule = ("F", "deduction",
      "be_allowed", "allowed",
      ["cross_reference_this_title", "manner_preceding_sentence", "purpose_any_liability_imposed"], [],
      []) := rfl

#print axioms shardTransport3197
end cf9c8992f

-- Original draft: clause:sha256:3ae9fc3289f90c74700308fea86c40c00ab9c94febe24dbdc45708cbb9474f2f
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cf2a79915

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Equivalent foreign taxation Paragraph (1)", verb := "shall not apply", complement := "to any services if the employer establishes to the satisfaction of the Secretary that the remuneration paid by such employer for such services is subject to a tax imposed by a foreign country which is substantially equivalent to the taxes imposed by this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport3199 :
    readConstitutive rule = ("Equivalent foreign taxation Paragraph (1)", "shall not apply", "to any services if the employer establishes to the satisfaction of the Secretary that the remuneration paid by such employer for such services is subject to a tax imposed by a foreign country which is substantially equivalent to the taxes imposed by this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport3199
end cf2a79915

-- Original draft: clause:sha256:3b16da15fc0dabfadefd17f1bc79c6209804fe8519d27a4a13f5b4509425ee4f
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c777774e8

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_made", object := "made", conditions := ["condition_church_alt_qualified_church_controlled_organization_states_thatm_4291e05b", "cross_reference_section_3111", "cross_reference_this_subsection", "purpose_religious_reasons", "recipient_payment_of_the_tax_imposed"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("P", "election",
      "be_made", "made",
      ["condition_church_alt_qualified_church_controlled_organization_states_thatm_4291e05b", "cross_reference_section_3111", "cross_reference_this_subsection", "purpose_religious_reasons", "recipient_payment_of_the_tax_imposed"], [],
      []) := rfl

#print axioms shardTransport3186
end c777774e8

-- Original draft: clause:sha256:450a690446532076d39de5ba2a333d0a6465afccf9661f748f816629c3a53d23
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace ce8a2f822

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Whenever a date is designated under clause (iii), the election", verb := "shall apply", complement := "to services performed before the quarter in which the certificate is filed only if the member performing such services was a member at the time such services were performed and is living on the first day of the quarter in which such certificate is filed", scope := [], crossRefs := [] }

theorem shardTransport3175 :
    readConstitutive rule = ("Whenever a date is designated under clause (iii), the election", "shall apply", "to services performed before the quarter in which the certificate is filed only if the member performing such services was a member at the time such services were performed and is living on the first day of the quarter in which such certificate is filed", [], []) := rfl

#print axioms shardTransport3175
end ce8a2f822

-- Original draft: clause:sha256:467cebac045fe522b3078bdafaf3206e56e1fa58dbf685df0fc046212b3c9a49
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c4f4e80bc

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

def rule : CanonicalRule := { modality := "O", actor := "amount_thereof", action := "be_paid", object := "paid", conditions := ["adjunct_fiscal_service_of_the_treasury_department_but_only", "adjunct_secretary", "adjunct_time_such_overpayment_wasm_made", "condition_claim", "condition_claim_for_such_overpayment_ism_filed_with_the_c9bb538b", "condition_cond_an_overpayment_cannot_be_adjusted_under_subparagraph_a", "manner_secretary", "purpose_such_overpayment_ism_filed", "scope_b"], exceptions := [], temporal := ["within_two_years"] }

theorem shardTransport3170 :
    readRule rule = ("O", "amount_thereof",
      "be_paid", "paid",
      ["adjunct_fiscal_service_of_the_treasury_department_but_only", "adjunct_secretary", "adjunct_time_such_overpayment_wasm_made", "condition_claim", "condition_claim_for_such_overpayment_ism_filed_with_the_c9bb538b", "condition_cond_an_overpayment_cannot_be_adjusted_under_subparagraph_a", "manner_secretary", "purpose_such_overpayment_ism_filed", "scope_b"], [],
      ["within_two_years"]) := rfl

#print axioms shardTransport3170
end c4f4e80bc

-- Original draft: clause:sha256:483eef663f0c41d984263111116303f5f4306d03d649e96f73d24f5ee0e95906
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c2991b4fc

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

def rule : CanonicalRule := { modality := "F", actor := "any_officer", action := "be_included", object := "in_the_term_employee_under_the_provisions_of_this_paragraph", conditions := ["actor_coordination_under_the_usual_common_law_rules_applicable", "actor_qualifier_of_a_corporation_alt_2_any_individual_whomarker", "adjunct_behalf_of_plus_the_transmission", "adjunct_behalf_of_some_other_person_of_orders", "adjunct_materials_alt_goods_furnished", "adjunct_performance_of_such_services", "adjunct_person", "adjunct_wholesalers_retailers_contractors_alt_operators_of_hotels_restaurants_alt_other_similar_establishments", "condition_contract_of_service_contemplates_thatm_substantially_all_of_such_services_arem", "condition_services_arem", "condition_such_individual_hasm_a_substantial_investment", "cross_reference_section_218", "locative_connection", "locative_determining_the_employer_employee_relationship_hasm_the_status_ef1ad516", "locative_distributing_meat_products_vegetable_products_fruit_products_bakery_products_beverages", "locative_facilities", "locative_facilities_used", "locative_into", "locative_nature_of_a_single_transaction_non_part_of_a_continuing_relationship", "locative_solicitation", "locative_their_business_operations", "manner_him_alt_d_asm_a_traveling_alt_city_salesman", "manner_person", "manner_such_individual", "manner_such_person_whichm_arem_required", "purpose_any_person_a_asm_an_agent_driver_alt_commission_driver_engaged", "purpose_his_principal_b_asm_a_full_time_life_585e2982", "purpose_merchandise", "purpose_remuneration", "purpose_resale_alt_supplies", "purpose_side_line_sales_activities", "purpose_transportation_alt", "purpose_use", "purpose_whommarker_the_services_arem_performed", "purpose_whommarker_the_services_arem_performed_alt_4_any_958add07", "recipient_be_performed_personally", "recipient_be_returned", "recipient_his_principal", "recipient_specifications_furnished", "recipient_such_person_alt_a_person_designated", "scope_1", "scope_d", "scope_employee_for_purposes_of_this_chapter_the_term_employee_means"], exceptions := ["exception_asm_an_agent_driver_alt_commission_driver_engaged_1cda9fb3", "exception_exceptm", "exception_individual", "exception_individual_whomarker_ism_an_employee_under_paragraph_1_84774359", "exception_milk_alt_laundry_alt_dry_cleaning_services", "exception_other_thanm"], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("F", "any_officer",
      "be_included", "in_the_term_employee_under_the_provisions_of_this_paragraph",
      ["actor_coordination_under_the_usual_common_law_rules_applicable", "actor_qualifier_of_a_corporation_alt_2_any_individual_whomarker", "adjunct_behalf_of_plus_the_transmission", "adjunct_behalf_of_some_other_person_of_orders", "adjunct_materials_alt_goods_furnished", "adjunct_performance_of_such_services", "adjunct_person", "adjunct_wholesalers_retailers_contractors_alt_operators_of_hotels_restaurants_alt_other_similar_establishments", "condition_contract_of_service_contemplates_thatm_substantially_all_of_such_services_arem", "condition_services_arem", "condition_such_individual_hasm_a_substantial_investment", "cross_reference_section_218", "locative_connection", "locative_determining_the_employer_employee_relationship_hasm_the_status_ef1ad516", "locative_distributing_meat_products_vegetable_products_fruit_products_bakery_products_beverages", "locative_facilities", "locative_facilities_used", "locative_into", "locative_nature_of_a_single_transaction_non_part_of_a_continuing_relationship", "locative_solicitation", "locative_their_business_operations", "manner_him_alt_d_asm_a_traveling_alt_city_salesman", "manner_person", "manner_such_individual", "manner_such_person_whichm_arem_required", "purpose_any_person_a_asm_an_agent_driver_alt_commission_driver_engaged", "purpose_his_principal_b_asm_a_full_time_life_585e2982", "purpose_merchandise", "purpose_remuneration", "purpose_resale_alt_supplies", "purpose_side_line_sales_activities", "purpose_transportation_alt", "purpose_use", "purpose_whommarker_the_services_arem_performed", "purpose_whommarker_the_services_arem_performed_alt_4_any_958add07", "recipient_be_performed_personally", "recipient_be_returned", "recipient_his_principal", "recipient_specifications_furnished", "recipient_such_person_alt_a_person_designated", "scope_1", "scope_d", "scope_employee_for_purposes_of_this_chapter_the_term_employee_means"], ["exception_asm_an_agent_driver_alt_commission_driver_engaged_1cda9fb3", "exception_exceptm", "exception_individual", "exception_individual_whomarker_ism_an_employee_under_paragraph_1_84774359", "exception_milk_alt_laundry_alt_dry_cleaning_services", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport3160
end c2991b4fc

-- Original draft: clause:sha256:4c4365c44a9c5f6346ee1c334eba5b87897b969e339a021cc23d96bda5744ac8
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace ceed2cb76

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

def rule : EnumeratedObligationRule := { preamble := "Exception for certain services Service", verb := "shall not be treated as employment by reason of subparagraph (A) if", items := ["(i) the service is included under an agreement under section 218 of the Social Security Act, or (ii) the service is performed— (I) by an individual who is employed by a State or political subdivision thereof to relieve him from unemployment", "(II) in a hospital, home, or other institution by a patient or inmate thereof as an employee of a State or political subdivision thereof or of the District of Columbia", "(III) by an individual, as an employee of a State or political subdivision thereof or of the District of Columbia, serving on a temporary basis in case of fire, storm, snow, earthquake, flood or other similar emergency", "(IV) by any individual as an employee included under , United States Code (relating to certain interns, student nurses, and other student employees of hospitals of the District of Columbia Government), other than as a medical or dental intern or a medical or dental resident in training", "(V) by an election official or election worker if the remuneration paid in a calendar year for such service is less than $1,000 with respect to service performed during any calendar year commencing on or after January 1, 1995 , ending on or before December 31, 1999 , and the adjusted amount determined under section 218(c)(8)(B) of the Social Security Act for any calendar year commencing on or after January 1, 2000 , with respect to service performed during such calendar year, or (VI) by an individual in a position described in section 1402(c)(2)(E)"], scope := ["(B)"], crossRefs := ["section 1402(c)(2)(e)", "section 218", "section 218(c)(8)(b)"] }

theorem shardTransport3178 :
    readEnumerated rule = ("Exception for certain services Service", "shall not be treated as employment by reason of subparagraph (A) if", ["(i) the service is included under an agreement under section 218 of the Social Security Act, or (ii) the service is performed— (I) by an individual who is employed by a State or political subdivision thereof to relieve him from unemployment", "(II) in a hospital, home, or other institution by a patient or inmate thereof as an employee of a State or political subdivision thereof or of the District of Columbia", "(III) by an individual, as an employee of a State or political subdivision thereof or of the District of Columbia, serving on a temporary basis in case of fire, storm, snow, earthquake, flood or other similar emergency", "(IV) by any individual as an employee included under , United States Code (relating to certain interns, student nurses, and other student employees of hospitals of the District of Columbia Government), other than as a medical or dental intern or a medical or dental resident in training", "(V) by an election official or election worker if the remuneration paid in a calendar year for such service is less than $1,000 with respect to service performed during any calendar year commencing on or after January 1, 1995 , ending on or before December 31, 1999 , and the adjusted amount determined under section 218(c)(8)(B) of the Social Security Act for any calendar year commencing on or after January 1, 2000 , with respect to service performed during such calendar year, or (VI) by an individual in a position described in section 1402(c)(2)(E)"], ["(B)"], ["section 1402(c)(2)(e)", "section 218", "section 218(c)(8)(b)"]) := rfl

#print axioms shardTransport3178
end ceed2cb76

-- Original draft: clause:sha256:5ec8b9fed025321f9fa3286266bd9a07c834c5b50387efb13f9d69e98c905434
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c3f5ac875

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An election under this subsection", verb := "shall apply", complement := "to service performed after December 31, 1983", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3189 :
    readConstitutive rule = ("An election under this subsection", "shall apply", "to service performed after December 31, 1983", [], ["this subsection"]) := rfl

#print axioms shardTransport3189
end c3f5ac875

-- Original draft: clause:sha256:62e783a9c6cc5f072c2df1426cd6dc1141e5d2d0cf2850d1ec81823e25998c03
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cddc4a42d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment of agencies and instrumentalities For purposes of subparagraph (C), under regulations— (i) All agencies and instrumentalities of a State (as defined in section 218(b) of the Social Security Act) or of the District of Columbia", verb := "shall be treated", complement := "as a single employer", scope := ["(D)"], crossRefs := ["section 218(b)"] }

theorem shardTransport3180 :
    readConstitutive rule = ("Treatment of agencies and instrumentalities For purposes of subparagraph (C), under regulations— (i) All agencies and instrumentalities of a State (as defined in section 218(b) of the Social Security Act) or of the District of Columbia", "shall be treated", "as a single employer", ["(D)"], ["section 218(b)"]) := rfl

#print axioms shardTransport3180
end cddc4a42d

-- Original draft: clause:sha256:7040f302ae2bc62a36951b4e5f9042ee408f735787d8099b816bbef93d261a14
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c40994527

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in the regulations prescribed for purposes of chapter 24 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", verb := "shall be construed", complement := "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this chapter", scope := [], crossRefs := ["chapter 24", "this chapter"] }

theorem shardTransport3154 :
    readConstitutive rule = ("Nothing in the regulations prescribed for purposes of chapter 24 (relating to income tax withholding) which provides an exclusion from “wages” as used in such chapter", "shall be construed", "to require a similar exclusion from “wages” in the regulations prescribed for purposes of this chapter", [], ["chapter 24", "this chapter"]) := rfl

#print axioms shardTransport3154
end c40994527

-- Original draft: clause:sha256:7981f82ed4e0350c9975ebe27d7ba7681b82e994d180ca97aa7d40f591fa31ec
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c7cc4a474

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

def rule : DefinitionRule := { terms := ["general retirement system"], verb := "means", body := "any pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof for employees of the State, political subdivision, or both; but such term shall not include such a fund or system which covers only service performed in positions connected with the operation of its public transportation system", scope := ["(4)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport3164 :
    readDefinition rule = (["general retirement system"], "means", "any pension, annuity, retirement, or similar fund or system established by a State or by a political subdivision thereof for employees of the State, political subdivision, or both; but such term shall not include such a fund or system which covers only service performed in positions connected with the operation of its public transportation system", ["(4)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport3164
end c7cc4a474

-- Original draft: clause:sha256:7ffb20d8fb224412bd118d5a5685c0f08ac0d0bacfd8b9f330c363e6899a5f7a
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c703cbbe7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All agencies and instrumentalities of a political subdivision of a State (as so defined)", verb := "shall be treated", complement := "as a single employer and shall not be treated as described in clause (i)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3181 :
    readConstitutive rule = ("All agencies and instrumentalities of a political subdivision of a State (as so defined)", "shall be treated", "as a single employer and shall not be treated as described in clause (i)", ["(ii)"], []) := rfl

#print axioms shardTransport3181
end c703cbbe7

-- Original draft: clause:sha256:83cf79e1402c957ede659a359dcdcc76ec2102a82a7ab6aa14edaa51922bbb08
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c0b388a0f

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

def rule : EnumeratedObligationRule := { preamble := "Such certificate of election", verb := "shall provide that", items := ["(A) such election of coverage by such order or subdivision shall be irrevocable", "(B) such election shall apply to all current and future members of such order, or in the case of a subdivision thereof to all current and future members of such order who belong to such subdivision", "(C) all services performed by a member of such an order or subdivision in the exercise of duties required by such order or subdivision shall be deemed to have been performed by such member as an employee of such order or subdivision", "(D) the wages of each member, upon which such order or subdivision shall pay the taxes imposed by sections 3101 and 3111, will be determined as provided in subsection (i)(4)"], scope := [], crossRefs := [] }

theorem shardTransport3174 :
    readEnumerated rule = ("Such certificate of election", "shall provide that", ["(A) such election of coverage by such order or subdivision shall be irrevocable", "(B) such election shall apply to all current and future members of such order, or in the case of a subdivision thereof to all current and future members of such order who belong to such subdivision", "(C) all services performed by a member of such an order or subdivision in the exercise of duties required by such order or subdivision shall be deemed to have been performed by such member as an employee of such order or subdivision", "(D) the wages of each member, upon which such order or subdivision shall pay the taxes imposed by sections 3101 and 3111, will be determined as provided in subsection (i)(4)"], [], []) := rfl

#print axioms shardTransport3174
end c0b388a0f

-- Original draft: clause:sha256:84e0cbc9458648080b5056620dc8126cbb8d54675034ac6126e7b0d241e138c8
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c21e61725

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

def rule : CanonicalRule := { modality := "F", actor := "taxed_only_once_any_amount_taken_into_account_asm_wages_by_reason", action := "be_treated", object := "asm_wages", conditions := ["actor_qualifier_of_subparagraph_a_plus_the_income_attributable_thereto", "purpose_purposes_of_this_chapter", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("F", "taxed_only_once_any_amount_taken_into_account_asm_wages_by_reason",
      "be_treated", "asm_wages",
      ["actor_qualifier_of_subparagraph_a_plus_the_income_attributable_thereto", "purpose_purposes_of_this_chapter", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport3184
end c21e61725

-- Original draft: clause:sha256:8752f27383261af96e24f77d4a3ac554b9e3af9d772664e2e40857d6c0b612f8
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cfcb9eb65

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

def rule : DefinitionRule := { terms := ["farm"], verb := "includes", body := "stock, dairy, poultry, fruit, fur-bearing animal, and truck farms, plantations, ranches, nurseries, ranges, greenhouses or other similar structures used primarily for the raising of agricultural or horticultural commodities, and orchards", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport3161 :
    readDefinition rule = (["farm"], "includes", "stock, dairy, poultry, fruit, fur-bearing animal, and truck farms, plantations, ranches, nurseries, ranges, greenhouses or other similar structures used primarily for the raising of agricultural or horticultural commodities, and orchards", ["As used in this subsection"], []) := rfl

#print axioms shardTransport3161
end cfcb9eb65

-- Original draft: clause:sha256:8818b405655cca78e28777ced413a890fe15e434656aa4a572b717fbf3617950
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c4271a85d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", verb := "shall be deemed", complement := "to be employment", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3157 :
    readConstitutive rule = ("but if the services performed during more than one-half of any such pay period by an employee for the person employing him do not constitute employment, then none of the services of such employee for such period", "shall be deemed", "to be employment", ["(c)"], []) := rfl

#print axioms shardTransport3157
end c4271a85d

-- Original draft: clause:sha256:9fd77070fccc35ff824cbf1ad90e54c9a1f309c966420e53f9ac7f2afd1a1007
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cce5eb438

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

def rule : EnumeratedObligationRule := { preamble := "Exception for current employment which continues Service performed for an employer", verb := "shall not be treated as employment by reason of subparagraph (A) if", items := ["(i) such service would be excluded from the term “employment” for purposes of this chapter if subparagraph (A) did not apply", "(ii) such service is performed by an individual— (I) who was performing substantial and regular service for remuneration for that employer before April 1, 1986 , (II) who is a bona fide employee of that employer on March 31, 1986 , and (III) whose employment relationship with that employer was not entered into for purposes of meeting the requirements of this subparagraph", "(iii) the employment relationship with that employer has not been terminated after March 31, 1986"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport3179 :
    readEnumerated rule = ("Exception for current employment which continues Service performed for an employer", "shall not be treated as employment by reason of subparagraph (A) if", ["(i) such service would be excluded from the term “employment” for purposes of this chapter if subparagraph (A) did not apply", "(ii) such service is performed by an individual— (I) who was performing substantial and regular service for remuneration for that employer before April 1, 1986 , (II) who is a bona fide employee of that employer on March 31, 1986 , and (III) whose employment relationship with that employer was not entered into for purposes of meeting the requirements of this subparagraph", "(iii) the employment relationship with that employer has not been terminated after March 31, 1986"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport3179
end cce5eb438

-- Original draft: clause:sha256:a124a4487858df1e6540c6f00b3278eaff481ee3ef02148a2392141472551178
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c4cbe12c0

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

def rule : DefinitionRule := { terms := ["qualified church-controlled organization"], verb := "means", body := "any church-controlled tax-exempt organization described in section 501(c)(3), other than an organization which— (i) offers goods, services, or facilities for sale, other than on an incidental basis, to the general public, other than goods, services, or facilities which are sold at a nominal charge which is substantially less than the cost of providing such goods, services, or facilities; and (ii) normally receives more than 25 percent of its support from either (I) governmental sources, or (II) receipts from admissions, sales of merchandise, performance of services, or furnishing of facilities, in activities which are not unrelated trades or businesses, or both", scope := ["(B)", "For purposes of this subsection"], crossRefs := ["section 501(c)(3)"] }

theorem shardTransport3192 :
    readDefinition rule = (["qualified church-controlled organization"], "means", "any church-controlled tax-exempt organization described in section 501(c)(3), other than an organization which— (i) offers goods, services, or facilities for sale, other than on an incidental basis, to the general public, other than goods, services, or facilities which are sold at a nominal charge which is substantially less than the cost of providing such goods, services, or facilities; and (ii) normally receives more than 25 percent of its support from either (I) governmental sources, or (II) receipts from admissions, sales of merchandise, performance of services, or furnishing of facilities, in activities which are not unrelated trades or businesses, or both", ["(B)", "For purposes of this subsection"], ["section 501(c)(3)"]) := rfl

#print axioms shardTransport3192
end c4cbe12c0

-- Original draft: clause:sha256:b22faf195b29016bed12304f0286ddf3a962d2b9ac6fda0910fdd868211f1630
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c5c7e161e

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

def rule : EnumeratedObligationRule := { preamble := "Such agreement", verb := "shall provide", items := ["(A) that the American employer shall pay to the Secretary, at such time or times as the Secretary may by regulations prescribe, amounts equivalent to the sum of the taxes which would be imposed by sections 3101 and 3111 (including amounts equivalent to the interest, additions to the taxes, additional amounts, and penalties which would be applicable) with respect to the remuneration which would be wages if the services covered by the agreement constituted employment as defined in this section", "(B) that the American employer will comply with such regulations relating to payments and reports as the Secretary may prescribe to carry out the purposes of this subsection"], scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3168 :
    readEnumerated rule = ("Such agreement", "shall provide", ["(A) that the American employer shall pay to the Secretary, at such time or times as the Secretary may by regulations prescribe, amounts equivalent to the sum of the taxes which would be imposed by sections 3101 and 3111 (including amounts equivalent to the interest, additions to the taxes, additional amounts, and penalties which would be applicable) with respect to the remuneration which would be wages if the services covered by the agreement constituted employment as defined in this section", "(B) that the American employer will comply with such regulations relating to payments and reports as the Secretary may prescribe to carry out the purposes of this subsection"], [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3168
end c5c7e161e

-- Original draft: clause:sha256:b241d6ec97b486278c81b5e49d7b1afc4188f9983c0e870dfdcf9e3be41e1607
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cedbece8c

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "file", object := "certificate", conditions := ["actor_qualifier_of_coverage_by_religious_orders_1_certificate_of_election", "adjunct_such_official_asm_maym_be_prescribed", "cross_reference_this_chapter", "locative_exercise_of_duties_required", "locative_such_form_plus_manner_plus", "manner_its_members", "manner_order_a_religious_order_whose_members_arem_required", "manner_regulations", "manner_such_order_alt_such_subdivision_thereof", "manner_title_ii_of_the_social_security_act_extended", "recipient_havem_the_insurance_system_established", "recipient_services_performed", "recipient_take_a_vow_of_poverty_alt_any_autonomous_subdivision_of_such_order", "scope_r"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("P", "election",
      "file", "certificate",
      ["actor_qualifier_of_coverage_by_religious_orders_1_certificate_of_election", "adjunct_such_official_asm_maym_be_prescribed", "cross_reference_this_chapter", "locative_exercise_of_duties_required", "locative_such_form_plus_manner_plus", "manner_its_members", "manner_order_a_religious_order_whose_members_arem_required", "manner_regulations", "manner_such_order_alt_such_subdivision_thereof", "manner_title_ii_of_the_social_security_act_extended", "recipient_havem_the_insurance_system_established", "recipient_services_performed", "recipient_take_a_vow_of_poverty_alt_any_autonomous_subdivision_of_such_order", "scope_r"], [],
      []) := rfl

#print axioms shardTransport3173
end cedbece8c

-- Original draft: clause:sha256:bb2871584e4876367c6e589e7c1d65cac38bbef77604bc8c804943cbaff80f7b
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c16bb1774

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

def rule : DefinitionRule := { terms := ["pay period"], verb := "means", body := "a period (of not more than 31 consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport3158 :
    readDefinition rule = (["pay period"], "means", "a period (of not more than 31 consecutive days) for which a payment of remuneration is ordinarily made to the employee by the person employing him", ["As used in this subsection"], []) := rfl

#print axioms shardTransport3158
end c16bb1774

-- Original draft: clause:sha256:c31640ec10b745b27e34c33fa76f8d5ce72e4e1b1803752ebe7091d3a2a61400
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c060210f1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A partnership or any other entity (other than a corporation)", verb := "shall be treated", complement := "as a member of a controlled group of entities if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this sentence)", scope := [], crossRefs := ["section 954(d)(3))"] }

theorem shardTransport3195 :
    readConstitutive rule = ("A partnership or any other entity (other than a corporation)", "shall be treated", "as a member of a controlled group of entities if such entity is controlled (within the meaning of section 954(d)(3)) by members of such group (including any entity treated as a member of such group by reason of this sentence)", [], ["section 954(d)(3))"]) := rfl

#print axioms shardTransport3195
end c060210f1

-- Original draft: clause:sha256:c716a9b01deb3759e1bb68223786c47b7846f2aaaf585cb294fe508b339e0efc
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cc5167420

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_regulations", action := "be_designed", object := "designed", conditions := ["actor_qualifier_of_the_secretary_toward_carry_out_the_purposes_of_this_subsection", "adjunct_american_employers", "adjunct_respect", "locative_pursuant", "manner_agreement_entered", "manner_this_chapter", "recipient_make_the_requirements_imposed", "recipient_services_covered", "recipient_taxes_imposed", "recipient_this_subsection_the_same_so_far_asm_practicable_8861c594", "recipient_this_title", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "regulations_regulations",
      "be_designed", "designed",
      ["actor_qualifier_of_the_secretary_toward_carry_out_the_purposes_of_this_subsection", "adjunct_american_employers", "adjunct_respect", "locative_pursuant", "manner_agreement_entered", "manner_this_chapter", "recipient_make_the_requirements_imposed", "recipient_services_covered", "recipient_taxes_imposed", "recipient_this_subsection_the_same_so_far_asm_practicable_8861c594", "recipient_this_title", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3171
end cc5167420

-- Original draft: clause:sha256:ccf277007f0bd2685b088d5b14d39ce9c04005dc90db390581fe47c7ed6e69fb
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cf9d4cf5a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (20), the operating crew of a boat", verb := "shall be treated", complement := "as normally made up of fewer than 10 individuals if the average size of the operating crew on trips made during the preceding 4 calendar quarters consisted of fewer than 10 individuals", scope := [], crossRefs := [] }

theorem shardTransport3155 :
    readConstitutive rule = ("For purposes of paragraph (20), the operating crew of a boat", "shall be treated", "as normally made up of fewer than 10 individuals if the average size of the operating crew on trips made during the preceding 4 calendar quarters consisted of fewer than 10 individuals", [], []) := rfl

#print axioms shardTransport3155
end cf9d4cf5a

-- Original draft: clause:sha256:cd84086dbd0b895e2bf77072e50684ff1fd683de735b412d8f488588f603531b
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c9d8c6797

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_rounded", object := "rounded", conditions := ["condition_cond_any_amount_asm_adjusted_under_the_preceding_3c79feab", "recipient_next_lowest_multiple_of_100"], exceptions := [], temporal := [] }

theorem shardTransport3193 :
    readRule rule = ("O", "such_amount",
      "be_rounded", "rounded",
      ["condition_cond_any_amount_asm_adjusted_under_the_preceding_3c79feab", "recipient_next_lowest_multiple_of_100"], [],
      []) := rfl

#print axioms shardTransport3193
end c9d8c6797

-- Original draft: clause:sha256:cff94897319dc1d7bfc700cb7f2f87cc5995c39ba605f8b64feeebfe446202d2
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c9e33cb14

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion of service The term “employment”", verb := "shall, notwithstanding the provisions of subsection (b) of this section, include", items := ["(A) service performed by an individual as a member of a uniformed service on active duty, but such term shall not include any such service which is performed while on leave without pay", "(B) service performed by an individual as a member of a uniformed service on inactive duty training"], scope := ["(m)", "Service in the uniformed services For purposes of this chapter—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport3172 :
    readEnumerated rule = ("Inclusion of service The term “employment”", "shall, notwithstanding the provisions of subsection (b) of this section, include", ["(A) service performed by an individual as a member of a uniformed service on active duty, but such term shall not include any such service which is performed while on leave without pay", "(B) service performed by an individual as a member of a uniformed service on inactive duty training"], ["(m)", "Service in the uniformed services For purposes of this chapter—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport3172
end c9e33cb14

-- Original draft: clause:sha256:d63faa67369051007ecc6033b3c2b1f0425008862f91f4667b8167d863efc339
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace cfa7244ca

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

def rule : EnumeratedObligationRule := { preamble := "Such term", verb := "shall not include", items := ["(A) any plan to which section 83, 402(b), 403(c), 457(a), or 457(f)(1) applies", "(B) any annuity contract described in section 403(b)", "(C) the Thrift Savings Fund (within the meaning of subchapter III of chapter 84 of title 5, United States Code)"], scope := [], crossRefs := ["chapter 84", "section 403(b)", "section 83", "title 5"] }

theorem shardTransport3185 :
    readEnumerated rule = ("Such term", "shall not include", ["(A) any plan to which section 83, 402(b), 403(c), 457(a), or 457(f)(1) applies", "(B) any annuity contract described in section 403(b)", "(C) the Thrift Savings Fund (within the meaning of subchapter III of chapter 84 of title 5, United States Code)"], [], ["chapter 84", "section 403(b)", "section 83", "title 5"]) := rfl

#print axioms shardTransport3185
end cfa7244ca

-- Original draft: clause:sha256:d6c555e66d5c5a9587f9454d1c737e0a088f19d743f0d3b196faed7093a4d067
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c831fbd0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "be_applicable", object := "with_respect", conditions := ["adjunct_alt", "locative_agreement", "purpose_any_foreign_affiliate_specified", "recipient_citizens_alt_residents_of_the_united_states_whomarker"], exceptions := [], temporal := ["after_the_effective_date_of_the_agreement_arem_employees_of_plus_perform_services_outside_the_united_states"] }

theorem shardTransport3167 :
    readRule rule = ("O", "such_agreement",
      "be_applicable", "with_respect",
      ["adjunct_alt", "locative_agreement", "purpose_any_foreign_affiliate_specified", "recipient_citizens_alt_residents_of_the_united_states_whomarker"], [],
      ["after_the_effective_date_of_the_agreement_arem_employees_of_plus_perform_services_outside_the_united_states"]) := rfl

#print axioms shardTransport3167
end c831fbd0e

-- Original draft: clause:sha256:d9d4f40144d6c3b33b40eda1c1855cb25729caa9f8a957ed055b31b1099b13e5
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c3db65914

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

def rule : CanonicalRule := { modality := "O", actor := "timing_plus_duration", action := "be_made", object := "prior", conditions := ["actor_qualifier_of_election_an_election", "adjunct_such_church_alt_organization", "adjunct_whichm_a_quarterly_employment_tax_return", "cross_reference_section_3111", "cross_reference_this_subsection", "purpose_election", "purpose_tax_imposed", "recipient_first_date_more_thanm_90_days", "scope_2"], exceptions := [], temporal := ["after_july_18_1984"] }

theorem shardTransport3187 :
    readRule rule = ("O", "timing_plus_duration",
      "be_made", "prior",
      ["actor_qualifier_of_election_an_election", "adjunct_such_church_alt_organization", "adjunct_whichm_a_quarterly_employment_tax_return", "cross_reference_section_3111", "cross_reference_this_subsection", "purpose_election", "purpose_tax_imposed", "recipient_first_date_more_thanm_90_days", "scope_2"], [],
      ["after_july_18_1984"]) := rfl

#print axioms shardTransport3187
end c3db65914

-- Original draft: clause:sha256:db3b186ba760e7a1c710c2adbfefd0fb0a57108f25b9ec1287bbfe5f56e22885
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c981271a0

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_of_common_parent_in_the_case_of_a_foreign_person", "actor_qualifier_whomarker_ism_a_member_of_any_domestically_controlled_dc5a40ee", "adjunct_respect", "adjunct_such_person", "condition_such_tax", "cross_reference_this_chapter", "manner_reason_of_this_subsection_plus", "manner_this_title", "purpose_any_penalty_imposed", "purpose_any_tax", "purpose_whichm_such_foreign_person_ism_liable", "recipient_any_failure", "recipient_file_any_return_alt_statement", "recipient_pay_such_tax_alt", "recipient_such_tax_alt_wages", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_of_common_parent_in_the_case_of_a_foreign_person", "actor_qualifier_whomarker_ism_a_member_of_any_domestically_controlled_dc5a40ee", "adjunct_respect", "adjunct_such_person", "condition_such_tax", "cross_reference_this_chapter", "manner_reason_of_this_subsection_plus", "manner_this_title", "purpose_any_penalty_imposed", "purpose_any_tax", "purpose_whichm_such_foreign_person_ism_liable", "recipient_any_failure", "recipient_file_any_return_alt_statement", "recipient_pay_such_tax_alt", "recipient_such_tax_alt_wages", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3196
end c981271a0

-- Original draft: clause:sha256:e0197c99f9dc334b3d1e8fa402601d5912a930ae2286142c5d71afac9cbed366
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c402aa94a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A transportation system or a part thereof", verb := "shall be considered", complement := "to have been acquired by a State or political subdivision from private ownership if prior to the acquisition service performed by employees in connection with the operation of the system or part thereof acquired constituted employment under this chapter or subchapter A of chapter 9 of the Internal Revenue Code of 1939 or was covered by an agreement made pursuant to section 218 of the Social Security Act and some of such employees became employees of the State or political subdivision in connection with and at the time of such acquisition", scope := ["(B)"], crossRefs := ["chapter 9", "section 218", "this chapter"] }

theorem shardTransport3165 :
    readConstitutive rule = ("A transportation system or a part thereof", "shall be considered", "to have been acquired by a State or political subdivision from private ownership if prior to the acquisition service performed by employees in connection with the operation of the system or part thereof acquired constituted employment under this chapter or subchapter A of chapter 9 of the Internal Revenue Code of 1939 or was covered by an agreement made pursuant to section 218 of the Social Security Act and some of such employees became employees of the State or political subdivision in connection with and at the time of such acquisition", ["(B)"], ["chapter 9", "section 218", "this chapter"]) := rfl

#print axioms shardTransport3165
end c402aa94a

-- Original draft: clause:sha256:e1a73a355ed3b8ee14f3121460d8507f35fd2ff70c864a589dd100ed9067fefc
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c0997d8ef

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "20, 1983 , ] (s) Concurrent employment by two or more employers For purposes of sections 3102, 3111, and 3121(a)(1), if two or more related corporations concurrently employ the same individual and compensate such individual through a common paymaster which is one of such corporations, each such corporation", verb := "shall not be considered", complement := "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations. [(t) Repealed. , Dec", scope := [], crossRefs := [] }

theorem shardTransport3177 :
    readConstitutive rule = ("20, 1983 , ] (s) Concurrent employment by two or more employers For purposes of sections 3102, 3111, and 3121(a)(1), if two or more related corporations concurrently employ the same individual and compensate such individual through a common paymaster which is one of such corporations, each such corporation", "shall not be considered", "to have paid as remuneration to such individual amounts actually disbursed to such individual by another of such corporations. [(t) Repealed. , Dec", [], []) := rfl

#print axioms shardTransport3177
end c0997d8ef

-- Original draft: clause:sha256:e405bff180e12572d514525b6330271b8097b413483e5c3c862b62f21e45f7a7
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c084d4b1c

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreement", action := "be_amended", object := "at_any_time_so", conditions := ["adjunct_respect", "locative_same_manner_plus_under_the_same_conditions", "object_qualifier_asm", "recipient_any_other_foreign_affiliate_of_such_american_employer", "recipient_be_made_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("P", "such_agreement",
      "be_amended", "at_any_time_so",
      ["adjunct_respect", "locative_same_manner_plus_under_the_same_conditions", "object_qualifier_asm", "recipient_any_other_foreign_affiliate_of_such_american_employer", "recipient_be_made_applicable"], [],
      []) := rfl

#print axioms shardTransport3166
end c084d4b1c

-- Original draft: clause:sha256:e41fbea5546340a0d58472e17742e1cfb78c6a5ea2aa942d31209d3c939e7373
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c451d335e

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "be_applicable", object := "with_respect", conditions := ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_subsection_b_9", "purpose_person_employing_him", "recipient_services_performed"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("F", "this_subsection",
      "be_applicable", "with_respect",
      ["condition_any_of_such_service_ism_excepted", "locative_pay_period", "manner_employee", "manner_subsection_b_9", "purpose_person_employing_him", "recipient_services_performed"], [],
      []) := rfl

#print axioms shardTransport3159
end c451d335e

-- Original draft: clause:sha256:f0c78e287c5742fe55af936da326a2221ca053458bf3438d76124a5aa675320d
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace ca02077f3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_9aaabf73d810", "condition_01c6e4949256", "condition_1263c06ec602", "condition_47c434ae4483", "condition_840054619939", "purpose_2e78ff25c449", "recipient_be27880acf40", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "treatment",
      "be_taken", "into_account",
      ["actor_qualifier_9aaabf73d810", "condition_01c6e4949256", "condition_1263c06ec602", "condition_47c434ae4483", "condition_840054619939", "purpose_2e78ff25c449", "recipient_be27880acf40", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3182
end ca02077f3

-- Original draft: clause:sha256:f19f88b42766dadf8e98093b4a3736e4982f77b050ccb5f2c3e3c1b0a55e711a
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c7e45dd10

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "be_revoked", object := "revoked", conditions := ["manner_church_alt_organization_under_regulations_prescribed", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("P", "election",
      "be_revoked", "revoked",
      ["manner_church_alt_organization_under_regulations_prescribed", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3190
end c7e45dd10

-- Original draft: clause:sha256:f5faf70aa24beb56920458cb9aad83bf607e46db1e1d6bb3df2e86b310008f9f
-- 26 U.S.C. § 3121 (kernel_status=pass)
namespace c5f1a1ff2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any excess parachute payment (as defined in section 280G(b)) or to any specified stock compensation (as defined in section 4985) on which tax is imposed by section 4985", scope := [], crossRefs := ["section 280g(b))", "section 4985", "section 4985)"] }

theorem shardTransport3183 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any excess parachute payment (as defined in section 280G(b)) or to any specified stock compensation (as defined in section 4985) on which tax is imposed by section 4985", [], ["section 280g(b))", "section 4985", "section 4985)"]) := rfl

#print axioms shardTransport3183
end c5f1a1ff2

-- Registration of usc:us:26:3121 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3121

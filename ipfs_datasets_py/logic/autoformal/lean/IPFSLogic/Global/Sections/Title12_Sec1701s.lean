-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f62077e8a9fac2c5fb5eefb82cf9e10e37e9954eb8c17f228fac7a42402a40a
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace ccfb7c0db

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

def rule : CanonicalRule := { modality := "O", actor := "authority_conferred_by_this_subsection", action := "be_available", object := "available", conditions := ["condition_only", "locative_appropriation_acts", "recipient_extent_approved", "recipient_provide_interest_reduction_plus_rental_assistance_payments"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "authority_conferred_by_this_subsection",
      "be_available", "available",
      ["condition_only", "locative_appropriation_acts", "recipient_extent_approved", "recipient_provide_interest_reduction_plus_rental_assistance_payments"], [],
      []) := rfl

#print axioms shardTransport785
end ccfb7c0db

-- Original draft: clause:sha256:2d786fece491329bf8ded14dd974dfb8dd153d11da47b31e1b53d6354bb49564
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c7f6132af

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing payments to a housing owner with respect to projects in which all or part of the dwelling units do not contain kitchen facilities; but of the total amount of contracts to make annual payments approved in appropriation Acts pursuant to subsection (a) after December 31, 1970 , not more than 10 per centum in the aggregate shall be made with respect to such projects", scope := [], crossRefs := ["this section"] }

theorem shardTransport774 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing payments to a housing owner with respect to projects in which all or part of the dwelling units do not contain kitchen facilities; but of the total amount of contracts to make annual payments approved in appropriation Acts pursuant to subsection (a) after December 31, 1970 , not more than 10 per centum in the aggregate shall be made with respect to such projects", [], ["this section"]) := rfl

#print axioms shardTransport774
end c7f6132af

-- Original draft: clause:sha256:369446d0789e9769814937f46f1126e57d2dbc036e1692a6d3cd1e879ce71605
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c855b7b27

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

def rule : CanonicalRule := { modality := "O", actor := "annual_payment_amount_the_amount", action := "be_the", object := "lesser", conditions := ["actor_qualifier_of_the_annual_payment", "adjunct_respect", "manner_whichm_the_fair_market_rental", "object_qualifier_of_1_70_per_centum_of_the_fair_09cbb155", "purpose_such_unit_exceeds_30_per_centum_of_the_tenant_s_adjusted_income", "recipient_any_dwelling_unit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "annual_payment_amount_the_amount",
      "be_the", "lesser",
      ["actor_qualifier_of_the_annual_payment", "adjunct_respect", "manner_whichm_the_fair_market_rental", "object_qualifier_of_1_70_per_centum_of_the_fair_09cbb155", "purpose_such_unit_exceeds_30_per_centum_of_the_tenant_s_adjusted_income", "recipient_any_dwelling_unit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport777
end c855b7b27

-- Original draft: clause:sha256:41cb18224bfc3756272a7fd4df28af60cc982fca8a90a50aed755782be7d73bb
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c985e6bb3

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

def rule : DefinitionRule := { terms := ["qualified tenant"], verb := "means", body := "any individual or family having an income which would qualify such individual or family for assistance under , except that such term shall also include any individual or family who was receiving assistance under this section on the day preceding December 21, 1979 , so long as such individual or family continues to meet the conditions for such assistance which were in effect on such day; and (2) “income” means income from all sources of each member of the household, as determined in accordance with criteria prescribed by the Secretary", scope := ["(c)", "Definitions As used in this section, the term—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport775 :
    readDefinition rule = (["qualified tenant"], "means", "any individual or family having an income which would qualify such individual or family for assistance under , except that such term shall also include any individual or family who was receiving assistance under this section on the day preceding December 21, 1979 , so long as such individual or family continues to meet the conditions for such assistance which were in effect on such day; and (2) “income” means income from all sources of each member of the household, as determined in accordance with criteria prescribed by the Secretary", ["(c)", "Definitions As used in this section, the term—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport775
end c985e6bb3

-- Original draft: clause:sha256:41fd0cc5ba7432b856f38c3eea195509d62774033716a74a6231931b1cdd34f0
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace ca7479036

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "with_respect", conditions := ["condition_property_ism_situated", "cross_reference_this_section", "locative_community", "manner_secretary", "purpose_whichm_the_costs_of_operation_including_wages_plus_salaries_arem_determined", "recipient_any_property", "recipient_be_greater_thanm_similar_costs_of_operation_of_similar_housing", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport779 :
    readRule rule = ("F", "payments",
      "be_made", "with_respect",
      ["condition_property_ism_situated", "cross_reference_this_section", "locative_community", "manner_secretary", "purpose_whichm_the_costs_of_operation_including_wages_plus_salaries_arem_determined", "recipient_any_property", "recipient_be_greater_thanm_similar_costs_of_operation_of_similar_housing", "scope_4"], [],
      []) := rfl

#print axioms shardTransport779
end ca7479036

-- Original draft: clause:sha256:43e3475eb9ab0acc6364c9451f5e4a995f0dc8bebf85fdfac0a93718bacd7c7a
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c621e74dc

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_eligible", object := "eligible", conditions := ["adjunct_certification_of_the_mortgagee_thatm_amounts_arem", "condition_mortgagee_submits_the_application", "condition_mortgagee_submits_the_application_inside_548_days_later_february_5", "purpose_assistance_under_the_previous_sentence_only", "purpose_purpose_of_either_a_reducing_rents_alt_rent_increases", "recipient_be_utilized_hereunder", "recipient_tenants_alt_b_making_repairs_alt_otherwisem_increasing_837cc4c3", "temporal_lexeme_inside_548_days"], exceptions := [], temporal := ["after_february_5_1988_along", "within_548_days"] }

theorem shardTransport783 :
    readRule rule = ("O", "application",
      "be_eligible", "eligible",
      ["adjunct_certification_of_the_mortgagee_thatm_amounts_arem", "condition_mortgagee_submits_the_application", "condition_mortgagee_submits_the_application_inside_548_days_later_february_5", "purpose_assistance_under_the_previous_sentence_only", "purpose_purpose_of_either_a_reducing_rents_alt_rent_increases", "recipient_be_utilized_hereunder", "recipient_tenants_alt_b_making_repairs_alt_otherwisem_increasing_837cc4c3", "temporal_lexeme_inside_548_days"], [],
      ["after_february_5_1988_along", "within_548_days"]) := rfl

#print axioms shardTransport783
end c621e74dc

-- Original draft: clause:sha256:6b8179ca3ec5abff66ce282788ab57c01b517e334f2cd1db529be32d8b6eaa65
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace cc8de433e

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

def rule : DefinitionRule := { terms := ["qualified tenant", "tenant"], verb := "include", body := "a member of a cooperative who satisfies the foregoing requirements and who, upon resale of his membership to the cooperative, will not be reimbursed for any equity increment accumulated through payments under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport776 :
    readDefinition rule = (["qualified tenant", "tenant"], "include", "a member of a cooperative who satisfies the foregoing requirements and who, upon resale of his membership to the cooperative, will not be reimbursed for any equity increment accumulated through payments under this section", [], ["this section"]) := rfl

#print axioms shardTransport776
end cc8de433e

-- Original draft: clause:sha256:727a634635ac36922927b611a920f98c04dd2fa72f05d289dab349cf22c3498d
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c8e46e073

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section_pay", "locative_under_subsection_e_plus_provide_administrative_expenses", "object_qualifier_including_but_non_limited", "object_qualifier_of_this_section", "purpose_services_provided_under_alt_pursuant", "recipient_agreements_entered", "recipient_carry_out_the_provisions", "recipient_make_annual_payments_asm_prescribed", "recipient_such_sums_asm_maym_be_necessary", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "locative_this_section_pay", "locative_under_subsection_e_plus_provide_administrative_expenses", "object_qualifier_including_but_non_limited", "object_qualifier_of_this_section", "purpose_services_provided_under_alt_pursuant", "recipient_agreements_entered", "recipient_carry_out_the_provisions", "recipient_make_annual_payments_asm_prescribed", "recipient_such_sums_asm_maym_be_necessary", "scope_h"], [],
      []) := rfl

#print axioms shardTransport782
end c8e46e073

-- Original draft: clause:sha256:a7ff8cb07f7b3d907ad5d2960652e3c5d06e164d8c6eb9e7b463f0f2b5a96acc
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace cfff13c97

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

def rule : CanonicalRule := { modality := "O", actor := "unexpended_balances_referred_to_in_the_first_sentence_of_this_subsection_which_remain_after_disposition_of_all_such_applications_is_favorably_concluded", action := "be", object := "rescinded", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "unexpended_balances_referred_to_in_the_first_sentence_of_this_subsection_which_remain_after_disposition_of_all_such_applications_is_favorably_concluded",
      "be", "rescinded",
      [], [],
      []) := rfl

#print axioms shardTransport784
end cfff13c97

-- Original draft: clause:sha256:cf30153975abcc9b2cbc1f9bd99058eae4d624c21af0e44699227e5894b86ad3
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace c2cf0d1b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["adjunct_timely_basis", "cross_reference_this_section", "locative_incomes_of_tenants_arem_made", "locative_into", "manner_contracts_entered", "object_qualifier_asm_maym_be_necessary", "purpose_all_units_covered", "recipient_ensure_thatm_payments_including_payments_thatm_reflect_necessary_rent_increases_plus_changes"], exceptions := [], temporal := [] }

theorem shardTransport781 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["adjunct_timely_basis", "cross_reference_this_section", "locative_incomes_of_tenants_arem_made", "locative_into", "manner_contracts_entered", "object_qualifier_asm_maym_be_necessary", "purpose_all_units_covered", "recipient_ensure_thatm_payments_including_payments_thatm_reflect_necessary_rent_increases_plus_changes"], [],
      []) := rfl

#print axioms shardTransport781
end c2cf0d1b6

-- Original draft: clause:sha256:e1cee1db3c37471c4e6c833ad14b6e24c00aed4ec38f8aa8363b3d51130d2b46
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace ce1ee2c7f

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_g_authority", action := "deem", object := "necessary_alt_desirable", conditions := ["actor_coordination_c9e28b309448", "actor_qualifier_855fb4205cc9", "recipient_782848530240", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport780 :
    readRule rule = ("P", "omitted_g_authority",
      "deem", "necessary_alt_desirable",
      ["actor_coordination_c9e28b309448", "actor_qualifier_855fb4205cc9", "recipient_782848530240", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport780
end ce1ee2c7f

-- Original draft: clause:sha256:feeedc9163520d181807e5a64774807a7c5de87817abaf4e0caa6f4d22c08ed7
-- 12 U.S.C. § 1701s (kernel_status=pass)
namespace cb3f14b09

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_procedure", action := "establish", object := "criteria_plus_procedures", conditions := ["adjunct_respect", "locative_selection_of_tenants_delegation_of_authority", "purpose_determining_eligibility_plus_rental_charges_recertification_of_income_agreements", "purpose_determining_the_eligibility_of_occupants_plus_rental_charges_including_criteria_plus_procedures", "purpose_purposes_of_carrying_out_the_provisions_of_this_section_the_secretary", "purpose_services_required", "recipient_issue_certificates_1", "recipient_periodic_review_of_tenant_incomes_plus_periodic_adjustment_of_rental_charges", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport778 :
    readRule rule = ("O", "criteria_plus_procedure",
      "establish", "criteria_plus_procedures",
      ["adjunct_respect", "locative_selection_of_tenants_delegation_of_authority", "purpose_determining_eligibility_plus_rental_charges_recertification_of_income_agreements", "purpose_determining_the_eligibility_of_occupants_plus_rental_charges_including_criteria_plus_procedures", "purpose_purposes_of_carrying_out_the_provisions_of_this_section_the_secretary", "purpose_services_required", "recipient_issue_certificates_1", "recipient_periodic_review_of_tenant_incomes_plus_periodic_adjustment_of_rental_charges", "scope_e"], [],
      []) := rfl

#print axioms shardTransport778
end cb3f14b09

-- Registration of usc:us:12:1701s is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701s

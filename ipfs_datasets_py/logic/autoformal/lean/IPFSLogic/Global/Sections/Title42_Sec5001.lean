-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043b9ce5b157b3a4fed9d407e114d132468c636016356263ec14b0080a947ecf
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c4594354c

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

def rule : CanonicalRule := { modality := "P", actor := "performance_measures", action := "be_updated", object := "alt_modified", conditions := ["actor_coordination_outcomes_plus_other_criteria_established_under_this_subsection", "adjunct_directors_of_programs", "cross_reference_this_section", "locative_consultation", "object_qualifier_asm_necessary", "scope_2", "scope_a"], exceptions := [], temporal := ["after_fiscal_year_2014"] }

theorem shardTransport30078 :
    readRule rule = ("P", "performance_measures",
      "be_updated", "alt_modified",
      ["actor_coordination_outcomes_plus_other_criteria_established_under_this_subsection", "adjunct_directors_of_programs", "cross_reference_this_section", "locative_consultation", "object_qualifier_asm_necessary", "scope_2", "scope_a"], [],
      ["after_fiscal_year_2014"]) := rfl

#print axioms shardTransport30078
end c4594354c

-- Original draft: clause:sha256:11c2ca87dfb381d067dd9798f0ff2ab8e67cc0ee7b535174ff3615fd1287e04a
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace ceaf1e1fc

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_process_1_despite", action := "be_subject", object := "subject", conditions := ["actor_coordination_223ca3be62c8", "cross_reference_d27cdfac0d43", "locative_9356f7e48508", "locative_c19f6e25ceff", "manner_4da15e88387c", "recipient_bec4db9cd9ac", "scope_e3eebb9cbb21", "temporal_59c07232b52a"], exceptions := [], temporal := [] }

theorem shardTransport30072 :
    readRule rule = ("O", "evaluation_process_1_despite",
      "be_subject", "subject",
      ["actor_coordination_223ca3be62c8", "cross_reference_d27cdfac0d43", "locative_9356f7e48508", "locative_c19f6e25ceff", "manner_4da15e88387c", "recipient_bec4db9cd9ac", "scope_e3eebb9cbb21", "temporal_59c07232b52a"], [],
      []) := rfl

#print axioms shardTransport30072
end ceaf1e1fc

-- Original draft: clause:sha256:1a470ad6bbac03ce21ee496606f2a0a67cfeb0633b7ee77fcd262c2bc5df8923
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c8e1c465a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_process", action := "be_carried", object := "out", conditions := ["locative_fiscal_year_2010_2011_plus_2012_respectively", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport30073 :
    readRule rule = ("O", "evaluation_process",
      "be_carried", "out",
      ["locative_fiscal_year_2010_2011_plus_2012_respectively", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport30073
end c8e1c465a

-- Original draft: clause:sha256:1eb689a08fe7a5011a69011cc56037eb69b96b2a8a16d3297570dfbf5a5e3f18
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c3bf28112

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "promulgate", object := "regulations_establishing_the_evaluation_process", conditions := ["object_qualifier_required_under_paragraph_1_plus_make_such_regulations_available", "recipient_public", "scope_2"], exceptions := [], temporal := ["after_april_21_2009", "within_18_months"] }

theorem shardTransport30074 :
    readRule rule = ("O", "corporation",
      "promulgate", "regulations_establishing_the_evaluation_process",
      ["object_qualifier_required_under_paragraph_1_plus_make_such_regulations_available", "recipient_public", "scope_2"], [],
      ["after_april_21_2009", "within_18_months"]) := rfl

#print axioms shardTransport30074
end c3bf28112

-- Original draft: clause:sha256:247484b730215ce5e6413e662f8e4bfe18fb179e74970f2a4a4054e445ff420f
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace cc5400398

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "promulgate", object := "regulations_establishing_the_competitive_process", conditions := ["object_qualifier_required_under_paragraph_1_b_plus_make_such_regulations_available", "recipient_public", "scope_2", "scope_a"], exceptions := [], temporal := ["after_april_21_2009", "within_18_months"] }

theorem shardTransport30069 :
    readRule rule = ("O", "corporation",
      "promulgate", "regulations_establishing_the_competitive_process",
      ["object_qualifier_required_under_paragraph_1_b_plus_make_such_regulations_available", "recipient_public", "scope_2", "scope_a"], [],
      ["after_april_21_2009", "within_18_months"]) := rfl

#print axioms shardTransport30069
end cc5400398

-- Original draft: clause:sha256:455ab416e3c71a898aa135a7631bad700d4031fb173dd68bde4dfecb24303027
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c6af44847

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "provide", object := "training_plus_technical_assistance", conditions := ["locative_meeting_the_performance_measures", "purpose_such_program", "recipient_assist_such_recipient", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30084 :
    readRule rule = ("P", "corporation",
      "provide", "training_plus_technical_assistance",
      ["locative_meeting_the_performance_measures", "purpose_such_program", "recipient_assist_such_recipient", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30084
end c6af44847

-- Original draft: clause:sha256:52462a52bac1eafdb79ea060a124a7b84e691481b2a805b5bd48eef65c36bc63
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c115e40ec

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

def rule : EnumeratedObligationRule := { preamble := "The evaluation process required under paragraph (1)", verb := "shall", items := ["(A) include performance measures, outcomes, and other criteria established under subsection (g)", "(B) evaluate the extent to which the recipient of the grant or contract meets or exceeds such performance measures, outcomes, and other criteria through a review of the recipient"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport30076 :
    readEnumerated rule = ("The evaluation process required under paragraph (1)", "shall", ["(A) include performance measures, outcomes, and other criteria established under subsection (g)", "(B) evaluate the extent to which the recipient of the grant or contract meets or exceeds such performance measures, outcomes, and other criteria through a review of the recipient"], ["(3)"], []) := rfl

#print axioms shardTransport30076
end c115e40ec

-- Original draft: clause:sha256:5c883f8655f85d3d33ff005571e7db82e1bce9f5d5233ecae883ff15478fd7af
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c99297c8c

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be", object := "a_awarded", conditions := ["actor_qualifier_of_grant_alt_contract_competitive_process_1_beginning_5984eab4", "adjunct_competitive_process_described", "adjunct_option", "condition_grantee_meets_the_performances_measures_established", "condition_grantee_meets_the_performances_measures_established_under_subsection_g", "cross_reference_g_plus_b_awarded", "cross_reference_this_section", "locative_paragraph_2", "purpose_grant_renewal_of_3_years", "purpose_period_of_3_years", "purpose_such_a_year", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30068 :
    readRule rule = ("O", "duration",
      "be", "a_awarded",
      ["actor_qualifier_of_grant_alt_contract_competitive_process_1_beginning_5984eab4", "adjunct_competitive_process_described", "adjunct_option", "condition_grantee_meets_the_performances_measures_established", "condition_grantee_meets_the_performances_measures_established_under_subsection_g", "cross_reference_g_plus_b_awarded", "cross_reference_this_section", "locative_paragraph_2", "purpose_grant_renewal_of_3_years", "purpose_period_of_3_years", "purpose_such_a_year", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30068
end c99297c8c

-- Original draft: clause:sha256:646f8eec3e787ef0145ed8fcf3e7008e327431095f59ca0a339e7d18cfa028ba
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace cbf18626c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "with_the_directors_of_programs_receiving_grants", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["during_the_development_plus_implementation_of_the_competitive_process"] }

theorem shardTransport30070 :
    readRule rule = ("O", "corporation",
      "consult", "with_the_directors_of_programs_receiving_grants",
      ["cross_reference_this_section"], [],
      ["during_the_development_plus_implementation_of_the_competitive_process"]) := rfl

#print axioms shardTransport30070
end cbf18626c

-- Original draft: clause:sha256:7fb9d85132a8c76c697d2a72e4b77cdd6b837d7cc8e1cb5837b254aca5f5a751
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c77b8065e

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

def rule : EnumeratedObligationRule := { preamble := "The competitive process required by subparagraph (A)", verb := "shall", items := ["(i) include the use of a peer review panel, including members with expertise in senior service and aging, to review applications", "(ii) include site inspections of programs assisted under this section, as appropriate", "(iii) in the case of an applicant who has previously received a grant or contract for a program under this section, include an evaluation of the program conducted by a review team, as described in subsection (f)", "(iv) ensure that— (I) the grants or contracts awarded under this section through the competitive process for a grant or contract cycle support an aggregate number of volunteer service years for a given geographic service area that is not less than the aggregate number of volunteer service years supported under this section for such service area for the previous grant or contract cycle", "(II) the grants or contracts awarded under this section through the competitive process for a grant or contract cycle maintain a similar program distribution, as compared to the program distribution for the previous grant or contract cycle", "(III) every effort is made to minimize the disruption to volunteers", "(v) include the use of performance measures, outcomes, and other criteria established under subsection (g)"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport30071 :
    readEnumerated rule = ("The competitive process required by subparagraph (A)", "shall", ["(i) include the use of a peer review panel, including members with expertise in senior service and aging, to review applications", "(ii) include site inspections of programs assisted under this section, as appropriate", "(iii) in the case of an applicant who has previously received a grant or contract for a program under this section, include an evaluation of the program conducted by a review team, as described in subsection (f)", "(iv) ensure that— (I) the grants or contracts awarded under this section through the competitive process for a grant or contract cycle support an aggregate number of volunteer service years for a given geographic service area that is not less than the aggregate number of volunteer service years supported under this section for such service area for the previous grant or contract cycle", "(II) the grants or contracts awarded under this section through the competitive process for a grant or contract cycle maintain a similar program distribution, as compared to the program distribution for the previous grant or contract cycle", "(III) every effort is made to minimize the disruption to volunteers", "(v) include the use of performance measures, outcomes, and other criteria established under subsection (g)"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport30071
end c77b8065e

-- Original draft: clause:sha256:84b8b7b154ec0a822fc4a2a118f93da2542d45c2df3430417fea10344a31f83e
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace ce77b7cfa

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "prescribe", object := "thatm_1_volunteers_will_non_be_reimbursed", conditions := ["actor_coordination_abilities_plus_skills_toward_improve_their_communities_plus_themselves", "actor_qualifier_of_projects_rules_plus_regulations_in_order_toward_e17a6d46", "adjunct_advice_of_persons_competent", "adjunct_local_projects_sponsored", "adjunct_other_public_plus_nonprofit_private_agencies_plus_organizations", "adjunct_publicly_owned_plus_operated_facilities_alt_projects_alt_b", "adjunct_service", "condition_director_determines", "condition_such_individuals_reside_alt", "cross_reference_this_section", "locative_community", "locative_field_of_service", "locative_management_of_volunteers_plus_the_needs_of_older_individuals", "locative_nearby_communities_either_a", "locative_their_communities_the_director_ism_authorized", "manner_private_nonprofit_organizations", "manner_regulations_the_director", "purpose_administrative_purposes_plus_such_services_will_be_performed", "purpose_development_alt_operation_alt_both_of_volunteer_service_projects", "purpose_for", "purpose_payment_of_the_reasonable_expenses_of_such_volunteers_40f7cdf8", "purpose_religious_worship_3_the_project_includes_such_short_1bb58237", "purpose_sectarian_instruction_alt_asm_a_place", "recipient_alt_contracts", "recipient_alt_grants", "recipient_be_provided_asm_well_asm_persons_whomarker_havem_expertise", "recipient_be_used", "recipient_make_grants", "recipient_make_the_most_effective_use_of_the_skills_710fc3eb", "recipient_pay_part_alt_all_of_the_costs", "recipient_provide_services_under_this_part", "recipient_provision_of_services_under_this_part_2_only_6190b0c1", "recipient_state_agencies_established_alt_designated_pursuant", "scope_a"], exceptions := ["exception_exceptm", "exception_political_parties", "exception_projects_involving_the_construction_operation_alt_maintenance_of_ad707064", "exception_transportation_meals_plus_other_out_of_pocket_expenses_incident"], temporal := [] }

theorem shardTransport30066 :
    readRule rule = ("O", "approval",
      "prescribe", "thatm_1_volunteers_will_non_be_reimbursed",
      ["actor_coordination_abilities_plus_skills_toward_improve_their_communities_plus_themselves", "actor_qualifier_of_projects_rules_plus_regulations_in_order_toward_e17a6d46", "adjunct_advice_of_persons_competent", "adjunct_local_projects_sponsored", "adjunct_other_public_plus_nonprofit_private_agencies_plus_organizations", "adjunct_publicly_owned_plus_operated_facilities_alt_projects_alt_b", "adjunct_service", "condition_director_determines", "condition_such_individuals_reside_alt", "cross_reference_this_section", "locative_community", "locative_field_of_service", "locative_management_of_volunteers_plus_the_needs_of_older_individuals", "locative_nearby_communities_either_a", "locative_their_communities_the_director_ism_authorized", "manner_private_nonprofit_organizations", "manner_regulations_the_director", "purpose_administrative_purposes_plus_such_services_will_be_performed", "purpose_development_alt_operation_alt_both_of_volunteer_service_projects", "purpose_for", "purpose_payment_of_the_reasonable_expenses_of_such_volunteers_40f7cdf8", "purpose_religious_worship_3_the_project_includes_such_short_1bb58237", "purpose_sectarian_instruction_alt_asm_a_place", "recipient_alt_contracts", "recipient_alt_grants", "recipient_be_provided_asm_well_asm_persons_whomarker_havem_expertise", "recipient_be_used", "recipient_make_grants", "recipient_make_the_most_effective_use_of_the_skills_710fc3eb", "recipient_pay_part_alt_all_of_the_costs", "recipient_provide_services_under_this_part", "recipient_provision_of_services_under_this_part_2_only_6190b0c1", "recipient_state_agencies_established_alt_designated_pursuant", "scope_a"], ["exception_exceptm", "exception_political_parties", "exception_projects_involving_the_construction_operation_alt_maintenance_of_ad707064", "exception_transportation_meals_plus_other_out_of_pocket_expenses_incident"],
      []) := rfl

#print axioms shardTransport30066
end ce77b7cfa

-- Original draft: clause:sha256:8a5c98d580dea8e0369a219f88ffb8790bd52bad104278c79d608a16a1b35199
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c54530687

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_upon_award", action := "award", object := "any_grant_alt_contract_under_this_part", conditions := ["actor_qualifier_of_grant_alt_contract_the_director", "condition_such_state_hasm_a_state_agency_established_alt_designated_pursuant", "condition_such_state_hasm_a_state_agency_established_alt_designated_pursuant_toward", "locative_any_state", "locative_whichm", "purpose_project", "recipient_any_agency_alt_organization", "recipient_review_the_proj_ect_application_plus_make_recommendations_thereon", "recipient_such_agency_itself_ism_the_recipient_of_the_21555f06", "scope_c"], exceptions := ["exception_exceptmarker"], temporal := [] }

theorem shardTransport30067 :
    readRule rule = ("F", "conditions_upon_award",
      "award", "any_grant_alt_contract_under_this_part",
      ["actor_qualifier_of_grant_alt_contract_the_director", "condition_such_state_hasm_a_state_agency_established_alt_designated_pursuant", "condition_such_state_hasm_a_state_agency_established_alt_designated_pursuant_toward", "locative_any_state", "locative_whichm", "purpose_project", "recipient_any_agency_alt_organization", "recipient_review_the_proj_ect_application_plus_make_recommendations_thereon", "recipient_such_agency_itself_ism_the_recipient_of_the_21555f06", "scope_c"], ["exception_exceptmarker"],
      []) := rfl

#print axioms shardTransport30067
end c54530687

-- Original draft: clause:sha256:95018c03dc1d64b8d1adbb378867d9ce33a6e148ed871cad3dcc46459ca94294
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace cb9780efc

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

def rule : CanonicalRule := { modality := "O", actor := "recipient_operating_the_continued_program", action := "remain", object := "eligible", conditions := ["purpose_new_competition"], exceptions := [], temporal := [] }

theorem shardTransport30082 :
    readRule rule = ("O", "recipient_operating_the_continued_program",
      "remain", "eligible",
      ["purpose_new_competition"], [],
      []) := rfl

#print axioms shardTransport30082
end cb9780efc

-- Original draft: clause:sha256:9cdb7da0d311f4a824995aaed0a5ff5f00fe95d0b9e82bcc88a4cbea06ea9378
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c9c013aab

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_continuation_of_programs", action := "continue", object := "toward_fund_a_program_assisted", conditions := ["actor_qualifier_2a79585f472a", "condition_31cb0d42c73e", "condition_f87a61946942", "cross_reference_437d7b9c9732", "cross_reference_7bf21d15ffee", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "locative_7505ae2c46bf", "purpose_07bf8763e125", "purpose_f75d331bc8ba", "recipient_6d7bac3d7f9a", "recipient_8f9e7456b790", "recipient_d2c588be9e5a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport30080 :
    readRule rule = ("O", "temporary_continuation_of_programs",
      "continue", "toward_fund_a_program_assisted",
      ["actor_qualifier_2a79585f472a", "condition_31cb0d42c73e", "condition_f87a61946942", "cross_reference_437d7b9c9732", "cross_reference_7bf21d15ffee", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "locative_7505ae2c46bf", "purpose_07bf8763e125", "purpose_f75d331bc8ba", "recipient_6d7bac3d7f9a", "recipient_8f9e7456b790", "recipient_d2c588be9e5a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport30080
end c9c013aab

-- Original draft: clause:sha256:a7e162b82f8ba7754f401f33b06160fa662049b8412762c6f0ef6976de93c9a3
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace cf1296322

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

def rule : EnumeratedObligationRule := { preamble := "The findings of an evaluation described in this subsection of a program described in paragraph (1)", verb := "shall", items := ["(A) be presented to the recipient of the grant or contract for such program in a timely, transparent, and uniform manner that conveys information of program strengths and weaknesses and assists with program improvement", "(B) be used as the basis for program improvement, and for the provision of training and technical assistance"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport30077 :
    readEnumerated rule = ("The findings of an evaluation described in this subsection of a program described in paragraph (1)", "shall", ["(A) be presented to the recipient of the grant or contract for such program in a timely, transparent, and uniform manner that conveys information of program strengths and weaknesses and assists with program improvement", "(B) be used as the basis for program improvement, and for the provision of training and technical assistance"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport30077
end cf1296322

-- Original draft: clause:sha256:a82cf083299df8f36d5a3da55363695eca75727639112e4cc82365018425ead7
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c0dec6ba7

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "initiate", object := "procedures", conditions := ["manner_in_accordance_with", "recipient_terminate_the_program", "scope_3", "unclassified_prefix_in_the_event_thatm_a_program_does_non_95e22e1b"], exceptions := [], temporal := [] }

theorem shardTransport30079 :
    readRule rule = ("O", "corporation",
      "initiate", "procedures",
      ["manner_in_accordance_with", "recipient_terminate_the_program", "scope_3", "unclassified_prefix_in_the_event_thatm_a_program_does_non_95e22e1b"], [],
      []) := rfl

#print axioms shardTransport30079
end c0dec6ba7

-- Original draft: clause:sha256:be9e8ab841cf6b37e28ab6c7e97013dab8cd9c4fee1f268c4b95bdb17ee1f214
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace cc358a08e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "consult", object := "with_the_directors_of_programs_receiving_grants", conditions := ["cross_reference_this_section"], exceptions := [], temporal := ["during_the_development_plus_implementation_of_the_evaluation_process"] }

theorem shardTransport30075 :
    readRule rule = ("O", "corporation",
      "consult", "with_the_directors_of_programs_receiving_grants",
      ["cross_reference_this_section"], [],
      ["during_the_development_plus_implementation_of_the_evaluation_process"]) := rfl

#print axioms shardTransport30075
end cc358a08e

-- Original draft: clause:sha256:c34a86dc1c123e54367ea608bdbc06cf5de0e41a7e1c30a96e807592f51fc418
-- 42 U.S.C. § 5001 (kernel_status=pass)
namespace c1b02a888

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "conduct", object := "outreach_regarding_the_availability_of_a_grant", conditions := ["cross_reference_this_section", "manner_such_program_plus_establish_a_new_competition", "purpose_area_served", "purpose_awarding_the_successor_program", "recipient_continued_program", "scope_2", "unclassified_prefix_in_the_case_where_a_program_ism_continued_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport30081 :
    readRule rule = ("O", "corporation",
      "conduct", "outreach_regarding_the_availability_of_a_grant",
      ["cross_reference_this_section", "manner_such_program_plus_establish_a_new_competition", "purpose_area_served", "purpose_awarding_the_successor_program", "recipient_continued_program", "scope_2", "unclassified_prefix_in_the_case_where_a_program_ism_continued_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport30081
end c1b02a888

-- Registration of usc:us:42:5001 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5001

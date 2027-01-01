-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d8f14543a3cccc0c6f21ef94a5e5bfbbbd6a8a1ffe9f1cb7fad271f3f0870b
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cd4a2845f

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_acquisitions", action := "be_undertaken", object := "through_the_most_efficient_plus_speedy_means_practicable", conditions := ["object_qualifier_including_electronic_ordering_arrangements"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "all_such_acquisitions",
      "be_undertaken", "through_the_most_efficient_plus_speedy_means_practicable",
      ["object_qualifier_including_electronic_ordering_arrangements"], [],
      []) := rfl

#print axioms shardTransport2747
end cd4a2845f

-- Original draft: clause:sha256:04683343a75b632f92b0672b9a78925e690e996d2bcfc3a4e4bb6f9bf5084a4a
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ca0d28194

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_funds", action := "be_scheduled", object := "consistent", conditions := ["adjunct_program_requirements_plus_applicable_treasury_regulations_so_asm", "adjunct_united_states_treasury_plus_the_disbursement_thereof", "manner_tribal_organization_whether_such_disbursement_occurs_prior", "recipient_alt_subsequent", "recipient_minimize_the_time_elapsing_between_the_transfer_of_such_funds", "recipient_such_transfer_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "transfer_of_funds",
      "be_scheduled", "consistent",
      ["adjunct_program_requirements_plus_applicable_treasury_regulations_so_asm", "adjunct_united_states_treasury_plus_the_disbursement_thereof", "manner_tribal_organization_whether_such_disbursement_occurs_prior", "recipient_alt_subsequent", "recipient_minimize_the_time_elapsing_between_the_transfer_of_such_funds", "recipient_such_transfer_of_funds"], [],
      []) := rfl

#print axioms shardTransport2737
end ca0d28194

-- Original draft: clause:sha256:144a755fd7ceb24e08966d2c3dcf1a7a64cd774a1fb103a91c1615bbb6c690f5
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ca93821d3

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

def rule : CanonicalRule := { modality := "P", actor := "tribe_alt_tribal_organization", action := "submit", object := "final_contract_proposal", conditions := ["condition_cond_the_secretary_plus_the_tribe_alt_tribal_organization_arem_unable", "locative_this_subsection", "recipient_develop_a_mutually_agreeable_construction_contract_proposal_pursuant", "recipient_procedures_set_forth", "recipient_secretary", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("P", "tribe_alt_tribal_organization",
      "submit", "final_contract_proposal",
      ["condition_cond_the_secretary_plus_the_tribe_alt_tribal_organization_arem_unable", "locative_this_subsection", "recipient_develop_a_mutually_agreeable_construction_contract_proposal_pursuant", "recipient_procedures_set_forth", "recipient_secretary", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2756
end ca93821d3

-- Original draft: clause:sha256:1fca789afa6658b7e22c23a21539d700ba36f3a43bd8836af2a59870a0ac3f67
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cbe3b3060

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

def rule : CanonicalRule := { modality := "F", actor := "inability", action := "result", object := "in_the_reassumption", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "object_qualifier_of_an_existing_agreement_contract_alt_compact_alt_5977ed79", "recipient_provide_technical_assistance_alt_lack_of_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("F", "inability",
      "result", "in_the_reassumption",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "object_qualifier_of_an_existing_agreement_contract_alt_compact_alt_5977ed79", "recipient_provide_technical_assistance_alt_lack_of_a_plan"], [],
      []) := rfl

#print axioms shardTransport2761
end cbe3b3060

-- Original draft: clause:sha256:269aa3e9d83dc4c69108a0f414bee34d448dc794f57b1703d397d3fa86f64b17
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c9d9565f2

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_contracts", "recipient_availability_of_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "amounts",
      "be_subject", "subject",
      ["actor_qualifier_of_such_contracts", "recipient_availability_of_appropriations"], [],
      []) := rfl

#print axioms shardTransport2740
end c9d9565f2

-- Original draft: clause:sha256:2de6f1a8a78397f0285f435484b9fecf954e6359e7648861f38dc8825589eb94
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c85165eab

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

def rule : CanonicalRule := { modality := "O", actor := "rental_rates", action := "be_determined", object := "on_the_basis_of_1_the_reasonable_value", conditions := ["adjunct_cost_of_comparable_private_rental_housing", "adjunct_year_round_population_of_1_500_alt_more_individuals", "locative_alaska", "locative_alaska_pursuant", "locative_nearest_established_community", "manner_federal_government", "object_qualifier_arem_defined_under", "object_qualifier_of_the_quarters_plus_facilities_asm_such_terms", "purpose_government_employees", "purpose_housing", "purpose_housing_provided", "recipient_employee", "recipient_self_determination_contract", "recipient_such_employee_asm_based", "recipient_such_employee_plus_2_the_circumstances_under_whichm_26cb23be", "scope_n"], exceptions := ["exception_any_other_provision_of_law_the_rental_rates"], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("O", "rental_rates",
      "be_determined", "on_the_basis_of_1_the_reasonable_value",
      ["adjunct_cost_of_comparable_private_rental_housing", "adjunct_year_round_population_of_1_500_alt_more_individuals", "locative_alaska", "locative_alaska_pursuant", "locative_nearest_established_community", "manner_federal_government", "object_qualifier_arem_defined_under", "object_qualifier_of_the_quarters_plus_facilities_asm_such_terms", "purpose_government_employees", "purpose_housing", "purpose_housing_provided", "recipient_employee", "recipient_self_determination_contract", "recipient_such_employee_asm_based", "recipient_such_employee_plus_2_the_circumstances_under_whichm_26cb23be", "scope_n"], ["exception_any_other_provision_of_law_the_rental_rates"],
      []) := rfl

#print axioms shardTransport2757
end c85165eab

-- Original draft: clause:sha256:6aa62bdde7c144fb411e86ac85d984387e56adf7f8023c82904db974af2ee2e6
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c964bbedd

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_awarded_under_a_construction_contract", action := "reflect", object := "overall_fair_plus_reasonable_price", conditions := ["locative_3ffc9ad0e6a0", "recipient_a94a0b0be6f7", "recipient_c0dff2678f8e", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("O", "total_amount_awarded_under_a_construction_contract",
      "reflect", "overall_fair_plus_reasonable_price",
      ["locative_3ffc9ad0e6a0", "recipient_a94a0b0be6f7", "recipient_c0dff2678f8e", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2755
end c964bbedd

-- Original draft: clause:sha256:6ff75e3121e61b6cbb950be4f55e615e052e2370fee9f1dd2646dc4c198d76de
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c8d6d740d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "any_proposal", conditions := ["recipient_redesign_any_program_activity_function_alt_service_provided_under_the_contract"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("O", "secretary",
      "evaluate", "any_proposal",
      ["recipient_redesign_any_program_activity_function_alt_service_provided_under_the_contract"], [],
      []) := rfl

#print axioms shardTransport2746
end c8d6d740d

-- Original draft: clause:sha256:728cff2d03eef8a459265db82efffa36a2f5fab0a25e9bef4e4147433d42f011
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cbd39dcc5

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

def rule : CanonicalRule := { modality := "O", actor := "program_standards_applicable_toward_a_nonconstruction_self_determination_contract", action := "be_set", object := "forth", conditions := ["locative_contract_proposal_plus_the_final_contract_of_the_tribe_alt_tribal_organization", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2733 :
    readRule rule = ("O", "program_standards_applicable_toward_a_nonconstruction_self_determination_contract",
      "be_set", "forth",
      ["locative_contract_proposal_plus_the_final_contract_of_the_tribe_alt_tribal_organization", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2733
end cbd39dcc5

-- Original draft: clause:sha256:7deed36ebc8b124e7a0daefa8b76fbbe20417c12cacf280217a4d846901923e3
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c24966be8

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

def rule : CanonicalRule := { modality := "O", actor := "division", action := "take", object := "such_action", conditions := ["actor_qualifier_144b71fd4fb9", "actor_qualifier_dac35905a101", "adjunct_f4c419c27985", "condition_73b8da9cbeb5", "locative_9ae2036d42f3", "manner_9594b0d379c6", "manner_d625af664553", "object_qualifier_1f0a33e7f1d1", "purpose_696f1f839b9b", "recipient_2601a64dd8c6", "recipient_5f3c7afbb799", "recipient_691902edf412", "recipient_a5a2d1c4a364", "recipient_fc1395710142", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "division",
      "take", "such_action",
      ["actor_qualifier_144b71fd4fb9", "actor_qualifier_dac35905a101", "adjunct_f4c419c27985", "condition_73b8da9cbeb5", "locative_9ae2036d42f3", "manner_9594b0d379c6", "manner_d625af664553", "object_qualifier_1f0a33e7f1d1", "purpose_696f1f839b9b", "recipient_2601a64dd8c6", "recipient_5f3c7afbb799", "recipient_691902edf412", "recipient_a5a2d1c4a364", "recipient_fc1395710142", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2743
end c24966be8

-- Original draft: clause:sha256:7fbef04597a2043cf25c0949a1a1e777d40e3d81e5883b254ec93d35cddfa0ae
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c93b594ec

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_federal_contracting_laws_plus_regulations_waiver_of_58c89faf", "adjunct_tribal_organizations_pursuant", "condition_paragraph_3_the_contracts_plus_cooperative_agreements_entered", "locative_into", "recipient_extent_thatm_such_laws_expressly_apply", "recipient_federal_contracting_alt_cooperative_agreement_laws_including_any_regulations", "recipient_indian_tribes", "recipient_toward", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2732 :
    readRule rule = ("F", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_federal_contracting_laws_plus_regulations_waiver_of_58c89faf", "adjunct_tribal_organizations_pursuant", "condition_paragraph_3_the_contracts_plus_cooperative_agreements_entered", "locative_into", "recipient_extent_thatm_such_laws_expressly_apply", "recipient_federal_contracting_alt_cooperative_agreement_laws_including_any_regulations", "recipient_indian_tribes", "recipient_toward", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2732
end c93b594ec

-- Original draft: clause:sha256:82974370d9680a55178733afb5aa5eeeacf9df4ddef39b6b0be2411b3800284a
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ce055e3e5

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "be_included", object := "in_an_attachment", conditions := ["actor_qualifier_5f8ff80b1483", "actor_qualifier_d2d42a98d282", "recipient_54979ef9ec4e", "recipient_5523f80ad5ea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2734 :
    readRule rule = ("O", "list",
      "be_included", "in_an_attachment",
      ["actor_qualifier_5f8ff80b1483", "actor_qualifier_d2d42a98d282", "recipient_54979ef9ec4e", "recipient_5523f80ad5ea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2734
end ce055e3e5

-- Original draft: clause:sha256:96ceaf52a80179792fd8b106a5596dca1f5484dcfefe55afdc6efe68ebdc7fbf
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c2f1b512d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to limit or reduce in any way the funding for any program, project, or activity serving a tribe under this or other applicable Federal law", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2744 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to limit or reduce in any way the funding for any program, project, or activity serving a tribe under this or other applicable Federal law", ["(2)"], []) := rfl

#print axioms shardTransport2744
end c2f1b512d

-- Original draft: clause:sha256:97253ae59e23b1b92c40c28fa905b53755d00098148d4c9f53d6d2b5a70ff53e
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ce5d07919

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective", conditions := ["adjunct_1_the_earlier_of_a_the_date_thatm_ism_1_year", "adjunct_whichm_the_contract_expires_alt_2_such_date_33b70027", "condition_indian_tribe", "condition_indian_tribe_alt_a_tribal_organization_authorized", "locative_pursuant", "manner_secretary_plus_the_indian_tribe", "manner_tribe_requests_retrocession_of_the_appropriate_secretary", "purpose_any_contract_alt_portion_of_a_contract_entered", "purpose_retrocession_of_contract", "purpose_retrocession_such_retrocession", "recipient_this_chapter", "scope_e"], exceptions := ["exception_tribe_alt_tribal_organization_rescinds_the_request", "exception_tribe_alt_tribal_organization_rescinds_the_request_for_retrocession"], temporal := ["after_the_date_the_indian_tribe_alt_tribal_organization_submits_such_request_alt_b_the_date"] }

theorem shardTransport2742 :
    readRule rule = ("O", "effective_date",
      "become", "effective",
      ["adjunct_1_the_earlier_of_a_the_date_thatm_ism_1_year", "adjunct_whichm_the_contract_expires_alt_2_such_date_33b70027", "condition_indian_tribe", "condition_indian_tribe_alt_a_tribal_organization_authorized", "locative_pursuant", "manner_secretary_plus_the_indian_tribe", "manner_tribe_requests_retrocession_of_the_appropriate_secretary", "purpose_any_contract_alt_portion_of_a_contract_entered", "purpose_retrocession_of_contract", "purpose_retrocession_such_retrocession", "recipient_this_chapter", "scope_e"], ["exception_tribe_alt_tribal_organization_rescinds_the_request", "exception_tribe_alt_tribal_organization_rescinds_the_request_for_retrocession"],
      ["after_the_date_the_indian_tribe_alt_tribal_organization_submits_such_request_alt_b_the_date"]) := rfl

#print axioms shardTransport2742
end ce5d07919

-- Original draft: clause:sha256:97533968f078c48f3eabc851040446909c56b8cf969617ce7cec162104f6c30a
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cb04a5758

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

def rule : CanonicalRule := { modality := "P", actor := "proposal_toward_redesign_program_activity_function_alt_service_upon_providing_notice_toward_the_secretary_a_tribal_organization", action := "propose", object := "redesign", conditions := ["actor_qualifier_thatm_carries_out_a_nonconstruction_self_determination_contract", "locative_such_manner_asm", "manner_tribal_organization_under_the_contract_including_any_nonstatutory_program_standard", "object_qualifier_of_a_program_activity_function_alt_service_carried_out", "recipient_best_meet_the_local_geographic_demographic_economic_cultural_2bbbee66", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "proposal_toward_redesign_program_activity_function_alt_service_upon_providing_notice_toward_the_secretary_a_tribal_organization",
      "propose", "redesign",
      ["actor_qualifier_thatm_carries_out_a_nonconstruction_self_determination_contract", "locative_such_manner_asm", "manner_tribal_organization_under_the_contract_including_any_nonstatutory_program_standard", "object_qualifier_of_a_program_activity_function_alt_service_carried_out", "recipient_best_meet_the_local_geographic_demographic_economic_cultural_2bbbee66", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2745
end cb04a5758

-- Original draft: clause:sha256:a21eaa255a06d180bd45fccdbd00a6a418a30d637dfffc6c27a69ef08e26c71a
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cd933d58c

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

def rule : EnumeratedObligationRule := { preamble := "Statutory requirements; technical assistance; precontract negotiation phase; fixed price construction contract (1) Each construction contract requested, approved, or awarded under this chapter,", verb := "shall be subject to", items := ["(A) except as otherwise provided in this chapter, the provisions of this chapter, other than sections 5321(a)(2), 5325( l ), 5329 and 5330 of this title", "(B) section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( )"], scope := ["(m)"], crossRefs := ["section 314", "this chapter", "this title"] }

theorem shardTransport2750 :
    readEnumerated rule = ("Statutory requirements; technical assistance; precontract negotiation phase; fixed price construction contract (1) Each construction contract requested, approved, or awarded under this chapter,", "shall be subject to", ["(A) except as otherwise provided in this chapter, the provisions of this chapter, other than sections 5321(a)(2), 5325( l ), 5329 and 5330 of this title", "(B) section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( )"], ["(m)"], ["section 314", "this chapter", "this title"]) := rfl

#print axioms shardTransport2750
end cd933d58c

-- Original draft: clause:sha256:a2bcc72ff7245f6fc16817e3137314c06c7392188f8cb890234e44f60ded9ce1
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c5f392cf9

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be", object := "a", conditions := ["actor_qualifier_of_self_determination_contracts_annual_renegotiation_1_a_self_determination_contract", "condition_in_the_case_of", "condition_mature_contract", "manner_tribal_organization", "manner_tribal_resolution", "manner_tribe_alt", "purpose_definite_alt_an_indefinite_term_asm_requested", "purpose_term_non", "recipient_exceed_three_years", "recipient_extent_non_limited", "scope_a", "scope_c"], exceptions := ["exception_appropriate_secretary_plus_the_tribe_agree_thatm_a_4b36c108", "exception_appropriate_secretary_plus_the_tribe_agree_thatm_a_b51f933e", "exception_mature_contract"], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "term",
      "be", "a",
      ["actor_qualifier_of_self_determination_contracts_annual_renegotiation_1_a_self_determination_contract", "condition_in_the_case_of", "condition_mature_contract", "manner_tribal_organization", "manner_tribal_resolution", "manner_tribe_alt", "purpose_definite_alt_an_indefinite_term_asm_requested", "purpose_term_non", "recipient_exceed_three_years", "recipient_extent_non_limited", "scope_a", "scope_c"], ["exception_appropriate_secretary_plus_the_tribe_agree_thatm_a_4b36c108", "exception_appropriate_secretary_plus_the_tribe_agree_thatm_a_b51f933e", "exception_mature_contract"],
      []) := rfl

#print axioms shardTransport2739
end c5f392cf9

-- Original draft: clause:sha256:a82c8a0103919f66e8f4f6d4ba1701152039fb376235640ad2139ab19ce52cbb
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c2b1624a6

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subparagraph (B), no Federal law listed in clause (ii) or any other provision of Federal law (including an Executive order) relating to acquisition by the Federal Government", verb := "shall apply", complement := "to a construction contract that a tribe or tribal organization enters into under this chapter, unless expressly provided in such law", scope := ["(C)", "(i)"], crossRefs := ["this chapter"] }

theorem shardTransport2735 :
    readConstitutive rule = ("Except as provided in subparagraph (B), no Federal law listed in clause (ii) or any other provision of Federal law (including an Executive order) relating to acquisition by the Federal Government", "shall apply", "to a construction contract that a tribe or tribal organization enters into under this chapter, unless expressly provided in such law", ["(C)", "(i)"], ["this chapter"]) := rfl

#print axioms shardTransport2735
end c2b1624a6

-- Original draft: clause:sha256:b6e1f7598af28f9356bd8cdb74d2bfae0a6cf9566095dfd6aa66528b28b064e8
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ca05eb9c1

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

def rule : CanonicalRule := { modality := "O", actor := "negotiation_session_throughout", action := "seek", object := "toward_develop_a_mutually_agreeable_contract_proposal", conditions := ["actor_qualifier_whichm_the_secretary_plus_the_tribe_alt_tribal_organization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "negotiation_session_throughout",
      "seek", "toward_develop_a_mutually_agreeable_contract_proposal",
      ["actor_qualifier_whichm_the_secretary_plus_the_tribe_alt_tribal_organization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2753
end ca05eb9c1

-- Original draft: clause:sha256:bcea708f65809ca441125ff20ec5b1baf5b0ae32b0e2b75e8bb2e88e24cabf35
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c4d5491eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "compensate", object := "indian_tribe_alt_tribal_organization", conditions := ["locative_eeefb25aec80", "locative_f52c4eb86233", "object_qualifier_577f79af5d54", "object_quantifier_bec1687971e3", "purpose_42f85169cbde", "purpose_5aa1ca7634ba", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "secretary",
      "compensate", "indian_tribe_alt_tribal_organization",
      ["locative_eeefb25aec80", "locative_f52c4eb86233", "object_qualifier_577f79af5d54", "object_quantifier_bec1687971e3", "purpose_42f85169cbde", "purpose_5aa1ca7634ba", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2749
end c4d5491eb

-- Original draft: clause:sha256:bea8a071e179f4451b96696dda32949d634c0a4073130313d19fc49a2ff3dcf5
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c778cc663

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["locative_18d4cc4aabe3", "object_qualifier_4249a1a0ce3a", "recipient_dac9188176df", "scope_79398e2d8cad", "unclassified_prefix_ccebf50c138e"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["locative_18d4cc4aabe3", "object_qualifier_4249a1a0ce3a", "recipient_dac9188176df", "scope_79398e2d8cad", "unclassified_prefix_ccebf50c138e"], [],
      []) := rfl

#print axioms shardTransport2754
end c778cc663

-- Original draft: clause:sha256:c10b12fd094e0d15441ba81a0db5e4d87365ddd29229f135a4c14943751ccef1
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ca08ecab7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_tribe", action := "develop", object := "plan", conditions := ["purpose_assessing_the_subsequent_effectiveness_of_such_technical_assistance", "unclassified_prefix_asm_part_of_thatm_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "secretary_plus_the_tribe",
      "develop", "plan",
      ["purpose_assessing_the_subsequent_effectiveness_of_such_technical_assistance", "unclassified_prefix_asm_part_of_thatm_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport2760
end ca08ecab7

-- Original draft: clause:sha256:c2315a6ff483ada5aa7b848216a37019e100c77963e441c3ee3ad91ae44eafe7
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cdec2a9fc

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

def rule : CanonicalRule := { modality := "P", actor := "payments_transfer", action := "be_made", object := "in_advance_alt", conditions := ["actor_qualifier_of_funds_by_treasury_for_disbursement", "adjunct_such_conditions_asm_the_appropriate_secretary_deems_necessary", "locative_such_installments_plus", "manner_tribal_organization_accountability", "manner_way_of_reimbursement_plus", "purpose_interest_accrued_prior", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_disbursement_payments_of_any_grants_alt_under_any_contracts_pursuant", "recipient_sections_5321_plus_5322_of_this_title", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2736 :
    readRule rule = ("P", "payments_transfer",
      "be_made", "in_advance_alt",
      ["actor_qualifier_of_funds_by_treasury_for_disbursement", "adjunct_such_conditions_asm_the_appropriate_secretary_deems_necessary", "locative_such_installments_plus", "manner_tribal_organization_accountability", "manner_way_of_reimbursement_plus", "purpose_interest_accrued_prior", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_disbursement_payments_of_any_grants_alt_under_any_contracts_pursuant", "recipient_sections_5321_plus_5322_of_this_title", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2736
end cdec2a9fc

-- Original draft: clause:sha256:c481367e8d4419bcc33b1426b237f3b5992c97d357f08073ab96135903b2cbb0
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c184aed0b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_finalizing_a_construction_contract_proposal_pursuant_toward", action := "provide", object := "precontract_negotiation_phase", conditions := ["actor_coordination_plus_upon_request_of_the_tribe_alt_tribal_5970ffea", "locative_development_of_a_contract_proposal", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("O", "prior_toward_finalizing_a_construction_contract_proposal_pursuant_toward",
      "provide", "precontract_negotiation_phase",
      ["actor_coordination_plus_upon_request_of_the_tribe_alt_tribal_5970ffea", "locative_development_of_a_contract_proposal", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2752
end c184aed0b

-- Original draft: clause:sha256:c5aca33e40cabc89dd3cf2b3aa1bbe2615413507aeb85e43301e48e27a693d46
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ce01d6f04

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

def rule : CanonicalRule := { modality := "O", actor := "calendar_year_basis", action := "use", object := "calendar_year", conditions := ["adjunct_different_period", "cross_reference_this_chapter", "locative_fiscal_year_1990_upon_the_election_of_a_tribal_organization_the_secretary", "object_qualifier_asm_the_basis", "purpose_any_contracts_alt_agreements", "purpose_contracts_1_beginning", "scope_d"], exceptions := ["exception_secretary_plus_the_indian_tribe_alt_tribal_organization_agree", "exception_secretary_plus_the_indian_tribe_alt_tribal_organization_e23fe0bd"], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "calendar_year_basis",
      "use", "calendar_year",
      ["adjunct_different_period", "cross_reference_this_chapter", "locative_fiscal_year_1990_upon_the_election_of_a_tribal_organization_the_secretary", "object_qualifier_asm_the_basis", "purpose_any_contracts_alt_agreements", "purpose_contracts_1_beginning", "scope_d"], ["exception_secretary_plus_the_indian_tribe_alt_tribal_organization_agree", "exception_secretary_plus_the_indian_tribe_alt_tribal_organization_e23fe0bd"],
      []) := rfl

#print axioms shardTransport2741
end ce01d6f04

-- Original draft: clause:sha256:c71d1bf78f804ec83cbe29e13bf6c3c83246876d10326a0b6f41fa3ed23975e3
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace cbaa32373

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

def rule : CanonicalRule := { modality := "O", actor := "interpretation_by_secretary_exceptm_asm_otherwisem_provided_by_law_the_secretary", action := "interpret", object := "all_federal_laws_including_regulations_plus_executive_orders", conditions := ["adjunct_those_programs_services_functions_plus_activities_2_the_8be29fff", "locative_manner_thatm_facilitates", "locative_self_determination_contracts_plus_funding_agreements_of_a_af0e4b75", "recipient_maximum_extent_practicable_1_the_inclusion", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("O", "interpretation_by_secretary_exceptm_asm_otherwisem_provided_by_law_the_secretary",
      "interpret", "all_federal_laws_including_regulations_plus_executive_orders",
      ["adjunct_those_programs_services_functions_plus_activities_2_the_8be29fff", "locative_manner_thatm_facilitates", "locative_self_determination_contracts_plus_funding_agreements_of_a_af0e4b75", "recipient_maximum_extent_practicable_1_the_inclusion", "scope_p"], [],
      []) := rfl

#print axioms shardTransport2759
end cbaa32373

-- Original draft: clause:sha256:d01e879fd94c54910d0b3a99999e59566c286c96c29db0d0f773995b546f4d83
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c6b1a78e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "report", conditions := ["locative_information_required", "purpose_reports_under_sections_5372_b_2_a_plus_5792348e", "recipient_be_included", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "secretary",
      "prepare", "report",
      ["locative_information_required", "purpose_reports_under_sections_5372_b_2_a_plus_5792348e", "recipient_be_included", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2762
end c6b1a78e5

-- Original draft: clause:sha256:e440875167a28fd565abd1c33841bc3b0d4dc5b8c67f188795dc853ba5cff68b
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c7155bc1c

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "enter", object := "into_a_lease", conditions := ["actor_qualifier_of_facility_used_for_administration_plus_delivery_of_b3adb541", "adjunct_indian_tribe_alt_tribal_organization_thatm_holds_title", "cross_reference_this_chapter", "locative_a_facility_used", "locative_alt_a_trust_interest", "manner_indian_tribe_alt_tribal_organization", "purpose_administration_plus_delivery_of_services", "recipient_a_leasehold_interest", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "lease",
      "enter", "into_a_lease",
      ["actor_qualifier_of_facility_used_for_administration_plus_delivery_of_b3adb541", "adjunct_indian_tribe_alt_tribal_organization_thatm_holds_title", "cross_reference_this_chapter", "locative_a_facility_used", "locative_alt_a_trust_interest", "manner_indian_tribe_alt_tribal_organization", "purpose_administration_plus_delivery_of_services", "recipient_a_leasehold_interest", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2748
end c7155bc1c

-- Original draft: clause:sha256:e94588ff847adc090ea0bff6a35cadbe99aab98e4cca909e74f47384f4dde1fe
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ce5e0d59c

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

def rule : ConstitutiveRule := { preamble := "Patient records (1) In general At the option of an Indian tribe or tribal organization, patient records", verb := "may be deemed", complement := "to be Federal records under those provisions of title 44 that are commonly referred to as the “Federal Records Act of 1950” for the limited purposes of making such records eligible for storage by Federal Records Centers to the same extent and in the same manner as other Department of Health and Human Services patient records", scope := ["(o)"], crossRefs := ["title 44"] }

theorem shardTransport2758 :
    readConstitutive rule = ("Patient records (1) In general At the option of an Indian tribe or tribal organization, patient records", "may be deemed", "to be Federal records under those provisions of title 44 that are commonly referred to as the “Federal Records Act of 1950” for the limited purposes of making such records eligible for storage by Federal Records Centers to the same extent and in the same manner as other Department of Health and Human Services patient records", ["(o)"], ["title 44"]) := rfl

#print axioms shardTransport2758
end ce5e0d59c

-- Original draft: clause:sha256:ecc25353a00cdf5fad17c59e2a23f5dadd45677164d217eed4f87ebf7eb5246b
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace ca9f7ca95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "non_later_thanm_30_days", conditions := ["adjunct_tribe_alt_tribal_organization_all_information_available", "recipient_alt_environmental_impact_reports", "recipient_plus_archaeological_reports", "recipient_secretary_regarding_the_construction_project_including_construction_drawings_9bb5efa9", "scope_2", "unclassified_prefix_in_providing_technical_assistance_toward_tribes_plus_tribal_0b35b6b0"], exceptions := [], temporal := ["after_receiving_a_request"] }

theorem shardTransport2751 :
    readRule rule = ("O", "secretary",
      "provide", "non_later_thanm_30_days",
      ["adjunct_tribe_alt_tribal_organization_all_information_available", "recipient_alt_environmental_impact_reports", "recipient_plus_archaeological_reports", "recipient_secretary_regarding_the_construction_project_including_construction_drawings_9bb5efa9", "scope_2", "unclassified_prefix_in_providing_technical_assistance_toward_tribes_plus_tribal_0b35b6b0"], [],
      ["after_receiving_a_request"]) := rfl

#print axioms shardTransport2751
end ca9f7ca95

-- Original draft: clause:sha256:f374ec5bb3c123d166450bef669a3afecb8235ee2c7c337241f2df94c7773f4e
-- 25 U.S.C. § 5324 (kernel_status=pass)
namespace c301d717d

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

def rule : CanonicalRule := { modality := "F", actor := "tribal_organizations", action := "be_held", object := "accountable", conditions := ["adjunct_such_funds_pending_their_disbursement", "manner_such_organization", "purpose_interest_earned"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("F", "tribal_organizations",
      "be_held", "accountable",
      ["adjunct_such_funds_pending_their_disbursement", "manner_such_organization", "purpose_interest_earned"], [],
      []) := rfl

#print axioms shardTransport2738
end c301d717d

-- Registration of usc:us:25:5324 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5324

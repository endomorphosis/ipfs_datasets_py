-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:552bc3c2dab6533e5311dad4276b62ea8b55047f7acfbe5f3efbebd3b2f6dd53
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace ca9b4605d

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

def rule : CanonicalRule := { modality := "O", actor := "offeror", action := "be_required", object := "required", conditions := ["condition_certified_cost_alt_pricing_data_arem_non_required_81448614", "condition_requested", "condition_requested_by_the_contracting_officer", "condition_when_certified_cost_alt_pricing_data_arem_non_required", "cross_reference_this_chapter", "manner_contracting_officer", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "recipient_be_submitted", "recipient_contracting_officer_data", "recipient_determine_the_reasonableness_of_the_price_of_the_cd403ad7", "recipient_extent_necessary", "recipient_submit", "scope_a", "scope_authority_toward_require_submission"], exceptions := ["exception_certified_cost_alt_pricing_data"], temporal := [] }

theorem shardTransport7984 :
    readRule rule = ("O", "offeror",
      "be_required", "required",
      ["condition_certified_cost_alt_pricing_data_arem_non_required_81448614", "condition_requested", "condition_requested_by_the_contracting_officer", "condition_when_certified_cost_alt_pricing_data_arem_non_required", "cross_reference_this_chapter", "manner_contracting_officer", "purpose_contract_subcontract_alt_modification_of_a_contract_alt_subcontract", "recipient_be_submitted", "recipient_contracting_officer_data", "recipient_determine_the_reasonableness_of_the_price_of_the_cd403ad7", "recipient_extent_necessary", "recipient_submit", "scope_a", "scope_authority_toward_require_submission"], ["exception_certified_cost_alt_pricing_data"],
      []) := rfl

#print axioms shardTransport7984
end ca9b4605d

-- Original draft: clause:sha256:5979243d3de5abdd4c48a557084c000cd237980cfc4861fbc3e6c717caec93fc
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c54cf7fc0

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "develop", object := "framework", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_prime_contractor_alt_subcontractor_plus_iii_developing_an_appropriate_timeframe", "purpose_requiring_submission_of_uncertified_cost_alt_pricing_data", "purpose_revising_what_constitutes_a_denial_of_uncertified_cost_7665e33a", "purpose_such_data_ism_considered_a_denial_including_a_9f4e0c00", "purpose_such_requests", "recipient_exclude_situations_outside_the_control_of_the_offeror_7c8cc2ea", "scope_c"], exceptions := [], temporal := ["before_a_request"] }

theorem shardTransport7994 :
    readRule rule = ("O", "under_secretary",
      "develop", "framework",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_prime_contractor_alt_subcontractor_plus_iii_developing_an_appropriate_timeframe", "purpose_requiring_submission_of_uncertified_cost_alt_pricing_data", "purpose_revising_what_constitutes_a_denial_of_uncertified_cost_7665e33a", "purpose_such_data_ism_considered_a_denial_including_a_9f4e0c00", "purpose_such_requests", "recipient_exclude_situations_outside_the_control_of_the_offeror_7c8cc2ea", "scope_c"], [],
      ["before_a_request"]) := rfl

#print axioms shardTransport7994
end c54cf7fc0

-- Original draft: clause:sha256:7250525c848c1fe2bf36788c2687faf4593ac5d775a4090287a8a0dc1e2a4c03
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace cc46079d4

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "make", object := "appropriate_portions_of_the_report_available_to_the_leadership_of_the_offerors_named_in_such_report", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7993 :
    readRule rule = ("O", "under_secretary",
      "make", "appropriate_portions_of_the_report_available_to_the_leadership_of_the_offerors_named_in_such_report",
      [], [],
      []) := rfl

#print axioms shardTransport7993
end cc46079d4

-- Original draft: clause:sha256:797f70755ce1771ec211b541e88084256d3e9db991dfc0b16852f0fbe63c39f0
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c35e5639e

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "develop", object := "strategies", conditions := ["locative_industrial_base", "purpose_product_alt_service", "recipient_incentivize_new_entrants", "recipient_increase_the_availability_of_other_sources_of_supply"], exceptions := [], temporal := [] }

theorem shardTransport7992 :
    readRule rule = ("O", "under_secretary",
      "develop", "strategies",
      ["locative_industrial_base", "purpose_product_alt_service", "recipient_incentivize_new_entrants", "recipient_increase_the_availability_of_other_sources_of_supply"], [],
      []) := rfl

#print axioms shardTransport7992
end c35e5639e

-- Original draft: clause:sha256:7f6a46920fd4555d4ed462b9dd922019f1b7b3aa357c95de3730c98e5f528cef
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c4915585a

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "require", object := "submission_of_information", conditions := ["adjunct_prices", "adjunct_related_products_alt_services_prices", "condition_cond_the_contracting_officer_determines_thatm_the_offeror_does_non_havem_access", "purpose_alternative_solutions_alt_approaches_plus_other_information_thatm_ism_relevant", "purpose_same_alt_similar_items", "purpose_similar_levels_of_work_alt_effort", "recipient_determination_of_a_fair_plus_reasonable_price", "recipient_determine_the_reasonableness_of_price", "recipient_plus_cannot_provide_sufficient_information"], exceptions := [], temporal := [] }

theorem shardTransport7986 :
    readRule rule = ("O", "contracting_officer",
      "require", "submission_of_information",
      ["adjunct_prices", "adjunct_related_products_alt_services_prices", "condition_cond_the_contracting_officer_determines_thatm_the_offeror_does_non_havem_access", "purpose_alternative_solutions_alt_approaches_plus_other_information_thatm_ism_relevant", "purpose_same_alt_similar_items", "purpose_similar_levels_of_work_alt_effort", "recipient_determination_of_a_fair_plus_reasonable_price", "recipient_determine_the_reasonableness_of_price", "recipient_plus_cannot_provide_sufficient_information"], [],
      []) := rfl

#print axioms shardTransport7986
end c4915585a

-- Original draft: clause:sha256:801173aabeda526826ba3026e250616a6eb73b93224c7bc6939701f0e4dec922
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c37c2be3b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "identify", object := "products_alt_services_offered", conditions := ["manner_such_offerors_thatm_should_undergo_should_cost_analysis"], exceptions := [], temporal := [] }

theorem shardTransport7990 :
    readRule rule = ("O", "report",
      "identify", "products_alt_services_offered",
      ["manner_such_offerors_thatm_should_undergo_should_cost_analysis"], [],
      []) := rfl

#print axioms shardTransport7990
end c37c2be3b

-- Original draft: clause:sha256:86bbf8739edbf8fbd7dd74634fcbdc70046eea13221ce05f635ce2b79e053f62
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c0f765c60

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "assessment_of_alternative_offerors", conditions := ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_contracting_activity_alt_the_c7404691", "condition_head_of_contracting_activity", "cross_reference_b_1", "locative_best_interest_of_the_government", "manner_sections_865_plus_882_of_the_national_defense_authorization_act", "object_qualifier_asm_a_source_of_supply_using_authorities_provided", "purpose_fiscal_year_2025", "recipient_make_the_award", "scope_3", "scope_alternative_sources_required"], exceptions := [], temporal := [] }

theorem shardTransport7995 :
    readRule rule = ("O", "head",
      "conduct", "assessment_of_alternative_offerors",
      ["actor_qualifier_of_the_agency", "condition_cond_the_head_of_contracting_activity_alt_the_c7404691", "condition_head_of_contracting_activity", "cross_reference_b_1", "locative_best_interest_of_the_government", "manner_sections_865_plus_882_of_the_national_defense_authorization_act", "object_qualifier_asm_a_source_of_supply_using_authorities_provided", "purpose_fiscal_year_2025", "recipient_make_the_award", "scope_3", "scope_alternative_sources_required"], [],
      []) := rfl

#print axioms shardTransport7995
end c0f765c60

-- Original draft: clause:sha256:ba88debb43221aa66758e2aff07765f512f39ff25132e560db666abff397abf4
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c5f985d9a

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

def rule : CanonicalRule := { modality := "F", actor := "statement", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_thatm_any_information_received_relating_toward_commercial_products_309dd1ee", "manner_federal_government", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7996 :
    readRule rule = ("F", "statement",
      "be_disclosed", "disclosed",
      ["actor_qualifier_thatm_any_information_received_relating_toward_commercial_products_309dd1ee", "manner_federal_government", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7996
end c5f985d9a

-- Original draft: clause:sha256:bf1e907cc403a7a05a56caaf329dd1006489a8d53607e4f658a22c57338db04d
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace cc2286281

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

def rule : CanonicalRule := { modality := "F", actor := "contracting_officers", action := "determine", object := "price_of_a_contract_alt_subcontract", conditions := ["adjunct_historical_prices_paid", "manner_government", "recipient_be_fair_plus_reasonable_based_solely"], exceptions := [], temporal := [] }

theorem shardTransport7987 :
    readRule rule = ("F", "contracting_officers",
      "determine", "price_of_a_contract_alt_subcontract",
      ["adjunct_historical_prices_paid", "manner_government", "recipient_be_fair_plus_reasonable_based_solely"], [],
      []) := rfl

#print axioms shardTransport7987
end cc2286281

-- Original draft: clause:sha256:c739cd9b20ada8afec2852629ca26f553f67adba3c6770c6ffe3f2d902c2e24d
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c2c1605d8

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

def rule : CanonicalRule := { modality := "O", actor := "contracting_officer", action := "require", object := "data", conditions := ["adjunct_prices_at_whichm_the_same_item_alt_similar_c6074f5d", "object_qualifier_submitted_include_at_a_minimum_appropriate_information", "purpose_evaluating_the_reasonableness_of_the_price", "purpose_procurement"], exceptions := ["exception_exceptm_in_the_case_of_a_contract_alt_3b404b78"], temporal := [] }

theorem shardTransport7985 :
    readRule rule = ("O", "contracting_officer",
      "require", "data",
      ["adjunct_prices_at_whichm_the_same_item_alt_similar_c6074f5d", "object_qualifier_submitted_include_at_a_minimum_appropriate_information", "purpose_evaluating_the_reasonableness_of_the_price", "purpose_procurement"], ["exception_exceptm_in_the_case_of_a_contract_alt_3b404b78"],
      []) := rfl

#print axioms shardTransport7985
end c2c1605d8

-- Original draft: clause:sha256:d534a92bd89ad413644e0e3f357d15d4d125b2f39ba037d9ef3c8b47a1788eb1
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace cacaee0a6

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "produce", object := "annual_report_identifying_offerors", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_alt_a_designee", "object_qualifier_thatm_havem_denied_multiple_requests", "purpose_submission_of_uncertified_cost_alt_pricing_data_over_9a3625bb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7989 :
    readRule rule = ("O", "under_secretary",
      "produce", "annual_report_identifying_offerors",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment_alt_a_designee", "object_qualifier_thatm_havem_denied_multiple_requests", "purpose_submission_of_uncertified_cost_alt_pricing_data_over_9a3625bb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7989
end cacaee0a6

-- Original draft: clause:sha256:e07d273ab02d6cb985e74ff0b0bb987d10a0192ebc4b3aeee3c07fb2481da812
-- 10 U.S.C. § 3705 (kernel_status=pass)
namespace c88c6a2f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_determination", action := "be_reported", object := "reported", conditions := ["actor_qualifier_made_by_the_head_of_the_contracting_activity_under_paragraph_1", "adjunct_quarterly_basis", "recipient_principal_director_defense_pricing_plus_contracting", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7988 :
    readRule rule = ("O", "any_new_determination",
      "be_reported", "reported",
      ["actor_qualifier_made_by_the_head_of_the_contracting_activity_under_paragraph_1", "adjunct_quarterly_basis", "recipient_principal_director_defense_pricing_plus_contracting", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7988
end c88c6a2f0

-- Registration of usc:us:10:3705 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3705

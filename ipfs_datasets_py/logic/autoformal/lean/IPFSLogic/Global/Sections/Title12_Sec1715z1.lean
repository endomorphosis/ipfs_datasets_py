-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6db50d8cecf7c2ab6c95027de4f1ebe17ac914d5d04de336d538eb88d7554c
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cb8d160cb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "basic_rental_charge_plus_fair_market_rental_charge", conditions := ["adjunct_5e00aad9f00e", "condition_249a0ebf97c9", "condition_9dad67677495", "manner_2936ff36ce35", "manner_9bc8692dffce", "purpose_12589730d5b0", "purpose_992b02d46252", "recipient_a09b62601a06", "recipient_afa60913594b", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "secretary",
      "approve", "basic_rental_charge_plus_fair_market_rental_charge",
      ["adjunct_5e00aad9f00e", "condition_249a0ebf97c9", "condition_9dad67677495", "manner_2936ff36ce35", "manner_9bc8692dffce", "purpose_12589730d5b0", "purpose_992b02d46252", "recipient_a09b62601a06", "recipient_afa60913594b", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1402
end cb8d160cb

-- Original draft: clause:sha256:1bd5e2a54953eb2fa7fd8eb282521e5bd2c64a4cdfeb4e6c41795ce2a7964dd5
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cbee7e9f5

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

theorem shardTransport1437 :
    readRule rule = ("O", "authority_conferred_by_this_subsection",
      "be_available", "available",
      ["condition_only", "locative_appropriation_acts", "recipient_extent_approved", "recipient_provide_interest_reduction_plus_rental_assistance_payments"], [],
      []) := rfl

#print axioms shardTransport1437
end cbee7e9f5

-- Original draft: clause:sha256:26bc76d3b8eab35b20fe9dfe80941b41b815eec5afecb8f9664d694dfe21dbb4
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c93aa0e71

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_transfer", action := "from", object := "time", conditions := ["actor_qualifier_86191fa0f304", "cross_reference_74c450edf07b", "locative_bc45f5f44e94", "locative_f846479fd000", "locative_feb2a1564f69", "manner_8e3ef0c5e2b7", "purpose_3969646a810c", "purpose_d6edc0425e52", "recipient_15bc55f936af", "recipient_3ef69819fe51", "recipient_4b4ce9173d07", "recipient_70723b49d4f5", "recipient_9ec616c9fa4b", "recipient_daf29125ce65", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "allocation_plus_transfer",
      "from", "time",
      ["actor_qualifier_86191fa0f304", "cross_reference_74c450edf07b", "locative_bc45f5f44e94", "locative_f846479fd000", "locative_feb2a1564f69", "manner_8e3ef0c5e2b7", "purpose_3969646a810c", "purpose_d6edc0425e52", "recipient_15bc55f936af", "recipient_3ef69819fe51", "recipient_4b4ce9173d07", "recipient_70723b49d4f5", "recipient_9ec616c9fa4b", "recipient_daf29125ce65", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1429
end c93aa0e71

-- Original draft: clause:sha256:3267579c09a0ae7cfbf1e14e91ebb5f925ec1b94189d5db6b036eb243756c590
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c1c99a8fe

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

def rule : CanonicalRule := { modality := "O", actor := "1974", action := "be_available", object := "available", conditions := ["adjunct_respect", "condition_at_least_20_per_centum_of_the_total_7aeefac0", "locative_part", "locative_whole_alt", "manner_elderly_alt_handicapped_families", "purpose_occupancy", "purpose_use_only", "recipient_projects_whichm_arem_planned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "1974",
      "be_available", "available",
      ["adjunct_respect", "condition_at_least_20_per_centum_of_the_total_7aeefac0", "locative_part", "locative_whole_alt", "manner_elderly_alt_handicapped_families", "purpose_occupancy", "purpose_use_only", "recipient_projects_whichm_arem_planned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1422
end c1c99a8fe

-- Original draft: clause:sha256:362e3489dbc6191195dc72287ed81c47758bf7f91deeeddd09ca238ad2cc8e10
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c24700db4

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_a", action := "delegate", object := "toward_state_plus_local_governments_the_responsibility", conditions := ["actor_qualifier_set_forth_in_subsection_p_the_secretary", "cross_reference_this_subsection", "locative_addition", "locative_general", "purpose_administration_of_grants", "recipient_authorities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("P", "delegation_a",
      "delegate", "toward_state_plus_local_governments_the_responsibility",
      ["actor_qualifier_set_forth_in_subsection_p_the_secretary", "cross_reference_this_subsection", "locative_addition", "locative_general", "purpose_administration_of_grants", "recipient_authorities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1440
end c24700db4

-- Original draft: clause:sha256:42a9d0df884d28a61111ab1aa2679a0d2edf142eb716460c99263f4aeaf44f75
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c83568894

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

def rule : CanonicalRule := { modality := "P", actor := "administration_costs", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "locative_addition", "purpose_costs_of_administration_under_subparagraph_a", "recipient_other_eligible_purposes_amounts_of_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("P", "administration_costs",
      "be_made", "available",
      ["cross_reference_this_subsection", "locative_addition", "purpose_costs_of_administration_under_subparagraph_a", "recipient_other_eligible_purposes_amounts_of_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1442
end c83568894

-- Original draft: clause:sha256:47c9841a3ae185475663aaf081fdf5f9f21eb720adbc189d99f22498fd603058
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c77d4ab4e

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

theorem shardTransport1436 :
    readRule rule = ("O", "unexpended_balances_referred_to_in_the_first_sentence_of_this_subsection_which_remain_after_disposition_of_all_such_applications_is_favorably_concluded",
      "be", "rescinded",
      [], [],
      []) := rfl

#print axioms shardTransport1436
end c77d4ab4e

-- Original draft: clause:sha256:4eb10e67a9c31d4c4b7941a5d3eb3eec98ec0f9da243a8c4ad7aa2e962a80e29
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c4f04028d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "assurances_satisfactory", conditions := ["condition_prior_entering_into_any_agreements_pursuant_toward_this_subsection", "locative_interest_reduction_contract", "purpose_full_period_specified", "purpose_making_of_interest_reduction_payments", "recipient_him_thatm_the_state_alt_agency_thereof_ism_able", "recipient_provide_sufficient_funds"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "secretary",
      "require", "assurances_satisfactory",
      ["condition_prior_entering_into_any_agreements_pursuant_toward_this_subsection", "locative_interest_reduction_contract", "purpose_full_period_specified", "purpose_making_of_interest_reduction_payments", "recipient_him_thatm_the_state_alt_agency_thereof_ism_able", "recipient_provide_sufficient_funds"], [],
      []) := rfl

#print axioms shardTransport1431
end c4f04028d

-- Original draft: clause:sha256:5035c7e5479c511ba13680c6ba8cca020cb3c50b4c7533898fd15cd210a21b50
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c191be844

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess_charges", action := "be_credited", object := "credited", conditions := ["condition_exceptmarker_otherwisem_directed_by_the_secretary", "locative_paragraph_3_of_subsection_f", "manner_secretary", "recipient_make_additional_assistance_payments_asm_provided", "recipient_reserve_used"], exceptions := ["exception_otherwisem_directed_by_the_secretary"], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "such_excess_charges",
      "be_credited", "credited",
      ["condition_exceptmarker_otherwisem_directed_by_the_secretary", "locative_paragraph_3_of_subsection_f", "manner_secretary", "recipient_make_additional_assistance_payments_asm_provided", "recipient_reserve_used"], ["exception_otherwisem_directed_by_the_secretary"],
      []) := rfl

#print axioms shardTransport1414
end c191be844

-- Original draft: clause:sha256:50980c88217978ae0889e2e4e93b41a951530003f15e02a66f4cdaa9ba629694
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cc33b7e19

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

def rule : EnumeratedObligationRule := { preamble := "Any resulting increase in rent contributions", verb := "shall be", items := ["(i) to a level not exceeding the lower of 30 percent of the adjusted income of the tenant or the published existing fair market rent for comparable housing established under", "(ii) phased in equally over a period of not less than 3 years, if such increase is 30 percent or more", "(iii) limited to not more than 10 percent per year if such increase is more than 10 percent but less than 30 percent"], scope := [], crossRefs := [] }

theorem shardTransport1412 :
    readEnumerated rule = ("Any resulting increase in rent contributions", "shall be", ["(i) to a level not exceeding the lower of 30 percent of the adjusted income of the tenant or the published existing fair market rent for comparable housing established under", "(ii) phased in equally over a period of not less than 3 years, if such increase is 30 percent or more", "(iii) limited to not more than 10 percent per year if such increase is more than 10 percent but less than 30 percent"], [], []) := rfl

#print axioms shardTransport1412
end cc33b7e19

-- Original draft: clause:sha256:52a700f3528ee67d4df1dfb1d1378744da0bd47732de67ea0a8600b302791112
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace ceeb7332c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "utilize", object := "more_thanm_20_000_000_of_such_additional_authority", conditions := ["adjunct_rental_payments", "cross_reference_this_section", "purpose_assistance_under_such_arem_residents_of_a_project_assisted", "purpose_elderly_alt_handicapped_families_whichm_at_the_time_of_applying", "recipient_provide_assistance", "unclassified_prefix_in_entering_into_contracts_under_with_respect_toward_e1c4bbb9"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "secretary",
      "utilize", "more_thanm_20_000_000_of_such_additional_authority",
      ["adjunct_rental_payments", "cross_reference_this_section", "purpose_assistance_under_such_arem_residents_of_a_project_assisted", "purpose_elderly_alt_handicapped_families_whichm_at_the_time_of_applying", "recipient_provide_assistance", "unclassified_prefix_in_entering_into_contracts_under_with_respect_toward_e1c4bbb9"], [],
      []) := rfl

#print axioms shardTransport1434
end ceeb7332c

-- Original draft: clause:sha256:55454d95bc12b2c6868c41c2f3e853c786272d49f9156eeadc273ba24fc41a6b
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c9c7b5dd0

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_uses_amounts", action := "be_used", object := "used", conditions := ["adjunct_grant_alt_loan", "adjunct_non_federal_rehabilitation_loans_plus_c_payment_of_05df5985", "condition_only", "cross_reference_this_subsection", "locative_project_replacement_reserves_b_debt_service_payments", "manner_secretary", "purpose_projects_eligible_under_paragraph_2", "purpose_purposes_of_a_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("P", "eligible_uses_amounts",
      "be_used", "used",
      ["adjunct_grant_alt_loan", "adjunct_non_federal_rehabilitation_loans_plus_c_payment_of_05df5985", "condition_only", "cross_reference_this_subsection", "locative_project_replacement_reserves_b_debt_service_payments", "manner_secretary", "purpose_projects_eligible_under_paragraph_2", "purpose_purposes_of_a_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1439
end c9c7b5dd0

-- Original draft: clause:sha256:559254cca45bd9c6348e5dfaa21297f814818ea9a70785ed2c19f316fb9d5b15
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cc33a2608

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_so", object := "approved", conditions := ["purpose_any_fiscal_year_beginning"], exceptions := [], temporal := ["after_september_30_1994"] }

theorem shardTransport1410 :
    readRule rule = ("F", "amount",
      "be_so", "approved",
      ["purpose_any_fiscal_year_beginning"], [],
      ["after_september_30_1994"]) := rfl

#print axioms shardTransport1410
end cc33a2608

-- Original draft: clause:sha256:55bb3610cc9a5ad185298af7fb25209978bdd4d8b8e42e6aef2def62470e4d41
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c1198e774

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "be_accomplished", object := "through_payments", conditions := ["actor_coordination_secretary_ism_authorized_toward_make_plus", "adjunct_behalf_of_owner_of_rental_housing_project", "adjunct_behalf_of_the_owner_of_a_rental_housing_project_designed", "locative_this_section", "manner_lower_income_families_whichm", "purpose_lower_income_families", "purpose_occupancy", "purpose_periodic_interest_reduction_payments", "purpose_purpose_of_reducing_rentals", "recipient_contract", "recipient_make_periodic_interest_reduction_payments", "recipient_morgagees_holding_mortgages_meeting_the_special_requirements_specified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "authorization",
      "be_accomplished", "through_payments",
      ["actor_coordination_secretary_ism_authorized_toward_make_plus", "adjunct_behalf_of_owner_of_rental_housing_project", "adjunct_behalf_of_the_owner_of_a_rental_housing_project_designed", "locative_this_section", "manner_lower_income_families_whichm", "purpose_lower_income_families", "purpose_occupancy", "purpose_periodic_interest_reduction_payments", "purpose_purpose_of_reducing_rentals", "recipient_contract", "recipient_make_periodic_interest_reduction_payments", "recipient_morgagees_holding_mortgages_meeting_the_special_requirements_specified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1397
end c1198e774

-- Original draft: clause:sha256:57f7962b7ba2e861a6800ed0e63b77287edc7666820aabfc75b896ca08df29d2
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c80208b8f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "basic_rental_charge_plus_fair_market_rental_charge_under_this_paragraph", conditions := ["adjunct_assistance_under_thatm_differs", "adjunct_basic_rental_charge_plus_fair_market_rental_charge", "adjunct_such_assistance", "adjunct_such_assistance_asm_needed", "locative_same_project_thatm_ism_similar", "locative_size_plus_amenities_but", "locative_units", "purpose_unit", "recipient_ensure_equitable_treatment_of_tenants", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("P", "secretary",
      "approve", "basic_rental_charge_plus_fair_market_rental_charge_under_this_paragraph",
      ["adjunct_assistance_under_thatm_differs", "adjunct_basic_rental_charge_plus_fair_market_rental_charge", "adjunct_such_assistance", "adjunct_such_assistance_asm_needed", "locative_same_project_thatm_ism_similar", "locative_size_plus_amenities_but", "locative_units", "purpose_unit", "recipient_ensure_equitable_treatment_of_tenants", "scope_v"], [],
      []) := rfl

#print axioms shardTransport1403
end c80208b8f

-- Original draft: clause:sha256:5b54935d039e2065e4cce83bbd06b2eca9834f5c2e6b7a418c1c61289d0fb770
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cc9e55cf3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3601edde78a4", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "manner_66598b256827", "manner_ed53ddd6bfaa", "object_qualifier_638ecc269cbc", "object_qualifier_8a2e3e91908a", "purpose_2c16082510bd", "purpose_d54015ede3c4", "purpose_f65a7dda3558", "recipient_56e1416b653e", "recipient_82dc3167def6", "recipient_a226061f9b3e", "recipient_ba80f23b64b0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_3601edde78a4", "cross_reference_03870c04d399", "locative_6b847a0ed0b2", "manner_66598b256827", "manner_ed53ddd6bfaa", "object_qualifier_638ecc269cbc", "object_qualifier_8a2e3e91908a", "purpose_2c16082510bd", "purpose_d54015ede3c4", "purpose_f65a7dda3558", "recipient_56e1416b653e", "recipient_82dc3167def6", "recipient_a226061f9b3e", "recipient_ba80f23b64b0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1419
end cc9e55cf3

-- Original draft: clause:sha256:5f6fa8b2476c548ec54d4a45adfbf6bb9044b6c0b6991a5f64bff2ad6cea0d7f
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c462e111f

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_per_centum", action := "be_available", object := "available", conditions := ["actor_qualifier_made_later_june_30_1974", "actor_qualifier_of_the_total_amount_of_contracts_for_assistance_02ac3590", "adjunct_respect", "locative_projects_whichm_arem_approved", "manner_secretary_prior", "purpose_use_only", "recipient_dwellings_alt_dwelling_units", "recipient_rehabilitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "non_less_thanm_10_per_centum",
      "be_available", "available",
      ["actor_qualifier_made_later_june_30_1974", "actor_qualifier_of_the_total_amount_of_contracts_for_assistance_02ac3590", "adjunct_respect", "locative_projects_whichm_arem_approved", "manner_secretary_prior", "purpose_use_only", "recipient_dwellings_alt_dwelling_units", "recipient_rehabilitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1421
end c462e111f

-- Original draft: clause:sha256:6b477f39e2ad6d2bf75dda5f9a6fc482673539d137e90e50528a2845987d6d2a
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c2c729852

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

def rule : CanonicalRule := { modality := "O", actor := "capital_grants_in", action := "ensure", object := "rates_plus_amounts", conditions := ["actor_qualifier_making_capital_grants_under_the_terms_of_this_12e18981", "adjunct_contracts", "condition_insured_mortgage_had_non_beenm_extinguished_alt_the_834ed46a", "condition_plus_the_interest_reduction_payments_thatm_the_secretary_hasm_recaptured_had_continued", "locative_effect_immediately_prior", "manner_terms", "object_qualifier_of_outlays", "object_qualifier_of_outlays_do_non_at_any_time_exceed_the_rates_plus_amounts", "object_qualifier_thatm_wouldm_havem_beenm_experienced", "purpose_interest_reduction_payments_the_secretary", "recipient_such_extinguishment_alt_write_down", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "capital_grants_in",
      "ensure", "rates_plus_amounts",
      ["actor_qualifier_making_capital_grants_under_the_terms_of_this_12e18981", "adjunct_contracts", "condition_insured_mortgage_had_non_beenm_extinguished_alt_the_834ed46a", "condition_plus_the_interest_reduction_payments_thatm_the_secretary_hasm_recaptured_had_continued", "locative_effect_immediately_prior", "manner_terms", "object_qualifier_of_outlays", "object_qualifier_of_outlays_do_non_at_any_time_exceed_the_rates_plus_amounts", "object_qualifier_thatm_wouldm_havem_beenm_experienced", "purpose_interest_reduction_payments_the_secretary", "recipient_such_extinguishment_alt_write_down", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1444
end c2c729852

-- Original draft: clause:sha256:6d485edf766a1384444a15eafca2d203c59c8ef4556e3e856f138e238ea0f0a8
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c0c0008c5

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage", action := "be_insured", object := "insured", conditions := ["cross_reference_this_section", "locative_order", "locative_preceding_sentence", "manner_cooperative_alt_nonprofit_corporation_alt_association_of_a_project_assisted", "recipient_finance_pursuant", "recipient_refinance_a_mortgage_insured", "recipient_subsection_j_3_the_purchase"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1430 :
    readRule rule = ("P", "mortgage",
      "be_insured", "insured",
      ["cross_reference_this_section", "locative_order", "locative_preceding_sentence", "manner_cooperative_alt_nonprofit_corporation_alt_association_of_a_project_assisted", "recipient_finance_pursuant", "recipient_refinance_a_mortgage_insured", "recipient_subsection_j_3_the_purchase"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1430
end c0c0008c5

-- Original draft: clause:sha256:7114a37ab3b214136ff09ff4383ed47e284801ddbf370f334908a1d44b3612c0
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c812a7fec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["adjunct_timely_basis", "locative_incomes_of_tenants_arem_made", "locative_under_paragraph_2", "manner_contracts_entered", "object_qualifier_asm_maym_be_necessary", "purpose_all_units_covered", "recipient_ensure_thatm_payments_including_payments_thatm_reflect_necessary_rent_increases_plus_changes"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["adjunct_timely_basis", "locative_incomes_of_tenants_arem_made", "locative_under_paragraph_2", "manner_contracts_entered", "object_qualifier_asm_maym_be_necessary", "purpose_all_units_covered", "recipient_ensure_thatm_payments_including_payments_thatm_reflect_necessary_rent_increases_plus_changes"], [],
      []) := rfl

#print axioms shardTransport1411
end c812a7fec

-- Original draft: clause:sha256:7a0f4e36b3b4ade503c22b34fca6d70b01e19d35872594048860a525a3bdd201
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c15b74e03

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_eligible", object := "eligible", conditions := ["adjunct_certification_of_the_mortgagee_thatm_amounts_hereunder_arem", "condition_mortgagee_submits_the_application", "condition_mortgagee_submits_the_application_inside_548_days_later_february_5", "purpose_assistance_under_the_previous_sentence_only", "purpose_purpose_of_either_a_reducing_rents_alt_rent_increases", "recipient_be_utilized_only", "recipient_tenants_alt_b_making_repairs_alt_otherwisem_increasing_837cc4c3", "temporal_lexeme_inside_548_days"], exceptions := [], temporal := ["after_february_5_1988_along", "within_548_days"] }

theorem shardTransport1435 :
    readRule rule = ("O", "application",
      "be_eligible", "eligible",
      ["adjunct_certification_of_the_mortgagee_thatm_amounts_hereunder_arem", "condition_mortgagee_submits_the_application", "condition_mortgagee_submits_the_application_inside_548_days_later_february_5", "purpose_assistance_under_the_previous_sentence_only", "purpose_purpose_of_either_a_reducing_rents_alt_rent_increases", "recipient_be_utilized_only", "recipient_tenants_alt_b_making_repairs_alt_otherwisem_increasing_837cc4c3", "temporal_lexeme_inside_548_days"], [],
      ["after_february_5_1988_along", "within_548_days"]) := rfl

#print axioms shardTransport1435
end c15b74e03

-- Original draft: clause:sha256:7cfe1516a209cb139b53ad7b9e286350945699e7c572945c9ba6f3fb4da1d500
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c56063adc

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_government", action := "carry", object := "out_such_delegated_responsibilities_directly_alt_under_contracts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("P", "any_such_government",
      "carry", "out_such_delegated_responsibilities_directly_alt_under_contracts",
      [], [],
      []) := rfl

#print axioms shardTransport1441
end c56063adc

-- Original draft: clause:sha256:83b4a2af29ed6e5b6f65c1d41653522f9a994320d66d46a1b4821022d81e3c28
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cef9a697d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "withhold", object := "approval_of_the_retention", conditions := ["adjunct_secretary", "condition_such_unpaid_amount_ism_being_remitted", "condition_such_unpaid_amount_ism_being_remitted_toward_the_dec450a6", "locative_violation_of_the_workout_agreement", "manner_owner_of_such_excess_charges_because_of_the_1b5d3918", "manner_workout_agreement", "recipient_secretary_over_a_period_of_time", "scope_3"], exceptions := ["exception_secretary_determines_thatm_the_owner_ism", "exception_secretary_determines_thatm_the_owner_ism_in_violation_of_the_workout_agreement"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("F", "secretary",
      "withhold", "approval_of_the_retention",
      ["adjunct_secretary", "condition_such_unpaid_amount_ism_being_remitted", "condition_such_unpaid_amount_ism_being_remitted_toward_the_dec450a6", "locative_violation_of_the_workout_agreement", "manner_owner_of_such_excess_charges_because_of_the_1b5d3918", "manner_workout_agreement", "recipient_secretary_over_a_period_of_time", "scope_3"], ["exception_secretary_determines_thatm_the_owner_ism", "exception_secretary_determines_thatm_the_owner_ism_in_violation_of_the_workout_agreement"],
      []) := rfl

#print axioms shardTransport1417
end cef9a697d

-- Original draft: clause:sha256:893d48ef7aa23f90cdf5d2c03e9b304246720e6843f56ec203514d6e7655a43f
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c375580b4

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

def rule : CanonicalRule := { modality := "O", actor := "rental_charge", action := "be_at", object := "basic_rental_charge_alt_such_greater_amount", conditions := ["locative_eb68e0ce129a", "object_qualifier_a5b49464a387", "purpose_457a1f3494e0", "recipient_51c2fe71dfc7", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "rental_charge",
      "be_at", "basic_rental_charge_alt_such_greater_amount",
      ["locative_eb68e0ce129a", "object_qualifier_a5b49464a387", "purpose_457a1f3494e0", "recipient_51c2fe71dfc7", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport1404
end c375580b4

-- Original draft: clause:sha256:901a67e61526732b9b4a047df417332254a2f8a49208e055fc8aeea3f9e38491
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c3daf465e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_under", action := "be_provided", object := "provided", conditions := ["adjunct_income_eligible_tenants", "condition_necessary", "condition_necessary_toward_mitigate_any_adverse_effects_on_income_eligible_tenants", "recipient_extent_available_under_appropriations_acts", "recipient_mitigate_any_adverse_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "assistance_under",
      "be_provided", "provided",
      ["adjunct_income_eligible_tenants", "condition_necessary", "condition_necessary_toward_mitigate_any_adverse_effects_on_income_eligible_tenants", "recipient_extent_available_under_appropriations_acts", "recipient_mitigate_any_adverse_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1413
end c3daf465e

-- Original draft: clause:sha256:93b06168cf7cf499bddbbe5631c80225baad8412f5f3d8ba5e5cd41c295eb4bf
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cb0b594fc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "amount_non_exceeding_the_difference_between_the_monthly_payment", conditions := ["actor_qualifier_of_payments_the_interest_reduction_payments_toward_a_b4500a04", "condition_mortgage_werem_toward_bear_interest_at_the_rate_72428816", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_f9f4915f", "purpose_principal_plus_interest_such_project_owner_wouldm_be_obligated", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "amount",
      "be_in", "amount_non_exceeding_the_difference_between_the_monthly_payment",
      ["actor_qualifier_of_payments_the_interest_reduction_payments_toward_a_b4500a04", "condition_mortgage_werem_toward_bear_interest_at_the_rate_72428816", "purpose_principal_interest_plus_mortgage_insurance_premium_whichm_the_f9f4915f", "purpose_principal_plus_interest_such_project_owner_wouldm_be_obligated", "recipient_pay", "recipient_pay_under_the_mortgage_plus_the_monthly_payment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1399
end cb0b594fc

-- Original draft: clause:sha256:9b1f55335acca55086564ae0d32293eeca8be2a93d130d95c62d541431ff4539
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cdc4c602e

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

def rule : DefinitionRule := { terms := ["elderly families"], verb := "means", body := "families which consist of two or more persons the head of which (or his spouse) is sixty-two years of age or over or is handicapped", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport1423 :
    readDefinition rule = (["elderly families"], "means", "families which consist of two or more persons the head of which (or his spouse) is sixty-two years of age or over or is handicapped", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport1423
end cdc4c602e

-- Original draft: clause:sha256:a2be07dfbca3a396afcde422d9f529b9a898f529af9f29634503ee3a7c48f6d0
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c62d21097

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations", action := "deem", object := "necessary_alt_desirable", conditions := ["actor_coordination_secretary_ism_authorized_toward_make_such_rules_plus_34b2642b", "actor_qualifier_specified_in_subsection_e", "locative_addition", "recipient_carry_out_the_provisions_of_this_section", "recipient_establishing_the_requirements", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "rules_plus_regulations",
      "deem", "necessary_alt_desirable",
      ["actor_coordination_secretary_ism_authorized_toward_make_such_rules_plus_34b2642b", "actor_qualifier_specified_in_subsection_e", "locative_addition", "recipient_carry_out_the_provisions_of_this_section", "recipient_establishing_the_requirements", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1418
end c62d21097

-- Original draft: clause:sha256:a3146c083e7dc3df464eb0bccbc1f748a3275c814df62f071cefb2b92a9e2a83
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c2a40969b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_assistance_payments_authorized_by_this_paragraph", action := "be_the", object := "amount_required", conditions := ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "adjunct_respect", "adjunct_separate_utility_metering", "condition_family_ism_receiving_payments", "condition_project", "manner_family_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "manner_tenant", "purpose_utilities", "purpose_welfare_assistance", "recipient_any_dwelling_unit", "recipient_highest_of_the_following_amounts_rounded", "recipient_meet_the_family_s_housing_costs_the_portion_1a1b4c41", "recipient_nearest_dollar_a_30_per_centum_of_the_cb9cd737", "recipient_reduce_the_rental_payment_including_the_amount_allowed"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "additional_assistance_payments_authorized_by_this_paragraph",
      "be_the", "amount_required",
      ["adjunct_public_agency_plus_a_part_of_such_payments_adjusted", "adjunct_respect", "adjunct_separate_utility_metering", "condition_family_ism_receiving_payments", "condition_project", "manner_family_s_actual_housing_costs_ism_specifically_designated", "manner_such_agency", "manner_tenant", "purpose_utilities", "purpose_welfare_assistance", "recipient_any_dwelling_unit", "recipient_highest_of_the_following_amounts_rounded", "recipient_meet_the_family_s_housing_costs_the_portion_1a1b4c41", "recipient_nearest_dollar_a_30_per_centum_of_the_cb9cd737", "recipient_reduce_the_rental_payment_including_the_amount_allowed"], [],
      []) := rfl

#print axioms shardTransport1407
end c2a40969b

-- Original draft: clause:sha256:a706047be0594680c2ecddcfd6a2349172b90c027594ea355ef4e3e9c5765111
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c04a236c7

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

def rule : CanonicalRule := { modality := "P", actor := "such_facilities", action := "be_used", object := "used", conditions := ["adjunct_1d7832c3d287", "adjunct_3d88a631a0f4", "condition_34bcf074acb5", "locative_03066e6f79aa", "locative_1befeaf5ddf0", "locative_387d1177fe95", "locative_4aedf88cf1a3", "locative_77e445e882a6", "locative_d1278a72be0a", "manner_9c56d616b787", "purpose_35756e70fe3e", "purpose_8986a112125b", "recipient_283a2b63715a", "recipient_fca92f4f7845", "unclassified_prefix_5d70d8d4b21b"], exceptions := ["exception_756fd9d36c1d"], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "such_facilities",
      "be_used", "used",
      ["adjunct_1d7832c3d287", "adjunct_3d88a631a0f4", "condition_34bcf074acb5", "locative_03066e6f79aa", "locative_1befeaf5ddf0", "locative_387d1177fe95", "locative_4aedf88cf1a3", "locative_77e445e882a6", "locative_d1278a72be0a", "manner_9c56d616b787", "purpose_35756e70fe3e", "purpose_8986a112125b", "recipient_283a2b63715a", "recipient_fca92f4f7845", "unclassified_prefix_5d70d8d4b21b"], ["exception_756fd9d36c1d"],
      []) := rfl

#print axioms shardTransport1427
end c04a236c7

-- Original draft: clause:sha256:aaf0cf56f238ea5d0f59b48694a56657d49f8d76ad7c04bf062b67f0498fa139
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c5110024a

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_loans", action := "make", object := "grants_plus_loans", conditions := ["locative_general_the_secretary", "locative_plus", "manner_this_subsection", "purpose_capital_costs_of_rehabilitation", "purpose_rehabilitation_of_multifamily_projects_1", "recipient_owners_of_projects_thatm_meet_the_eligibility_plus_other_criteria_set_forth", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "grants_plus_loans",
      "make", "grants_plus_loans",
      ["locative_general_the_secretary", "locative_plus", "manner_this_subsection", "purpose_capital_costs_of_rehabilitation", "purpose_rehabilitation_of_multifamily_projects_1", "recipient_owners_of_projects_thatm_meet_the_eligibility_plus_other_criteria_set_forth", "scope_s"], [],
      []) := rfl

#print axioms shardTransport1438
end c5110024a

-- Original draft: clause:sha256:af374dd0a63ef32e2073e943038c157ea93e9bc30aadcff2dfaa7176dff6371b
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cd86255f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "require", object := "such_agencies_promptly_report", conditions := ["locative_management_of_such_projects", "locative_order", "recipient_enable_the_secretary", "recipient_secretary_any_deficiencies", "recipient_take_corrective_action_at_the_earliest_practicable_time"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "such_contracts",
      "require", "such_agencies_promptly_report",
      ["locative_management_of_such_projects", "locative_order", "recipient_enable_the_secretary", "recipient_secretary_any_deficiencies", "recipient_take_corrective_action_at_the_earliest_practicable_time"], [],
      []) := rfl

#print axioms shardTransport1432
end cd86255f6

-- Original draft: clause:sha256:b4e515fd6ce4a148a3e8559ab690a788238a39bbadee2aad572d0ef521e7c0ea
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c55ca9c90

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "meet", object := "requirements_specified", conditions := ["locative_subsections_d_1_plus_d_3_of_section_c682c38e", "manner_this_subsection", "purpose_toward_be_eligible_for_insurance_under_this_subsection", "scope_3"], exceptions := ["exception_asm_such_requirements_arem_modified"], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "mortgage",
      "meet", "requirements_specified",
      ["locative_subsections_d_1_plus_d_3_of_section_c682c38e", "manner_this_subsection", "purpose_toward_be_eligible_for_insurance_under_this_subsection", "scope_3"], ["exception_asm_such_requirements_arem_modified"],
      []) := rfl

#print axioms shardTransport1424
end c55ca9c90

-- Original draft: clause:sha256:b93a7385503cfe2cdbc2cc3ce10a17053cca8b3475323044ac9f5d85a4a3e34b
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c24dfe2d8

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_adopted", object := "adopted", conditions := ["condition_5630acdd9f2c", "manner_ed53ddd6bfaa", "purpose_615e448da331"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "procedures",
      "be_adopted", "adopted",
      ["condition_5630acdd9f2c", "manner_ed53ddd6bfaa", "purpose_615e448da331"], [],
      []) := rfl

#print axioms shardTransport1400
end c24dfe2d8

-- Original draft: clause:sha256:bad26c873b4a3d1a753d27ba2138a6f9ed8c8f0df0a15b3661aed36fce0fe601
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c9d68fff7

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "sell", object := "individual_dwelling_units", conditions := ["actor_qualifier_of_the_secretary_the_mortgagor", "recipient_lower_income_alt_elderly_alt_handicapped_purchasers", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("P", "with_the_approval",
      "sell", "individual_dwelling_units",
      ["actor_qualifier_of_the_secretary_the_mortgagor", "recipient_lower_income_alt_elderly_alt_handicapped_purchasers", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1428
end c9d68fff7

-- Original draft: clause:sha256:bb64f7a4c36697ffb48dbc8c793f78f46f8a7d340878a3cfe6b641eccbb3b9f0
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c84f1f31d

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

def rule : CanonicalRule := { modality := "P", actor := "liquidation_authority_the_secretary", action := "liquidate", object := "obligations_entered", conditions := ["cross_reference_this_subsection", "locative_into", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("P", "liquidation_authority_the_secretary",
      "liquidate", "obligations_entered",
      ["cross_reference_this_subsection", "locative_into", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1443
end c84f1f31d

-- Original draft: clause:sha256:bc1b21e5f75d29618a0b72549ded769d062199fee3f4b4f6bc8acf51b16083c1
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c92f47391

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

def rule : CanonicalRule := { modality := "O", actor := "such_excess_charges", action := "be_used", object := "used", conditions := ["locative_good_condition_plus_thatm_the_owner_hasm_non_engaged", "locative_material_adverse_financial_alt_managerial_actions_alt_omissions_asm_described", "locative_section_516_of_the_multifamily_assisted_housing_reform_65235d9d", "manner_secretary", "purpose_non_project_use", "purpose_project_plus_upon_terms_plus_conditions_established", "recipient_retain_funds"], exceptions := ["exception_secretary_permits_the_owner"], temporal := ["after_a_determination_thatm_the_project_ism_well_maintained_housing"] }

theorem shardTransport1416 :
    readRule rule = ("O", "such_excess_charges",
      "be_used", "used",
      ["locative_good_condition_plus_thatm_the_owner_hasm_non_engaged", "locative_material_adverse_financial_alt_managerial_actions_alt_omissions_asm_described", "locative_section_516_of_the_multifamily_assisted_housing_reform_65235d9d", "manner_secretary", "purpose_non_project_use", "purpose_project_plus_upon_terms_plus_conditions_established", "recipient_retain_funds"], ["exception_secretary_permits_the_owner"],
      ["after_a_determination_thatm_the_project_ism_well_maintained_housing"]) := rfl

#print axioms shardTransport1416
end c92f47391

-- Original draft: clause:sha256:bd927d2eef8578310ef56579a57e57c5e46957a85b97b7277998d54cb8838f8a
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c3fe0806c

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "from_such_fund", conditions := [], exceptions := ["exception_approved_in_an_appropriation_act"], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("F", "payments",
      "be_made", "from_such_fund",
      [], ["exception_approved_in_an_appropriation_act"],
      []) := rfl

#print axioms shardTransport1409
end c3fe0806c

-- Original draft: clause:sha256:c18d211b3af691541f7f6fc737895903a39987c558ce553d00f21e3af42b4892
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c4d05370b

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_on_payments_payments", action := "be_made", object := "throughout_such_time", conditions := ["adjunct_loans_loan_insurance_alt_tax_abatements_plus_whichm_5607c484", "adjunct_rental_alt_cooperative_housing_project_owned", "adjunct_respect", "condition_mortgage_hasm_beenm_assigned", "condition_mortgage_whichm_meets_the_requirements_of", "condition_only", "condition_plus_ism_insured_under_subsection_j_of_this_fa417313", "manner_alt_a_cooperative_housing_corporation_whichm_ism_financed_7052555e", "manner_private_nonprofit_corporation_alt_other_private_nonprofit_entity_8fec769b", "object_qualifier_asm_the_project_ism_operated_asm_a_rental_56cc17d3", "purpose_receiving_the_benefits_of_this_section", "recipient_continue_making_such_interest_reduction_payments", "recipient_mortgage_alt_part_thereof", "recipient_project", "recipient_projects_financed_under_state_alt_local_programs_mortgage_03802d0a", "recipient_secretary_provided_further_thatm_interest_reduction_payments_maym_be_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "restrictions_on_payments_payments",
      "be_made", "throughout_such_time",
      ["adjunct_loans_loan_insurance_alt_tax_abatements_plus_whichm_5607c484", "adjunct_rental_alt_cooperative_housing_project_owned", "adjunct_respect", "condition_mortgage_hasm_beenm_assigned", "condition_mortgage_whichm_meets_the_requirements_of", "condition_only", "condition_plus_ism_insured_under_subsection_j_of_this_fa417313", "manner_alt_a_cooperative_housing_corporation_whichm_ism_financed_7052555e", "manner_private_nonprofit_corporation_alt_other_private_nonprofit_entity_8fec769b", "object_qualifier_asm_the_project_ism_operated_asm_a_rental_56cc17d3", "purpose_receiving_the_benefits_of_this_section", "recipient_continue_making_such_interest_reduction_payments", "recipient_mortgage_alt_part_thereof", "recipient_project", "recipient_projects_financed_under_state_alt_local_programs_mortgage_03802d0a", "recipient_secretary_provided_further_thatm_interest_reduction_payments_maym_be_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1398
end c4d05370b

-- Original draft: clause:sha256:caaf7bb7ec7a999cbf3a075635618b4b5c84bcc4cea95edab4e35e48e65a7147
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c241fc179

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_toward_residents", action := "provide", object := "assistance_under", conditions := ["actor_qualifier_of_covered_projects_contracting_authority_applicability_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_project_assisted", "recipient_residents_of_units", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("P", "assistance_toward_residents",
      "provide", "assistance_under",
      ["actor_qualifier_of_covered_projects_contracting_authority_applicability_the_secretary", "adjunct_respect", "cross_reference_this_section", "locative_project_assisted", "recipient_residents_of_units", "scope_q"], [],
      []) := rfl

#print axioms shardTransport1433
end c241fc179

-- Original draft: clause:sha256:da1af586cbe7d88326fa02eecc31ad39ff34ac561b78d0c25c2b2e5eff9fab60
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace cf4db3f3d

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

def rule : EnumeratedObligationRule := { preamble := "A mortgage to be insured under this subsection", verb := "shall", items := ["(A) be executed by a mortgagor eligible under subsection (d)(3) or (e) of section 1715 l of this title", "(B) bear interest at a rate not to exceed such percent per annum on the amount of the principal obligation outstanding at any time as the Secretary determines is necessary to meet the mortgage market, taking into consideration the yields on mortgages in the primary and secondary markets", "(C) provide for complete amortization by periodic payments within such term as the Secretary may prescribe"], scope := ["(4)"], crossRefs := ["section 1715", "this subsection", "this title"] }

theorem shardTransport1426 :
    readEnumerated rule = ("A mortgage to be insured under this subsection", "shall", ["(A) be executed by a mortgagor eligible under subsection (d)(3) or (e) of section 1715 l of this title", "(B) bear interest at a rate not to exceed such percent per annum on the amount of the principal obligation outstanding at any time as the Secretary determines is necessary to meet the mortgage market, taking into consideration the yields on mortgages in the primary and secondary markets", "(C) provide for complete amortization by periodic payments within such term as the Secretary may prescribe"], ["(4)"], ["section 1715", "this subsection", "this title"]) := rfl

#print axioms shardTransport1426
end cf4db3f3d

-- Original draft: clause:sha256:dc3731ea09a81b6e00b48716427c3dd3c0750cf1eaac7fab602d498cd150a5db
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c8dfa7d8f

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_value", action := "be_based", object := "upon_a_mortgage_amount", conditions := ["adjunct_income_of_the_property", "adjunct_mortgage_insured", "adjunct_nonprofit_basis", "adjunct_whichm_the_debt_service_canm_be_met", "condition_in_the_case_of_a_project_financed", "condition_operated", "condition_operated_on_a_nonprofit_basis", "cross_reference_this_subsection", "locative_amount_non_exceeding_the_appraised_value_of_the_2564bd98", "manner_such_purchaser", "recipient_cooperative_alt_a_nonprofit_corporation_alt_association_the_secretary_ism_further_authorized", "recipient_insure"], exceptions := ["exception_cooperative_alt_a_private_nonprofit_corporation_alt_association_plus_whichm_ism_sold"], temporal := ["after_payment_of_all_operating_expenses_taxes_plus_required_reserves"] }

theorem shardTransport1425 :
    readRule rule = ("O", "whichm_value",
      "be_based", "upon_a_mortgage_amount",
      ["adjunct_income_of_the_property", "adjunct_mortgage_insured", "adjunct_nonprofit_basis", "adjunct_whichm_the_debt_service_canm_be_met", "condition_in_the_case_of_a_project_financed", "condition_operated", "condition_operated_on_a_nonprofit_basis", "cross_reference_this_subsection", "locative_amount_non_exceeding_the_appraised_value_of_the_2564bd98", "manner_such_purchaser", "recipient_cooperative_alt_a_nonprofit_corporation_alt_association_the_secretary_ism_further_authorized", "recipient_insure"], ["exception_cooperative_alt_a_private_nonprofit_corporation_alt_association_plus_whichm_ism_sold"],
      ["after_payment_of_all_operating_expenses_taxes_plus_required_reserves"]) := rfl

#print axioms shardTransport1425
end c8dfa7d8f

-- Original draft: clause:sha256:e01898551dbd8a890b003281cbacf159762ebb70fa07ef5c3510600a4908617e
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c2f1482b6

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

def rule : CanonicalRule := { modality := "P", actor := "project_owner", action := "retain", object := "some_alt_all_of_such_excess_charges", conditions := ["condition_authorized", "condition_authorized_by_the_secretary", "manner_secretary", "purpose_project_use", "scope_2"], exceptions := ["exception_despite_any_other_requirements_of_this_subsection"], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "project_owner",
      "retain", "some_alt_all_of_such_excess_charges",
      ["condition_authorized", "condition_authorized_by_the_secretary", "manner_secretary", "purpose_project_use", "scope_2"], ["exception_despite_any_other_requirements_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1415
end c2f1482b6

-- Original draft: clause:sha256:e2ad4097cfd84f160d3aeb77ad495d1d0c6be0674d26746f7eaee6e9d0207c39
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c4a3f360c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "amounts_credited", conditions := ["locative_subsection_g", "purpose_sole_purpose_of_carrying_out_the_purposes_of_e11d4c88", "recipient_fund_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "secretary",
      "utilize", "amounts_credited",
      ["locative_subsection_g", "purpose_sole_purpose_of_carrying_out_the_purposes_of_e11d4c88", "recipient_fund_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1408
end c4a3f360c

-- Original draft: clause:sha256:e6539d6af887ed3796d640555c7d31592dcce3f1e302c8bbc9a74d67ecbc3982
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c2b2e3f38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "toward_the_extent_necessary", conditions := ["adjunct_respect", "condition_mortgages_insured", "cross_reference_f_2", "cross_reference_this_section", "locative_subsection_f_4", "manner_assistance", "purpose_assistance_under_alt_otherwisem", "purpose_purpose_of_making_assistance_payments_including_amendments_asm_provided", "recipient_contracts", "recipient_housing_projects_assisted_but_non"], exceptions := [], temporal := ["after_september_30_1984_any_authority"] }

theorem shardTransport1420 :
    readRule rule = ("O", "secretary",
      "utilize", "toward_the_extent_necessary",
      ["adjunct_respect", "condition_mortgages_insured", "cross_reference_f_2", "cross_reference_this_section", "locative_subsection_f_4", "manner_assistance", "purpose_assistance_under_alt_otherwisem", "purpose_purpose_of_making_assistance_payments_including_amendments_asm_provided", "recipient_contracts", "recipient_housing_projects_assisted_but_non"], [],
      ["after_september_30_1984_any_authority"]) := rfl

#print axioms shardTransport1420
end c2b2e3f38

-- Original draft: clause:sha256:ef04b2629ca133b4dee22f8fcbdcddae4702da7dffcd325206d4fe21d69dab71
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c625b0ed0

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

def rule : ConstitutiveRule := { preamble := "In the case of a project which contains more than 5000 units,", verb := "is subject to", complement := "an interest reduction payments contract, and is financed under a State or local project, the Secretary may reduce the rental charge ceiling, but in no case shall the rental charge be below the basic rental charge set forth in subparagraph (A)(ii)(I)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1405 :
    readConstitutive rule = ("In the case of a project which contains more than 5000 units,", "is subject to", "an interest reduction payments contract, and is financed under a State or local project, the Secretary may reduce the rental charge ceiling, but in no case shall the rental charge be below the basic rental charge set forth in subparagraph (A)(ii)(I)", ["(ii)"], []) := rfl

#print axioms shardTransport1405
end c625b0ed0

-- Original draft: clause:sha256:f190dc331bb23e7c1f9c3dc07e8a874c3012874ebe81ac2dc614147e6a3b0c63
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c08cbf225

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "with_the_approval", conditions := ["actor_qualifier_4c0679aa6874", "object_qualifier_338d774ec4b8", "purpose_0070fb91dd72", "purpose_ae9e29e1c010", "purpose_df6e5c9a058d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "establishment",
      "be_established", "with_the_approval",
      ["actor_qualifier_4c0679aa6874", "object_qualifier_338d774ec4b8", "purpose_0070fb91dd72", "purpose_ae9e29e1c010", "purpose_df6e5c9a058d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1401
end c08cbf225

-- Original draft: clause:sha256:fdc2b232c277b6d127b121be0872917aa81faa697c3216e9f9345ac468fd80da
-- 12 U.S.C. § 1715z-1 (kernel_status=pass)
namespace c08459a36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "plus_contract", conditions := ["adjunct_30_per_centum_of_their_adjusted_income", "adjunct_behalf_of_tenants_whose_incomes_arem_too_low", "adjunct_separate_utility_metering", "condition_contract", "condition_project", "cross_reference_this_section", "locative_any_project_made", "purpose_them", "purpose_utilities", "recipient_afford_the_basic_rentals_including_the_amount_allowed", "recipient_make_additional_assistance_payments", "recipient_project_owner", "scope_2", "scope_with_respect_toward_20_per_centum_of_the_dwelling_units"], exceptions := [], temporal := ["after_august_22_1974"] }

theorem shardTransport1406 :
    readRule rule = ("O", "secretary",
      "make", "plus_contract",
      ["adjunct_30_per_centum_of_their_adjusted_income", "adjunct_behalf_of_tenants_whose_incomes_arem_too_low", "adjunct_separate_utility_metering", "condition_contract", "condition_project", "cross_reference_this_section", "locative_any_project_made", "purpose_them", "purpose_utilities", "recipient_afford_the_basic_rentals_including_the_amount_allowed", "recipient_make_additional_assistance_payments", "recipient_project_owner", "scope_2", "scope_with_respect_toward_20_per_centum_of_the_dwelling_units"], [],
      ["after_august_22_1974"]) := rfl

#print axioms shardTransport1406
end c08459a36

-- Registration of usc:us:12:1715z-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z1

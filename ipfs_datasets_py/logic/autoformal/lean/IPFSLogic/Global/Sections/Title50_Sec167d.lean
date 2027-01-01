-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec167d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015302165c0823e741c017ada59c2234555bef7be66bd63d0fd450399f97cf4e
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cdcff46f0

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

def rule : CanonicalRule := { modality := "O", actor := "auction_format_the_secretary", action := "conduct", object := "auction_using_a_method", conditions := ["object_qualifier_42dfaac087a2", "object_quantifier_bec1687971e3", "recipient_386cc9fb41f1", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("O", "auction_format_the_secretary",
      "conduct", "auction_using_a_method",
      ["object_qualifier_42dfaac087a2", "object_quantifier_bec1687971e3", "recipient_386cc9fb41f1", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport163
end cdcff46f0

-- Original draft: clause:sha256:45e5df5e6145398c2600ccf39692681bc8850cad24fe903a722440b2843e7fb6
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cbb245685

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

def rule : CanonicalRule := { modality := "P", actor := "consistent_with_the_annual_volumes_established", action := "conduct", object := "auctions_twice", conditions := ["actor_qualifier_0ce73bc58ebe", "adjunct_99dca0699732", "condition_1d7da30ab041", "condition_39ad34d0cbcc", "locative_cb4dd3452880", "purpose_e4427b751274", "temporal_454b83dd17d4"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("P", "consistent_with_the_annual_volumes_established",
      "conduct", "auctions_twice",
      ["actor_qualifier_0ce73bc58ebe", "adjunct_99dca0699732", "condition_1d7da30ab041", "condition_39ad34d0cbcc", "locative_cb4dd3452880", "purpose_e4427b751274", "temporal_454b83dd17d4"], [],
      []) := rfl

#print axioms shardTransport168
end cbb245685

-- Original draft: clause:sha256:5a1b38d4d2bdbeec4ff3614cc51e8b324cecc468a5dfb4b4cb82a20448b1125f
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c3ec4338a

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

def rule : CanonicalRule := { modality := "O", actor := "phase_c_continued_access", action := "offer", object := "crude_helium", conditions := ["locative_general_the_secretary", "locative_such_quantities_at_such_times_at_such_prices_required", "purpose_federal_users_1", "purpose_full_costs_of_the_sales_plus_under_such_8694587a", "purpose_sale", "recipient_carry_out_this_subsection", "recipient_federal_users", "recipient_reimburse_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "phase_c_continued_access",
      "offer", "crude_helium",
      ["locative_general_the_secretary", "locative_such_quantities_at_such_times_at_such_prices_required", "purpose_federal_users_1", "purpose_full_costs_of_the_sales_plus_under_such_8694587a", "purpose_sale", "recipient_carry_out_this_subsection", "recipient_federal_users", "recipient_reimburse_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport170
end c3ec4338a

-- Original draft: clause:sha256:5b55ba9ecd967e088d82ee462d9497ef05f6ea5b101d859b7595b90dbfb6165e
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cc24114d4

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

def rule : CanonicalRule := { modality := "O", actor := "full_plus_final_payment", action := "be_made", object := "none_later_thanm_45_days", conditions := ["purpose_sale"], exceptions := [], temporal := ["after_the_date_the_sale_takes_place"] }

theorem shardTransport169 :
    readRule rule = ("O", "full_plus_final_payment",
      "be_made", "none_later_thanm_45_days",
      ["purpose_sale"], [],
      ["after_the_date_the_sale_takes_place"]) := rfl

#print axioms shardTransport169
end cc24114d4

-- Original draft: clause:sha256:66bc900e52cbbcfb0f56cb3fbf65daf2b3b82772f989ed3abf1566cc362722cd
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cb7c1946d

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

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "make", object := "excess_refining_capacity_of_helium_available_at_commercially_reasonable_rates", conditions := ["actor_qualifier_252c673fc557", "adjunct_32b31c7ff082", "adjunct_b51eed37475d", "cross_reference_c139f988aad6", "locative_cf9a524ab452", "manner_bb14f48f163d", "recipient_d695bdd1837e", "scope_79398e2d8cad"], exceptions := ["exception_6a5d9d264442"], temporal := ["after_october_2_2013_including_nonallocated_sales", "after_october_2_2013_the_refiner"] }

theorem shardTransport165 :
    readRule rule = ("O", "condition_asm_a_condition",
      "make", "excess_refining_capacity_of_helium_available_at_commercially_reasonable_rates",
      ["actor_qualifier_252c673fc557", "adjunct_32b31c7ff082", "adjunct_b51eed37475d", "cross_reference_c139f988aad6", "locative_cf9a524ab452", "manner_bb14f48f163d", "recipient_d695bdd1837e", "scope_79398e2d8cad"], ["exception_6a5d9d264442"],
      ["after_october_2_2013_including_nonallocated_sales", "after_october_2_2013_the_refiner"]) := rfl

#print axioms shardTransport165
end cb7c1946d

-- Original draft: clause:sha256:69642783e8f1f6494136d09e155171010113db685b0553dc56308dc142a388e4
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c66873879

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

def rule : CanonicalRule := { modality := "P", actor := "federal_purchases_federal_users", action := "purchase", object := "refined_helium", conditions := ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("P", "federal_purchases_federal_users",
      "purchase", "refined_helium",
      ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_2"], [],
      []) := rfl

#print axioms shardTransport159
end c66873879

-- Original draft: clause:sha256:6f81bb39bb90a163f83c8075423407dd98a9efaffa9377b30e101af976feaaa9
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c35710ecd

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "adopt", object := "such_administrative_policies_plus_procedures", conditions := ["actor_qualifier_of_confidentiality_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary_plus_reasonable", "recipient_ensure_the_confidentiality_of_information_submitted_pursuant", "recipient_this_chapter", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "protection",
      "adopt", "such_administrative_policies_plus_procedures",
      ["actor_qualifier_of_confidentiality_the_secretary", "object_qualifier_asm_the_secretary_considers_necessary_plus_reasonable", "recipient_ensure_the_confidentiality_of_information_submitted_pursuant", "recipient_this_chapter", "scope_10"], [],
      []) := rfl

#print axioms shardTransport167
end c35710ecd

-- Original draft: clause:sha256:7646ffb85580c7deb0e1c94b5408d1043bb53154f1b3e0849dd4ae8b8643ef99
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cc9129277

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_amounts", action := "be_paid", object := "paid", conditions := ["locative_excess_of_amounts_the_secretary_determines", "locative_helium_production_fund", "recipient_be_necessary", "recipient_carry_out_paragraph_1", "recipient_general_fund_of_the_treasury_plus_used", "recipient_reduce_the_annual_federal_budget_deficit", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport175 :
    readRule rule = ("O", "excess_funds_amounts",
      "be_paid", "paid",
      ["locative_excess_of_amounts_the_secretary_determines", "locative_helium_production_fund", "recipient_be_necessary", "recipient_carry_out_paragraph_1", "recipient_general_fund_of_the_treasury_plus_used", "recipient_reduce_the_annual_federal_budget_deficit", "scope_2"], [],
      []) := rfl

#print axioms shardTransport175
end cc9129277

-- Original draft: clause:sha256:783e1c8724fb9f2de177024425647fc0fcf3fe8aabf4fe8deda4213397b4bf9f
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace ce267217a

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "information_collected", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_sales_of_crude_helium", "cross_reference_this_chapter", "purpose_taxpayers_of_the_united_states", "recipient_approximate_crude_helium_prices_plus_b", "recipient_ensure_the_recovery_of_fair_value", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("P", "use",
      "use", "information_collected",
      ["actor_qualifier_of_information_the_secretary", "adjunct_sales_of_crude_helium", "cross_reference_this_chapter", "purpose_taxpayers_of_the_united_states", "recipient_approximate_crude_helium_prices_plus_b", "recipient_ensure_the_recovery_of_fair_value", "scope_9"], [],
      []) := rfl

#print axioms shardTransport166
end ce267217a

-- Original draft: clause:sha256:7c2afac2f01b6a67e55942e2bf75f24a59d5d40c64f6abd946737b55b455e158
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c44efe948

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_disposal", action := "be_in", object := "accordance", conditions := ["actor_qualifier_a5533d10df69", "actor_qualifier_f0b53e7bf788", "adjunct_62ebe1533d76", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "applicable_law_the_disposal",
      "be_in", "accordance",
      ["actor_qualifier_a5533d10df69", "actor_qualifier_f0b53e7bf788", "adjunct_62ebe1533d76", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport172
end c44efe948

-- Original draft: clause:sha256:7e51b70d2f5fa06d11ed27a2e4e8dda2bd09de5a4c3af0c1cc978dded8fabd9c
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c50f0ac72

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

def rule : CanonicalRule := { modality := "O", actor := "phase_b_auction_implementation_1", action := "offer", object := "crude_helium", conditions := ["adjunct_0c37fe535481", "adjunct_1e38cb174c04", "adjunct_38fcea79597f", "condition_17b6de6b2ac1", "locative_04ebc7104f66", "locative_1e268fcaef93", "locative_e20d2af80e89", "purpose_5503d28456dc", "recipient_097dbb2d6ba6", "recipient_2f4ab521f936", "recipient_50964b23b540", "recipient_895828551235", "recipient_ac13aded4e96", "recipient_acdba0a5dba7", "recipient_b4aefa66f71e", "recipient_b53638e02c17", "recipient_f12955d2f834", "recipient_f577f05c29f3", "scope_8cca9bdc8360", "temporal_5fb158d1a2ea", "temporal_9b473cdf2ebe"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "phase_b_auction_implementation_1",
      "offer", "crude_helium",
      ["adjunct_0c37fe535481", "adjunct_1e38cb174c04", "adjunct_38fcea79597f", "condition_17b6de6b2ac1", "locative_04ebc7104f66", "locative_1e268fcaef93", "locative_e20d2af80e89", "purpose_5503d28456dc", "recipient_097dbb2d6ba6", "recipient_2f4ab521f936", "recipient_50964b23b540", "recipient_895828551235", "recipient_ac13aded4e96", "recipient_acdba0a5dba7", "recipient_b4aefa66f71e", "recipient_b53638e02c17", "recipient_f12955d2f834", "recipient_f577f05c29f3", "scope_8cca9bdc8360", "temporal_5fb158d1a2ea", "temporal_9b473cdf2ebe"], [],
      []) := rfl

#print axioms shardTransport160
end c50f0ac72

-- Original draft: clause:sha256:7e85c8358a7b9a23a3e5afa870343aab09559cd6f095c93ff7235e3b11a620e5
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c8df81657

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

def rule : CanonicalRule := { modality := "P", actor := "federal_purchases_federal_users", action := "purchase", object := "refined_helium", conditions := ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "federal_purchases_federal_users",
      "purchase", "refined_helium",
      ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_3"], [],
      []) := rfl

#print axioms shardTransport161
end c8df81657

-- Original draft: clause:sha256:86620713d6b2023046965d6ab94fc2feb268776f7e1acdeda19cfe0e8b5ed141
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c80ea5f51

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

def rule : CanonicalRule := { modality := "P", actor := "safety_valve_the_secretary", action := "adjust", object := "quantities_specified", conditions := ["adjunct_764d881f8ca6", "adjunct_c125d1bf2920", "condition_47bc84181096", "condition_5674f71005b5", "condition_e4c7b52eba44", "locative_31b78da366f1", "locative_c47e23ffd51b", "recipient_59ea5fce9107", "recipient_91f8d324ac88", "recipient_ae917e2b9588", "recipient_b261163b8b00", "recipient_e61491a9110c", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_submitting_a_written_justification_of_the_adjustment"] }

theorem shardTransport162 :
    readRule rule = ("P", "safety_valve_the_secretary",
      "adjust", "quantities_specified",
      ["adjunct_764d881f8ca6", "adjunct_c125d1bf2920", "condition_47bc84181096", "condition_5674f71005b5", "condition_e4c7b52eba44", "locative_31b78da366f1", "locative_c47e23ffd51b", "recipient_59ea5fce9107", "recipient_91f8d324ac88", "recipient_ae917e2b9588", "recipient_b261163b8b00", "recipient_e61491a9110c", "scope_97ce6126f9ba"], [],
      ["after_submitting_a_written_justification_of_the_adjustment"]) := rfl

#print axioms shardTransport162
end c80ea5f51

-- Original draft: clause:sha256:bac893baff0384344fa062490650fd74f38cc1e4f1f497d2d7af17cb95554253
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace c89c858a3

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

def rule : CanonicalRule := { modality := "O", actor := "phase_a_allocation_transition_1", action := "offer", object := "crude_helium", conditions := ["adjunct_minimum_market_disruption", "cross_reference_b_7_plus_under_such_terms_plus_conditions_759560af", "locative_general_the_secretary", "locative_such_quantities_at_such_times_at_non_less_ec328e82", "purpose_sale", "recipient_carry_out_this_subsection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "phase_a_allocation_transition_1",
      "offer", "crude_helium",
      ["adjunct_minimum_market_disruption", "cross_reference_b_7_plus_under_such_terms_plus_conditions_759560af", "locative_general_the_secretary", "locative_such_quantities_at_such_times_at_non_less_ec328e82", "purpose_sale", "recipient_carry_out_this_subsection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport158
end c89c858a3

-- Original draft: clause:sha256:c1be6d52f1cb105f401735c394b568f994b12bc94a41a256c69a49c6f9aa259d
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cec7df339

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

def rule : ConstitutiveRule := { preamble := "Proceeds All proceeds accruing to the United States by reason of the sale or other disposal of the property described in paragraph (1)", verb := "shall be treated", complement := "as funds received under this chapter for purposes of subsection (e)", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport173 :
    readConstitutive rule = ("Proceeds All proceeds accruing to the United States by reason of the sale or other disposal of the property described in paragraph (1)", "shall be treated", "as funds received under this chapter for purposes of subsection (e)", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport173
end cec7df339

-- Original draft: clause:sha256:e0b118e194300dd18a26a42f1ea59c8c9a1f6015421352c5b7a898fcd9d121f2
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace cc5019172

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

def rule : CanonicalRule := { modality := "O", actor := "costs_all_costs_associated_with_the_sale_plus_disposal_including_costs_associated_with_termination", action := "be_paid", object := "from_amounts_available", conditions := ["actor_qualifier_of_personnel_plus_with_the_cessation_of_activities", "cross_reference_e", "cross_reference_this_subsection", "locative_helium_production_fund_established", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport174 :
    readRule rule = ("O", "costs_all_costs_associated_with_the_sale_plus_disposal_including_costs_associated_with_termination",
      "be_paid", "from_amounts_available",
      ["actor_qualifier_of_personnel_plus_with_the_cessation_of_activities", "cross_reference_e", "cross_reference_this_subsection", "locative_helium_production_fund_established", "scope_4"], [],
      []) := rfl

#print axioms shardTransport174
end cc5019172

-- Original draft: clause:sha256:ed9c83bfc86fc3b1deb9e8189685320d064e99fa0efa230049c29f7578cad8cb
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace ca3e1fbc1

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_a", action := "require", object := "all_persons", conditions := ["adjunct_160f64131045", "adjunct_e45be2fb1b12", "locative_0ea5b0d1e349", "locative_0ef7528d8f09", "locative_1e268fcaef93", "locative_4eb2d9ebb0a3", "locative_d5a8ed8f718b", "manner_1bbb965d4fca", "object_qualifier_4db15f112ad3", "purpose_e515136138c6", "recipient_74f206aa81d9", "recipient_956e596e3abd", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "terms_plus_conditions_a",
      "require", "all_persons",
      ["adjunct_160f64131045", "adjunct_e45be2fb1b12", "locative_0ea5b0d1e349", "locative_0ef7528d8f09", "locative_1e268fcaef93", "locative_4eb2d9ebb0a3", "locative_d5a8ed8f718b", "manner_1bbb965d4fca", "object_qualifier_4db15f112ad3", "purpose_e515136138c6", "recipient_74f206aa81d9", "recipient_956e596e3abd", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport164
end ca3e1fbc1

-- Original draft: clause:sha256:f368dcef95343277eeb1be1ff257c5ce47c70b41842468e00f81a93c64af29c2
-- 50 U.S.C. § 167d (kernel_status=pass)
namespace ca188f4b2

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

def rule : CanonicalRule := { modality := "P", actor := "federal_purchases_federal_users", action := "purchase", object := "refined_helium", conditions := ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport171 :
    readRule rule = ("P", "federal_purchases_federal_users",
      "purchase", "refined_helium",
      ["adjunct_persons_whomarker_havem_entered", "adjunct_priority_pipeline_access", "adjunct_secretary", "cross_reference_this_subsection", "locative_enforceable_contracts", "locative_kind_price", "recipient_purchase_an_equivalent_quantity_of_crude_helium_at_the", "scope_2"], [],
      []) := rfl

#print axioms shardTransport171
end ca188f4b2

-- Registration of usc:us:50:167d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec167d

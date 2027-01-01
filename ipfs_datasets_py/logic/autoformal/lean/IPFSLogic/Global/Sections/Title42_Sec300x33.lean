-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x33
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ffa2663b6c4363eca2109d8a66c015dd1aa115112f533c1f1966561bccb139
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace ce0ac5970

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

def rule : CanonicalRule := { modality := "O", actor := "territories_1_determination_under_formula", action := "be_the", object := "product_of_a_an_amount_equal", conditions := ["condition_16efcdd93d43", "manner_24351cd842f5", "manner_3d24f57cfa1c", "manner_697a99bbcb35", "purpose_01f64b7234b8", "purpose_57fde5f0b0de", "purpose_8d16a3d86789", "recipient_7c346d7febe2", "recipient_8823235e6077", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport27361 :
    readRule rule = ("O", "territories_1_determination_under_formula",
      "be_the", "product_of_a_an_amount_equal",
      ["condition_16efcdd93d43", "manner_24351cd842f5", "manner_3d24f57cfa1c", "manner_697a99bbcb35", "purpose_01f64b7234b8", "purpose_57fde5f0b0de", "purpose_8d16a3d86789", "recipient_7c346d7febe2", "recipient_8823235e6077", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport27361
end ce0ac5970

-- Original draft: clause:sha256:40be2d2d8e289f4a9918f774fefb166488dad52266d8e8d81b88f682f18803d9
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace ccbacd1a0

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allotments", action := "be_less", object := "thanm_the_amount_the_state_received_under_such_section", conditions := ["actor_coordination_7fce7fa1aeef", "adjunct_05bac205707c", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_f98baff0d93f", "purpose_3795ebbfb776", "purpose_417a76f249c1", "purpose_50513cee3ae9", "purpose_fd47f61e552d", "recipient_1b824e2ddf72", "recipient_3816f36b6b70", "recipient_ba3cb7914014", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport27357 :
    readRule rule = ("F", "minimum_allotments",
      "be_less", "thanm_the_amount_the_state_received_under_such_section",
      ["actor_coordination_7fce7fa1aeef", "adjunct_05bac205707c", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_f98baff0d93f", "purpose_3795ebbfb776", "purpose_417a76f249c1", "purpose_50513cee3ae9", "purpose_fd47f61e552d", "recipient_1b824e2ddf72", "recipient_3816f36b6b70", "recipient_ba3cb7914014", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport27357
end ccbacd1a0

-- Original draft: clause:sha256:4759d8ac4c6c9667171a654d3adf365fdae7a2a2f340dfe02553bae93792e4a6
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c129b2760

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "for", object := "such_purposes_estimate_the_civilian_population_of_the_territory", conditions := ["actor_qualifier_of_data_on_population", "adjunct_civilian_population_of_the_territories_of_the_united_states", "adjunct_respect", "adjunct_territory", "condition_secretary_determines", "condition_secretary_determines_for_a_fiscal_year_thatm_recent_2d4cb6a3", "locative_population_of_all_territories", "manner_modifying_the_data", "purpose_fiscal_year_thatm_recent_such_data", "purpose_purposes_of_paragraph_1_b_do_non_exist_8f275dd2", "recipient_data", "recipient_reflect_the_average_extent_of_change_occurring", "recipient_whichm_recent_such_data_do_exist", "scope_4"], exceptions := [], temporal := ["during_the_ensuing_period"] }

theorem shardTransport27363 :
    readRule rule = ("O", "availability",
      "for", "such_purposes_estimate_the_civilian_population_of_the_territory",
      ["actor_qualifier_of_data_on_population", "adjunct_civilian_population_of_the_territories_of_the_united_states", "adjunct_respect", "adjunct_territory", "condition_secretary_determines", "condition_secretary_determines_for_a_fiscal_year_thatm_recent_2d4cb6a3", "locative_population_of_all_territories", "manner_modifying_the_data", "purpose_fiscal_year_thatm_recent_such_data", "purpose_purposes_of_paragraph_1_b_do_non_exist_8f275dd2", "recipient_data", "recipient_reflect_the_average_extent_of_change_occurring", "recipient_whichm_recent_such_data_do_exist", "scope_4"], [],
      ["during_the_ensuing_period"]) := rfl

#print axioms shardTransport27363
end c129b2760

-- Original draft: clause:sha256:72f153e0673c9ec49cdce38a318482f3e17634a747545877db4af78b0cbbaaaf
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c3fc5f877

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribes_plus_tribal_organizations_1", action := "reserve", object := "from_the_allotment_under", conditions := ["actor_qualifier_thatm_funds_under_this_subpart_be_provided_directly", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "condition_secretary_a_receives_a_request", "locative_general", "manner_means_of_grants_made_directly", "manner_secretary", "manner_secretary_under_this_subpart_the_secretary", "purpose_activities_relating", "purpose_fiscal_year_1991", "purpose_fiscal_year_involved_an_amount_thatm_bears_the_same_ratio", "purpose_state", "purpose_such_activities", "purpose_such_fiscal_year_thatm_wasm_expended", "recipient_allotment_asm_the_amount_provided_under_this_subpart", "recipient_amount_of_the_portion_of_the_allotment_under_this_subpart", "recipient_prevention_plus_treatment_of_the_use_of_substances_bore", "recipient_such_tribe_alt_organization_plus_b_makes_a_c641df5e", "recipient_tribe_alt_tribal_organization", "scope_d"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport27364 :
    readRule rule = ("O", "indian_tribes_plus_tribal_organizations_1",
      "reserve", "from_the_allotment_under",
      ["actor_qualifier_thatm_funds_under_this_subpart_be_provided_directly", "adjunct_governing_body_of_an_indian_tribe_alt_tribal_organization", "condition_secretary_a_receives_a_request", "locative_general", "manner_means_of_grants_made_directly", "manner_secretary", "manner_secretary_under_this_subpart_the_secretary", "purpose_activities_relating", "purpose_fiscal_year_1991", "purpose_fiscal_year_involved_an_amount_thatm_bears_the_same_ratio", "purpose_state", "purpose_such_activities", "purpose_such_fiscal_year_thatm_wasm_expended", "recipient_allotment_asm_the_amount_provided_under_this_subpart", "recipient_amount_of_the_portion_of_the_allotment_under_this_subpart", "recipient_prevention_plus_treatment_of_the_use_of_substances_bore", "recipient_such_tribe_alt_organization_plus_b_makes_a_c641df5e", "recipient_tribe_alt_tribal_organization", "scope_d"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport27364
end c3fc5f877

-- Original draft: clause:sha256:9f0164ff7456326a0b15afea7d29131b4e361c5fded30a59b6894ab57cee538d
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c86de4ed0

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a", action := "receive", object := "allotment_under", conditions := ["locative_amount_thatm_ism_less_thanm_an_amount_equal", "locative_general", "locative_subparagraph_b_a_state", "purpose_fiscal_year", "purpose_such_fiscal_year", "recipient_0_375_percent_of_the_amount_appropriated_under", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport27358 :
    readRule rule = ("F", "limitations_a",
      "receive", "allotment_under",
      ["locative_amount_thatm_ism_less_thanm_an_amount_equal", "locative_general", "locative_subparagraph_b_a_state", "purpose_fiscal_year", "purpose_such_fiscal_year", "recipient_0_375_percent_of_the_amount_appropriated_under", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport27358
end c86de4ed0

-- Original draft: clause:sha256:a054f6b42c3e106ea99198d8a1abd7eaa8a7d6e8d0200e799cd64e970f3b694a
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace cbefdef43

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

def rule : CanonicalRule := { modality := "O", actor := "decrease", action := "be_equal", object := "equal", conditions := ["condition_amount_appropriated_under", "locative_alt_equal_appropriations", "locative_prior_fiscal_year_decreased", "manner_percentage", "manner_whichm_the_amount_appropriated", "object_qualifier_thatm_the_state_received_under", "purpose_fiscal_year_ism_equal", "purpose_prior_fiscal_year", "purpose_prior_fiscal_year_the_amount_of_the_state_allotment_under", "purpose_such_fiscal_year_ism_less_thanm_the_amount_appropriated_alt_such_section", "recipient_alt_less_thanm_the_amount_appropriated_under_such_section", "recipient_amount", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27360 :
    readRule rule = ("O", "decrease",
      "be_equal", "equal",
      ["condition_amount_appropriated_under", "locative_alt_equal_appropriations", "locative_prior_fiscal_year_decreased", "manner_percentage", "manner_whichm_the_amount_appropriated", "object_qualifier_thatm_the_state_received_under", "purpose_fiscal_year_ism_equal", "purpose_prior_fiscal_year", "purpose_prior_fiscal_year_the_amount_of_the_state_allotment_under", "purpose_such_fiscal_year_ism_less_thanm_the_amount_appropriated_alt_such_section", "recipient_alt_less_thanm_the_amount_appropriated_under_such_section", "recipient_amount", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27360
end cbefdef43

-- Original draft: clause:sha256:e4a33fed6074f3779e99782c23bd2f257142695c904e466dc2dcae8604e37559
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c59bf799d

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe_alt_tribal_organization_asm_grantee_the_amount_reserved_by_the_secretary_on_the_basis", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_a_determination", "cross_reference_this_subsection", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27365 :
    readRule rule = ("O", "indian_tribe_alt_tribal_organization_asm_grantee_the_amount_reserved_by_the_secretary_on_the_basis",
      "be_granted", "granted",
      ["actor_qualifier_of_a_determination", "cross_reference_this_subsection", "purpose_whommarker_such_a_determination_hasm_beenm_made", "recipient_indian_tribe_alt_tribal_organization_serving_the_individuals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27365
end c59bf799d

-- Original draft: clause:sha256:e59683b7461ece05745f4529a8938597f3cf792c3535b70c06a0d8f4e8e18d95
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c79673e79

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "ensure", object := "none_state_receives_an_increase", conditions := ["locative_applying_subparagraph_a_the_secretary", "locative_excess_of_an_amount_equal", "locative_its_allotment_under", "locative_prior_fiscal_year_thatm_ism", "manner_whichm_the_amount_appropriated_under", "purpose_fiscal_year_asm_compared", "purpose_prior_fiscal_year", "purpose_such_fiscal_year_exceeds_the_amount_appropriated", "recipient_300_percent_of_the_percentage", "recipient_amount_allotted", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27359 :
    readRule rule = ("O", "exception",
      "ensure", "none_state_receives_an_increase",
      ["locative_applying_subparagraph_a_the_secretary", "locative_excess_of_an_amount_equal", "locative_its_allotment_under", "locative_prior_fiscal_year_thatm_ism", "manner_whichm_the_amount_appropriated_under", "purpose_fiscal_year_asm_compared", "purpose_prior_fiscal_year", "purpose_such_fiscal_year_exceeds_the_amount_appropriated", "recipient_300_percent_of_the_percentage", "recipient_amount_allotted", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27359
end c79673e79

-- Original draft: clause:sha256:f4bd5c8d95fbdebb360f956e624a6a8dd00d42b54d6b7ffb38409c2eaff93be2
-- 42 U.S.C. § 300x-33 (kernel_status=pass)
namespace c3d7cc69e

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_allotment", action := "be_the", object := "greater_of_a_the_amount_determined_under_paragraph_1", conditions := ["adjunct_allotments_made_pursuant", "adjunct_respect", "manner_territory", "purpose_fiscal_year", "purpose_fiscal_year_1992", "purpose_fiscal_year_b_50_000_plus_c", "purpose_territories_the_amount_of_an_allotment_under", "purpose_territory", "purpose_territory_of_the_united_states", "recipient_79_4_percent_of_the_amount_received", "recipient_fiscal_years_1993_plus_1994_an_amount_equal", "recipient_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27362 :
    readRule rule = ("O", "minimum_allotment",
      "be_the", "greater_of_a_the_amount_determined_under_paragraph_1",
      ["adjunct_allotments_made_pursuant", "adjunct_respect", "manner_territory", "purpose_fiscal_year", "purpose_fiscal_year_1992", "purpose_fiscal_year_b_50_000_plus_c", "purpose_territories_the_amount_of_an_allotment_under", "purpose_territory", "purpose_territory_of_the_united_states", "recipient_79_4_percent_of_the_amount_received", "recipient_fiscal_years_1993_plus_1994_an_amount_equal", "recipient_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27362
end c3d7cc69e

-- Registration of usc:us:42:300x-33 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x33

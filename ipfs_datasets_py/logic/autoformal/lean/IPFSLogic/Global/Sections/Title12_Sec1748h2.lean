-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061c1f65eb432bc9aeafa4cb2e62adef6283f6d8d0af92d3b53a11cf963fa41f
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c83d71933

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_mortgagor", action := "till", object := "termination_of_all_obligations", conditions := ["adjunct_investment", "locative_such_manner_asm", "object_qualifier_asm", "object_qualifier_of_the_secretary_under_such_insurance_be_regulated_alt_restricted", "recipient_provide_reasonable_rentals", "recipient_rents_alt_sales_charges_capital_structure_rate_of_5e3a6efb", "recipient_such_extent_plus", "recipient_tenants_plus_a_reasonable_return"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "any_such_mortgagor",
      "till", "termination_of_all_obligations",
      ["adjunct_investment", "locative_such_manner_asm", "object_qualifier_asm", "object_qualifier_of_the_secretary_under_such_insurance_be_regulated_alt_restricted", "recipient_provide_reasonable_rentals", "recipient_rents_alt_sales_charges_capital_structure_rate_of_5e3a6efb", "recipient_such_extent_plus", "recipient_tenants_plus_a_reasonable_return"], [],
      []) := rfl

#print axioms shardTransport2136
end c83d71933

-- Original draft: clause:sha256:124fc6ad845315e9f42e48157f09964532d895701aa330dd666277a55bb52b76
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c4978717e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_procedures", conditions := ["cross_reference_this_section", "locative_clause_1_b_of_subsection_b_of_this_section", "locative_his_judgment_arem_necessary", "locative_sale_alt_rental_of_dwellings_covered", "manner_mortgage_insured", "object_qualifier_asm", "purpose_armed_services_plus_persons_described", "purpose_military_personnel_plus_essential_civilian_employees_of_the_fe039430", "recipient_secure_reasonable_preference_alt_priority"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_procedures",
      ["cross_reference_this_section", "locative_clause_1_b_of_subsection_b_of_this_section", "locative_his_judgment_arem_necessary", "locative_sale_alt_rental_of_dwellings_covered", "manner_mortgage_insured", "object_qualifier_asm", "purpose_armed_services_plus_persons_described", "purpose_military_personnel_plus_essential_civilian_employees_of_the_fe039430", "recipient_secure_reasonable_preference_alt_priority"], [],
      []) := rfl

#print axioms shardTransport2134
end c4978717e

-- Original draft: clause:sha256:2e7a9cf101af93e0f0d3642b46c21dc5373fccb4cb7c659c109d4c0333da5480
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c72f250ed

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

def rule : CanonicalRule := { modality := "P", actor := "such_individual_mortgage", action := "be_insured", object := "insured", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399"], exceptions := [], temporal := [] }

theorem shardTransport2141 :
    readRule rule = ("P", "such_individual_mortgage",
      "be_insured", "insured",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399"], [],
      []) := rfl

#print axioms shardTransport2141
end c72f250ed

-- Original draft: clause:sha256:470db116ab6cc9a58de65695114c5641437c6a508bf82d784a790fefd50cc732
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c4e78ce88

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_despite_any_other_provision", action := "insure", object := "plus_make_commitments", conditions := ["actor_qualifier_of_this_subchapter_the_secretary", "cross_reference_this_section", "recipient_insure_any_mortgage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("P", "authorization_despite_any_other_provision",
      "insure", "plus_make_commitments",
      ["actor_qualifier_of_this_subchapter_the_secretary", "cross_reference_this_section", "recipient_insure_any_mortgage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2132
end c4e78ce88

-- Original draft: clause:sha256:5695479618911508aa3f619545328ff169cbb2379eae13906adb2199f2cfed03
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c3d011cdc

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_limitations", action := "involve", object := "principal_obligation", conditions := ["adjunct_any_multifamily_rental_property_alt_project", "adjunct_bedroom_12_500_per_family_unit", "adjunct_one_bedroom_15_000_per_family_unit", "adjunct_three_alt_more_bedrooms_plus_non", "adjunct_two_bedrooms_plus_18_500_per_family_unit", "condition_proposed_physical_improvements_arem_completed", "cross_reference_this_section", "locative_amount_non", "purpose_insurance", "purpose_multifamily_rental_property_alt_project", "purpose_such_part_of_such_property_alt_project_asm_maym_be_attributable", "recipient_be_eligible", "recipient_dwelling_use_9_000_per_family_unit", "recipient_exceed", "recipient_exceed_90_per_centum_of_the_estimated_value_942def5b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "mortgage_limitations",
      "involve", "principal_obligation",
      ["adjunct_any_multifamily_rental_property_alt_project", "adjunct_bedroom_12_500_per_family_unit", "adjunct_one_bedroom_15_000_per_family_unit", "adjunct_three_alt_more_bedrooms_plus_non", "adjunct_two_bedrooms_plus_18_500_per_family_unit", "condition_proposed_physical_improvements_arem_completed", "cross_reference_this_section", "locative_amount_non", "purpose_insurance", "purpose_multifamily_rental_property_alt_project", "purpose_such_part_of_such_property_alt_project_asm_maym_be_attributable", "recipient_be_eligible", "recipient_dwelling_use_9_000_per_family_unit", "recipient_exceed", "recipient_exceed_90_per_centum_of_the_estimated_value_942def5b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2139
end c3d011cdc

-- Original draft: clause:sha256:68f0e02710d0fe8fa2049f0516c179b21a390a2d93a7abc811e8957131affa7a
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c030949ee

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_aggregate_number", action := "at", object := "none_time_exceed_five_thousand_dwelling_units", conditions := ["actor_qualifier_064ce3687c81", "cross_reference_03870c04d399", "locative_e3d4e4202d28", "manner_60f5d481bc5f", "recipient_1c8ee6913aca", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2142 :
    readRule rule = ("O", "limitation_on_aggregate_number",
      "at", "none_time_exceed_five_thousand_dwelling_units",
      ["actor_qualifier_064ce3687c81", "cross_reference_03870c04d399", "locative_e3d4e4202d28", "manner_60f5d481bc5f", "recipient_1c8ee6913aca", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2142
end c030949ee

-- Original draft: clause:sha256:a0bb87e700e7c3ab0439d31e05a1f4553d0f5c2ff55d7c5d57766367878032e4
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c95ca3832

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

def rule : CanonicalRule := { modality := "P", actor := "economical_soundness", action := "accept", object := "any_mortgage", conditions := ["actor_qualifier_of_property_alt_project_the_secretary", "adjunct_regard", "cross_reference_this_section", "locative_any_other_section_of_this_chapter_thatm_the_d1ef5869", "purpose_insurance", "recipient_any_requirement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("P", "economical_soundness",
      "accept", "any_mortgage",
      ["actor_qualifier_of_property_alt_project_the_secretary", "adjunct_regard", "cross_reference_this_section", "locative_any_other_section_of_this_chapter_thatm_the_d1ef5869", "purpose_insurance", "recipient_any_requirement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2133
end c95ca3832

-- Original draft: clause:sha256:aeb51aca65edc5bafbda1923d1e98324adb199ebbf43ec3c4adfb2350b433a5a
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c58e92758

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_mortgages_insured_termination_date_the_provisions_of_96a67c8a", "actor_qualifier_plus_the_provisions_of_relating", "actor_qualifier_under_this_subchapter", "cross_reference_this_section", "recipient_aggregate_amount_of_all_mortgages_insured", "recipient_mortgages_insured", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2143 :
    readRule rule = ("O", "aggregate_amount",
      "be_applicable", "applicable",
      ["actor_qualifier_of_mortgages_insured_termination_date_the_provisions_of_96a67c8a", "actor_qualifier_plus_the_provisions_of_relating", "actor_qualifier_under_this_subchapter", "cross_reference_this_section", "recipient_aggregate_amount_of_all_mortgages_insured", "recipient_mortgages_insured", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2143
end c58e92758

-- Original draft: clause:sha256:bedeed89fa860e70fc465699953eaaf4fbf84df0ffd8c4c9c4d37cfb465de407
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace c247ecd0b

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage_limitation", action := "involve", object := "principal_obligation", conditions := ["adjunct_3905230e84b1", "adjunct_4127961c2a8c", "adjunct_c93ed58b7b76", "basis_8cf99e6ffd4b", "condition_c5612b65f20d", "condition_f77f21abf4be", "cross_reference_889ddcf22a52", "locative_1b2ee63b0c52", "locative_f52c4eb86233", "purpose_355d0d0fe12f", "purpose_57a13e19965f", "purpose_8ee46b8b8039", "purpose_bd72c9abd3dc", "recipient_2a947fb78e8b", "recipient_7240885bd0c9", "recipient_f2bde6cb5fd0", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("O", "mortgage_limitation",
      "involve", "principal_obligation",
      ["adjunct_3905230e84b1", "adjunct_4127961c2a8c", "adjunct_c93ed58b7b76", "basis_8cf99e6ffd4b", "condition_c5612b65f20d", "condition_f77f21abf4be", "cross_reference_889ddcf22a52", "locative_1b2ee63b0c52", "locative_f52c4eb86233", "purpose_355d0d0fe12f", "purpose_57a13e19965f", "purpose_8ee46b8b8039", "purpose_bd72c9abd3dc", "recipient_2a947fb78e8b", "recipient_7240885bd0c9", "recipient_f2bde6cb5fd0", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2140
end c247ecd0b

-- Original draft: clause:sha256:e5aa78047ee9b58ebe1253571f2516dea5e97a2206968d2f1b13597f497e3988
-- 12 U.S.C. § 1748h-2 (kernel_status=pass)
namespace cbb8f62cd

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock_alt_interest", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "such_stock_alt_interest",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport2138
end cbb8f62cd

-- Registration of usc:us:12:1748h-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748h2

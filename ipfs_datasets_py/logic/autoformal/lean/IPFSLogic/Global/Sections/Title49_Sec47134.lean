-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0922a84333d30f080ea0cef76fec6abf7e459ed2170ceada487a20f3005f42
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c3def2fed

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_effects", action := "be_mitigated", object := "mitigated", conditions := ["actor_qualifier_of_noise_from_operations_at_the_airport", "object_qualifier_asm_at_a_public_airport", "recipient_same_extent", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6901 :
    readRule rule = ("O", "adverse_effects",
      "be_mitigated", "mitigated",
      ["actor_qualifier_of_noise_from_operations_at_the_airport", "object_qualifier_asm_at_a_public_airport", "recipient_same_extent", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6901
end c3def2fed

-- Original draft: clause:sha256:301d3a35367a6fbb6cc689abbe26758731bedc621e5feda44d3ffd3e656f688e
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c97c161ff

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

def rule : CanonicalRule := { modality := "F", actor := "any_collective_bargaining_agreement", action := "be_abrogated", object := "abrogated", conditions := ["actor_qualifier_thatm_covers_employees_of_the_airport_plus_ism_b58c257e", "manner_sale_alt_lease", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport6903 :
    readRule rule = ("F", "any_collective_bargaining_agreement",
      "be_abrogated", "abrogated",
      ["actor_qualifier_thatm_covers_employees_of_the_airport_plus_ism_b58c257e", "manner_sale_alt_lease", "scope_9"], [],
      []) := rfl

#print axioms shardTransport6903
end c97c161ff

-- Original draft: clause:sha256:47eaadab2e36ee0f2f680fdbde402b3d6237716a2a40a0a34ea5a8b00eead6eb
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c581833b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "revoke", object := "exemption", conditions := ["adjunct_52079a86af36", "condition_935f68319d4f", "cross_reference_6c20a2363320", "locative_d2b70704862d", "object_qualifier_c91a3cc769f8", "purpose_aaf8edf53005", "recipient_2616a9d3ac5f", "recipient_e9c913785dde", "scope_272ab01808c9", "scope_74fdb909311f"], exceptions := [], temporal := ["after_providing_the_purchaser_alt_lessee"] }

theorem shardTransport6908 :
    readRule rule = ("P", "secretary",
      "revoke", "exemption",
      ["adjunct_52079a86af36", "condition_935f68319d4f", "cross_reference_6c20a2363320", "locative_d2b70704862d", "object_qualifier_c91a3cc769f8", "purpose_aaf8edf53005", "recipient_2616a9d3ac5f", "recipient_e9c913785dde", "scope_272ab01808c9", "scope_74fdb909311f"], [],
      ["after_providing_the_purchaser_alt_lessee"]) := rfl

#print axioms shardTransport6908
end c581833b3

-- Original draft: clause:sha256:4dda8e0d7628a5d02a512f0012a88fcf160f916874231c2532ecad835c1a2192
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c67f62770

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "periodic_audits", conditions := ["cross_reference_this_section", "object_qualifier_of_the_financial_records_plus_operations_of_an_airport_receiving_an_exemption", "scope_audits", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("P", "secretary",
      "conduct", "periodic_audits",
      ["cross_reference_this_section", "object_qualifier_of_the_financial_records_plus_operations_of_an_airport_receiving_an_exemption", "scope_audits", "scope_k"], [],
      []) := rfl

#print axioms shardTransport6910
end c67f62770

-- Original draft: clause:sha256:5418787578baa8b4e9ea57fcd4a4483df3b31fb8ac155efc43d2fc9546c4824b
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace cd90418aa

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_approving_an_application", action := "require", object := "benefit_cost_analysis", conditions := ["actor_qualifier_submitted_under_subsection_a_the_secretary", "scope_4", "scope_a", "scope_benefit_cost_analysis", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport6895 :
    readRule rule = ("P", "prior_toward_approving_an_application",
      "require", "benefit_cost_analysis",
      ["actor_qualifier_submitted_under_subsection_a_the_secretary", "scope_4", "scope_a", "scope_benefit_cost_analysis", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport6895
end cd90418aa

-- Original draft: clause:sha256:5505f094b408daf8dcb2a4306646afd2bb36c90031da285863e0b8350da7e3f9
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace ce4bd9875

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "exemption", conditions := ["adjunct_provisions_of_sections_47107_plus_47152_of_this_e5772bba", "condition_cond_the_secretary_grants_an_exemption_toward_a_c781d309", "cross_reference_this_title", "manner_airport", "recipient_extent_necessary", "recipient_federal_government_any_grants_alt", "recipient_federal_government_any_property_received", "recipient_repay", "recipient_return", "recipient_sponsor", "recipient_waive_any_obligation_of_the_sponsor", "scope_2", "scope_repayment_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6893 :
    readRule rule = ("O", "secretary",
      "grant", "exemption",
      ["adjunct_provisions_of_sections_47107_plus_47152_of_this_e5772bba", "condition_cond_the_secretary_grants_an_exemption_toward_a_c781d309", "cross_reference_this_title", "manner_airport", "recipient_extent_necessary", "recipient_federal_government_any_grants_alt", "recipient_federal_government_any_property_received", "recipient_repay", "recipient_return", "recipient_sponsor", "recipient_waive_any_obligation_of_the_sponsor", "scope_2", "scope_repayment_requirements"], [],
      []) := rfl

#print axioms shardTransport6893
end ce4bd9875

-- Original draft: clause:sha256:68225f35f3b17362b1f760d49af0ef86eda902d0cdd94bde75966d07d40b2ddc
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c5b3ea8e0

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

def rule : CanonicalRule := { modality := "O", actor := "safety_plus_security_at_the_airport", action := "be_maintained", object := "at_the_highest_possible_levels", conditions := ["scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6900 :
    readRule rule = ("O", "safety_plus_security_at_the_airport",
      "be_maintained", "at_the_highest_possible_levels",
      ["scope_6"], [],
      []) := rfl

#print axioms shardTransport6900
end c5b3ea8e0

-- Original draft: clause:sha256:7e40139f7bbd514093f3a242fd6022a1a0966fd9a726f7378b1433dfc1ed44ee
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c7ea67ad2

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_extended", object := "so", conditions := ["actor_coordination_plus_imposition_of_fees_at_an_airport", "actor_qualifier_of_this_section_requiring_the_approval_of_air_324e64d2", "locative_program_established", "manner_public_agency_thatm_ism_non_participating", "manner_this_section", "object_qualifier_asm", "recipient_any_airport_owned", "recipient_apply", "scope_j", "scope_nonapplication_of_provisions_toward_airports_owned_by_public_agencies"], exceptions := [], temporal := [] }

theorem shardTransport6909 :
    readRule rule = ("F", "provisions",
      "be_extended", "so",
      ["actor_coordination_plus_imposition_of_fees_at_an_airport", "actor_qualifier_of_this_section_requiring_the_approval_of_air_324e64d2", "locative_program_established", "manner_public_agency_thatm_ism_non_participating", "manner_this_section", "object_qualifier_asm", "recipient_any_airport_owned", "recipient_apply", "scope_j", "scope_nonapplication_of_provisions_toward_airports_owned_by_public_agencies"], [],
      []) := rfl

#print axioms shardTransport6909
end c7ea67ad2

-- Original draft: clause:sha256:89d56df7ce0a3398391f68ee5329becf6d1e4f16426de4ef06f1cf7179149e1e
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace cc8fa307a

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

def rule : CanonicalRule := { modality := "F", actor := "operation", action := "be_interrupted", object := "in_the_event", conditions := ["actor_qualifier_of_the_airport", "condition_any_state_alt_federal_bankruptcy_reorganization_insolvency_liquidation_41b98cec", "object_qualifier_thatm_the_purchaser_alt_lessee_becomes_insolvent_alt_seeks_alt_becomes", "purpose_purchaser_alt_lessee_alt_a_substantial_part_of_a8fa8d6d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6897 :
    readRule rule = ("F", "operation",
      "be_interrupted", "in_the_event",
      ["actor_qualifier_of_the_airport", "condition_any_state_alt_federal_bankruptcy_reorganization_insolvency_liquidation_41b98cec", "object_qualifier_thatm_the_purchaser_alt_lessee_becomes_insolvent_alt_seeks_alt_becomes", "purpose_purchaser_alt_lessee_alt_a_substantial_part_of_a8fa8d6d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6897
end cc8fa307a

-- Original draft: clause:sha256:8d8a05e841faa7c23630494f345b63e3a408c84a658ba874a9cae694f68a0c22
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace ccd25d7c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "exemption", conditions := ["adjunct_operations_of_the_airport", "adjunct_provisions_of_sections_47107_b_plus_47133_of_b07c12d2", "condition_cond_the_secretary_grants_an_exemption_toward_a_c781d309", "recipient_corresponding_purchaser_alt_lessee", "recipient_earn_compensation", "recipient_extent_necessary", "recipient_permit_the_purchaser_alt_lessee", "scope_3", "scope_compensation_from_airport_operations"], exceptions := [], temporal := [] }

theorem shardTransport6894 :
    readRule rule = ("O", "secretary",
      "grant", "exemption",
      ["adjunct_operations_of_the_airport", "adjunct_provisions_of_sections_47107_b_plus_47133_of_b07c12d2", "condition_cond_the_secretary_grants_an_exemption_toward_a_c781d309", "recipient_corresponding_purchaser_alt_lessee", "recipient_earn_compensation", "recipient_extent_necessary", "recipient_permit_the_purchaser_alt_lessee", "scope_3", "scope_compensation_from_airport_operations"], [],
      []) := rfl

#print axioms shardTransport6894
end ccd25d7c1

-- Original draft: clause:sha256:adfcc5a587c625f66e686e36b806d5b28bc45a7076d4cfc43f0d9293b51703ef
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace ce0ddbb26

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

def rule : CanonicalRule := { modality := "O", actor := "any_adverse_effects_on_the_environment", action := "be_mitigated", object := "mitigated", conditions := ["adjunct_airport_operations", "object_qualifier_asm_at_a_public_airport", "recipient_same_extent", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport6902 :
    readRule rule = ("O", "any_adverse_effects_on_the_environment",
      "be_mitigated", "mitigated",
      ["adjunct_airport_operations", "object_qualifier_asm_at_a_public_airport", "recipient_same_extent", "scope_8"], [],
      []) := rfl

#print axioms shardTransport6902
end ce0ddbb26

-- Original draft: clause:sha256:b24de219b79404a50263a42808a02538bdfc0acf1d3c63efa4747dfa05ca2bd0
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c7ce96a1d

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

def rule : CanonicalRule := { modality := "P", actor := "purchaser_alt_lessee", action := "be_an", object := "entity", conditions := ["locative_whichm_a_sponsor_hasm_an_interest", "scope_2", "scope_partial_privatization"], exceptions := [], temporal := [] }

theorem shardTransport6905 :
    readRule rule = ("P", "purchaser_alt_lessee",
      "be_an", "entity",
      ["locative_whichm_a_sponsor_hasm_an_interest", "scope_2", "scope_partial_privatization"], [],
      []) := rfl

#print axioms shardTransport6905
end c7ce96a1d

-- Original draft: clause:sha256:bc046f9cbd16e5973f6e89112ef454da41b62123bc138f7aaa31bd298d283f26
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace cec4dc070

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_granted", action := "continue", object := "in_effect_only_so_long", conditions := ["cross_reference_b", "object_qualifier_asm_the_facilities_sold_alt_leased_continue", "purpose_airport_purposes", "recipient_be_used", "scope_effectiveness_of_exemptions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6907 :
    readRule rule = ("O", "exemption_granted",
      "continue", "in_effect_only_so_long",
      ["cross_reference_b", "object_qualifier_asm_the_facilities_sold_alt_leased_continue", "purpose_airport_purposes", "recipient_be_used", "scope_effectiveness_of_exemptions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6907
end cec4dc070

-- Original draft: clause:sha256:c0f971962edb26fb191599f79d6ff1cef00ff6570edd16a525b550f8015c2e79
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace ccfd68ec5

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

def rule : CanonicalRule := { modality := "F", actor := "percentage_increase", action := "exceed", object := "percentage_increase", conditions := ["adjunct_air_carriers_at_the_airport", "adjunct_general_aviation_aircraft_at_the_airport", "locative_fees_imposed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6899 :
    readRule rule = ("F", "percentage_increase",
      "exceed", "percentage_increase",
      ["adjunct_air_carriers_at_the_airport", "adjunct_general_aviation_aircraft_at_the_airport", "locative_fees_imposed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6899
end ccfd68ec5

-- Original draft: clause:sha256:da454104952014955de7dfebaeea41ccd4df1191bde7e7bc0227e13c44848802
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace cc06a0841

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "increase", object := "faster_thanm_the_rate_of_inflation", conditions := ["actor_qualifier_73e65013e665", "actor_quantifier_9b8617fdfbba", "manner_b5485ea1648b", "manner_d186e1ef2d3b", "scope_cbe3b52ccdb4"], exceptions := ["exception_5b20a5f100a8", "exception_b290b025bcd5"], temporal := ["during_such_year", "during_the_preceding_calendar_year_had_a_total_landed_weight", "during_the_preceding_calendar_year_of_at_least_65_percent_of_the_total_landed_weight_of_all_aircraft_landing_at_the_airport"] }

theorem shardTransport6898 :
    readRule rule = ("F", "fee",
      "increase", "faster_thanm_the_rate_of_inflation",
      ["actor_qualifier_73e65013e665", "actor_quantifier_9b8617fdfbba", "manner_b5485ea1648b", "manner_d186e1ef2d3b", "scope_cbe3b52ccdb4"], ["exception_5b20a5f100a8", "exception_b290b025bcd5"],
      ["during_such_year", "during_the_preceding_calendar_year_had_a_total_landed_weight", "during_the_preceding_calendar_year_of_at_least_65_percent_of_the_total_landed_weight_of_all_aircraft_landing_at_the_airport"]) := rfl

#print axioms shardTransport6898
end cc06a0841

-- Original draft: clause:sha256:e6443b7bf679574d2c8ed21f4958748436be8a8ad0c53b731304653638f998b1
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c057bd6cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "applications", conditions := ["condition_all_airports_under_the_control_of_the_sponsor_16144a88", "cross_reference_this_section", "manner_public_airport_sponsor", "purpose_multiple_airports_under_the_control_of_the_sponsor", "scope_1", "scope_d", "scope_multiple_airports", "scope_program_participation"], exceptions := [], temporal := [] }

theorem shardTransport6904 :
    readRule rule = ("P", "secretary",
      "consider", "applications",
      ["condition_all_airports_under_the_control_of_the_sponsor_16144a88", "cross_reference_this_section", "manner_public_airport_sponsor", "purpose_multiple_airports_under_the_control_of_the_sponsor", "scope_1", "scope_d", "scope_multiple_airports", "scope_program_participation"], [],
      []) := rfl

#print axioms shardTransport6904
end c057bd6cd

-- Original draft: clause:sha256:ec58ce3ccd9f742d061e006098d750a0d9aa070d52bb0318056971c57095ade6
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace cd997a6a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "application", conditions := ["adjunct_reasonable_terms_plus_conditions_plus", "adjunct_unjust_discrimination", "condition_secretary_finds_thatm_the_sale_alt_lease_agreement_includes_provisions_satisfactory", "cross_reference_b_only", "purpose_public_use", "recipient_be_available", "recipient_ensure_the_following_1_the_airport_will_continue", "recipient_secretary", "scope_c", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6896 :
    readRule rule = ("P", "secretary",
      "approve", "application",
      ["adjunct_reasonable_terms_plus_conditions_plus", "adjunct_unjust_discrimination", "condition_secretary_finds_thatm_the_sale_alt_lease_agreement_includes_provisions_satisfactory", "cross_reference_b_only", "purpose_public_use", "recipient_be_available", "recipient_ensure_the_following_1_the_airport_will_continue", "recipient_secretary", "scope_c", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport6896
end cd997a6a2

-- Original draft: clause:sha256:f14a535ad7f54368d27b3d9a97a1af90efa7df0c4dc1d7386c7f5869aa1fed6e
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c0c21f77d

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

def rule : ConstitutiveRule := { preamble := "An air carrier", verb := "shall be deemed", complement := "to have approved a sponsor’s application for an exemption under subparagraph (A) unless the air carrier has submitted an objection, in writing, to the sponsor within 60 days of the filing of the sponsor’s application with the Secretary, or within 60 days of the service of the application upon that air carrier, whichever is later", scope := ["(B)", "Objection to exemption .—"], crossRefs := [] }

theorem shardTransport6892 :
    readConstitutive rule = ("An air carrier", "shall be deemed", "to have approved a sponsor’s application for an exemption under subparagraph (A) unless the air carrier has submitted an objection, in writing, to the sponsor within 60 days of the filing of the sponsor’s application with the Secretary, or within 60 days of the service of the application upon that air carrier, whichever is later", ["(B)", "Objection to exemption .—"], []) := rfl

#print axioms shardTransport6892
end c0c21f77d

-- Original draft: clause:sha256:fabf8886b31aec0400ee93018745baab7b1bd7d2336acd0a450abc059bb33bb2
-- 49 U.S.C. § 47134 (kernel_status=pass)
namespace c426cd1b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "interests", conditions := ["object_qualifier_of_general_aviation_users_of_the_airport_arem_non_adversely_affected", "scope_f", "scope_interests_of_general_aviation_users", "unclassified_prefix_in_approving_an_application_of_an_airport_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6906 :
    readRule rule = ("O", "secretary",
      "ensure", "interests",
      ["object_qualifier_of_general_aviation_users_of_the_airport_arem_non_adversely_affected", "scope_f", "scope_interests_of_general_aviation_users", "unclassified_prefix_in_approving_an_application_of_an_airport_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6906
end c426cd1b0

-- Registration of usc:us:49:47134 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47134

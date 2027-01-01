-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7526A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a3345d99004aad81c61ccb500bacdc0cacacba6069bb1dbc2471f28f8be9f5
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace cf2f69cb5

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "taxpayers_information_regarding_qualified_return_preparation_programs_receiving_grants", conditions := ["actor_qualifier_of_information_regarding_qualified_return_preparation_programs_the_secretary", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10243 :
    readRule rule = ("P", "provision",
      "provide", "taxpayers_information_regarding_qualified_return_preparation_programs_receiving_grants",
      ["actor_qualifier_of_information_regarding_qualified_return_preparation_programs_the_secretary", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10243
end cf2f69cb5

-- Original draft: clause:sha256:4c3602c40b35564a42fe60ef848da207465c2a3957b68874f112afdb3b49c1bc
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace c2c4c17c7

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

def rule : CanonicalRule := { modality := "F", actor := "indirect_expenses", action := "be_counted", object := "asm_matching_funds", conditions := ["actor_qualifier_including_general_overhead_of_any_entity_administering_the_program"], exceptions := [], temporal := [] }

theorem shardTransport10238 :
    readRule rule = ("F", "indirect_expenses",
      "be_counted", "asm_matching_funds",
      ["actor_qualifier_including_general_overhead_of_any_entity_administering_the_program"], [],
      []) := rfl

#print axioms shardTransport10238
end c2c4c17c7

-- Original draft: clause:sha256:8b8b85cddd632b0afa3e848511912cf2b9b7870be7735abdf89f66892c6d64e0
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace cb3aad5c4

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grants_received", conditions := ["actor_qualifier_of_funds_1_in_general_qualified_return_preparation_programs", "adjunct_program_operation", "adjunct_remote_alt_rural_tax_preparation_services_b_outreach_plus_educational_activities_described", "adjunct_tax_return_preparation", "cross_reference_this_section", "locative_connection", "locative_subsection_c_2_b_plus_c_services_related", "manner_alt_salaries_of_persons_coordinating_the_activities_of_a734bb6e", "manner_cost_principles_under_the_applicable_office_of_management_e9a4a749", "manner_plus_iv_vehicle_related_expenses_associated", "manner_plus_performing_quality_reviews_of_the_returns_prepared_5fa294bf", "purpose_a_ordinary_plus_necessary_costs_associated", "recipient_financial_education_plus_capability_asset_development_plus_the_establishment_of_savings_accounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10236 :
    readRule rule = ("P", "use",
      "use", "grants_received",
      ["actor_qualifier_of_funds_1_in_general_qualified_return_preparation_programs", "adjunct_program_operation", "adjunct_remote_alt_rural_tax_preparation_services_b_outreach_plus_educational_activities_described", "adjunct_tax_return_preparation", "cross_reference_this_section", "locative_connection", "locative_subsection_c_2_b_plus_c_services_related", "manner_alt_salaries_of_persons_coordinating_the_activities_of_a734bb6e", "manner_cost_principles_under_the_applicable_office_of_management_e9a4a749", "manner_plus_iv_vehicle_related_expenses_associated", "manner_plus_performing_quality_reviews_of_the_returns_prepared_5fa294bf", "purpose_a_ordinary_plus_necessary_costs_associated", "recipient_financial_education_plus_capability_asset_development_plus_the_establishment_of_savings_accounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10236
end cb3aad5c4

-- Original draft: clause:sha256:934af252d33f5b1d2c1b2ef99982017093816884a2fc09dc2bc243837ba86bcf
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace c1733129c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_emphasis", "adjunct_one_alt_more_underserved_populations", "adjunct_outreach", "adjunct_this_title_including_the_earned_income_tax_credit_d273a89a", "cross_reference_this_section", "locative_awarding_grants", "purpose_such_taxpayers_b_taxpayer_outreach_plus_educational_activities_relating", "recipient_applicable_taxpayers", "recipient_applications_whichm_demonstrate_a_assistance", "recipient_eligibility_plus_availability_of_income_supports_available", "recipient_plus_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10239 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_emphasis", "adjunct_one_alt_more_underserved_populations", "adjunct_outreach", "adjunct_this_title_including_the_earned_income_tax_credit_d273a89a", "cross_reference_this_section", "locative_awarding_grants", "purpose_such_taxpayers_b_taxpayer_outreach_plus_educational_activities_relating", "recipient_applicable_taxpayers", "recipient_applications_whichm_demonstrate_a_assistance", "recipient_eligibility_plus_availability_of_income_supports_available", "recipient_plus_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10239
end c1733129c

-- Original draft: clause:sha256:a6f0253b799664dd88d428f5df490e370522ed9369fd46048e78268f9272fc58
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace cca21d380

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "community_volunteer_income_tax_assistance_matching_grant_program_under", conditions := ["actor_qualifier_of_volunteer_income_tax_assistance_matching_grant_program_the_secretary", "condition_availability_of_appropriated_funds_make_grants", "object_qualifier_whichm_the_secretary_maym", "purpose_development_expansion_alt_continuation_of_qualified_return_preparation_38d5d501", "recipient_provide_matching_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10235 :
    readRule rule = ("O", "establishment",
      "establish", "community_volunteer_income_tax_assistance_matching_grant_program_under",
      ["actor_qualifier_of_volunteer_income_tax_assistance_matching_grant_program_the_secretary", "condition_availability_of_appropriated_funds_make_grants", "object_qualifier_whichm_the_secretary_maym", "purpose_development_expansion_alt_continuation_of_qualified_return_preparation_38d5d501", "recipient_provide_matching_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10235
end cca21d380

-- Original draft: clause:sha256:c5540f34c484808caa7d293f300168142c5d41875a8db826e22345c1238956ce
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace c2cdcc87b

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_limitation_exceptmarker_otherwisem_provided_by_specific_appropriation_the_secretary", action := "allocate", object := "more_thanm_30_million_per_fiscal_year_exclusive", conditions := ["cross_reference_this_section", "object_qualifier_of_costs_of_administering_the_program", "recipient_grants", "scope_2"], exceptions := ["exception_otherwisem_provided_by_specific_appropriation"], temporal := [] }

theorem shardTransport10241 :
    readRule rule = ("F", "aggregate_limitation_exceptmarker_otherwisem_provided_by_specific_appropriation_the_secretary",
      "allocate", "more_thanm_30_million_per_fiscal_year_exclusive",
      ["cross_reference_this_section", "object_qualifier_of_costs_of_administering_the_program", "recipient_grants", "scope_2"], ["exception_otherwisem_provided_by_specific_appropriation"],
      []) := rfl

#print axioms shardTransport10241
end c2cdcc87b

-- Original draft: clause:sha256:e20cbd99295f2031700e52c758ca8dc004d2bb153cfdba1d0f7968cfee778ada
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace cafb012fe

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "matching_funds", conditions := ["actor_qualifier_of_matching_funds_a_qualified_return_preparation_program", "adjunct_dollar", "cross_reference_this_section", "purpose_all_grants_provided", "purpose_dollar_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10237 :
    readRule rule = ("O", "requirement",
      "provide", "matching_funds",
      ["actor_qualifier_of_matching_funds_a_qualified_return_preparation_program", "adjunct_dollar", "cross_reference_this_section", "purpose_all_grants_provided", "purpose_dollar_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10237
end cafb012fe

-- Original draft: clause:sha256:ea21f5fc6ca271aa487a6bc2afe4a85a49411cb913631d37dc35ab0660168125
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace c2f41e2c8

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "promote", object := "tax_preparation", conditions := ["actor_qualifier_of_programs_1_in_general_the_secretary", "adjunct_qualified_return_preparation_programs", "adjunct_use_of_mass_communications_plus_other_means", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10242 :
    readRule rule = ("O", "promotion",
      "promote", "tax_preparation",
      ["actor_qualifier_of_programs_1_in_general_the_secretary", "adjunct_qualified_return_preparation_programs", "adjunct_use_of_mass_communications_plus_other_means", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10242
end c2f41e2c8

-- Original draft: clause:sha256:fe84a3ae9e4f12513aed3c196318797583b24864a7c035ea055b8b4c846b08e5
-- 26 U.S.C. § 7526A (kernel_status=pass)
namespace c7b0f308d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_taken_into_account", action := "take", object := "into_account_amounts_provided", conditions := ["condition_only", "cross_reference_this_section", "locative_determining_matching_grants", "locative_subsection_b", "manner_qualified_return_preparation_program", "purpose_expenses_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10240 :
    readRule rule = ("O", "amounts_taken_into_account",
      "take", "into_account_amounts_provided",
      ["condition_only", "cross_reference_this_section", "locative_determining_matching_grants", "locative_subsection_b", "manner_qualified_return_preparation_program", "purpose_expenses_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10240
end c7b0f308d

-- Registration of usc:us:26:7526A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7526A

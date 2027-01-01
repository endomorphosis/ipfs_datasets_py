-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25a8aa9d2bd22e07f6a1bda3afe93a764297590873c405a4f323b10bb043cd61
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace c0e594c54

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["adjunct_environment_natural_resources_public_health_alt_indigenous_peoples", "condition_cond_non_classified_under_the_national_security_system_of_classification", "recipient_havem_adverse_impacts", "recipient_public_2_compiling_a_list_of_proposed_multilateral_development_bank_loans_likely"], exceptions := [], temporal := [] }

theorem shardTransport2060 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["adjunct_environment_natural_resources_public_health_alt_indigenous_peoples", "condition_cond_non_classified_under_the_national_security_system_of_classification", "recipient_havem_adverse_impacts", "recipient_public_2_compiling_a_list_of_proposed_multilateral_development_bank_loans_likely"], [],
      []) := rfl

#print axioms shardTransport2060
end c0e594c54

-- Original draft: clause:sha256:291eb050e675806df50fadd1b0d2208add4108294d393c739f218c33fd12dbb8
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace cd0343621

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

def rule : CanonicalRule := { modality := "O", actor := "instructions_toward_executive_director_toward_imf_the_secretary", action := "instruct", object := "united_states_executive_director", conditions := ["actor_qualifier_of_the_treasury", "adjunct_environment_public_health_natural_resources_plus_indigenous_people", "locative_depth_analysis_of_the_impact_of_its_adjustment_0d2674cb", "recipient_international_monetary_fund", "recipient_promote_the_requirement_thatm_the_imf_conduct_an", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "instructions_toward_executive_director_toward_imf_the_secretary",
      "instruct", "united_states_executive_director",
      ["actor_qualifier_of_the_treasury", "adjunct_environment_public_health_natural_resources_plus_indigenous_people", "locative_depth_analysis_of_the_impact_of_its_adjustment_0d2674cb", "recipient_international_monetary_fund", "recipient_promote_the_requirement_thatm_the_imf_conduct_an", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2055
end cd0343621

-- Original draft: clause:sha256:3833a22f808d3cfb7c16a808154c9c61bfcd8469cce035ae7d943004e6f22816
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace c93b0fde5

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_february_1_1988_the_committee_on_health_plus_environment", action := "report", object := "its_findings", conditions := ["actor_qualifier_of_the_agency_for_international_development_called_for_3443a3ca", "adjunct_appropriations", "manner_february_1_1988", "recipient_committees", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2062 :
    readRule rule = ("O", "report_by_february_1_1988_the_committee_on_health_plus_environment",
      "report", "its_findings",
      ["actor_qualifier_of_the_agency_for_international_development_called_for_3443a3ca", "adjunct_appropriations", "manner_february_1_1988", "recipient_committees", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2062
end c93b0fde5

-- Original draft: clause:sha256:466a44e3fb3ae685bb063ecb3f55211fa930350a88f03283f8b303146d00834a
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace ccb60677b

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_august_1", action := "prepare", object := "plus_submit", conditions := ["actor_coordination_1988_the_secretary_of_state_in_consultation", "adjunct_appropriations_plus_the_appropriate_authorizing_committees", "adjunct_comprehensive_strategy", "adjunct_multilateral_plus_bilateral_development_agencies", "adjunct_secretary_of_the_treasury_the_administrator_of_the_agency", "manner_august_1_1988_a_report", "manner_united_states", "purpose_international_development_other_appropriate_federal_agencies_plus_interested_members_of_the_public", "purpose_maximizing_the_use_of_foreign_assistance_provided", "recipient_address_natural_resources_problems_such_asm_desertification_tropical_7a7ea4fe", "recipient_committees", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2063 :
    readRule rule = ("O", "report_by_august_1",
      "prepare", "plus_submit",
      ["actor_coordination_1988_the_secretary_of_state_in_consultation", "adjunct_appropriations_plus_the_appropriate_authorizing_committees", "adjunct_comprehensive_strategy", "adjunct_multilateral_plus_bilateral_development_agencies", "adjunct_secretary_of_the_treasury_the_administrator_of_the_agency", "manner_august_1_1988_a_report", "manner_united_states", "purpose_international_development_other_appropriate_federal_agencies_plus_interested_members_of_the_public", "purpose_maximizing_the_use_of_foreign_assistance_provided", "recipient_address_natural_resources_problems_such_asm_desertification_tropical_7a7ea4fe", "recipient_committees", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2063
end ccb60677b

-- Original draft: clause:sha256:4a01fe9f1e55bfadf91b29b3aa9038fe72617b0f40482836e2f4518d91e9ee98
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace c66588253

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_impact", action := "instruct", object := "united_states_executive_directors_of_the_mdb_s_plus", conditions := ["actor_qualifier_of_loans_instructions_toward_executive_directors_the_secretary_of_the_treasury", "adjunct_natural_resources_potential", "condition_appropriate_the_international_monetary_fund_imf", "locative_order", "purpose_land_rights_of_indigenous_peoples_2_promote_the_bf4f9ad0", "purpose_sustainable_development_plus_legal_protections", "recipient_1_promote_the_requirement_thatm_all_country_lending_04215488", "recipient_improve_natural_resource_management_environmental_quality_plus_protection_525b7652", "recipient_promote_the_conservation_of_wetlands_tropical_forests_plus_2811c5cb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("O", "environmental_impact",
      "instruct", "united_states_executive_directors_of_the_mdb_s_plus",
      ["actor_qualifier_of_loans_instructions_toward_executive_directors_the_secretary_of_the_treasury", "adjunct_natural_resources_potential", "condition_appropriate_the_international_monetary_fund_imf", "locative_order", "purpose_land_rights_of_indigenous_peoples_2_promote_the_bf4f9ad0", "purpose_sustainable_development_plus_legal_protections", "recipient_1_promote_the_requirement_thatm_all_country_lending_04215488", "recipient_improve_natural_resource_management_environmental_quality_plus_protection_525b7652", "recipient_promote_the_conservation_of_wetlands_tropical_forests_plus_2811c5cb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2054
end c66588253

-- Original draft: clause:sha256:4da9ee59fc11c94defd48f1759972e09f2380b18c202534a5448171ce88d707b
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace c24305557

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_impacts_toward_environment_natural_resources_alt_indigenous_peoples_instructions_toward_executive_director", action := "instruct", object := "united_states_executive_director_of_the_appropriate_mdb", conditions := ["actor_qualifier_3076032494d7", "condition_04a444638f7d", "condition_3a5433ae3174", "manner_c45dd138218f", "recipient_4fe78dbb25cf", "recipient_610895b9cd23", "recipient_76c75f135ead", "recipient_ec59874b35e0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "adverse_impacts_toward_environment_natural_resources_alt_indigenous_peoples_instructions_toward_executive_director",
      "instruct", "united_states_executive_director_of_the_appropriate_mdb",
      ["actor_qualifier_3076032494d7", "condition_04a444638f7d", "condition_3a5433ae3174", "manner_c45dd138218f", "recipient_4fe78dbb25cf", "recipient_610895b9cd23", "recipient_76c75f135ead", "recipient_ec59874b35e0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2061
end c24305557

-- Original draft: clause:sha256:731d75e3a81c141e2d4b9585823b752dca10d413ebab75907d69289fdfff6b35
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace ccdf8211f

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "continue", object := "plus_work", conditions := ["actor_qualifier_of_early_warning_system_the_administrator_of_the_48134924", "locative_advance_of_a_loan_s_approval", "manner_1_instructing_overseas_missions_of_the_agency", "purpose_international_development_plus_embassies_of_the_united_states", "recipient_analyze_the_impacts_of_multilateral_development_bank_loans_well", "recipient_enhance_the_operation_of_the_early_warning_system", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2058 :
    readRule rule = ("O", "operation",
      "continue", "plus_work",
      ["actor_qualifier_of_early_warning_system_the_administrator_of_the_48134924", "locative_advance_of_a_loan_s_approval", "manner_1_instructing_overseas_missions_of_the_agency", "purpose_international_development_plus_embassies_of_the_united_states", "recipient_analyze_the_impacts_of_multilateral_development_bank_loans_well", "recipient_enhance_the_operation_of_the_early_warning_system", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2058
end ccdf8211f

-- Original draft: clause:sha256:c552ec062c07537d83f1e8f634503b39548e9e915b943901114f6db92acdb6b6
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace cc6dafd44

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

def rule : CanonicalRule := { modality := "O", actor := "bilateral_plus_multilateral_discussions_toward_strengthen_environmental_performance", action := "conduct", object := "bilateral_plus_multilateral_discussions", conditions := ["actor_qualifier_15da1e6831fa", "adjunct_4faefb4179c1", "adjunct_cd38b44c9c6b", "locative_5bdf19862a8f", "purpose_20f8c44a9d26", "recipient_d66c14f6685c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "bilateral_plus_multilateral_discussions_toward_strengthen_environmental_performance",
      "conduct", "bilateral_plus_multilateral_discussions",
      ["actor_qualifier_15da1e6831fa", "adjunct_4faefb4179c1", "adjunct_cd38b44c9c6b", "locative_5bdf19862a8f", "purpose_20f8c44a9d26", "recipient_d66c14f6685c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2057
end cc6dafd44

-- Original draft: clause:sha256:dedb251235b56d0511be4d767d9de82126551e5dceee082bcd089945020a03c2
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace cbe04fecc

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

def rule : CanonicalRule := { modality := "O", actor := "on_the_basis", action := "provide", object := "resources", conditions := ["actor_qualifier_2ce6b4076d8c", "adjunct_405823a1a462", "adjunct_8af3c8bdf5a7", "locative_96e7373e8168", "object_qualifier_a74a29af988e", "recipient_b93e6b19102e", "recipient_ef757513f5d4"], exceptions := [], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("O", "on_the_basis",
      "provide", "resources",
      ["actor_qualifier_2ce6b4076d8c", "adjunct_405823a1a462", "adjunct_8af3c8bdf5a7", "locative_96e7373e8168", "object_qualifier_a74a29af988e", "recipient_b93e6b19102e", "recipient_ef757513f5d4"], [],
      []) := rfl

#print axioms shardTransport2056
end cbe04fecc

-- Original draft: clause:sha256:f83b943b8197f8722e5901c7a7389b4972b916c21fa4db95b521645d3f8afcff
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace c624482b2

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, but not be limited to", items := ["(1) an identification of the multilateral and bilateral agencies funded in part or in whole by the United States Government, whose activities have, or could have, a significant impact on sustainable natural resource use, and the rights and welfare of indigenous people, in the developing countries", "(2) a description of the internal policies and procedures by which each of these agencies addresses these issues, as well as a description of their own organizational structures for doing so", "(3) an assessment of how the funds contributed by the United States to these agencies can best be used in the future to address these issues"], scope := [], crossRefs := [] }

theorem shardTransport2064 :
    readEnumerated rule = ("The report", "shall include, but not be limited to", ["(1) an identification of the multilateral and bilateral agencies funded in part or in whole by the United States Government, whose activities have, or could have, a significant impact on sustainable natural resource use, and the rights and welfare of indigenous people, in the developing countries", "(2) a description of the internal policies and procedures by which each of these agencies addresses these issues, as well as a description of their own organizational structures for doing so", "(3) an assessment of how the funds contributed by the United States to these agencies can best be used in the future to address these issues"], [], []) := rfl

#print axioms shardTransport2064
end c624482b2

-- Original draft: clause:sha256:fa0152c2d13638c56138849ecebcaaba796563eee44f382fb7ee8cc16a88eee4
-- 22 U.S.C. § 262l-1 (kernel_status=pass)
namespace cf2e49c73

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

def rule : CanonicalRule := { modality := "O", actor := "such_reviews", action := "address", object := "economic_viability_of_the_project_adverse_impacts", conditions := ["adjunct_environment_natural_resources_public_health_plus_indigenous_peoples_plus_recommendations_asm", "recipient_measures_including_alternatives_thatm_couldm_eliminate_alt_mitigate_adverse_impacts"], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("O", "such_reviews",
      "address", "economic_viability_of_the_project_adverse_impacts",
      ["adjunct_environment_natural_resources_public_health_plus_indigenous_peoples_plus_recommendations_asm", "recipient_measures_including_alternatives_thatm_couldm_eliminate_alt_mitigate_adverse_impacts"], [],
      []) := rfl

#print axioms shardTransport2059
end cf2e49c73

-- Registration of usc:us:22:262l-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262l1

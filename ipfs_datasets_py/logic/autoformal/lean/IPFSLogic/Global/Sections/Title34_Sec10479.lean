-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a82f5f1f34cee961096fc814c9d9de09381951b0bb77ecd8327a795dbd5e03
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cf7e55157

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_the_attorney_general", action := "ensure", object := "thatm", conditions := ["cross_reference_83d397ed9d11", "locative_138275258da0", "locative_d43e68ed61e7", "recipient_b3af79377701", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "geographic_distribution_the_attorney_general",
      "ensure", "thatm",
      ["cross_reference_83d397ed9d11", "locative_138275258da0", "locative_d43e68ed61e7", "recipient_b3af79377701", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport470
end cf7e55157

-- Original draft: clause:sha256:05367962f652818f457f2737019a59b6aee635c7cf9db1a08e67cd5d105c41b6
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c6b586054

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

def rule : CanonicalRule := { modality := "P", actor := "behavioral_health_assessments_plus_intervention_1", action := "award", object := "grants", conditions := ["locative_general_the_attorney_general", "purpose_state_alt_local_criminal_justice_systems", "recipient_develop_implement_alt_expand_a_behavioral_health_screening_plus_assessment_program_framework", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("P", "behavioral_health_assessments_plus_intervention_1",
      "award", "grants",
      ["locative_general_the_attorney_general", "purpose_state_alt_local_criminal_justice_systems", "recipient_develop_implement_alt_expand_a_behavioral_health_screening_plus_assessment_program_framework", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "scope_b"], [],
      []) := rfl

#print axioms shardTransport466
end c6b586054

-- Original draft: clause:sha256:0786132d7cfafbf6943d8ec89c7d1c9c61022bacef6de2dabca10b1ed66dcbb6
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cb8d055db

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

def rule : CanonicalRule := { modality := "P", actor := "pretrial_screening_plus_supervision_1", action := "award", object := "grants", conditions := ["adjunct_mental_illness", "locative_general_the_attorney_general", "recipient_develop_implement_alt_expand_pretrial_services_programs", "recipient_improve_the_identification_plus_outcomes_of_individuals", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "pretrial_screening_plus_supervision_1",
      "award", "grants",
      ["adjunct_mental_illness", "locative_general_the_attorney_general", "recipient_develop_implement_alt_expand_pretrial_services_programs", "recipient_improve_the_identification_plus_outcomes_of_individuals", "recipient_states_units_of_local_government_territories_indian_tribes_84974164", "scope_a"], [],
      []) := rfl

#print axioms shardTransport465
end cb8d055db

-- Original draft: clause:sha256:1e10d18408f02283bd9f9ebd7f3945424e46e80fc1781bfefaaca5533abc9b37
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace ca2dfa324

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_deputy_attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "report_the_deputy_attorney_general",
      "submit", "annual_report",
      ["adjunct_all_conference_expenditures_approved_under_this_paragraph", "adjunct_judiciary_of_the_house_of_representatives", "adjunct_judiciary_of_the_senate_plus_the_committee", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport480
end ca2dfa324

-- Original draft: clause:sha256:1e179f9c71a6c3381e30e261ac26affb71770296d05668f260f97235130b0a95
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c1b03aa09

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

def rule : CanonicalRule := { modality := "O", actor := "final_audit_report_the_inspector_general", action := "submit", object := "toward_the_attorney_general_a_final_report", conditions := ["actor_qualifier_29c255498fc4", "adjunct_6ad41f0e8014", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "final_audit_report_the_inspector_general",
      "submit", "toward_the_attorney_general_a_final_report",
      ["actor_qualifier_29c255498fc4", "adjunct_6ad41f0e8014", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport474
end c1b03aa09

-- Original draft: clause:sha256:36b2dd18258c890dc2054c5433dc8883632c594e4c27115e0c0559942199d814
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c502a9c8a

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "determine", object := "appropriate_number_of_grantees", conditions := ["recipient_0905dac4b93a"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "inspector_general",
      "determine", "appropriate_number_of_grantees",
      ["recipient_0905dac4b93a"], [],
      []) := rfl

#print axioms shardTransport473
end c502a9c8a

-- Original draft: clause:sha256:391961e8ac80361a6f704865bc65a8f27ea3b32161cf3cb75f733f6ef847c8fc
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c3b95fa84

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

def rule : CanonicalRule := { modality := "O", actor := "audits_beginning", action := "conduct", object := "audits_of_grantees", conditions := ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_december_13"] }

theorem shardTransport472 :
    readRule rule = ("O", "audits_beginning",
      "conduct", "audits_of_grantees",
      ["actor_coordination_0386617cb2c6", "cross_reference_03870c04d399", "locative_49dd80a51e3f", "manner_fac56313f2ad", "recipient_6f1305a4ddfa", "scope_79398e2d8cad"], [],
      ["after_december_13"]) := rfl

#print axioms shardTransport472
end c3b95fa84

-- Original draft: clause:sha256:4e3ac1d590c26bc74adf2b1b4c3858e5cec8a2cf59a897877cad3c728a800ff9
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c7ca2cbaa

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "information_disclosed_under_this_subparagraph_available", conditions := ["condition_upon_request", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "attorney_general",
      "make", "information_disclosed_under_this_subparagraph_available",
      ["condition_upon_request", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport479
end c7ca2cbaa

-- Original draft: clause:sha256:5a21c86f0a679f3151cc40a610ec0fdb0c4d0bf97401189c0fa20f9d717cf139
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace ca4b7a3a3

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

def rule : CanonicalRule := { modality := "O", actor := "supplement", action := "be_used", object := "used", conditions := ["actor_qualifier_of_non_federal_funds_1_in_general_grants_awarded", "cross_reference_this_section", "locative_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_programs_described", "recipient_supplement_plus_non_supplant_non_federal_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "supplement",
      "be_used", "used",
      ["actor_qualifier_of_non_federal_funds_1_in_general_grants_awarded", "cross_reference_this_section", "locative_this_section", "object_qualifier_thatm_wouldm_otherwisem_be_available", "purpose_programs_described", "recipient_supplement_plus_non_supplant_non_federal_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport468
end ca4b7a3a3

-- Original draft: clause:sha256:92fc6e77e2e3593cede89f46ae1daa89774cf8871cb00725fb97b45e3e1ee08c
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c6b198ad9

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_grantees", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_subparagraph_a", "recipient_receive_a_grant", "scope_d"], exceptions := [], temporal := ["after_the_end_of_the_1_year_period_described", "during_the_2_fiscal_years_beginning"] }

theorem shardTransport475 :
    readRule rule = ("F", "mandatory_exclusion_grantees",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_subparagraph_a", "recipient_receive_a_grant", "scope_d"], [],
      ["after_the_end_of_the_1_year_period_described", "during_the_2_fiscal_years_beginning"]) := rfl

#print axioms shardTransport475
end c6b198ad9

-- Original draft: clause:sha256:a7c9250d0ea794008567f22840c8dccf97d482b8f5671030d40999f1a1c6c646
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c64645a93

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

def rule : EnumeratedObligationRule := { preamble := "Reimbursement If an entity receives a grant under this section during the 2-fiscal-year period during which the entity is prohibited from receiving grants under subparagraph (D), the Attorney General", verb := "shall", items := ["(i) deposit an amount equal to the amount of the grant that was improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment under clause (i) from the grantee that was erroneously awarded grant funds"], scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport477 :
    readEnumerated rule = ("Reimbursement If an entity receives a grant under this section during the 2-fiscal-year period during which the entity is prohibited from receiving grants under subparagraph (D), the Attorney General", "shall", ["(i) deposit an amount equal to the amount of the grant that was improperly awarded to the grantee into the General Fund of the Treasury", "(ii) seek to recoup the costs of the repayment under clause (i) from the grantee that was erroneously awarded grant funds"], ["(F)"], ["this section"]) := rfl

#print axioms shardTransport477
end c64645a93

-- Original draft: clause:sha256:a819e596dd1a8cd37c73922b1e28561672d03a93637012a4e4ccad6653c9fdb5
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c66ba100e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent_of_the_total_costs_of_the_program", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "cross_reference_e", "locative_application", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent_of_the_total_costs_of_the_program",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "cross_reference_e", "locative_application", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport469
end c66ba100e

-- Original draft: clause:sha256:ae4418e92eda1659bdc75bc361486d1d74e6a94f63dd0110b440b9467181a64f
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c3a7c2698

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_grants_1", action := "compare", object := "possible_grant", conditions := ["adjunct_655c007c7c02", "cross_reference_661eda726458", "locative_e59d5d89c0ad", "purpose_74012802ae11", "recipient_171342f7cbc3", "recipient_6254e7569323", "recipient_71bc8d9ab866", "scope_272ab01808c9"], exceptions := [], temporal := ["before_the_attorney_general_awards_a_grant"] }

theorem shardTransport482 :
    readRule rule = ("O", "preventing_duplicative_grants_1",
      "compare", "possible_grant",
      ["adjunct_655c007c7c02", "cross_reference_661eda726458", "locative_e59d5d89c0ad", "purpose_74012802ae11", "recipient_171342f7cbc3", "recipient_6254e7569323", "recipient_71bc8d9ab866", "scope_272ab01808c9"], [],
      ["before_the_attorney_general_awards_a_grant"]) := rfl

#print axioms shardTransport482
end c3a7c2698

-- Original draft: clause:sha256:bf701d84bf0e308358baf0523d9a3e6ae5a9c86e7bc11761904ee05ffb6ebc06
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cbdc280b3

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "cross_reference_this_section", "purpose_grant", "recipient_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], exceptions := [], temporal := ["before_submitting_an_application", "during_the_3_fiscal_years"] }

theorem shardTransport476 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_under_this_section_the_attorney_general", "cross_reference_this_section", "purpose_grant", "recipient_applicants_thatm_did_non_havem_an_unresolved_audit_finding", "scope_e"], [],
      ["before_submitting_an_application", "during_the_3_fiscal_years"]) := rfl

#print axioms shardTransport476
end cbdc280b3

-- Original draft: clause:sha256:bf781a1e5e0e57b671dc9c3ceca63825ffeacbde043f8a817882cb1da3964e23
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cc8605306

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses_grants_awarded", action := "be_used", object := "used", conditions := ["adjunct_coordinated_supervision_plus_treatment_strategies_plus_identifying_individuals_whomarker_canm_do_well", "adjunct_fewer_interventions_plus_d_collaborative_decision_making_among_eac86813", "adjunct_plus_other_relevant_systems_alt_agencies", "adjunct_research_based_positive_outcomes_c_implementing_methods", "cross_reference_this_subsection", "locative_order", "purpose_a_promotion_of_the_use_of_validated_assessment_tools", "purpose_determining_how_treatment_plus_intensive_supervision_services_should_be_allocated", "purpose_identifying_plus_treating_individuals_whomarker_arem_most_likely", "recipient_benefit", "recipient_gauge_the_criminogenic_risk_substance_abuse_needs_plus_86d1d9a9", "recipient_match_the_risk_factors_plus_needs_of_individuals", "recipient_maximize_benefits_plus_developing_plus_utilizing_capacity_accordingly", "recipient_programs_plus_practices_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("P", "allowable_uses_grants_awarded",
      "be_used", "used",
      ["adjunct_coordinated_supervision_plus_treatment_strategies_plus_identifying_individuals_whomarker_canm_do_well", "adjunct_fewer_interventions_plus_d_collaborative_decision_making_among_eac86813", "adjunct_plus_other_relevant_systems_alt_agencies", "adjunct_research_based_positive_outcomes_c_implementing_methods", "cross_reference_this_subsection", "locative_order", "purpose_a_promotion_of_the_use_of_validated_assessment_tools", "purpose_determining_how_treatment_plus_intensive_supervision_services_should_be_allocated", "purpose_identifying_plus_treating_individuals_whomarker_arem_most_likely", "recipient_benefit", "recipient_gauge_the_criminogenic_risk_substance_abuse_needs_plus_86d1d9a9", "recipient_match_the_risk_factors_plus_needs_of_individuals", "recipient_maximize_benefits_plus_developing_plus_utilizing_capacity_accordingly", "recipient_programs_plus_practices_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport467
end cc8605306

-- Original draft: clause:sha256:d69d1d9f30c0f0a5dd632ae340e0c3009e7addcb726cea8f329a8b528aa8348b
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cf5a4b020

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

def rule : CanonicalRule := { modality := "O", actor := "annual_certification_beginning", action := "submit", object := "toward_the_committee", conditions := ["adjunct_appropriations_of_the_house_of_representatives_an_annual_863ddf85", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_56fba679", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_04dc2ef2", "scope_4"], exceptions := [], temporal := ["after_december_13_2016_the_attorney_general"] }

theorem shardTransport481 :
    readRule rule = ("O", "annual_certification_beginning",
      "submit", "toward_the_committee",
      ["adjunct_appropriations_of_the_house_of_representatives_an_annual_863ddf85", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_judiciary_plus_the_committee", "adjunct_previous_year", "locative_first_fiscal_year_beginning", "manner_alt_director_ii_all_mandatory_exclusions_required_under_56fba679", "manner_appropriate_assistant_attorney_general", "manner_office_of_the_inspector_general_under_paragraph_1_00e07f1b", "manner_plus_b_thatm_includes_a_list_of_any_04dc2ef2", "scope_4"], [],
      ["after_december_13_2016_the_attorney_general"]) := rfl

#print axioms shardTransport481
end cf5a4b020

-- Original draft: clause:sha256:d8dd305d164381402f28e2088a25f3ca16b4d206cbe1b22e630ddc3e4315fd5d
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace cc1a6e01f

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

def rule : CanonicalRule := { modality := "O", actor := "report_cond_the_attorney_general_awards_multiple_grants_toward_the_same_applicant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_judiciary_of_the_house_of_representatives_a_report_4504cb94", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_multiple_grants_toward_the_same_fe5feb18", "purpose_same_purpose_the_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "report_cond_the_attorney_general_awards_multiple_grants_toward_the_same_applicant",
      "submit", "toward_the_committee",
      ["adjunct_judiciary_of_the_house_of_representatives_a_report_4504cb94", "adjunct_judiciary_of_the_senate_plus_the_committee", "adjunct_plus_b_the_reason_the_attorney_general_awarded_the_duplicate_grants", "condition_attorney_general_awards_multiple_grants_toward_the_same_fe5feb18", "purpose_same_purpose_the_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport483
end cc1a6e01f

-- Original draft: clause:sha256:ddf13fe4f12244f5263fde021de7933e60c471e8cfd25c498cde11c2efc04b6d
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace ccea6c9af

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_evaluations", action := "submit", object := "toward_the_attorney_general_a_report", conditions := ["adjunct_2d4f8453f900", "cross_reference_03870c04d399", "purpose_34ef9b793ca4", "scope_d3cb462d0950"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport471 :
    readRule rule = ("O", "reports_plus_evaluations",
      "submit", "toward_the_attorney_general_a_report",
      ["adjunct_2d4f8453f900", "cross_reference_03870c04d399", "purpose_34ef9b793ca4", "scope_d3cb462d0950"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport471
end ccea6c9af

-- Original draft: clause:sha256:e52c7c66b857065af7b7b1e65dd3326ca6e419689186f6017e4bf80e0332c590
-- 34 U.S.C. § 10479 (kernel_status=pass)
namespace c580bd635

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_attorney_general", action := "award", object := "grant", conditions := ["cross_reference_this_section", "locative_in", "locative_offshore_account", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_agency_thatm_holds_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("F", "prohibition_the_attorney_general",
      "award", "grant",
      ["cross_reference_this_section", "locative_in", "locative_offshore_account", "purpose_purpose_of_avoiding_paying_the_tax_described", "recipient_nonprofit_agency_thatm_holds_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport478
end c580bd635

-- Registration of usc:us:34:10479 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10479

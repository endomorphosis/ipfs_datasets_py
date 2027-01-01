-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07ba4c150dc709ae51518bc61d474bfb553561f16e10367c1ece6ffdcf6fc71b
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace c4a19cad1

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39980 :
    readRule rule = ("P", "non_federal_contributions",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39980
end c4a19cad1

-- Original draft: clause:sha256:5fb5bc36543993dfd199e7bb5bc1c467a140a6ac73e1d3680333e445b9694102
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace ce288efe0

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "prepare", object := "plus_make_available", conditions := ["actor_qualifier_3df5838be06a", "actor_qualifier_e17a83327cc0", "adjunct_a4a2d3efe06f", "cross_reference_870297eae298", "purpose_e990e2c069c3", "recipient_2e98ec670247", "recipient_9f01c94c003a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport39986 :
    readRule rule = ("O", "dissemination",
      "prepare", "plus_make_available",
      ["actor_qualifier_3df5838be06a", "actor_qualifier_e17a83327cc0", "adjunct_a4a2d3efe06f", "cross_reference_870297eae298", "purpose_e990e2c069c3", "recipient_2e98ec670247", "recipient_9f01c94c003a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport39986
end ce288efe0

-- Original draft: clause:sha256:607088f323f087e78481f21a44ecaee33fb3c42f2564c89afececa6c5c02ce8f
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace cf4574aac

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_1", action := "make", object := "grants", conditions := ["actor_coordination_toward_test_plus_evaluate_such_new_approaches", "adjunct_funds_appropriated", "adjunct_particularly_critical_needs_alt_problems_of_the_poor_whichm_arem_common", "cross_reference_e", "locative_order", "purpose_development_plus_implementation_of_new_plus_innovative_approaches", "purpose_greater_self_sufficiency_of_the_poor", "recipient_deal", "recipient_disseminate_project_results_plus_evaluation_findings_so_thatm_b9db09d1", "recipient_eligible_entities", "recipient_number_of_communities", "recipient_promote_maximum_self_sufficiency_among_the_poor_the_secretary", "recipient_provide", "recipient_stimulate_the_development_of_new_approaches", "recipient_strengthen_the_integration_coordination_plus_redirection_of_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39977 :
    readRule rule = ("P", "general_authority_1",
      "make", "grants",
      ["actor_coordination_toward_test_plus_evaluate_such_new_approaches", "adjunct_funds_appropriated", "adjunct_particularly_critical_needs_alt_problems_of_the_poor_whichm_arem_common", "cross_reference_e", "locative_order", "purpose_development_plus_implementation_of_new_plus_innovative_approaches", "purpose_greater_self_sufficiency_of_the_poor", "recipient_deal", "recipient_disseminate_project_results_plus_evaluation_findings_so_thatm_b9db09d1", "recipient_eligible_entities", "recipient_number_of_communities", "recipient_promote_maximum_self_sufficiency_among_the_poor_the_secretary", "recipient_provide", "recipient_stimulate_the_development_of_new_approaches", "recipient_strengthen_the_integration_coordination_plus_redirection_of_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39977
end cf4574aac

-- Original draft: clause:sha256:64fff130bd0ebc2e4ada477b2926fb4122df6ac34827ae0b69d900c39ef619b4
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace c330e52d8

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

def rule : CanonicalRule := { modality := "P", actor := "initial_plus_subsequent_grant_awards", action := "fully", object := "fund_projects", conditions := ["purpose_periods_of_up", "recipient_3_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39978 :
    readRule rule = ("P", "initial_plus_subsequent_grant_awards",
      "fully", "fund_projects",
      ["purpose_periods_of_up", "recipient_3_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39978
end c330e52d8

-- Original draft: clause:sha256:6e9c5af2f4725d81429bac9a49576b9b40dd36dab5b771522ba0e35fc61ea8f9
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace cc8ccf461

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

def rule : CanonicalRule := { modality := "P", actor := "programs_directed_toward_special_populations_1", action := "make", object := "grants", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_problems_caused", "locative_addition", "manner_entrenched_chronic_unemployment_plus_lack_of_economic_opportunities", "purpose_purpose_of_enabling_such_agencies", "purpose_urban_youth", "recipient_community_action_agencies", "recipient_dealing", "recipient_demonstrate_new_approaches", "recipient_grant_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39983 :
    readRule rule = ("P", "programs_directed_toward_special_populations_1",
      "make", "grants",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_problems_caused", "locative_addition", "manner_entrenched_chronic_unemployment_plus_lack_of_economic_opportunities", "purpose_purpose_of_enabling_such_agencies", "purpose_urban_youth", "recipient_community_action_agencies", "recipient_dealing", "recipient_demonstrate_new_approaches", "recipient_grant_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39983
end cc8ccf461

-- Original draft: clause:sha256:7bc790353a254ea26d53b1e9d82ce6aa58dec8a15c9939e88c4413dc3f5ff956
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace ccfb61865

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent", action := "be_available", object := "available", conditions := ["actor_coordination_plus_non_more_thanm_25_percent_of_the_ef8dcaf1", "cross_reference_this_section", "locative_additional_geographic_areas_programs_identified_under_paragraph_1", "recipient_make_grants", "recipient_replicate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39987 :
    readRule rule = ("O", "non_less_thanm_10_percent",
      "be_available", "available",
      ["actor_coordination_plus_non_more_thanm_25_percent_of_the_ef8dcaf1", "cross_reference_this_section", "locative_additional_geographic_areas_programs_identified_under_paragraph_1", "recipient_make_grants", "recipient_replicate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39987
end ccfb61865

-- Original draft: clause:sha256:9660f62369058a891f9521398365f931d496b059a517543c3228783ef0f3c1e5
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace c352b320a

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

def rule : CanonicalRule := { modality := "F", actor := "such_grants", action := "exceed", object := "80_percent_of_the_cost_of_such_programs", conditions := ["scope_3"], exceptions := ["exception_despite_subsection_b"], temporal := [] }

theorem shardTransport39984 :
    readRule rule = ("F", "such_grants",
      "exceed", "80_percent_of_the_cost_of_such_programs",
      ["scope_3"], ["exception_despite_subsection_b"],
      []) := rfl

#print axioms shardTransport39984
end c352b320a

-- Original draft: clause:sha256:a635d57229a11648720437645a89c7be643919b75d146ef9fe53bc32996c449d
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace c6f70e70b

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "80_percent_of_the_amount_of_the_grant_previously_received", conditions := ["actor_qualifier_made_under_this_section_toward_such_entity_toward_carry_out_such_program", "actor_qualifier_of_a_subsequent_grant", "condition_later_the_first_funding_period_for_whichm_an_e4276c7d", "cross_reference_this_section", "manner_such_entity", "recipient_carry_out_such_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39979 :
    readRule rule = ("F", "amount",
      "exceed", "80_percent_of_the_amount_of_the_grant_previously_received",
      ["actor_qualifier_made_under_this_section_toward_such_entity_toward_carry_out_such_program", "actor_qualifier_of_a_subsequent_grant", "condition_later_the_first_funding_period_for_whichm_an_e4276c7d", "cross_reference_this_section", "manner_such_entity", "recipient_carry_out_such_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39979
end c6f70e70b

-- Original draft: clause:sha256:b57c936c555206ec088c457aac37d6b8ca2954dad4fa3c16f6db1c3934c27280
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace cfd9045c1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_000_000_for_fiscal_year_1995_plus_such_sums_asm", "actor_qualifier_of_appropriations_1_there_arem_authorized_toward_be_appropriated_30", "purpose_fiscal_years_1996_1997_plus_1998", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport39988 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_000_000_for_fiscal_year_1995_plus_such_sums_asm", "actor_qualifier_of_appropriations_1_there_arem_authorized_toward_be_appropriated_30", "purpose_fiscal_years_1996_1997_plus_1998", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport39988
end cfd9045c1

-- Original draft: clause:sha256:db2a0aea833948462e3b09fbc132aa1df0c5f3003b6c1c098c288f15c0298a74
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace c8fff18d6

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_2_grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "recipient_carry_out_a_particular_program", "recipient_eligible_entity"], exceptions := [], temporal := [] }

theorem shardTransport39981 :
    readRule rule = ("P", "non_more_thanm_2_grants",
      "be_made", "made",
      ["cross_reference_this_section", "recipient_carry_out_a_particular_program", "recipient_eligible_entity"], [],
      []) := rfl

#print axioms shardTransport39981
end c8fff18d6

-- Original draft: clause:sha256:f277899cbef0562d64d2736a248679b8045ccf0d981dfab66479c2e36642c732
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace cbca8de8e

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_approved", object := "approved", conditions := ["adjunct_federal_assistance_plus_b_funds_alt_other_resources_devoted", "adjunct_on", "cross_reference_this_section", "locative_addition", "locative_order", "locative_substitution", "purpose_activities_previously_carried", "purpose_assistance", "recipient_be_carried_out_under_the_application_will_be", "recipient_meet_the_needs_of_the_poor", "recipient_plus_non", "recipient_programs_designed", "recipient_provide_the_matching_contributions_required", "scope_4"], exceptions := ["exception_secretary_ism_satisfied_thatm_a_the_activities", "exception_secretary_ism_satisfied_thatm_a_the_activities_toward_fe8d43ff"], temporal := ["within_the_community_area_alt_state_will_non_be_diminished"] }

theorem shardTransport39982 :
    readRule rule = ("F", "application",
      "be_approved", "approved",
      ["adjunct_federal_assistance_plus_b_funds_alt_other_resources_devoted", "adjunct_on", "cross_reference_this_section", "locative_addition", "locative_order", "locative_substitution", "purpose_activities_previously_carried", "purpose_assistance", "recipient_be_carried_out_under_the_application_will_be", "recipient_meet_the_needs_of_the_poor", "recipient_plus_non", "recipient_programs_designed", "recipient_provide_the_matching_contributions_required", "scope_4"], ["exception_secretary_ism_satisfied_thatm_a_the_activities", "exception_secretary_ism_satisfied_thatm_a_the_activities_toward_fe8d43ff"],
      ["within_the_community_area_alt_state_will_non_be_diminished"]) := rfl

#print axioms shardTransport39982
end cbca8de8e

-- Original draft: clause:sha256:f4884edc79d2d305ea42b0d6b8fcb7ef6378e8b0c54ff2e73fc4043d36a48d15
-- 42 U.S.C. § 9925 (kernel_status=pass)
namespace ce863f6d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_based", object := "on_an_annual_competition_determined", conditions := ["actor_qualifier_made_under_this_subsection_on_a_competitive_basis", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39985 :
    readRule rule = ("O", "such_grants",
      "be_based", "on_an_annual_competition_determined",
      ["actor_qualifier_made_under_this_subsection_on_a_competitive_basis", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39985
end ce863f6d2

-- Registration of usc:us:42:9925 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9925

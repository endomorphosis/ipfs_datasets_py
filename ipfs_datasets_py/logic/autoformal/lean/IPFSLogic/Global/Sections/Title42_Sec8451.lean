-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:153cc6434e8af9f7bc72763e56f8f04f590ac791b4733bdd4eb4ddb7ac5db07b
-- 42 U.S.C. § 8451 (kernel_status=pass)
namespace ce5d1e049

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

def rule : CanonicalRule := { modality := "P", actor := "current_plus_prospective_coal_requirements", action := "be_advisable", object := "in_order", conditions := ["actor_coordination_transportation_conversion_plus_utilization_requirements_4_the_extent_18e048ee", "actor_qualifier_of_the_united_states_2_current_plus_prospective_691bc0d7", "adjunct_achieving_other_national_goals_including_national_security_plus_66b1b472", "adjunct_other_national_policies_plus_8_the_most_efficient_c76aae6d", "adjunct_plus_balance_of_payments_social_including_employment_environmental_technological_national_defense", "adjunct_plus_other_aspects", "adjunct_view_of_determining_what", "condition_any", "condition_any_changes", "locative_plus_implementation_of_such_policies_plus_laws", "manner_federal_state_local_plus_nongovernmental_entities_including_financial_ee9567c2", "purpose_development_of_coal_mining_technologies_whichm_increase_coal_c0595e56", "purpose_meeting_anticipated_united_states_coal_requirements_consistent", "purpose_plus_safety_of_coal_miners_6_alternative_strategies", "purpose_reduction_of_the_united_states_coal_requirements_3_af803430", "recipient_consolidate_coordinate_plus_provide_an_effective_plus_equitable_national_energy_policy_consistent", "scope_1", "scope_in_particular_the_study_should_identify_plus_evaluate"], exceptions := [], temporal := [] }

theorem shardTransport38011 :
    readRule rule = ("P", "current_plus_prospective_coal_requirements",
      "be_advisable", "in_order",
      ["actor_coordination_transportation_conversion_plus_utilization_requirements_4_the_extent_18e048ee", "actor_qualifier_of_the_united_states_2_current_plus_prospective_691bc0d7", "adjunct_achieving_other_national_goals_including_national_security_plus_66b1b472", "adjunct_other_national_policies_plus_8_the_most_efficient_c76aae6d", "adjunct_plus_balance_of_payments_social_including_employment_environmental_technological_national_defense", "adjunct_plus_other_aspects", "adjunct_view_of_determining_what", "condition_any", "condition_any_changes", "locative_plus_implementation_of_such_policies_plus_laws", "manner_federal_state_local_plus_nongovernmental_entities_including_financial_ee9567c2", "purpose_development_of_coal_mining_technologies_whichm_increase_coal_c0595e56", "purpose_meeting_anticipated_united_states_coal_requirements_consistent", "purpose_plus_safety_of_coal_miners_6_alternative_strategies", "purpose_reduction_of_the_united_states_coal_requirements_3_af803430", "recipient_consolidate_coordinate_plus_provide_an_effective_plus_equitable_national_energy_policy_consistent", "scope_1", "scope_in_particular_the_study_should_identify_plus_evaluate"], [],
      []) := rfl

#print axioms shardTransport38011
end ce5d1e049

-- Original draft: clause:sha256:5a0c9d5e1a6a3303bff50622df3095b6b7ff5603f685f970115cafc86ecc80a1
-- 42 U.S.C. § 8451 (kernel_status=pass)
namespace ce0d6f428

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_18_months_later_the_effective_date", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_this_chapter_the_president", "adjunct_findings_plus_recommendations", "adjunct_respect", "locative_order_thatm_the_congress_maym_havem_such_information", "locative_timely_fashion", "recipient_studies_plus_investigations_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38012 :
    readRule rule = ("O", "report_inside_18_months_later_the_effective_date",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_this_chapter_the_president", "adjunct_findings_plus_recommendations", "adjunct_respect", "locative_order_thatm_the_congress_maym_havem_such_information", "locative_timely_fashion", "recipient_studies_plus_investigations_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38012
end ce0d6f428

-- Original draft: clause:sha256:832ceaea7e9d32f49345a6d702fd968c77993608e1062ed6c0dfda8ca4ec5428
-- 42 U.S.C. § 8451 (kernel_status=pass)
namespace c6b4f15ec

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_president_acting_through_the_secretary_plus_the_administrator", action := "make", object := "full_plus_complete_investigation_plus_study", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_national_policies", "locative_united_states", "object_qualifier_of_the_alternative_national_uses_of_coal_available", "purpose_economic_recovery_plus_full_employment", "purpose_protection_plus_enhancement_of_the_quality_of_the_environment_plus", "recipient_meet_the_nation_s_energy_requirements_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38010 :
    readRule rule = ("O", "study_the_president_acting_through_the_secretary_plus_the_administrator",
      "make", "full_plus_complete_investigation_plus_study",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_national_policies", "locative_united_states", "object_qualifier_of_the_alternative_national_uses_of_coal_available", "purpose_economic_recovery_plus_full_employment", "purpose_protection_plus_enhancement_of_the_quality_of_the_environment_plus", "recipient_meet_the_nation_s_energy_requirements_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38010
end c6b4f15ec

-- Original draft: clause:sha256:d2a2f3ee711eeddc198bc15b8643117c6d9ad5d3a54b1da92449e029f0b02676
-- 42 U.S.C. § 8451 (kernel_status=pass)
namespace cf7683b44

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include the President’s determinations and recommendations with respect to", items := ["(1) the Nation’s projected coal needs nationally and regionally, for the next 2 decades with particular reference to electric power", "(2) the coal resources available or which must be developed to meet those needs, including, as applicable, the programs for research, development, and demonstration necessary to provide technological advances which may greatly enhance the Nation’s ability to efficiently and economically utilize its fuel resources, consistent with applicable environmental requirements", "(3) the air, water, and other pollution created by coal requirements, including any programs to overcome promptly and efficiently any technological or economic barriers to the elimination of such pollution", "(4) the existing policies and programs of the Federal Government and of State and local governments, which have any significant impact on the availability, production or efficient and economic utilization of coal resources and on the ability to meet the Nation’s energy needs and environmental requirements", "(5) the adequacy of various transportation systems, including roads, railroads, and waterways to meet projected increases in coal production and utilization"], scope := [], crossRefs := [] }

theorem shardTransport38013 :
    readEnumerated rule = ("Such report", "shall include the President’s determinations and recommendations with respect to", ["(1) the Nation’s projected coal needs nationally and regionally, for the next 2 decades with particular reference to electric power", "(2) the coal resources available or which must be developed to meet those needs, including, as applicable, the programs for research, development, and demonstration necessary to provide technological advances which may greatly enhance the Nation’s ability to efficiently and economically utilize its fuel resources, consistent with applicable environmental requirements", "(3) the air, water, and other pollution created by coal requirements, including any programs to overcome promptly and efficiently any technological or economic barriers to the elimination of such pollution", "(4) the existing policies and programs of the Federal Government and of State and local governments, which have any significant impact on the availability, production or efficient and economic utilization of coal resources and on the ability to meet the Nation’s energy needs and environmental requirements", "(5) the adequacy of various transportation systems, including roads, railroads, and waterways to meet projected increases in coal production and utilization"], [], []) := rfl

#print axioms shardTransport38013
end cf7683b44

-- Registration of usc:us:42:8451 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8451

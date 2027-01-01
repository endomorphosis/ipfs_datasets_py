-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6409ecc30e5e541d254deada4a40ee4939a4d38f329d65761f532296e6547fc0
-- 42 U.S.C. § 4372 (kernel_status=pass)
namespace c7ce968a1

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_functions", action := "assist", object := "plus_advise_the_president", conditions := ["actor_qualifier_of_director_in_carrying_out_his_functions_the_director", "adjunct_environment_plus_encourage_the_development_of_the_means", "adjunct_environmental_quality_ecological_research_plus_evaluation", "adjunct_environmental_quality_established", "adjunct_federal_government_7_collecting_collating_analyzing_plus_interpreting_data_plus_information", "adjunct_policies_plus_programs_of_the_federal_government_affecting_environmental_quality", "locative_appraising_the_effectiveness_of_existing_plus_proposed_facilities_e5cc4799", "locative_coordinating_among_the_federal_departments_plus_agencies_those_e779aa06", "locative_development_plus_interrelationship_of_environmental_quality_criteria_plus_standards_established", "locative_order", "locative_plus_improve_environmental_quality_6_assisting_the_federal_departments_plus_agencies", "manner_1_providing_the_professional_plus_administrative_staff_plus_support", "manner_2_assisting_the_federal_agencies_plus_departments", "manner_congress_whichm_affect_environmental_quality_3_reviewing_the_adequacy_of_existing_systems", "manner_president_whichm_do_non_require_individual_project_authorization", "purpose_council", "purpose_monitoring_plus_predicting_environmental_changes", "recipient_achieve_effective_coverage_plus_efficient_use_of_research_6e2cedae", "recipient_prevent_alt_reduce_adverse_effects_thatm_endanger_the_956a3517", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29689 :
    readRule rule = ("O", "duties_plus_functions",
      "assist", "plus_advise_the_president",
      ["actor_qualifier_of_director_in_carrying_out_his_functions_the_director", "adjunct_environment_plus_encourage_the_development_of_the_means", "adjunct_environmental_quality_ecological_research_plus_evaluation", "adjunct_environmental_quality_established", "adjunct_federal_government_7_collecting_collating_analyzing_plus_interpreting_data_plus_information", "adjunct_policies_plus_programs_of_the_federal_government_affecting_environmental_quality", "locative_appraising_the_effectiveness_of_existing_plus_proposed_facilities_e5cc4799", "locative_coordinating_among_the_federal_departments_plus_agencies_those_e779aa06", "locative_development_plus_interrelationship_of_environmental_quality_criteria_plus_standards_established", "locative_order", "locative_plus_improve_environmental_quality_6_assisting_the_federal_departments_plus_agencies", "manner_1_providing_the_professional_plus_administrative_staff_plus_support", "manner_2_assisting_the_federal_agencies_plus_departments", "manner_congress_whichm_affect_environmental_quality_3_reviewing_the_adequacy_of_existing_systems", "manner_president_whichm_do_non_require_individual_project_authorization", "purpose_council", "purpose_monitoring_plus_predicting_environmental_changes", "recipient_achieve_effective_coverage_plus_efficient_use_of_research_6e2cedae", "recipient_prevent_alt_reduce_adverse_effects_thatm_endanger_the_956a3517", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29689
end c7ce968a1

-- Original draft: clause:sha256:f0015aad4e0e8e8221e695ce89aa92d3d56b7958cb614328bd67d6b66e514b63
-- 42 U.S.C. § 4372 (kernel_status=pass)
namespace cfb92b8fb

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_deputy_director_the_compensation_of_the_deputy_director", "locative_excess_of_the_annual_rate_of_compensation_payable", "manner_president_at_a_rate_non", "recipient_deputy_director_of_the_office_of_management_plus_budget", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29688 :
    readRule rule = ("O", "compensation",
      "be_fixed", "fixed",
      ["actor_qualifier_of_deputy_director_the_compensation_of_the_deputy_director", "locative_excess_of_the_annual_rate_of_compensation_payable", "manner_president_at_a_rate_non", "recipient_deputy_director_of_the_office_of_management_plus_budget", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29688
end cfb92b8fb

-- Original draft: clause:sha256:fc01bf530ef3b37c64c8af4fce759e42bb712e5c8a3e1b8231b505f740e1ad5f
-- 42 U.S.C. § 4372 (kernel_status=pass)
namespace cf4670ec6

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_the", object := "director_of_the_office", conditions := ["actor_qualifier_of_the_council_on_environmental_quality_established_by"], exceptions := [], temporal := [] }

theorem shardTransport29687 :
    readRule rule = ("O", "chairman",
      "be_the", "director_of_the_office",
      ["actor_qualifier_of_the_council_on_environmental_quality_established_by"], [],
      []) := rfl

#print axioms shardTransport29687
end cf4670ec6

-- Registration of usc:us:42:4372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4372

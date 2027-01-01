-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41266e9c54a58cfec269f5ccee4f8c3a93784cc1b66a60a4645489bdb47bacb2
-- 42 U.S.C. § 16298 (kernel_status=pass)
namespace cfe075a19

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "activities_authorized", conditions := ["adjunct_activities_authorized", "cross_reference_this_section", "locative_asm_part_of_a_single_consolidated_program_of_the_department", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13503 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "activities_authorized",
      ["adjunct_activities_authorized", "cross_reference_this_section", "locative_asm_part_of_a_single_consolidated_program_of_the_department", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13503
end cfe075a19

-- Original draft: clause:sha256:7f2ea0ae9aaffc16f1591867caa4e2cab4556107683d3dc873397432dde44668
-- 42 U.S.C. § 16298 (kernel_status=pass)
namespace cb396f54d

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "consideration_of_projects", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_national_laboratory_an_institution_of_higher_education_a_ecd381d8", "adjunct_onsite_access", "locative_supporting_demonstration_plus_commercialization_research_under_the_program", "locative_united_states_thatm_ism_capable_of_supplying_non_59efc065", "manner_stationary_source", "object_qualifier_thatm_1_havem_access", "purpose_research_2_havem_access", "purpose_scale_up_plus_3_havem_1_alt_more_existing_partnerships", "purpose_testing_small_scale_carbon_dioxide_utilization_technologies", "recipient_carbon_dioxide_emissions_stream_generated", "recipient_equipment", "recipient_larger_test_bays", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13502 :
    readRule rule = ("O", "prioritization",
      "prioritize", "consideration_of_projects",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "adjunct_national_laboratory_an_institution_of_higher_education_a_ecd381d8", "adjunct_onsite_access", "locative_supporting_demonstration_plus_commercialization_research_under_the_program", "locative_united_states_thatm_ism_capable_of_supplying_non_59efc065", "manner_stationary_source", "object_qualifier_thatm_1_havem_access", "purpose_research_2_havem_access", "purpose_scale_up_plus_3_havem_1_alt_more_existing_partnerships", "purpose_testing_small_scale_carbon_dioxide_utilization_technologies", "recipient_carbon_dioxide_emissions_stream_generated", "recipient_equipment", "recipient_larger_test_bays", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13502
end cb396f54d

-- Original draft: clause:sha256:d2361b150c02eaeb3134febea8bad50b530b0ae277bddd683edd63ec4027926c
-- 42 U.S.C. § 16298 (kernel_status=pass)
namespace c89667c10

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program_of_research_development_demonstration_plus_commercialization_relating", conditions := ["adjunct_administrator_of_the_environmental_protection_agency", "locative_consultation", "recipient_carbon_utilization", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13501 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program_of_research_development_demonstration_plus_commercialization_relating",
      ["adjunct_administrator_of_the_environmental_protection_agency", "locative_consultation", "recipient_carbon_utilization", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13501
end c89667c10

-- Registration of usc:us:42:16298 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298

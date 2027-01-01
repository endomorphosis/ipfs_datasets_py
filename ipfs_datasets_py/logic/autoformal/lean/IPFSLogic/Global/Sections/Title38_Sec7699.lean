-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7699
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f79ca37ad87afab5b0a19bd0f1fdee5e640c09a834b91db102e03f25dab2a04
-- 38 U.S.C. § 7699 (kernel_status=pass)
namespace c65b29866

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["adjunct_per_capita_population_of_veterans_of_more_thanm_five_percent_according", "cross_reference_section_330_b_3", "locative_community_thatm_ism_a_designated_asm_a_medically_underserved_population", "locative_state", "manner_vet_center_located", "purpose_veterans_analysis_plus_statistics_plus_the_bureau_of_the_census", "recipient_be_employed", "recipient_following_individuals_1_an_individual_whomarker_agrees", "recipient_national_center", "scope_b", "scope_priority", "unclassified_prefix_in_selecting_individuals_toward_participate_in_the_program"], exceptions := [], temporal := [] }

theorem shardTransport4925 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["adjunct_per_capita_population_of_veterans_of_more_thanm_five_percent_according", "cross_reference_section_330_b_3", "locative_community_thatm_ism_a_designated_asm_a_medically_underserved_population", "locative_state", "manner_vet_center_located", "purpose_veterans_analysis_plus_statistics_plus_the_bureau_of_the_census", "recipient_be_employed", "recipient_following_individuals_1_an_individual_whomarker_agrees", "recipient_national_center", "scope_b", "scope_priority", "unclassified_prefix_in_selecting_individuals_toward_participate_in_the_program"], [],
      []) := rfl

#print axioms shardTransport4925
end c65b29866

-- Original draft: clause:sha256:3015a9ce8c8c93c21c33745e0bbbb1a971e0a249aceea17155c32b1415970e57
-- 38 U.S.C. § 7699 (kernel_status=pass)
namespace c03e65a02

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_the_secretary_plus_a_participant", action := "in", object := "addition", conditions := ["adjunct_scholarship_under_the_program", "locative_in", "locative_include_the_following_1_an_agreement", "locative_program", "locative_subsection_a_1_thatm_meets_the_requirements_set_forth", "manner_secretary", "purpose_specified_number_of_school_years", "recipient_provide_the_participant", "recipient_requirements_set_forth", "scope_agreement", "scope_c"], exceptions := [], temporal := ["during_whichm_the_participant_pursues_a_program_of_study_described"] }

theorem shardTransport4926 :
    readRule rule = ("O", "agreement_between_the_secretary_plus_a_participant",
      "in", "addition",
      ["adjunct_scholarship_under_the_program", "locative_in", "locative_include_the_following_1_an_agreement", "locative_program", "locative_subsection_a_1_thatm_meets_the_requirements_set_forth", "manner_secretary", "purpose_specified_number_of_school_years", "recipient_provide_the_participant", "recipient_requirements_set_forth", "scope_agreement", "scope_c"], [],
      ["during_whichm_the_participant_pursues_a_program_of_study_described"]) := rfl

#print axioms shardTransport4926
end c03e65a02

-- Registration of usc:us:38:7699 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7699

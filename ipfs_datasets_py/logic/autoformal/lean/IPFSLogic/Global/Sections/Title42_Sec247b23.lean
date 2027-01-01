-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a01228af8e5b2af0e4e907098afc51b8e90fd73537f997ec6a2c60c34e90af
-- 42 U.S.C. § 247b-23 (kernel_status=pass)
namespace cb46d5815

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_tick_borne_disease_working_group_established_under_plus_other_individuals", conditions := ["adjunct_experience", "adjunct_experience_conducting_translational_research", "adjunct_expertise", "adjunct_vector_borne_diseases_including_such_organizations_thatm_havem_demonstrated_experience", "locative_carrying_out_subsection_a_1_the_secretary", "locative_related_research_public_health_data_collection_alt_patient_access", "locative_vector_borne_diseases_2_representatives_of_patient_advocacy_f27e717b", "locative_vector_borne_diseases_plus_5_researchers_including_researchers", "object_qualifier_asm_appropriate_such_asm_1_epidemiologists", "recipient_care_3_health_information_technology_experts_alt_other_a9a84ee1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19707 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_tick_borne_disease_working_group_established_under_plus_other_individuals",
      ["adjunct_experience", "adjunct_experience_conducting_translational_research", "adjunct_expertise", "adjunct_vector_borne_diseases_including_such_organizations_thatm_havem_demonstrated_experience", "locative_carrying_out_subsection_a_1_the_secretary", "locative_related_research_public_health_data_collection_alt_patient_access", "locative_vector_borne_diseases_2_representatives_of_patient_advocacy_f27e717b", "locative_vector_borne_diseases_plus_5_researchers_including_researchers", "object_qualifier_asm_appropriate_such_asm_1_epidemiologists", "recipient_care_3_health_information_technology_experts_alt_other_a9a84ee1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19707
end cb46d5815

-- Original draft: clause:sha256:4616b6ba11a9e40e1acb78532a1e2a2fb26487757dd997a567c6044ad5f0464b
-- 42 U.S.C. § 247b-23 (kernel_status=pass)
namespace c78c271fc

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) (A) ensure the development and implementation of a national strategy to address vector-borne diseases, including tick-borne diseases, that— (i) identifies and assesses gaps and any unnecessary duplication in federally-funded programs", "(ii) identifies strategic goals to address such diseases and appropriate benchmarks to measure progress toward achieving such goals", "(B) update such strategy, as appropriate", "(2) coordinate programs and activities, including related to data collection, research, and the development of diagnostics, treatments, vaccines, and other related activities, to address vector-borne diseases, including tick-borne diseases, across the Department of Health and Human Services and with other Federal agencies or departments, as appropriate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport19706 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) (A) ensure the development and implementation of a national strategy to address vector-borne diseases, including tick-borne diseases, that— (i) identifies and assesses gaps and any unnecessary duplication in federally-funded programs", "(ii) identifies strategic goals to address such diseases and appropriate benchmarks to measure progress toward achieving such goals", "(B) update such strategy, as appropriate", "(2) coordinate programs and activities, including related to data collection, research, and the development of diagnostics, treatments, vaccines, and other related activities, to address vector-borne diseases, including tick-borne diseases, across the Department of Health and Human Services and with other Federal agencies or departments, as appropriate"], ["(a)"], []) := rfl

#print axioms shardTransport19706
end c78c271fc

-- Original draft: clause:sha256:8d453ca3096c30b1ef74038fa67d1d2907b77eada7fdd966f959a77f43cafee4
-- 42 U.S.C. § 247b-23 (kernel_status=pass)
namespace c5dda3ca0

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["actor_qualifier_of_excellence_the_secretary_in_coordination_with_the_b4d96790", "locative_vector_borne_diseases", "manner_1_facilitating_collaboration_between_academia_plus_public_health_organizations", "purpose_establishment_alt_continued_support_of_regional_centers_of_excellence", "purpose_plus_responding", "purpose_public_health_entomologists_plus_other_health_care_professionals_asm_appropriate", "purpose_public_health_surveillance_prevention_plus_response_activities_related", "recipient_address_vector_borne_diseases_including_tick_borne_diseases", "recipient_address_vector_borne_diseases_including_tick_borne_diseases_3_conducting_research", "recipient_anticipate_plus_respond", "recipient_develop_plus_validate_prevention_plus_control_tools_plus_024c853d", "recipient_disease_outbreaks_alt_4_preparing", "recipient_institutions_of_higher_education", "recipient_outbreaks_of_vector_borne_diseases_including_tick_borne_diseases", "recipient_vector_borne_diseases_including_tick_borne_diseases_2_providing_training", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19708 :
    readRule rule = ("O", "centers",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["actor_qualifier_of_excellence_the_secretary_in_coordination_with_the_b4d96790", "locative_vector_borne_diseases", "manner_1_facilitating_collaboration_between_academia_plus_public_health_organizations", "purpose_establishment_alt_continued_support_of_regional_centers_of_excellence", "purpose_plus_responding", "purpose_public_health_entomologists_plus_other_health_care_professionals_asm_appropriate", "purpose_public_health_surveillance_prevention_plus_response_activities_related", "recipient_address_vector_borne_diseases_including_tick_borne_diseases", "recipient_address_vector_borne_diseases_including_tick_borne_diseases_3_conducting_research", "recipient_anticipate_plus_respond", "recipient_develop_plus_validate_prevention_plus_control_tools_plus_024c853d", "recipient_disease_outbreaks_alt_4_preparing", "recipient_institutions_of_higher_education", "recipient_outbreaks_of_vector_borne_diseases_including_tick_borne_diseases", "recipient_vector_borne_diseases_including_tick_borne_diseases_2_providing_training", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19708
end c5dda3ca0

-- Registration of usc:us:42:247b-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b23

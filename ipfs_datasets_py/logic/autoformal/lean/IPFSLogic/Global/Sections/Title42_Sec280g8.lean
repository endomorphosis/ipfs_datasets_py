-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22189b4ef1ca2e840f9eb83ca8004d0467d836367eac3da55ac584482a7de6f3
-- 42 U.S.C. § 280g-8 (kernel_status=pass)
namespace c515e3f3e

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

def rule : CanonicalRule := { modality := "P", actor := "information_plus_support_services_1", action := "authorize", object := "plus_oversee_certain_activities", conditions := ["adjunct_diagnosed_condition_including_physical_developmental_educational", "adjunct_director_of_the_national_institutes_of_health_the_director_of_the_centers", "adjunct_disabilities_so_thatm_such_center_canm_more_effectively_conduct_outreach", "adjunct_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions", "adjunct_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions_plus_links", "adjunct_down_syndrome_plus_other_diagnosed_conditions_ii_the_cd098d13", "adjunct_families_willing", "adjunct_plus_local_peer_support_programs_so_thatm_such_26316931", "adjunct_plus_psychosocial_outcomes_iii_the_expansion_plus_further_development_of_national", "adjunct_postnatally_diagnosed_condition_iv_the_establishment_of_a_5b178727", "adjunct_purpose_described", "adjunct_range_of_outcomes", "adjunct_up", "locative_general_the_secretary_acting", "locative_section_2_b_1_of_the_prenatally_plus_24ed6c8c", "object_qualifier_including_the_awarding_of_grants_contracts_alt_cooperative_agreements", "purpose_children", "purpose_disease_control_plus_prevention_alt_the_administrator_of_3e8099d1", "purpose_down_syndrome_alt_other_prenatal_conditions_alt_parents_of_infants", "purpose_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_b460cd1d", "purpose_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions", "purpose_health_care_providers_whomarker_provide_interpret_alt_inform_cf5a54e1", "purpose_individuals_living", "purpose_patients_receiving_a_positive_diagnosis", "recipient_a_collect_synthesize_plus_disseminate_current_evidence_based_information_relating", "recipient_adopt_newborns", "recipient_adopt_plus_v_the_establishment_of_awareness_plus_education_programs", "recipient_adoption_agencies_willing", "recipient_date_information", "recipient_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_9c06cf58", "recipient_eligible_entities", "recipient_new_alt_existing_supportive_services", "recipient_new_plus_expecting_parents_plus_provide_them", "recipient_parents_of_newly_diagnosed_infants", "recipient_patients_consistent", "recipient_patients_receiving_a_positive_test_result_alt", "recipient_place_babies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21583 :
    readRule rule = ("P", "information_plus_support_services_1",
      "authorize", "plus_oversee_certain_activities",
      ["adjunct_diagnosed_condition_including_physical_developmental_educational", "adjunct_director_of_the_national_institutes_of_health_the_director_of_the_centers", "adjunct_disabilities_so_thatm_such_center_canm_more_effectively_conduct_outreach", "adjunct_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions", "adjunct_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions_plus_links", "adjunct_down_syndrome_plus_other_diagnosed_conditions_ii_the_cd098d13", "adjunct_families_willing", "adjunct_plus_local_peer_support_programs_so_thatm_such_26316931", "adjunct_plus_psychosocial_outcomes_iii_the_expansion_plus_further_development_of_national", "adjunct_postnatally_diagnosed_condition_iv_the_establishment_of_a_5b178727", "adjunct_purpose_described", "adjunct_range_of_outcomes", "adjunct_up", "locative_general_the_secretary_acting", "locative_section_2_b_1_of_the_prenatally_plus_24ed6c8c", "object_qualifier_including_the_awarding_of_grants_contracts_alt_cooperative_agreements", "purpose_children", "purpose_disease_control_plus_prevention_alt_the_administrator_of_3e8099d1", "purpose_down_syndrome_alt_other_prenatal_conditions_alt_parents_of_infants", "purpose_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_b460cd1d", "purpose_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_conditions", "purpose_health_care_providers_whomarker_provide_interpret_alt_inform_cf5a54e1", "purpose_individuals_living", "purpose_patients_receiving_a_positive_diagnosis", "recipient_a_collect_synthesize_plus_disseminate_current_evidence_based_information_relating", "recipient_adopt_newborns", "recipient_adopt_plus_v_the_establishment_of_awareness_plus_education_programs", "recipient_adoption_agencies_willing", "recipient_date_information", "recipient_down_syndrome_alt_other_prenatally_alt_postnatally_diagnosed_9c06cf58", "recipient_eligible_entities", "recipient_new_alt_existing_supportive_services", "recipient_new_plus_expecting_parents_plus_provide_them", "recipient_parents_of_newly_diagnosed_infants", "recipient_patients_consistent", "recipient_patients_receiving_a_positive_test_result_alt", "recipient_place_babies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21583
end c515e3f3e

-- Original draft: clause:sha256:55f0cd225df50a6127f9c3033ed866a9543e4d1d44d138b1f21fcb9d068ceb9c
-- 42 U.S.C. § 280g-8 (kernel_status=pass)
namespace c7d560579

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "make", object := "available", conditions := ["actor_qualifier_of_information_toward_providers_1_in_general_a_grantee", "adjunct_diagnosed_condition_including_physical_developmental_educational_plus_psychosocial_outcomes", "cross_reference_this_section", "purpose_individuals_living", "recipient_date_evidence_based_written_information_concerning_the_range_of_outcomes", "recipient_health_care_providers_of_parents_whomarker_receive_a_3e735ae8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21585 :
    readRule rule = ("O", "provision",
      "make", "available",
      ["actor_qualifier_of_information_toward_providers_1_in_general_a_grantee", "adjunct_diagnosed_condition_including_physical_developmental_educational_plus_psychosocial_outcomes", "cross_reference_this_section", "purpose_individuals_living", "recipient_date_evidence_based_written_information_concerning_the_range_of_outcomes", "recipient_health_care_providers_of_parents_whomarker_receive_a_3e735ae8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21585
end c7d560579

-- Original draft: clause:sha256:89dc209cd1a15ff5ebb921b12d6fc99cf3a2b462b196cdfeb9ef9b417fe9f97e
-- 42 U.S.C. § 280g-8 (kernel_status=pass)
namespace cd7f5bcb7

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "place", object := "emphasis", conditions := ["adjunct_funding_partnerships_between_health_care_professional_groups_plus_disability_advocacy_organizations", "cross_reference_this_subsection", "locative_distributing_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21584 :
    readRule rule = ("O", "distribution",
      "place", "emphasis",
      ["adjunct_funding_partnerships_between_health_care_professional_groups_plus_disability_advocacy_organizations", "cross_reference_this_subsection", "locative_distributing_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21584
end cd7f5bcb7

-- Original draft: clause:sha256:99b901df59ab27410a6d50e0843fa55ebabc6b57bb53c222a8f1ad8006582f75
-- 42 U.S.C. § 280g-8 (kernel_status=pass)
namespace c5baa6feb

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

def rule : EnumeratedObligationRule := { preamble := "Informational requirements Information provided under this subsection", verb := "shall be", items := ["(A) culturally and linguistically appropriate as needed by women receiving a positive prenatal diagnosis or the family of infants receiving a postnatal diagnosis", "(B) approved by the Secretary"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport21586 :
    readEnumerated rule = ("Informational requirements Information provided under this subsection", "shall be", ["(A) culturally and linguistically appropriate as needed by women receiving a positive prenatal diagnosis or the family of infants receiving a postnatal diagnosis", "(B) approved by the Secretary"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport21586
end c5baa6feb

-- Registration of usc:us:42:280g-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g8

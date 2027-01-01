-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300b9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62458cd1dd5a5214a0da4088381022c339c70a615ececa6e84bf80f7bbfae22c
-- 42 U.S.C. § 300b-9 (kernel_status=pass)
namespace c7f8f0b06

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_respect", "locative_newborns_plus_children", "locative_reducing_the_morbidity_plus_mortality_caused", "manner_heritable_disorders", "purpose_conduct_of_demonstration_programs", "recipient_eligible_entities", "recipient_evaluate_the_effectiveness_including", "recipient_provide", "recipient_timeliness_of_screening_followup_counseling_alt_health_care_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24717 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_respect", "locative_newborns_plus_children", "locative_reducing_the_morbidity_plus_mortality_caused", "manner_heritable_disorders", "purpose_conduct_of_demonstration_programs", "recipient_eligible_entities", "recipient_evaluate_the_effectiveness_including", "recipient_provide", "recipient_timeliness_of_screening_followup_counseling_alt_health_care_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24717
end c7f8f0b06

-- Original draft: clause:sha256:77c7bb7d28d1ec1b38958315ed7232dff0594e4ddbc63d490e4513b8472150dc
-- 42 U.S.C. § 300b-9 (kernel_status=pass)
namespace c25da770f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant", action := "be_a", object := "state_alt_political_subdivision", conditions := ["cross_reference_a_an_entity", "object_qualifier_of_a_state_alt_a_consortium_of_two_77d3d8fa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24719 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant",
      "be_a", "state_alt_political_subdivision",
      ["cross_reference_a_an_entity", "object_qualifier_of_a_state_alt_a_consortium_of_two_77d3d8fa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24719
end c25da770f

-- Original draft: clause:sha256:bc4b9bcc267b450c65601de3e30073a45079bd219c5651a943cde42913f55e66
-- 42 U.S.C. § 300b-9 (kernel_status=pass)
namespace c0f5fc288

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_programs_a_demonstration_program_conducted_under_a_grant", action := "be_designed", object := "designed", conditions := ["adjunct_adolescence_2_the_effectiveness_of_screening_treatment_counseling_7e2bdf9d", "adjunct_assessment_of_health_plus_development_outcomes", "adjunct_gaps", "adjunct_such_disorders_including_asm_appropriate", "cross_reference_this_section", "locative_accurately_plus_reliably_diagnosing_heritable_disorders", "locative_canm_achieve", "locative_diagnosis_treatment_plus_disease_management_of_heritable_disorders_based", "locative_newborns", "locative_newborns_plus_children", "locative_reducing_the_morbidity_plus_mortality_associated", "locative_services_alt_care_alt_5_methods_alt_best_practices", "locative_timely_manner_3_the_availability_of_screening_counseling_testing_alt_specialty_services", "locative_timely_manner_a_collection_delivery_receipt_plus_screening_80a59d9c", "manner_whichm_the_eligible_entities_described", "purpose_heritable_disorders", "purpose_heritable_disorders_4_methods_thatm_maym_be_identified", "purpose_newborns_plus_children_at_risk", "purpose_such_children", "recipient_evaluate_plus_assess", "recipient_improve_quality", "scope_b"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_entity_receiving_such_grant_1_the_effectiveness_of_screening_treatment_counseling_testing_followup_alt_specialty_services"] }

theorem shardTransport24718 :
    readRule rule = ("O", "demonstration_programs_a_demonstration_program_conducted_under_a_grant",
      "be_designed", "designed",
      ["adjunct_adolescence_2_the_effectiveness_of_screening_treatment_counseling_7e2bdf9d", "adjunct_assessment_of_health_plus_development_outcomes", "adjunct_gaps", "adjunct_such_disorders_including_asm_appropriate", "cross_reference_this_section", "locative_accurately_plus_reliably_diagnosing_heritable_disorders", "locative_canm_achieve", "locative_diagnosis_treatment_plus_disease_management_of_heritable_disorders_based", "locative_newborns", "locative_newborns_plus_children", "locative_reducing_the_morbidity_plus_mortality_associated", "locative_services_alt_care_alt_5_methods_alt_best_practices", "locative_timely_manner_3_the_availability_of_screening_counseling_testing_alt_specialty_services", "locative_timely_manner_a_collection_delivery_receipt_plus_screening_80a59d9c", "manner_whichm_the_eligible_entities_described", "purpose_heritable_disorders", "purpose_heritable_disorders_4_methods_thatm_maym_be_identified", "purpose_newborns_plus_children_at_risk", "purpose_such_children", "recipient_evaluate_plus_assess", "recipient_improve_quality", "scope_b"], [],
      ["within_the_jurisdiction_of_the_entity_receiving_such_grant_1_the_effectiveness_of_screening_treatment_counseling_testing_followup_alt_specialty_services"]) := rfl

#print axioms shardTransport24718
end c0f5fc288

-- Registration of usc:us:42:300b-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300b9

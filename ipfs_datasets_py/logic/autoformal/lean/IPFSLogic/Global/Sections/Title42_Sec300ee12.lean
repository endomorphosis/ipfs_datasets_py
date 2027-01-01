-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab83006c2664e455b0e8993de191c8d75cf210ac5e843b242ce73218b5b83aea
-- 42 U.S.C. § 300ee-12 (kernel_status=pass)
namespace c6f6e44c0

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "expend", object := "payments_received_under_1", conditions := ["adjunct_acquired_immune_deficiency_syndrome", "adjunct_etiologic_agent", "adjunct_local_school_boards_8", "adjunct_most_recently_available_scientific_date_relating", "adjunct_preference", "adjunct_respect", "adjunct_such_syndrome", "locative_guidelines_plus_the_model_curriculum_developed_under_plus_10", "locative_prevention_of_such_syndrome_4", "locative_state", "locative_state_information", "locative_whichm_there_arem_a_significant_number_of_individuals_at_risk_of_infection", "locative_whichm_there_ism_significant_evidence_of_such_infection", "purpose_educating_school_aged_children", "purpose_education_directed_toward_individuals_at_increased_risk_of_infection", "purpose_general_public_relating", "purpose_health_professionals_including_allied_health_professionals_public_safety_57b18a3a", "purpose_prevention_of_exposure", "purpose_prevention_of_such_syndrome", "purpose_prevention_of_such_syndrome_5", "purpose_purpose_of_developing_information_programs_relating", "purpose_purpose_of_the_development_establishment_plus_expansion_of_programs", "purpose_such_syndrome_2", "purpose_such_syndrome_plus_activities", "purpose_such_syndrome_whichm_information_ism_updated_non_less_thanm_annually", "purpose_those_populations_alt_communities", "recipient_acquired_immune_deficiency_syndrome_including_measures", "recipient_carry_out_the_initial_implementation_of_recommendations_contained", "recipient_conduct_appropriate_programs", "recipient_conduct_demonstration_projects", "recipient_conduct_such_programs", "recipient_develop_establish_plus_conduct_activities", "recipient_develop_establish_plus_conduct_public_information_activities_relating", "recipient_develop_establish_plus_conduct_such_public_information_activities", "recipient_education_plus_training_programs", "recipient_employers", "recipient_make_available", "recipient_make_grants", "recipient_nonprofit_private_entities_concerned", "recipient_physicians_plus_dentists", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_prevention_plus_diagnosis_of_acquired_immune_deficiency_syndrome", "recipient_prevention_plus_diagnosis_of_such_syndrome_3", "recipient_programs_directed_toward_populations", "recipient_provide_technical_assistance", "recipient_public_entities", "recipient_public_entities_plus", "recipient_reduce_risks_relating", "recipient_reduce_the_risks_of_exposure", "recipient_schools_plus", "recipient_such_etiologic_agent", "recipient_such_syndrome", "recipient_such_syndrome_6", "recipient_such_syndrome_9", "recipient_such_syndrome_including_research"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport25090 :
    readRule rule = ("P", "state",
      "expend", "payments_received_under_1",
      ["adjunct_acquired_immune_deficiency_syndrome", "adjunct_etiologic_agent", "adjunct_local_school_boards_8", "adjunct_most_recently_available_scientific_date_relating", "adjunct_preference", "adjunct_respect", "adjunct_such_syndrome", "locative_guidelines_plus_the_model_curriculum_developed_under_plus_10", "locative_prevention_of_such_syndrome_4", "locative_state", "locative_state_information", "locative_whichm_there_arem_a_significant_number_of_individuals_at_risk_of_infection", "locative_whichm_there_ism_significant_evidence_of_such_infection", "purpose_educating_school_aged_children", "purpose_education_directed_toward_individuals_at_increased_risk_of_infection", "purpose_general_public_relating", "purpose_health_professionals_including_allied_health_professionals_public_safety_57b18a3a", "purpose_prevention_of_exposure", "purpose_prevention_of_such_syndrome", "purpose_prevention_of_such_syndrome_5", "purpose_purpose_of_developing_information_programs_relating", "purpose_purpose_of_the_development_establishment_plus_expansion_of_programs", "purpose_such_syndrome_2", "purpose_such_syndrome_plus_activities", "purpose_such_syndrome_whichm_information_ism_updated_non_less_thanm_annually", "purpose_those_populations_alt_communities", "recipient_acquired_immune_deficiency_syndrome_including_measures", "recipient_carry_out_the_initial_implementation_of_recommendations_contained", "recipient_conduct_appropriate_programs", "recipient_conduct_demonstration_projects", "recipient_conduct_such_programs", "recipient_develop_establish_plus_conduct_activities", "recipient_develop_establish_plus_conduct_public_information_activities_relating", "recipient_develop_establish_plus_conduct_such_public_information_activities", "recipient_education_plus_training_programs", "recipient_employers", "recipient_make_available", "recipient_make_grants", "recipient_nonprofit_private_entities_concerned", "recipient_physicians_plus_dentists", "recipient_plus_the_transmission_of_the_etiologic_agent", "recipient_prevention_plus_diagnosis_of_acquired_immune_deficiency_syndrome", "recipient_prevention_plus_diagnosis_of_such_syndrome_3", "recipient_programs_directed_toward_populations", "recipient_provide_technical_assistance", "recipient_public_entities", "recipient_public_entities_plus", "recipient_reduce_risks_relating", "recipient_reduce_the_risks_of_exposure", "recipient_schools_plus", "recipient_such_etiologic_agent", "recipient_such_syndrome", "recipient_such_syndrome_6", "recipient_such_syndrome_9", "recipient_such_syndrome_including_research"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport25090
end c6f6e44c0

-- Registration of usc:us:42:300ee-12 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee12

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb38
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:518d45c35039a59947f8d7970457c617f57be445c3b5d3c6430c0895739e73ed
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cdc8bb878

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_made", object := "in_cash_alt", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23127 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_made", "in_cash_alt",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_payments", "locative_kind_fairly_evaluated_including_planned_equipment_alt_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23127
end cdc8bb878

-- Original draft: clause:sha256:5479f1c4b715f0554333a1d54be64c5237cc30f856dec63d58be33b4a7c88b8a
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace c57444a04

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority_the_secretary", action := "issue", object := "regulations_plus_guidelines_necessary", conditions := ["cross_reference_a", "manner_states_political_subdivisions_of_states_indian_tribes_plus_tribal_organizations_receiving_grants", "purpose_evaluating_programs_carried_out", "recipient_carry_out_this_section_including_methodologies_plus_outcome_measures", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23121 :
    readRule rule = ("O", "regulatory_authority_the_secretary",
      "issue", "regulations_plus_guidelines_necessary",
      ["cross_reference_a", "manner_states_political_subdivisions_of_states_indian_tribes_plus_tribal_organizations_receiving_grants", "purpose_evaluating_programs_carried_out", "recipient_carry_out_this_section_including_methodologies_plus_outcome_measures", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23121
end c57444a04

-- Original draft: clause:sha256:55d98da14171b12e4d84d4a5ac3bf049aa0c35c2ad1f6733160287effae5d00c
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cd5f66cd1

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

def rule : CanonicalRule := { modality := "P", actor := "training_plus_technical_assistance_training_plus_technical_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "locative_establishing_plus_operating_a_diversion_program", "manner_secretary", "recipient_assist_a_state_political_subdivision_of_a_state_e770e972", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport23130 :
    readRule rule = ("P", "training_plus_technical_assistance_training_plus_technical_assistance",
      "be_provided", "provided",
      ["cross_reference_a", "locative_establishing_plus_operating_a_diversion_program", "manner_secretary", "recipient_assist_a_state_political_subdivision_of_a_state_e770e972", "scope_h"], [],
      []) := rfl

#print axioms shardTransport23130
end cd5f66cd1

-- Original draft: clause:sha256:73b696ad74eecb79d6931919c8b19a8f6270b3a0d92f075a077b9ab7b762df5a
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace c87b23cb1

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_the_secretary", action := "ensure", object := "such_grants_awarded", conditions := ["cross_reference_a_arem_equitably_distributed_among_the_geographical_regions_c6eea113", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport23129 :
    readRule rule = ("O", "geographic_distribution_the_secretary",
      "ensure", "such_grants_awarded",
      ["cross_reference_a_arem_equitably_distributed_among_the_geographical_regions_c6eea113", "scope_g"], [],
      []) := rfl

#print axioms shardTransport23129
end c87b23cb1

-- Original draft: clause:sha256:7ab670775e3aa7507535bd9a79e50be337b841a1ea05e5af0e823d18ae309ba8
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cf7e3e74e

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

def rule : EnumeratedObligationRule := { preamble := "Content Such application", verb := "shall", items := ["(A) contain an assurance that— (i) community-based mental health services will be available for the individuals who are diverted from the criminal justice system, and that such services are based on evidence-based practices, reflect current research findings, include case management, assertive community treatment, medication management and access, integrated mental health and co-occurring substance use disorder treatment, peer recovery support services, and psychiatric rehabilitation, and will be coordinated with social services, including life skills training, housing placement, vocational training, education job placement, and health care", "(ii) there has been relevant interagency collaboration between the appropriate criminal justice, mental health, and substance use disorder systems", "(iii) the Federal support provided will be used to supplement, and not supplant, State, local, Indian Tribe, or Tribal organization sources of funding that would otherwise be available", "(B) demonstrate that the diversion program will be integrated with an existing system of care for those with mental illness", "(C) explain the applicant’s inability to fund the program adequately without Federal assistance", "(D) specify plans for obtaining necessary support and continuing the proposed program following the conclusion of Federal support", "(E) describe methodology and outcome measures that will be used in evaluating the program"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport23122 :
    readEnumerated rule = ("Content Such application", "shall", ["(A) contain an assurance that— (i) community-based mental health services will be available for the individuals who are diverted from the criminal justice system, and that such services are based on evidence-based practices, reflect current research findings, include case management, assertive community treatment, medication management and access, integrated mental health and co-occurring substance use disorder treatment, peer recovery support services, and psychiatric rehabilitation, and will be coordinated with social services, including life skills training, housing placement, vocational training, education job placement, and health care", "(ii) there has been relevant interagency collaboration between the appropriate criminal justice, mental health, and substance use disorder systems", "(iii) the Federal support provided will be used to supplement, and not supplant, State, local, Indian Tribe, or Tribal organization sources of funding that would otherwise be available", "(B) demonstrate that the diversion program will be integrated with an existing system of care for those with mental illness", "(C) explain the applicant’s inability to fund the program adequately without Federal assistance", "(D) specify plans for obtaining necessary support and continuing the proposed program following the conclusion of Federal support", "(E) describe methodology and outcome measures that will be used in evaluating the program"], ["(2)"], []) := rfl

#print axioms shardTransport23122
end cf7e3e74e

-- Original draft: clause:sha256:7afdd46cf4ccbf94c3416c12ad4169708b9bb7b452d5bb4e3bde5d08681cf4c6
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cea9cbbd1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "pay", object := "toward_a_state", conditions := ["cross_reference_a_the_federal_share_of_the_cost_of_activities_described", "locative_application", "locative_general_the_secretary", "object_qualifier_political_subdivision_of_a_state_indian_tribe_alt_b65e06a9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport23124 :
    readRule rule = ("O", "federal_share_1",
      "pay", "toward_a_state",
      ["cross_reference_a_the_federal_share_of_the_cost_of_activities_described", "locative_application", "locative_general_the_secretary", "object_qualifier_political_subdivision_of_a_state_indian_tribe_alt_b65e06a9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport23124
end cea9cbbd1

-- Original draft: clause:sha256:8a6c9de12903c5346279d1cc9a323011652ba9b2eb5ff01aeeb8695ac1e51ef5
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace ce3a56761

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_of_matching_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport23128 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_of_matching_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport23128
end ce3a56761

-- Original draft: clause:sha256:b07b07ac14f9f841914a084a9501792c0fef4c071074d44fde6fee4169cd978e
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace c7477f549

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "manner_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "object_qualifier_of_the_total_cost_of_the_program_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23125 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "75_percent",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_a_grant", "manner_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "object_qualifier_of_the_total_cost_of_the_program_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23125
end c7477f549

-- Original draft: clause:sha256:cec0745a01208f2190dcaecac992bb54b5471ae796a6a654c7465a1020a254f7
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cc79b5488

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_received_under_such_grant", conditions := ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_e5707555", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "locative_existing_system_of_care_2_create_alt_expand_715c2f67", "locative_system_of_care_plus_law_enforcement_officers_attorneys_6963d1f9", "recipient_1_integrate_the_diversion_program", "recipient_accommodate_the_diversion_program_3_train_professionals_plus_paraprofessionals_involved", "recipient_booking_arrest_alt_release", "recipient_divert_individuals_prior", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23123 :
    readRule rule = ("P", "use",
      "use", "funds_received_under_such_grant",
      ["actor_qualifier_of_funds_a_state_political_subdivision_of_a_e5707555", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "locative_existing_system_of_care_2_create_alt_expand_715c2f67", "locative_system_of_care_plus_law_enforcement_officers_attorneys_6963d1f9", "recipient_1_integrate_the_diversion_program", "recipient_accommodate_the_diversion_program_3_train_professionals_plus_paraprofessionals_involved", "recipient_booking_arrest_alt_release", "recipient_divert_individuals_prior", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23123
end cc79b5488

-- Original draft: clause:sha256:e523bbd68b751c01a563467d1225e96cb42c61f04a544ef7a9896e40688d0f52
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace c5e0aaa88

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

def rule : CanonicalRule := { modality := "O", actor := "such_share", action := "be_used", object := "used", conditions := ["manner_such_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "purpose_new_expenses_of_the_program_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport23126 :
    readRule rule = ("O", "such_share",
      "be_used", "used",
      ["manner_such_state_political_subdivision_of_a_state_indian_tribe_alt_tribal_organization", "purpose_new_expenses_of_the_program_carried_out"], [],
      []) := rfl

#print axioms shardTransport23126
end c5e0aaa88

-- Original draft: clause:sha256:f6e9753c2e83508a62105c3d478660757a6b57edc327092076e97278414b969e
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace cae53b348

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_consultation_the_secretary", action := "consult", object := "with_the_attorney_general_plus_any_other_appropriate_officials", conditions := ["locative_carrying_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23120 :
    readRule rule = ("O", "administration_1_consultation_the_secretary",
      "consult", "with_the_attorney_general_plus_any_other_appropriate_officials",
      ["locative_carrying_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23120
end cae53b348

-- Original draft: clause:sha256:fe3be4d57ee4a8abb462cf372264a31ad7323a8c0efaf687e0fb36a1cf5b07ce
-- 42 U.S.C. § 290bb-38 (kernel_status=pass)
namespace c746c3c19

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_programs", action := "be_evaluated", object := "non_less_thanm_one_time", conditions := ["actor_qualifier_bfe4b74f3325", "locative_270ec8b6eeb5", "locative_72e5b5afe9ad", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport23131 :
    readRule rule = ("O", "evaluations_the_programs",
      "be_evaluated", "non_less_thanm_one_time",
      ["actor_qualifier_bfe4b74f3325", "locative_270ec8b6eeb5", "locative_72e5b5afe9ad", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport23131
end c746c3c19

-- Registration of usc:us:42:290bb-38 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb38

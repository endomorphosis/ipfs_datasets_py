-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19509e4b4ce78b77e4549a9ef99690d19bbca6ed96bc0419ea63f34e8deaa589
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace ca5f0f5dc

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

def rule : CanonicalRule := { modality := "O", actor := "substance_abuse_testing_requirement_toward_be_eligible_toward_receive_funds", action := "agree", object := "toward_implement_alt_continue", conditions := ["actor_qualifier_under_this_subchapter_a_state", "adjunct_residential_substance_abuse_treatment_program", "condition_individual_remains", "locative_custody_of_the_state", "locative_treatment_program_plus_2_of_an_individual_released", "locative_whichm_the_individual_participates", "recipient_require_urinalysis_alt_other_proven_reliable_forms_of_2aba9686", "scope_b"], exceptions := [], temporal := ["before_the_individual_enters_a_residential_substance_abuse_treatment_program_plus", "during_the_period"] }

theorem shardTransport375 :
    readRule rule = ("O", "substance_abuse_testing_requirement_toward_be_eligible_toward_receive_funds",
      "agree", "toward_implement_alt_continue",
      ["actor_qualifier_under_this_subchapter_a_state", "adjunct_residential_substance_abuse_treatment_program", "condition_individual_remains", "locative_custody_of_the_state", "locative_treatment_program_plus_2_of_an_individual_released", "locative_whichm_the_individual_participates", "recipient_require_urinalysis_alt_other_proven_reliable_forms_of_2aba9686", "scope_b"], [],
      ["before_the_individual_enters_a_residential_substance_abuse_treatment_program_plus", "during_the_period"]) := rfl

#print axioms shardTransport375
end ca5f0f5dc

-- Original draft: clause:sha256:27006477520074db37618b03e09f0e30428b7d22ae92a442b51ace5b258c1883
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace c5c1f12c9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assist", object := "in_placement_of_substance_abuse_treatment_program_participants", conditions := ["actor_qualifier_of_the_substance_abuse_treatment_program_in_conjunction_924f5ed9", "adjunct_appropriate_community_substance_abuse_treatment_facilities", "adjunct_parole", "condition_such_individuals_leave_the_correctional_facility_at_the_e5f20d84", "condition_such_individuals_leave_the_correctional_facility_at_the_f887e410", "purpose_toward_qualify_asm_an_aftercare_program", "scope_3", "scope_involved_in_substance_abuse_treatment"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "head",
      "assist", "in_placement_of_substance_abuse_treatment_program_participants",
      ["actor_qualifier_of_the_substance_abuse_treatment_program_in_conjunction_924f5ed9", "adjunct_appropriate_community_substance_abuse_treatment_facilities", "adjunct_parole", "condition_such_individuals_leave_the_correctional_facility_at_the_e5f20d84", "condition_such_individuals_leave_the_correctional_facility_at_the_f887e410", "purpose_toward_qualify_asm_an_aftercare_program", "scope_3", "scope_involved_in_substance_abuse_treatment"], [],
      []) := rfl

#print axioms shardTransport377
end c5c1f12c9

-- Original draft: clause:sha256:30fb8f3be14bfbe3e5da64ad10769196813fb9024d796a67ee84d514a05e5c1c
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace cc0482ace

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

def rule : CanonicalRule := { modality := "O", actor := "state_aftercare_services", action := "involve", object := "coordination_of_the_correctional_facility_treatment_program", conditions := ["adjunct_other_human_service_plus_rehabilitation_programs_such_asm_029ab466", "locative_rehabilitation_of_individuals", "locative_self_help_plus_peer_group_programs_thatm_maym_aid", "locative_substance_abuse_treatment_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "state_aftercare_services",
      "involve", "coordination_of_the_correctional_facility_treatment_program",
      ["adjunct_other_human_service_plus_rehabilitation_programs_such_asm_029ab466", "locative_rehabilitation_of_individuals", "locative_self_help_plus_peer_group_programs_thatm_maym_aid", "locative_substance_abuse_treatment_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport376
end cc0482ace

-- Original draft: clause:sha256:796a048030c20e9009d0e359ad93a95de017f89ff8765872ce0b69cdc649d622
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace c03f7d526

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

def rule : CanonicalRule := { modality := "O", actor := "later_care_services_required_by_this_subsection", action := "be_funded", object := "through_funds_provided", conditions := ["purpose_this_subchapter", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "later_care_services_required_by_this_subsection",
      "be_funded", "through_funds_provided",
      ["purpose_this_subchapter", "scope_4"], [],
      []) := rfl

#print axioms shardTransport378
end c03f7d526

-- Original draft: clause:sha256:9aa6e0a1030a1855081cd63f14576ab1d8562553b073bde8e7e8479f4f08cd27
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace cdc04661f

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "amounts_received_under_this_subchapter", conditions := ["actor_qualifier_of_grant_amounts_for_nonresidential_aftercare_services_a_state", "condition_chief_executive_officer_of_the_state_certifies", "condition_chief_executive_officer_of_the_state_certifies_toward_4e8e18a4", "purpose_inmates_alt_former_inmates_thatm_meet_the_requirements_of_subsection_c", "recipient_attorney_general_thatm_the_state_ism_providing_plus_will_continue", "recipient_provide_an_adequate_level_of_residential_treatment_services", "recipient_provide_nonresidential_substance_abuse_treatment_aftercare_services", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("P", "use",
      "use", "amounts_received_under_this_subchapter",
      ["actor_qualifier_of_grant_amounts_for_nonresidential_aftercare_services_a_state", "condition_chief_executive_officer_of_the_state_certifies", "condition_chief_executive_officer_of_the_state_certifies_toward_4e8e18a4", "purpose_inmates_alt_former_inmates_thatm_meet_the_requirements_of_subsection_c", "recipient_attorney_general_thatm_the_state_ism_providing_plus_will_continue", "recipient_provide_an_adequate_level_of_residential_treatment_services", "recipient_provide_nonresidential_substance_abuse_treatment_aftercare_services", "scope_f"], [],
      []) := rfl

#print axioms shardTransport379
end cdc04661f

-- Original draft: clause:sha256:bd691be18e017f1939086afa7625857b18af32c2f41e4cdf3cb9001053000668
-- 34 U.S.C. § 10422 (kernel_status=pass)
namespace ccb7219c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "coordinate", object := "design_plus_implementation", conditions := ["condition_alt_any_appropriate_local_alcohol_plus_drug_abuse_agency", "condition_appropriate", "condition_appropriate_between_representatives_of_local_correctional_agencies_plus_0086ff72", "object_qualifier_of_treatment_programs_between_state_correctional_representatives_plus_77341cf9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "such_application",
      "coordinate", "design_plus_implementation",
      ["condition_alt_any_appropriate_local_alcohol_plus_drug_abuse_agency", "condition_appropriate", "condition_appropriate_between_representatives_of_local_correctional_agencies_plus_0086ff72", "object_qualifier_of_treatment_programs_between_state_correctional_representatives_plus_77341cf9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport374
end ccb7219c6

-- Registration of usc:us:34:10422 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10422

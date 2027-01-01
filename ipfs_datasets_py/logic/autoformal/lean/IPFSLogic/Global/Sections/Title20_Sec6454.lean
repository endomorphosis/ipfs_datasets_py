-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7873bdf7e75bee1cfca846c95f8b9fcc8ef7b5014623fe588ee54fbdf44b6c8d
-- 20 U.S.C. § 6454 (kernel_status=pass)
namespace ce45645fd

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_grants_a_local_educational_agency", action := "use", object := "subgrant_received_under_this_subpart", conditions := ["adjunct_7_of_subsection_a_directly_alt", "adjunct_subgrants_contracts_alt_cooperative_agreements", "recipient_carry_out_the_activities_described_under_paragraphs_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4855 :
    readRule rule = ("P", "contracts_plus_grants_a_local_educational_agency",
      "use", "subgrant_received_under_this_subpart",
      ["adjunct_7_of_subsection_a_directly_alt", "adjunct_subgrants_contracts_alt_cooperative_agreements", "recipient_carry_out_the_activities_described_under_paragraphs_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4855
end ce45645fd

-- Original draft: clause:sha256:d46fed82e5a82eb1035418693c1f44f27d7373170f884551223632a490faed8b
-- 20 U.S.C. § 6454 (kernel_status=pass)
namespace cea24f3bf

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_funds_provided_toward_local_educational_agencies", action := "be_used", object := "asm_appropriate", conditions := ["actor_qualifier_under_this_subpart", "adjunct_correctional_facilities", "condition_plus_mental_health_services_will_improve_the_likelihood_e5401b05", "condition_there_ism_a_likelihood_thatm_the_provision_of_6bd9462c", "locative_area_served", "locative_correctional_facilities", "locative_order", "locative_school", "locative_securing_student_loans_alt_grants", "locative_transition_of_such_children_plus_youth", "manner_local_educational_agency_thatm_arem_operated", "manner_secretary_of_the_interior_alt_indian_tribes_plus_7_pay", "purpose_1_programs_thatm_serve_children_plus_youth_returning", "purpose_at_risk_indian_children_plus_youth_including_such_children_plus_youth", "purpose_postsecondary_education_5_programs_providing_mentoring_plus_peer_mediation_6_programs", "purpose_success_initiatives", "purpose_such_individuals", "recipient_assist", "recipient_complete_their_education_2_dropout_prevention_programs_whichm_de01ad41", "recipient_local_schools", "recipient_meet_the_unique_academic_needs_of_participating_children_7c4f0056", "recipient_school_environment_plus_help_them_remain", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4854 :
    readRule rule = ("P", "in_general_funds_provided_toward_local_educational_agencies",
      "be_used", "asm_appropriate",
      ["actor_qualifier_under_this_subpart", "adjunct_correctional_facilities", "condition_plus_mental_health_services_will_improve_the_likelihood_e5401b05", "condition_there_ism_a_likelihood_thatm_the_provision_of_6bd9462c", "locative_area_served", "locative_correctional_facilities", "locative_order", "locative_school", "locative_securing_student_loans_alt_grants", "locative_transition_of_such_children_plus_youth", "manner_local_educational_agency_thatm_arem_operated", "manner_secretary_of_the_interior_alt_indian_tribes_plus_7_pay", "purpose_1_programs_thatm_serve_children_plus_youth_returning", "purpose_at_risk_indian_children_plus_youth_including_such_children_plus_youth", "purpose_postsecondary_education_5_programs_providing_mentoring_plus_peer_mediation_6_programs", "purpose_success_initiatives", "purpose_such_individuals", "recipient_assist", "recipient_complete_their_education_2_dropout_prevention_programs_whichm_de01ad41", "recipient_local_schools", "recipient_meet_the_unique_academic_needs_of_participating_children_7c4f0056", "recipient_school_environment_plus_help_them_remain", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4854
end cea24f3bf

-- Registration of usc:us:20:6454 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6454

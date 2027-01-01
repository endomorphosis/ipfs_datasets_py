-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd286c814dd77a2f0db7cf22ca5103a15e185f0cf6440e99018a053dad5d5cfc
-- 38 U.S.C. § 7651 (kernel_status=pass)
namespace ce02565dc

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_accepted", object := "accepted", conditions := ["locative_course_of_education_alt_training_thatm_ism_approved", "locative_health_profession_involving_direct_patient_care_alt_care_incident", "manner_secretary_plus_thatm_leads_toward_completion_of_a_degree", "object_qualifier_asm_a_full_time_student_at_a_qualifying_educational_institution", "purpose_enrollment_alt_be_enrolled", "purpose_toward_be_eligible_toward_receive_assistance_under_this_subchapter", "recipient_direct_patient_care", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "individual",
      "be_accepted", "accepted",
      ["locative_course_of_education_alt_training_thatm_ism_approved", "locative_health_profession_involving_direct_patient_care_alt_care_incident", "manner_secretary_plus_thatm_leads_toward_completion_of_a_degree", "object_qualifier_asm_a_full_time_student_at_a_qualifying_educational_institution", "purpose_enrollment_alt_be_enrolled", "purpose_toward_be_eligible_toward_receive_assistance_under_this_subchapter", "recipient_direct_patient_care", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4881
end ce02565dc

-- Original draft: clause:sha256:c8b9c22ad6ff21940cc0b85c2ee7a5a95c2e5315ab05a3e5c28efd4e8dfa6e25
-- 38 U.S.C. § 7651 (kernel_status=pass)
namespace ca6bdd918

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "qualified_individuals", conditions := ["actor_qualifier_of_veterans_affairs", "recipient_receive_assistance_under_this_subchapter", "scope_a", "unclassified_prefix_asm_part_of_the_educational_assistance_program"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("P", "secretary",
      "select", "qualified_individuals",
      ["actor_qualifier_of_veterans_affairs", "recipient_receive_assistance_under_this_subchapter", "scope_a", "unclassified_prefix_asm_part_of_the_educational_assistance_program"], [],
      []) := rfl

#print axioms shardTransport4880
end ca6bdd918

-- Registration of usc:us:38:7651 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7651

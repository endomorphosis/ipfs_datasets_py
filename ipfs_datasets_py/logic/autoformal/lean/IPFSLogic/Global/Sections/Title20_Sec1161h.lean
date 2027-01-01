-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6bca06b0154f25b943e5629117b7014689d3fa9543bd756bb95d639de9d9779
-- 20 U.S.C. § 1161h (kernel_status=pass)
namespace cd6e8e9d7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2630
end cd6e8e9d7

-- Original draft: clause:sha256:eb982aab9f2742edd4af8e48480347583929f1e93219d0aa0471428f4a5a25b2
-- 20 U.S.C. § 1161h (kernel_status=pass)
namespace c6c33870f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient_criteria_the_recipient", action := "be_a", object := "nonprofit_organization", conditions := ["actor_qualifier_of_the_grant_awarded", "adjunct_demonstrated_expertise_1", "cross_reference_a", "locative_increasing_schoolwide_postsecondary_enrollment_rates", "locative_low_income_communities_nationwide", "locative_postsecondary_education_transition_data_management_system", "manner_providing_curriculum_training_plus_technical_assistance", "recipient_secondary_school_staff_plus_student_peer_influencers_plus_2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "grant_recipient_criteria_the_recipient",
      "be_a", "nonprofit_organization",
      ["actor_qualifier_of_the_grant_awarded", "adjunct_demonstrated_expertise_1", "cross_reference_a", "locative_increasing_schoolwide_postsecondary_enrollment_rates", "locative_low_income_communities_nationwide", "locative_postsecondary_education_transition_data_management_system", "manner_providing_curriculum_training_plus_technical_assistance", "recipient_secondary_school_staff_plus_student_peer_influencers_plus_2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2629
end c6c33870f

-- Registration of usc:us:20:1161h is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161h

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:657b356a51d3d4c195f51ef6da0392f940439997e8ab9f33059f22370afe3b3e
-- 42 U.S.C. § 283n (kernel_status=pass)
namespace c77676fbe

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review", action := "comply", object := "with_the_peer_review_requirements", conditions := ["actor_qualifier_described_in_subsection_a_the_director_of_nih_546318d9", "locative_awarding_grants_under_the_program", "locative_in", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21920 :
    readRule rule = ("O", "peer_review",
      "comply", "with_the_peer_review_requirements",
      ["actor_qualifier_described_in_subsection_a_the_director_of_nih_546318d9", "locative_awarding_grants_under_the_program", "locative_in", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21920
end c77676fbe

-- Original draft: clause:sha256:8c4ac98f505c79ce4215866da34751ac22db0da95b6eaa224de37e8f1938d43b
-- 42 U.S.C. § 283n (kernel_status=pass)
namespace c27f7a009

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "1_the_extent", conditions := ["adjunct_office_of_the_director_of_nih", "adjunct_respect", "condition_any_4_the_applicant_s_commitment", "locative_determining_whether", "manner_providing_an_instrument_thatm_ism_unavailable_alt", "purpose_continued_support_of_the_utilization_plus_maintenance_of_efd4f47c", "purpose_grants", "purpose_oversight_of_the_applicant_including_sharing_arrangements", "purpose_specific_instrument_involved_wouldm_meet_the_scientific_needs_f4b66ec3", "purpose_use_of_the_instrument_involved_plus_the_internal_advisory_committee", "purpose_use_of_the_instrumentation_3_the_adequacy_of_the_organizational_plan", "recipient_applicant_under_the_shared_instrumentation_grant_program_the_director_of_nih_acting", "recipient_award_a_grant", "recipient_be_served", "recipient_instrument_involved_the_availability_plus_commitment_of_the_appropriate_technical_expertise", "recipient_overall_research_community", "recipient_whichm_an_award", "recipient_whichm_availability_ism_highly_limited_2", "recipient_whichm_the_specified_instrument_will_be_shared_plus_94beadf7", "scope_a"], exceptions := [], temporal := ["within_the_major_user_group_alt_the_applicant_institution"] }

theorem shardTransport21919 :
    readRule rule = ("O", "requirements",
      "consider", "1_the_extent",
      ["adjunct_office_of_the_director_of_nih", "adjunct_respect", "condition_any_4_the_applicant_s_commitment", "locative_determining_whether", "manner_providing_an_instrument_thatm_ism_unavailable_alt", "purpose_continued_support_of_the_utilization_plus_maintenance_of_efd4f47c", "purpose_grants", "purpose_oversight_of_the_applicant_including_sharing_arrangements", "purpose_specific_instrument_involved_wouldm_meet_the_scientific_needs_f4b66ec3", "purpose_use_of_the_instrument_involved_plus_the_internal_advisory_committee", "purpose_use_of_the_instrumentation_3_the_adequacy_of_the_organizational_plan", "recipient_applicant_under_the_shared_instrumentation_grant_program_the_director_of_nih_acting", "recipient_award_a_grant", "recipient_be_served", "recipient_instrument_involved_the_availability_plus_commitment_of_the_appropriate_technical_expertise", "recipient_overall_research_community", "recipient_whichm_an_award", "recipient_whichm_availability_ism_highly_limited_2", "recipient_whichm_the_specified_instrument_will_be_shared_plus_94beadf7", "scope_a"], [],
      ["within_the_major_user_group_alt_the_applicant_institution"]) := rfl

#print axioms shardTransport21919
end c27f7a009

-- Registration of usc:us:42:283n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283n

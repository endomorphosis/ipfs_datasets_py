-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392fbd35d3e8acb457c519ddd0deb0aabf155d54aabb3d872aeca96f1c03d665
-- 22 U.S.C. § 290h-3 (kernel_status=pass)
namespace c744f9b27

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "disseminate", object := "toward_the_american_public_plus", conditions := ["adjunct_african_development_projects_assisted_under_this_subchapter", "recipient_united_states_plus_multilateral_development_institutions_insights_gained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("P", "foundation",
      "disseminate", "toward_the_american_public_plus",
      ["adjunct_african_development_projects_assisted_under_this_subchapter", "recipient_united_states_plus_multilateral_development_institutions_insights_gained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3509
end c744f9b27

-- Original draft: clause:sha256:74d758ce684d1f8a492afe30e892ca8cecc4b9644ff3a79cf6b028ca9e4cce62
-- 22 U.S.C. § 290h-3 (kernel_status=pass)
namespace c777dfe6c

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "make", object := "grants_loans_plus_loan_guarantees", conditions := ["actor_qualifier_of_programs_project_limitations_dissemination_of_project_insights_760c51ca", "actor_qualifier_set_forth_in_the_foundation", "cross_reference_this_section", "locative_in", "locative_peaceful_activities", "locative_projects_supported", "locative_such_projects", "manner_africans_plus_the_transfer_of_development_resources_expertise_plus_knowledge", "manner_communities_themselves_b_the_development_of_self_evaluation_techniques", "manner_participants", "manner_recipient_of_such_grant_loan_alt_guarantee", "purpose_a_the_fostering_of_local_development_institutions_plus_69661fdd", "purpose_purpose_of_transferring_experience_gained", "recipient_any_african_private_alt_public_group_including_public_a0bbae81", "recipient_carry_out_the_purposes_of_this_subchapter_plus_bf9a35f8", "recipient_similar_development_activities_c_development_research", "scope_a"], exceptions := [], temporal := ["within_africa_d_the_procurement_of_such_technical_alt_other_assistance_asm_ism_deemed_appropriate"] }

theorem shardTransport3508 :
    readRule rule = ("P", "types",
      "make", "grants_loans_plus_loan_guarantees",
      ["actor_qualifier_of_programs_project_limitations_dissemination_of_project_insights_760c51ca", "actor_qualifier_set_forth_in_the_foundation", "cross_reference_this_section", "locative_in", "locative_peaceful_activities", "locative_projects_supported", "locative_such_projects", "manner_africans_plus_the_transfer_of_development_resources_expertise_plus_knowledge", "manner_communities_themselves_b_the_development_of_self_evaluation_techniques", "manner_participants", "manner_recipient_of_such_grant_loan_alt_guarantee", "purpose_a_the_fostering_of_local_development_institutions_plus_69661fdd", "purpose_purpose_of_transferring_experience_gained", "recipient_any_african_private_alt_public_group_including_public_a0bbae81", "recipient_carry_out_the_purposes_of_this_subchapter_plus_bf9a35f8", "recipient_similar_development_activities_c_development_research", "scope_a"], [],
      ["within_africa_d_the_procurement_of_such_technical_alt_other_assistance_asm_ism_deemed_appropriate"]) := rfl

#print axioms shardTransport3508
end c777dfe6c

-- Original draft: clause:sha256:d603441dadb6451d7add5b488c71c6de6d8cb910ad2324c605788e743304dd01
-- 22 U.S.C. § 290h-3 (kernel_status=pass)
namespace c1d86c964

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

def rule : CanonicalRule := { modality := "O", actor := "community_project_priorities_disbursement", action := "give", object := "priority", conditions := ["actor_coordination_loans_plus_loan_guarantees_under_subsection_a_the_foundation", "actor_qualifier_making_grants", "actor_qualifier_of_funds_by_recipients_toward_other_african_entities_in", "locative_initiation_design_implementation_plus_evaluation_of_whichm_there_f597df4e", "recipient_foster_their_own_development_plus", "recipient_projects_whichm_community_groups_undertake", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("O", "community_project_priorities_disbursement",
      "give", "priority",
      ["actor_coordination_loans_plus_loan_guarantees_under_subsection_a_the_foundation", "actor_qualifier_making_grants", "actor_qualifier_of_funds_by_recipients_toward_other_african_entities_in", "locative_initiation_design_implementation_plus_evaluation_of_whichm_there_f597df4e", "recipient_foster_their_own_development_plus", "recipient_projects_whichm_community_groups_undertake", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3510
end c1d86c964

-- Original draft: clause:sha256:e07642c122d604b5cb7afbad5aa56041561ffa7b19576910dc3b9e340ec90683
-- 22 U.S.C. § 290h-3 (kernel_status=pass)
namespace c07a92dc6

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "make", object := "such_grants_loans_plus_loan_guarantees", conditions := ["condition_where_appropriate_plus_in_keeping_with_the_purposes_of_this_subchapter", "recipient_african_entities_whichm_arem_representative_plus_knowledgeable_of_plus_sensitive", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_other_african_entities", "recipient_the_needs_plus_aspirations_of_the_poor_plus_48239da6"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("P", "foundation",
      "make", "such_grants_loans_plus_loan_guarantees",
      ["condition_where_appropriate_plus_in_keeping_with_the_purposes_of_this_subchapter", "recipient_african_entities_whichm_arem_representative_plus_knowledgeable_of_plus_sensitive", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_other_african_entities", "recipient_the_needs_plus_aspirations_of_the_poor_plus_48239da6"], [],
      []) := rfl

#print axioms shardTransport3511
end c07a92dc6

-- Registration of usc:us:22:290h-3 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290h3

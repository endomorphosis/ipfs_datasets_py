-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a24
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b16af8fa538ebc21b851a9ffa0b97b9d9c76164e6df67756322de83b4d2df19
-- 20 U.S.C. § 1070a-24 (kernel_status=pass)
namespace c622f5fca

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

def rule : CanonicalRule := { modality := "O", actor := "priority_students", action := "treat", object := "asm_a_priority_student_any_student", conditions := ["actor_qualifier_using_a_cohort_approach_the_eligible_entity", "locative_secondary_school_whomarker_ism_1_eligible", "manner_eligible_entity", "purpose_alt_e_of_title_iv_of_the_social_84b74111", "purpose_assistance_under_a_state_program_funded_under_part_a", "purpose_assistance_under_subtitle_b_of_title_vii_of_ebd83dbe", "purpose_eligible_entities_non", "recipient_be_a_disconnected_student", "recipient_be_counted_under_2_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "priority_students",
      "treat", "asm_a_priority_student_any_student",
      ["actor_qualifier_using_a_cohort_approach_the_eligible_entity", "locative_secondary_school_whomarker_ism_1_eligible", "manner_eligible_entity", "purpose_alt_e_of_title_iv_of_the_social_84b74111", "purpose_assistance_under_a_state_program_funded_under_part_a", "purpose_assistance_under_subtitle_b_of_title_vii_of_ebd83dbe", "purpose_eligible_entities_non", "recipient_be_a_disconnected_student", "recipient_be_counted_under_2_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport664
end c622f5fca

-- Original draft: clause:sha256:c03548e2a833cf27832dc374feaef1496a6cb4dd94485855202bead8ab7e1e6e
-- 20 U.S.C. § 1070a-24 (kernel_status=pass)
namespace c6c86e5f2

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

def rule : CanonicalRule := { modality := "P", actor := "additional_permissible_activities", action := "use", object := "grant_funds", conditions := ["actor_qualifier_described_in_subsection_a_plus_the_permissible_activities_7cd72d44", "locative_addition", "locative_thatm_arem_located", "purpose_states", "recipient_a_secondary_schools_thatm_arem_located", "recipient_carry_out_one_alt_more_of_the_following_23a74942", "recipient_required_activities", "scope_c"], exceptions := [], temporal := ["within_the_state", "within_the_state_alt_b_partnerships_described"] }

theorem shardTransport663 :
    readRule rule = ("P", "additional_permissible_activities",
      "use", "grant_funds",
      ["actor_qualifier_described_in_subsection_a_plus_the_permissible_activities_7cd72d44", "locative_addition", "locative_thatm_arem_located", "purpose_states", "recipient_a_secondary_schools_thatm_arem_located", "recipient_carry_out_one_alt_more_of_the_following_23a74942", "recipient_required_activities", "scope_c"], [],
      ["within_the_state", "within_the_state_alt_b_partnerships_described"]) := rfl

#print axioms shardTransport663
end c6c86e5f2

-- Original draft: clause:sha256:f0de8d85411b99cb57f5e93f559a4bacda038617011fb9a0afcd640a126b3b7f
-- 20 U.S.C. § 1070a-24 (kernel_status=pass)
namespace c8cfc21ab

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_providers", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_the_activities_required_by_this_section", "condition_eligible_entities", "manner_service_providers_such", "object_qualifier_asm_community_based_organizations_schools_institutions_of_higher_4ce819f2", "object_qualifier_plus_agencies_sponsoring_programs_authorized_under_subpart_4", "object_qualifier_plus_other_organizations_the_state_determines_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport665 :
    readRule rule = ("P", "allowable_providers",
      "be_provided", "provided",
      ["actor_qualifier_described_in_the_activities_required_by_this_section", "condition_eligible_entities", "manner_service_providers_such", "object_qualifier_asm_community_based_organizations_schools_institutions_of_higher_4ce819f2", "object_qualifier_plus_agencies_sponsoring_programs_authorized_under_subpart_4", "object_qualifier_plus_other_organizations_the_state_determines_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport665
end c8cfc21ab

-- Registration of usc:us:20:1070a-24 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a24

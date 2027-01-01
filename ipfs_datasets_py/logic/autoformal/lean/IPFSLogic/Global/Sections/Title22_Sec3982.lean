-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3982
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a18a46779fc1094ea479f70d0a042f30332f7ae2c63e99a4bf9a98d073693a
-- 22 U.S.C. § 3982 (kernel_status=pass)
namespace cbe200f24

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_ability", action := "implement", object := "policies_plus_procedures", conditions := ["adjunct_equal_basis", "adjunct_heads_of_the_other_agencies_utilizing_the_foreign_service_personnel_system", "adjunct_respect", "locative_conjunction", "purpose_assignments_outside_areas_of_specialization_the_secretary_of_state", "purpose_assignments_outside_their_areas_of_specialization", "purpose_chief_of_mission_positions_plus_havem_opportunities", "recipient_chief_of_mission_positions_plus", "recipient_compete", "recipient_insure_thatm_foreign_service_officers_plus_members_of_80c27bb7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4304 :
    readRule rule = ("O", "competitive_ability",
      "implement", "policies_plus_procedures",
      ["adjunct_equal_basis", "adjunct_heads_of_the_other_agencies_utilizing_the_foreign_service_personnel_system", "adjunct_respect", "locative_conjunction", "purpose_assignments_outside_areas_of_specialization_the_secretary_of_state", "purpose_assignments_outside_their_areas_of_specialization", "purpose_chief_of_mission_positions_plus_havem_opportunities", "recipient_chief_of_mission_positions_plus", "recipient_compete", "recipient_insure_thatm_foreign_service_officers_plus_members_of_80c27bb7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4304
end cbe200f24

-- Original draft: clause:sha256:41e7ef86c74fd3fc6fc8a492b7e284968322a5a6bb4e0e8657163ad2994a0126
-- 22 U.S.C. § 3982 (kernel_status=pass)
namespace c21875623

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assure", object := "member", conditions := ["adjunct_being_assigned", "adjunct_issues_relating", "basis_race_ethnicity_alt_religion_of_thatm_member", "locative_particular_geographic_area_alt_domestically", "locative_position_working", "object_qualifier_of_the_service_ism_non_assigned", "recipient_alt_prohibited", "recipient_particular_country_alt_geographic_area", "recipient_position_at_a_post", "scope_2", "unclassified_prefix_in_making_assignments_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport4302 :
    readRule rule = ("O", "secretary",
      "assure", "member",
      ["adjunct_being_assigned", "adjunct_issues_relating", "basis_race_ethnicity_alt_religion_of_thatm_member", "locative_particular_geographic_area_alt_domestically", "locative_position_working", "object_qualifier_of_the_service_ism_non_assigned", "recipient_alt_prohibited", "recipient_particular_country_alt_geographic_area", "recipient_position_at_a_post", "scope_2", "unclassified_prefix_in_making_assignments_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport4302
end c21875623

-- Original draft: clause:sha256:db7efca879c2be7b6c67f56ccef0782edd544b1aecb23fdb9ad12f1858d10146
-- 22 U.S.C. § 3982 (kernel_status=pass)
namespace c1497f8ff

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

def rule : CanonicalRule := { modality := "O", actor := "filling", action := "be_filled", object := "filled", conditions := ["actor_qualifier_of_positions_by_members_of_service_employment_of_c261f0b9", "manner_assignment_of_members_of_the_service", "recipient_those_positions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4303 :
    readRule rule = ("O", "filling",
      "be_filled", "filled",
      ["actor_qualifier_of_positions_by_members_of_service_employment_of_c261f0b9", "manner_assignment_of_members_of_the_service", "recipient_those_positions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4303
end c1497f8ff

-- Registration of usc:us:22:3982 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3982

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b148eb5559c0b0cedb3bed54a518a375a15075fbe0b8ad78550986642da0b6f
-- 10 U.S.C. § 20506 (kernel_status=pass)
namespace c6724200d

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

def rule : CanonicalRule := { modality := "P", actor := "retired_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_air_force", "condition_officer_served", "condition_officer_served_in_a_space_related_career_field_of_the_air_force", "locative_space_related_career_field_of_the_air_force", "purpose_plus_conduct_required_of_an_officer_of_the_space_force", "purpose_sufficient_time_such_thatm_the_secretary_of_the_fd00956d", "recipient_board_under_paragraph_1_only", "scope_2", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("P", "retired_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_air_force", "condition_officer_served", "condition_officer_served_in_a_space_related_career_field_of_the_air_force", "locative_space_related_career_field_of_the_air_force", "purpose_plus_conduct_required_of_an_officer_of_the_space_force", "purpose_sufficient_time_such_thatm_the_secretary_of_the_fd00956d", "recipient_board_under_paragraph_1_only", "scope_2", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport4532
end c6724200d

-- Original draft: clause:sha256:1f9eab4e3721b646a62f72f06b191a9354471a2811e0bedb97c9f81665f86117
-- 10 U.S.C. § 20506 (kernel_status=pass)
namespace c70493f72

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "retired_officers_of_the_air_force", conditions := ["actor_qualifier_of_the_air_force", "locative_addition", "recipient_complete_the_membership_of_the_board", "recipient_retired_officers_of_the_space_force", "scope_1", "scope_authority", "scope_b", "scope_retired_air_force_officers", "unclassified_prefix_in_applying_subsection_b_of_toward_a_board_convened_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("P", "secretary",
      "appoint", "retired_officers_of_the_air_force",
      ["actor_qualifier_of_the_air_force", "locative_addition", "recipient_complete_the_membership_of_the_board", "recipient_retired_officers_of_the_space_force", "scope_1", "scope_authority", "scope_b", "scope_retired_air_force_officers", "unclassified_prefix_in_applying_subsection_b_of_toward_a_board_convened_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport4531
end c70493f72

-- Registration of usc:us:10:20506 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20506

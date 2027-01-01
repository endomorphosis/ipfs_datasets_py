-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:587a820e7f3c5a15e6b56e0ecce1a753406636217712b011b50befae4e8d2a64
-- 10 U.S.C. § 662 (kernel_status=pass)
namespace ccad8529d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "qualifications", conditions := ["adjunct_alt_havem_served", "adjunct_the_headquarters_staff_of_their_armed_force_plus_2_officers", "adjunct_the_joint_staff_arem_expected_asm_a_group", "condition_navy_lieutenant_commander_alt_above_whomarker_havem_beenm_9e21adee", "locative_grade_of_major_alt", "locative_same_grade_plus_competitive_category", "locative_same_grade_plus_competitive_category_whomarker_arem_serving", "object_qualifier_of_officers_assigned", "purpose_all_officers_of_the_same_armed_force", "purpose_officers_of_the_same_armed_force", "recipient_be_promoted", "recipient_joint_duty_assignments_arem_such_thatm_1_officers_whomarker_arem_serving", "recipient_next_higher_grade_at_a_rate_non_less_thanm_the_rate"], exceptions := [], temporal := [] }

theorem shardTransport10527 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "qualifications",
      ["adjunct_alt_havem_served", "adjunct_the_headquarters_staff_of_their_armed_force_plus_2_officers", "adjunct_the_joint_staff_arem_expected_asm_a_group", "condition_navy_lieutenant_commander_alt_above_whomarker_havem_beenm_9e21adee", "locative_grade_of_major_alt", "locative_same_grade_plus_competitive_category", "locative_same_grade_plus_competitive_category_whomarker_arem_serving", "object_qualifier_of_officers_assigned", "purpose_all_officers_of_the_same_armed_force", "purpose_officers_of_the_same_armed_force", "recipient_be_promoted", "recipient_joint_duty_assignments_arem_such_thatm_1_officers_whomarker_arem_serving", "recipient_next_higher_grade_at_a_rate_non_less_thanm_the_rate"], [],
      []) := rfl

#print axioms shardTransport10527
end ccad8529d

-- Registration of usc:us:10:662 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec662

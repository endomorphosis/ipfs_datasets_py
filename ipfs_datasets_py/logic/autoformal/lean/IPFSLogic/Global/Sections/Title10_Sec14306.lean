-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82ad91b90cf86209907e12110be0ff765d8efde0e0e858b764204c100b92545a
-- 10 U.S.C. § 14306 (kernel_status=pass)
namespace c5c46163d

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "be_established", object := "through_the_application_of_the_running_mate_system_alt_otherwisem", conditions := ["actor_qualifier_of_officers_toward_be_considered_from_below_the_zone", "condition_secretary_of_the_navy_authorizes_the_selection_of_de8d646b", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_meet_the_needs_of_the_navy_alt_marine_corps", "scope_c", "scope_consideration_of_officers_below_the_zone_under_a_running_mate_system"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "number",
      "be_established", "through_the_application_of_the_running_mate_system_alt_otherwisem",
      ["actor_qualifier_of_officers_toward_be_considered_from_below_the_zone", "condition_secretary_of_the_navy_authorizes_the_selection_of_de8d646b", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_meet_the_needs_of_the_navy_alt_marine_corps", "scope_c", "scope_consideration_of_officers_below_the_zone_under_a_running_mate_system"], [],
      []) := rfl

#print axioms shardTransport2449
end c5c46163d

-- Original draft: clause:sha256:9215ece6b17ca76f4251adb77a5f5db37aca1a60e82dfa99cbda688bd083c00e
-- 10 U.S.C. § 14306 (kernel_status=pass)
namespace caab3bd9c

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_assigned", object := "asm_a_running_mate_an_officer_of_the_same_grade", conditions := ["adjunct_active_duty_list_of_the_same_armed_force", "recipient_whommarker_a_running_mate_system_applies", "scope_assignment_of_running_mates", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "officer",
      "be_assigned", "asm_a_running_mate_an_officer_of_the_same_grade",
      ["adjunct_active_duty_list_of_the_same_armed_force", "recipient_whommarker_a_running_mate_system_applies", "scope_assignment_of_running_mates", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2448
end caab3bd9c

-- Original draft: clause:sha256:c4982fce06e65ba1390f8dbdd6a8a4df35e83921b37a654143b37cc205f6960b
-- 10 U.S.C. § 14306 (kernel_status=pass)
namespace c19afbd43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_implement", conditions := ["actor_qualifier_of_the_navy", "adjunct_reserve_active_status_list_of_the_navy_alt_the_marine_corps", "locative_subsection_b", "manner_requiring_thatm_the_promotion_zone", "manner_running_mate_system_asm_provided", "purpose_consideration_of_officers", "purpose_promotion", "recipient_next_higher_grade_be_determined", "scope_a", "scope_authority_of_secretary_of_the_navy"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("P", "secretary",
      "by", "regulation_implement",
      ["actor_qualifier_of_the_navy", "adjunct_reserve_active_status_list_of_the_navy_alt_the_marine_corps", "locative_subsection_b", "manner_requiring_thatm_the_promotion_zone", "manner_running_mate_system_asm_provided", "purpose_consideration_of_officers", "purpose_promotion", "recipient_next_higher_grade_be_determined", "scope_a", "scope_authority_of_secretary_of_the_navy"], [],
      []) := rfl

#print axioms shardTransport2447
end c19afbd43

-- Registration of usc:us:10:14306 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14306

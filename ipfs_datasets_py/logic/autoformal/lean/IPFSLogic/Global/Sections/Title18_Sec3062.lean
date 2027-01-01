-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42d05730527130c734499f5a192ad9054c6f289b087cc154d392826a6e8c50c4
-- 18 U.S.C. § 3062 (kernel_status=pass)
namespace c81154dc8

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

def rule : CanonicalRule := { modality := "P", actor := "law_enforcement_officer", action := "arrest", object := "person", conditions := ["actor_qualifier_whomarker_ism_authorized_toward_arrest_for_an_offense_committed_in_his_presence", "adjunct_person", "condition_officer_hasm_reasonable_grounds", "condition_officer_hasm_reasonable_grounds_toward_believe_thatm_the_person_ism_violating", "condition_violation_involves_a_failure", "condition_violation_involves_a_failure_toward_remain_in_a_specified_institution_asm_required", "cross_reference_section_3142_c_1_b_iv", "cross_reference_section_3142_c_1_b_x", "locative_his_presence_a_condition_imposed", "locative_specified_institution_asm_required_a_condition_imposed", "object_qualifier_whomarker_ism_released_pursuant", "recipient_believe_thatm_the_person_ism_violating", "recipient_chapter_207", "recipient_remain"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("P", "law_enforcement_officer",
      "arrest", "person",
      ["actor_qualifier_whomarker_ism_authorized_toward_arrest_for_an_offense_committed_in_his_presence", "adjunct_person", "condition_officer_hasm_reasonable_grounds", "condition_officer_hasm_reasonable_grounds_toward_believe_thatm_the_person_ism_violating", "condition_violation_involves_a_failure", "condition_violation_involves_a_failure_toward_remain_in_a_specified_institution_asm_required", "cross_reference_section_3142_c_1_b_iv", "cross_reference_section_3142_c_1_b_x", "locative_his_presence_a_condition_imposed", "locative_specified_institution_asm_required_a_condition_imposed", "object_qualifier_whomarker_ism_released_pursuant", "recipient_believe_thatm_the_person_ism_violating", "recipient_chapter_207", "recipient_remain"], [],
      []) := rfl

#print axioms shardTransport1609
end c81154dc8

-- Registration of usc:us:18:3062 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3062

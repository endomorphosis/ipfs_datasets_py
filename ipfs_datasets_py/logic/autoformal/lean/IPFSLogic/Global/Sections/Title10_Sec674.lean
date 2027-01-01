-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d8466b214c66c3044a345e719f38d2e06332fc02272f706d3558cd725c3737d
-- 10 U.S.C. § 674 (kernel_status=pass)
namespace c2daa52dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "guidance", conditions := ["adjunct_active_duty_whomarker_ism_alleged", "adjunct_assignment_non_asm_a_punitive_measure_but_solely", "adjunct_position_of_authority_alt", "cross_reference_alt_130_of_the_uniform_code_of_military_justice_alt_an_attempt", "cross_reference_section_920", "manner_secretary_of_defense", "purpose_commanders_regarding_their_authority", "purpose_purpose_of_maintaining_good_order_plus_discipline", "recipient_commit_such_an_offense_asm_punishable_under_article_6ae70385", "recipient_havem_committed_an_offense", "recipient_make_a_timely_determination_plus", "recipient_take_action_regarding_whether_a_member_of_the_armed_forces_serving", "scope_a", "scope_guidance_for_timely_consideration_plus_action"], exceptions := [], temporal := ["within_guidelines_provided", "within_the_member_s_unit"] }

theorem shardTransport10551 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "guidance",
      ["adjunct_active_duty_whomarker_ism_alleged", "adjunct_assignment_non_asm_a_punitive_measure_but_solely", "adjunct_position_of_authority_alt", "cross_reference_alt_130_of_the_uniform_code_of_military_justice_alt_an_attempt", "cross_reference_section_920", "manner_secretary_of_defense", "purpose_commanders_regarding_their_authority", "purpose_purpose_of_maintaining_good_order_plus_discipline", "recipient_commit_such_an_offense_asm_punishable_under_article_6ae70385", "recipient_havem_committed_an_offense", "recipient_make_a_timely_determination_plus", "recipient_take_action_regarding_whether_a_member_of_the_armed_forces_serving", "scope_a", "scope_guidance_for_timely_consideration_plus_action"], [],
      ["within_guidelines_provided", "within_the_member_s_unit"]) := rfl

#print axioms shardTransport10551
end c2daa52dc

-- Original draft: clause:sha256:fb8d1a909beb4da658a5f3986a681d686a1e9466c23ea9708a0207114d8dac62
-- 10 U.S.C. § 674 (kernel_status=pass)
namespace cf0ea1341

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_made", object := "at_any_time", conditions := ["actor_qualifier_described_in_subsection_a", "scope_b", "scope_time_for_determination"], exceptions := [], temporal := ["after_receipt_of_notification_of_an_unrestricted_report_of_a_sexual_assault_alt_other_sex_related_offense_thatm_identifies_the_member_asm_an_alleged_perpetrator"] }

theorem shardTransport10552 :
    readRule rule = ("P", "determination",
      "be_made", "at_any_time",
      ["actor_qualifier_described_in_subsection_a", "scope_b", "scope_time_for_determination"], [],
      ["after_receipt_of_notification_of_an_unrestricted_report_of_a_sexual_assault_alt_other_sex_related_offense_thatm_identifies_the_member_asm_an_alleged_perpetrator"]) := rfl

#print axioms shardTransport10552
end cf0ea1341

-- Registration of usc:us:10:674 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec674

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:277d8968c488c99e5884aee4e549d2c4b7c1630c3a24955890e2675c2d50dbdf
-- 10 U.S.C. § 2105 (kernel_status=pass)
namespace c8e460f55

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["condition_cond_the_member_does_non_complete_the_period_4162587e", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions"], exceptions := [], temporal := [] }

theorem shardTransport4565 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["condition_cond_the_member_does_non_complete_the_period_4162587e", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_repayment_provisions"], [],
      []) := rfl

#print axioms shardTransport4565
end c8e460f55

-- Original draft: clause:sha256:62c3726b8a168a21937f0c2a30562a26bc1b6c72c8983c815f03c53dc65b7f47
-- 10 U.S.C. § 2105 (kernel_status=pass)
namespace c98059da3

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_ordered", object := "ordered", conditions := ["actor_coordination_plus_whomarker_does_non_complete_the_course_of_cb2b8370", "actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_selected_for_advanced_training_under", "condition_offered", "locative_his_enlisted_grade_alt_rating", "manner_secretary_of_the_military_department_concerned", "purpose_more_thanm_two_years", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_active_duty", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport4564 :
    readRule rule = ("P", "member",
      "be_ordered", "ordered",
      ["actor_coordination_plus_whomarker_does_non_complete_the_course_of_cb2b8370", "actor_qualifier_of_the_program", "actor_qualifier_whomarker_ism_selected_for_advanced_training_under", "condition_offered", "locative_his_enlisted_grade_alt_rating", "manner_secretary_of_the_military_department_concerned", "purpose_more_thanm_two_years", "purpose_such_period_of_time_asm_the_secretary_prescribes_but_non", "recipient_active_duty", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport4564
end c98059da3

-- Registration of usc:us:10:2105 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2105

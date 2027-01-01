-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:213cb3e7a2df1d18916260040dd7103a64b020beb87a078addb5b7fb14b71168
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace c912a3cf7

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "retention_bonus", conditions := ["actor_coordination_alt_a_member_the_space_force_whomarker_ism_serving", "actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_serving_on_active_duty_in_a_2ee72cd7", "adjunct_active_duty", "condition_1", "condition_1_in_the_case_of_an_officer", "condition_enlisted_member", "condition_enlisted_member_serving_pursuant", "condition_officer_the_member_executes_a_written_agreement", "cross_reference_b_alt_accepts_an_assignment", "locative_active_status", "locative_critical_military_skill_designated", "locative_paragraph_3_the_member_reenlists_alt_voluntarily_extends_the_member_s_enlistment", "locative_reserve_component", "locative_space_force_active_status", "locative_space_force_active_status_plus_whomarker_ism_qualified", "locative_this_section", "object_qualifier_asm_provided", "purpose_at_least_one_year", "purpose_at_least_one_year_2", "purpose_at_least_one_year_alt", "purpose_period_of_at_least_one_year", "purpose_period_of_at_least_one_year_alt", "purpose_period_of_at_least_one_year_alt_3", "recipient_high_priority_unit_designated_under_such_subsection", "recipient_indefinite_reenlistment_the_member_executes_a_written_agreement", "recipient_remain", "recipient_toward", "scope_a", "scope_retention_bonus_authorized"], exceptions := ["exception_enlisted_member_referred"], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "member",
      "be_paid", "retention_bonus",
      ["actor_coordination_alt_a_member_the_space_force_whomarker_ism_serving", "actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_serving_on_active_duty_in_a_2ee72cd7", "adjunct_active_duty", "condition_1", "condition_1_in_the_case_of_an_officer", "condition_enlisted_member", "condition_enlisted_member_serving_pursuant", "condition_officer_the_member_executes_a_written_agreement", "cross_reference_b_alt_accepts_an_assignment", "locative_active_status", "locative_critical_military_skill_designated", "locative_paragraph_3_the_member_reenlists_alt_voluntarily_extends_the_member_s_enlistment", "locative_reserve_component", "locative_space_force_active_status", "locative_space_force_active_status_plus_whomarker_ism_qualified", "locative_this_section", "object_qualifier_asm_provided", "purpose_at_least_one_year", "purpose_at_least_one_year_2", "purpose_at_least_one_year_alt", "purpose_period_of_at_least_one_year", "purpose_period_of_at_least_one_year_alt", "purpose_period_of_at_least_one_year_alt_3", "recipient_high_priority_unit_designated_under_such_subsection", "recipient_indefinite_reenlistment_the_member_executes_a_written_agreement", "recipient_remain", "recipient_toward", "scope_a", "scope_retention_bonus_authorized"], ["exception_enlisted_member_referred"],
      []) := rfl

#print axioms shardTransport562
end c912a3cf7

-- Original draft: clause:sha256:2e2f52c832b563a9595501c8d16a90063de7baca03903d2f7b00bd4939684502
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace c07cc0101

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_member", action := "receive", object := "total_of_more_thanm_200_000_alt_100_000", conditions := ["adjunct_sustained_duty", "condition_reserve_component_member_alt_a_member_of_the_space_force_non", "cross_reference_this_section", "locative_payments"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("F", "however_a_member",
      "receive", "total_of_more_thanm_200_000_alt_100_000",
      ["adjunct_sustained_duty", "condition_reserve_component_member_alt_a_member_of_the_space_force_non", "cross_reference_this_section", "locative_payments"], [],
      []) := rfl

#print axioms shardTransport566
end c07cc0101

-- Original draft: clause:sha256:5d8c4c1aedf9c33384c4cebb6548320f2f5328989671fec2b28eba72fbed822a
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace cf711e396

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

def rule : CanonicalRule := { modality := "O", actor := "member_paid_a_bonus", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "cross_reference_this_section", "locative_critical_military_skill_alt", "manner_member_s_agreement_reenlistment_alt_voluntary_extension_of_enlistment", "purpose_whichm_the_bonus_wasm_paid", "recipient_remain_qualified", "recipient_repayment_provisions_of", "recipient_satisfy_the_other_eligibility_criteria", "scope_g", "scope_repayment"], exceptions := [], temporal := ["during_the_period_of_service_covered"] }

theorem shardTransport570 :
    readRule rule = ("O", "member_paid_a_bonus",
      "be_subject", "subject",
      ["cross_reference_a", "cross_reference_this_section", "locative_critical_military_skill_alt", "manner_member_s_agreement_reenlistment_alt_voluntary_extension_of_enlistment", "purpose_whichm_the_bonus_wasm_paid", "recipient_remain_qualified", "recipient_repayment_provisions_of", "recipient_satisfy_the_other_eligibility_criteria", "scope_g", "scope_repayment"], [],
      ["during_the_period_of_service_covered"]) := rfl

#print axioms shardTransport570
end cf711e396

-- Original draft: clause:sha256:7e3b34e6b6fa22d31bd0cee824cceb0042a00b7b5fd2b19a1d511eefd7abcb73
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace c21fb75ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "unit", conditions := ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "cross_reference_d0e888cfe34e", "object_qualifier_1822f0022081", "recipient_3c7f17d14c2e", "recipient_aa4de15709ec", "recipient_b61260f2e75f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport563 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "unit",
      ["actor_coordination_7d1525a6b330", "condition_d8709d61d71f", "cross_reference_d0e888cfe34e", "object_qualifier_1822f0022081", "recipient_3c7f17d14c2e", "recipient_aa4de15709ec", "recipient_b61260f2e75f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport563
end c21fb75ab

-- Original draft: clause:sha256:b4b53b7e09f8750d80a752a5557f6baadd4b9968b592fac62335eac5f02d1670
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace cba35b69e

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "in_a_single_lump_sum_alt", conditions := ["cross_reference_this_section", "locative_periodic_installments", "scope_c", "scope_payment_methods"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("P", "bonus",
      "be_paid", "in_a_single_lump_sum_alt",
      ["cross_reference_this_section", "locative_periodic_installments", "scope_c", "scope_payment_methods"], [],
      []) := rfl

#print axioms shardTransport564
end cba35b69e

-- Original draft: clause:sha256:bfcc875a0cf3d1e58577951946f3e031055c3940e40b3c07043e464b58fe2233
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace c430b1e33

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

def rule : CanonicalRule := { modality := "F", actor := "retention_bonus", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "purpose_whichm_the_bonus_ism_being_offered", "recipient_alt_b_will_complete_the_member_s_twenty_05a105f7", "recipient_member_of_the_armed_forces_whomarker_a_hasm_fa89c442", "scope_1", "scope_certain_members_ineligible", "scope_e"], exceptions := [], temporal := ["before_the_end_of_the_period_of_service"] }

theorem shardTransport567 :
    readRule rule = ("F", "retention_bonus",
      "be_provided", "provided",
      ["cross_reference_a", "purpose_whichm_the_bonus_ism_being_offered", "recipient_alt_b_will_complete_the_member_s_twenty_05a105f7", "recipient_member_of_the_armed_forces_whomarker_a_hasm_fa89c442", "scope_1", "scope_certain_members_ineligible", "scope_e"], [],
      ["before_the_end_of_the_period_of_service"]) := rfl

#print axioms shardTransport567
end c430b1e33

-- Original draft: clause:sha256:caf0e4b401d11fba5cb2b27d2a49a913b6e1c6549cefc687b2f2e1d0a320844e
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace ca68b0e39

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_grant_a_waiver", action := "be_delegated", object := "below_the_under_secretary_of_defense", conditions := ["actor_qualifier_under_this_paragraph", "purpose_personnel_plus_readiness_alt_the_deputy_secretary_of_b1e88cfe"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("F", "authority_toward_grant_a_waiver",
      "be_delegated", "below_the_under_secretary_of_defense",
      ["actor_qualifier_under_this_paragraph", "purpose_personnel_plus_readiness_alt_the_deputy_secretary_of_b1e88cfe"], [],
      []) := rfl

#print axioms shardTransport569
end ca68b0e39

-- Original draft: clause:sha256:e9ded03543ad0ee639db0c009781724924ba3fd316095e4cafaed9c52b79ebfd
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace c43199184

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitations", conditions := ["actor_qualifier_a57359f3dbc6", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_ea1e432877af", "locative_01ef69f99f0a", "locative_230e0efd40ef", "locative_4058d4d81b1c", "purpose_8ad471e58a28", "recipient_a9a18b067e90", "recipient_e4b1152a4bda", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_the_period_of_service"] }

theorem shardTransport568 :
    readRule rule = ("P", "secretary",
      "waive", "limitations",
      ["actor_qualifier_a57359f3dbc6", "adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "cross_reference_ea1e432877af", "locative_01ef69f99f0a", "locative_230e0efd40ef", "locative_4058d4d81b1c", "purpose_8ad471e58a28", "recipient_a9a18b067e90", "recipient_e4b1152a4bda", "scope_cbe3b52ccdb4"], [],
      ["during_the_period_of_service"]) := rfl

#print axioms shardTransport568
end c43199184

-- Original draft: clause:sha256:f7e1e022bc034c860c04f67a8498223842333acb01493ca13baaff195147d19a
-- 37 U.S.C. § 355 (kernel_status=pass)
namespace cee43f47f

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_this_section", "recipient_receive_a_bonus", "scope_1", "scope_d", "scope_maximum_bonus_amount"], exceptions := [], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("P", "member",
      "enter", "into_an_agreement",
      ["cross_reference_this_section", "recipient_receive_a_bonus", "scope_1", "scope_d", "scope_maximum_bonus_amount"], [],
      []) := rfl

#print axioms shardTransport565
end cee43f47f

-- Registration of usc:us:37:355 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec355

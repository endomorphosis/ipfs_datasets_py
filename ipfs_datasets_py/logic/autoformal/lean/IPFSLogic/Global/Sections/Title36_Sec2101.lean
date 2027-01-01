-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15bc831f0e45336691a980c53d0589498cadc9a383229c18cbda4682d840f590
-- 36 U.S.C. § 2101 (kernel_status=pass)
namespace c0f5ae691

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_members", action := "receive", object := "from_an_amount_appropriated", conditions := ["actor_qualifier_of_the_commission", "condition_when", "locative_continental_united_states_a_per_diem_at_the_rate_authorized", "locative_travel_status", "locative_travel_status_outside_the_continental_united_states_a_ebb2dcbe", "manner_another_authorized_way_1_their_actual_expenses_related", "purpose_members_of_the_uniformed_services_under_instead_of_subsistence_plus_3", "recipient_be_paid", "recipient_be_paid_under_sections_5702_plus_5703_of_cf0b168c", "recipient_carry_out_this_chapter_alt_acquired", "recipient_work_of_the_commission_2"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "however_the_members",
      "receive", "from_an_amount_appropriated",
      ["actor_qualifier_of_the_commission", "condition_when", "locative_continental_united_states_a_per_diem_at_the_rate_authorized", "locative_travel_status", "locative_travel_status_outside_the_continental_united_states_a_ebb2dcbe", "manner_another_authorized_way_1_their_actual_expenses_related", "purpose_members_of_the_uniformed_services_under_instead_of_subsistence_plus_3", "recipient_be_paid", "recipient_be_paid_under_sections_5702_plus_5703_of_cf0b168c", "recipient_carry_out_this_chapter_alt_acquired", "recipient_work_of_the_commission_2"], [],
      []) := rfl

#print axioms shardTransport626
end c0f5ae691

-- Original draft: clause:sha256:2cc2255daa172f4ab64ad93113e7f99a601b8576cd34573b3335e0c722b7c305
-- 36 U.S.C. § 2101 (kernel_status=pass)
namespace cee8347f5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "fill", object := "any_vacancies", conditions := ["object_qualifier_thatm_occur"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "president",
      "fill", "any_vacancies",
      ["object_qualifier_thatm_occur"], [],
      []) := rfl

#print axioms shardTransport624
end cee8347f5

-- Original draft: clause:sha256:5246660fd64c82f9593fa3acab8c7b1b5f3e1c85eb78fab6a0fcb705b90c7985
-- 36 U.S.C. § 2101 (kernel_status=pass)
namespace c75b7fc82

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_appointed", object := "members_of_the_commission", conditions := ["actor_qualifier_of_the_armed_forces"], exceptions := ["exception_despite_any_other_law"], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "members",
      "be_appointed", "members_of_the_commission",
      ["actor_qualifier_of_the_armed_forces"], ["exception_despite_any_other_law"],
      []) := rfl

#print axioms shardTransport625
end c75b7fc82

-- Original draft: clause:sha256:54cef6f90b9cfcead269f69929d272ff1ae778ee998c4b9299ba08ff0877e024
-- 36 U.S.C. § 2101 (kernel_status=pass)
namespace cbb967c6c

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_the_armed_forces_serving_asm_a_member_09634680", "adjunct_business_of_the_commission", "condition_traveling", "condition_traveling_on_business_of_the_commission_in_the_ae116fcf", "locative_same_way_asm_civilian_members_of_the_commission", "purpose_expenses", "scope_c", "scope_expenses_of_officers_of_armed_forces_serving_on_commission"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "officer",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_the_armed_forces_serving_asm_a_member_09634680", "adjunct_business_of_the_commission", "condition_traveling", "condition_traveling_on_business_of_the_commission_in_the_ae116fcf", "locative_same_way_asm_civilian_members_of_the_commission", "purpose_expenses", "scope_c", "scope_expenses_of_officers_of_armed_forces_serving_on_commission"], [],
      []) := rfl

#print axioms shardTransport627
end cbb967c6c

-- Original draft: clause:sha256:61ab71e4cf30ee76392158b95d8c4e72c62fe6d0586e9ac1d7287a27476368fa
-- 36 U.S.C. § 2101 (kernel_status=pass)
namespace c69554625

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "one_officer_of_the_regular_army", conditions := ["discourse_also", "recipient_serve_asm_secretary_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "president",
      "appoint", "one_officer_of_the_regular_army",
      ["discourse_also", "recipient_serve_asm_secretary_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport623
end c69554625

-- Registration of usc:us:36:2101 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2101

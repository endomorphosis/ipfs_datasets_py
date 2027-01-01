-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0985fae6ac9dfb0210186a7574249ebf26f0d52f199cfb88d4b458c13aa7430b
-- 10 U.S.C. § 703 (kernel_status=pass)
namespace c835094e1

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

def rule : CanonicalRule := { modality := "P", actor := "extends_his_required_tour", action := "be", object := "1_authorized_non_more_thanm_thirty_days", conditions := ["actor_qualifier_of_duty_in", "actor_qualifier_thatm_area_for_at_least_six_months", "adjunct_active_duty", "adjunct_thatm_place", "locative_area_described", "locative_section_310_a_2_alt_paragraph_1_alt_3_of_plus_whomarker", "manner_member_plus_2_transported_at_the_expense_of_the_united_states", "manner_reenlistment_extension_of_enlistment_alt_other_voluntary_action", "object_qualifier_of_leave_exclusive_of_travel_time_at_an_authorized_place_selected", "recipient_plus", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_plus"], exceptions := ["exception_subsection_a_a_member_whomarker_ism"], temporal := [] }

theorem shardTransport10645 :
    readRule rule = ("P", "extends_his_required_tour",
      "be", "1_authorized_non_more_thanm_thirty_days",
      ["actor_qualifier_of_duty_in", "actor_qualifier_thatm_area_for_at_least_six_months", "adjunct_active_duty", "adjunct_thatm_place", "locative_area_described", "locative_section_310_a_2_alt_paragraph_1_alt_3_of_plus_whomarker", "manner_member_plus_2_transported_at_the_expense_of_the_united_states", "manner_reenlistment_extension_of_enlistment_alt_other_voluntary_action", "object_qualifier_of_leave_exclusive_of_travel_time_at_an_authorized_place_selected", "recipient_plus", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense_plus"], ["exception_subsection_a_a_member_whomarker_ism"],
      []) := rfl

#print axioms shardTransport10645
end c835094e1

-- Original draft: clause:sha256:423471133cb35bea492793eb572cbaf493c16e8ed9ad2d877e2e93748cf248f9
-- 10 U.S.C. § 703 (kernel_status=pass)
namespace cb345740c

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "in_the_case_of_members", conditions := ["actor_qualifier_of_this_subsection", "adjunct_alt", "condition_only", "object_qualifier_whomarker_extend_their_required_tours_of_duty"], exceptions := [], temporal := ["before_june_30_1973"] }

theorem shardTransport10646 :
    readRule rule = ("O", "provisions",
      "be_effective", "in_the_case_of_members",
      ["actor_qualifier_of_this_subsection", "adjunct_alt", "condition_only", "object_qualifier_whomarker_extend_their_required_tours_of_duty"], [],
      ["before_june_30_1973"]) := rfl

#print axioms shardTransport10646
end cb345740c

-- Original draft: clause:sha256:e3c47821649423f7e494b1bc9886f1a8a070d99f6e40a072e630904bd641aacb
-- 10 U.S.C. § 703 (kernel_status=pass)
namespace c7dced5c3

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

def rule : CanonicalRule := { modality := "P", actor := "leave", action := "be_authorized", object := "in_the_discretion", conditions := ["object_qualifier_of_the_secretary_concerned_alt_his_designated_representative", "purpose_non_more_thanm_90_days", "recipient_member_of_an_armed_force_whomarker_reenlists", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10644 :
    readRule rule = ("P", "leave",
      "be_authorized", "in_the_discretion",
      ["object_qualifier_of_the_secretary_concerned_alt_his_designated_representative", "purpose_non_more_thanm_90_days", "recipient_member_of_an_armed_force_whomarker_reenlists", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10644
end c7dced5c3

-- Registration of usc:us:10:703 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec703

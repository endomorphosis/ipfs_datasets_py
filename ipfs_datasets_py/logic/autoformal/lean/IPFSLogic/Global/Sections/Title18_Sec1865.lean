-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:224e43b4c752b16c7246908c519a1f8847ef9bff251dd4fa3b2d7754f8492b94
-- 18 U.S.C. § 1865 (kernel_status=pass)
namespace cfd9d029e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_less_thanm_15_days_nor_more_thanm_one_year", conditions := ["actor_qualifier_f5738504deaa", "cross_reference_111b498d3432", "object_qualifier_c39374b72e9c", "purpose_7b8ed1a6461e", "scope_068a69eedd28", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_a_national_military_park"] }

theorem shardTransport583 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_less_thanm_15_days_nor_more_thanm_one_year",
      ["actor_qualifier_f5738504deaa", "cross_reference_111b498d3432", "object_qualifier_c39374b72e9c", "purpose_7b8ed1a6461e", "scope_068a69eedd28", "scope_be0b40ece2d0"], [],
      ["within_a_national_military_park"]) := rfl

#print axioms shardTransport583
end cfd9d029e

-- Original draft: clause:sha256:5ddf716a252e3561ff89e5360ee8d71ba8126ab1c6d4f872e668d3cc0e134def
-- 18 U.S.C. § 1865 (kernel_status=pass)
namespace c9a112d32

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "be_imprisoned", object := "non_less_thanm_5_nor_more_thanm_30_days_fined", conditions := ["actor_qualifier_whomarker_trespasses_in_a_national_military_park", "adjunct_gun_alt_dog_alt_sets_a_trap_alt_net_alt_other_device", "cross_reference_this_title", "locative_national_military_park", "recipient_hunt_alt_catch_game_of_any_kind", "recipient_hunt_alt_shoot_alt_hunts_game_of_any_kind", "scope_d", "scope_trespassing_in_a_national_military_park_toward_hunt_alt_shoot"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "individual",
      "be_imprisoned", "non_less_thanm_5_nor_more_thanm_30_days_fined",
      ["actor_qualifier_whomarker_trespasses_in_a_national_military_park", "adjunct_gun_alt_dog_alt_sets_a_trap_alt_net_alt_other_device", "cross_reference_this_title", "locative_national_military_park", "recipient_hunt_alt_catch_game_of_any_kind", "recipient_hunt_alt_shoot_alt_hunts_game_of_any_kind", "scope_d", "scope_trespassing_in_a_national_military_park_toward_hunt_alt_shoot"], [],
      []) := rfl

#print axioms shardTransport584
end c9a112d32

-- Original draft: clause:sha256:7d24de64aa65ffbe5e6ee61882b7e6a8d2f0c06fd5d0c71d364461a4e301c27b
-- 18 U.S.C. § 1865 (kernel_status=pass)
namespace cb23e0e37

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_imprisoned", object := "non_more_thanm_6_months_fined", conditions := ["actor_qualifier_thatm_violates_any_regulation_authorized_by", "cross_reference_this_title", "recipient_pay_all_cost_of_the_proceedings", "scope_a", "scope_violation_of_regulations_relating_toward_use_plus_management_c96f1757"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "person",
      "be_imprisoned", "non_more_thanm_6_months_fined",
      ["actor_qualifier_thatm_violates_any_regulation_authorized_by", "cross_reference_this_title", "recipient_pay_all_cost_of_the_proceedings", "scope_a", "scope_violation_of_regulations_relating_toward_use_plus_management_c96f1757"], [],
      []) := rfl

#print axioms shardTransport581
end cb23e0e37

-- Original draft: clause:sha256:a0d45e3f824d4e61cf4e16d6ee6faa9fa4097ceb483f0b16087985c275a833b6
-- 18 U.S.C. § 1865 (kernel_status=pass)
namespace cb8819c39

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_imprisoned", object := "non_more_thanm_one_year_fined", conditions := ["actor_coordination_plus_knowingly_violates_alt_any_regulation_prescribed_under_thatm_section", "actor_qualifier_of_the_department_of_the_interior", "actor_qualifier_whomarker_ism_subject_toward", "cross_reference_this_title", "scope_b", "scope_financial_disclosure_by_officers_alt_employees_performing_functions_1f78cfc4"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("O", "officer_alt_employee",
      "be_imprisoned", "non_more_thanm_one_year_fined",
      ["actor_coordination_plus_knowingly_violates_alt_any_regulation_prescribed_under_thatm_section", "actor_qualifier_of_the_department_of_the_interior", "actor_qualifier_whomarker_ism_subject_toward", "cross_reference_this_title", "scope_b", "scope_financial_disclosure_by_officers_alt_employees_performing_functions_1f78cfc4"], [],
      []) := rfl

#print axioms shardTransport582
end cb8819c39

-- Registration of usc:us:18:1865 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1865

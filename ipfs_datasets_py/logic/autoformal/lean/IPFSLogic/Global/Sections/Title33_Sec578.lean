-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a382e3d6d0ad05c983e297dcfc05f893bc6ff0b61894bf6d3a42ac6f44f445
-- 33 U.S.C. § 578 (kernel_status=pass)
namespace cc17d5c97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["actor_qualifier_of_the_army", "locative_his_opinion_best_promote_the_purposes", "manner_a_state_alt_group_of_states_seek", "purpose_whichm_the_project_involved_wasm_authorized", "recipient_obtain_the_same_land", "recipient_thatm_political_subdivision_alt_body_whose_intended_use_of_land_will", "unclassified_prefix_in_any_case_where_two_alt_more_political_3212529c"], exceptions := [], temporal := [] }

theorem shardTransport3847 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["actor_qualifier_of_the_army", "locative_his_opinion_best_promote_the_purposes", "manner_a_state_alt_group_of_states_seek", "purpose_whichm_the_project_involved_wasm_authorized", "recipient_obtain_the_same_land", "recipient_thatm_political_subdivision_alt_body_whose_intended_use_of_land_will", "unclassified_prefix_in_any_case_where_two_alt_more_political_3212529c"], [],
      []) := rfl

#print axioms shardTransport3847
end cc17d5c97

-- Original draft: clause:sha256:57af187817ff38d78968e0adeff2d2c89b83a2bad57ff338238b97cb079be9c5
-- 33 U.S.C. § 578 (kernel_status=pass)
namespace c91ae44fe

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance_by_secretary", action := "convey", object := "land", conditions := ["actor_coordination_72bac217e479", "actor_qualifier_e14b2994a374", "adjunct_0b84f473fa9c", "adjunct_294f1d43f8e1", "adjunct_3c804e2884ce", "adjunct_cf7a4261834b", "cross_reference_3c87bfc045c9", "locative_025bfcacb0c2", "manner_3cec5cdd1bd6", "manner_dae084579026", "purpose_63e06719c50d", "purpose_8c31d177dcb1", "recipient_2cd0312de650", "recipient_84d4ccccc962", "recipient_e729c7b305b6", "scope_f89bf797c3b1", "temporal_bc8ce53387d7"], exceptions := ["exception_6acbc205dfee", "exception_fdc944bb9c1d"], temporal := [] }

theorem shardTransport3846 :
    readRule rule = ("P", "conveyance_by_secretary",
      "convey", "land",
      ["actor_coordination_72bac217e479", "actor_qualifier_e14b2994a374", "adjunct_0b84f473fa9c", "adjunct_294f1d43f8e1", "adjunct_3c804e2884ce", "adjunct_cf7a4261834b", "cross_reference_3c87bfc045c9", "locative_025bfcacb0c2", "manner_3cec5cdd1bd6", "manner_dae084579026", "purpose_63e06719c50d", "purpose_8c31d177dcb1", "recipient_2cd0312de650", "recipient_84d4ccccc962", "recipient_e729c7b305b6", "scope_f89bf797c3b1", "temporal_bc8ce53387d7"], ["exception_6acbc205dfee", "exception_fdc944bb9c1d"],
      []) := rfl

#print axioms shardTransport3846
end c91ae44fe

-- Original draft: clause:sha256:63679f7c0adf5723c728a0c77732369ba8ad86da445e220ea9fe6cf35bcf97cc
-- 33 U.S.C. § 578 (kernel_status=pass)
namespace c721edbf9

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any_authority_conferred_upon_him", conditions := ["actor_qualifier_of_authority_the_secretary_of_the_army", "manner_this_section", "recipient_any_officer_alt_employee_of_the_department_of_the_army", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("P", "delegation",
      "delegate", "any_authority_conferred_upon_him",
      ["actor_qualifier_of_authority_the_secretary_of_the_army", "manner_this_section", "recipient_any_officer_alt_employee_of_the_department_of_the_army", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3848
end c721edbf9

-- Original draft: clause:sha256:7d71bdd32f37f15c8369221edee4f8c476f7f2c34e1d957153d75b805b8ebcd3
-- 33 U.S.C. § 578 (kernel_status=pass)
namespace ce85bd510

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee", action := "exercise", object := "authority_so_delegated_under_rules_plus_regulations_approved", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("O", "any_such_officer_alt_employee",
      "exercise", "authority_so_delegated_under_rules_plus_regulations_approved",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3849
end ce85bd510

-- Original draft: clause:sha256:e4d3378fb54e232fa31eb9073fd1a30563935e0d7991d6218aaaade606067783
-- 33 U.S.C. § 578 (kernel_status=pass)
namespace cfacfd1ca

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_made_under_the_provisions_of_this_section", "actor_qualifier_of_proceeds_the_proceeds_from_any_conveyance", "object_qualifier_asm_miscellaneous_receipts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("O", "deposit",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_made_under_the_provisions_of_this_section", "actor_qualifier_of_proceeds_the_proceeds_from_any_conveyance", "object_qualifier_asm_miscellaneous_receipts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3850
end cfacfd1ca

-- Registration of usc:us:33:578 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec578

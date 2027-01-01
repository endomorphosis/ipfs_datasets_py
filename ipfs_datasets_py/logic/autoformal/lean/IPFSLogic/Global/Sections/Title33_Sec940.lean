-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec940
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3764f2af109e53126b8ab91e45f2ab86c133d79571a3009bc3d08105ec229b6c
-- 33 U.S.C. § 940 (kernel_status=pass)
namespace cde6d16a3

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_use", action := "make", object := "arrangements", conditions := ["actor_qualifier_of_personnel_plus_facilities_of_boards_commissions_alt_ea44b4a9", "adjunct_such_board_commission_alt_other_agency", "locative_administration_of_this_chapter", "purpose_use_of_the_personnel_plus_facilities_thereof", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("P", "appointment_use",
      "make", "arrangements",
      ["actor_qualifier_of_personnel_plus_facilities_of_boards_commissions_alt_ea44b4a9", "adjunct_such_board_commission_alt_other_agency", "locative_administration_of_this_chapter", "purpose_use_of_the_personnel_plus_facilities_thereof", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4466
end cde6d16a3

-- Original draft: clause:sha256:73ec40c175a299df73a12a3ce4f445b4579b23ffc934400acce506dbb80d2552
-- 33 U.S.C. § 940 (kernel_status=pass)
namespace c27b97374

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_papers_cond_any_deputy_commissioner_ism_removed", action := "be_transferred", object := "transferred", conditions := ["adjunct_office_alt", "condition_any_deputy_commissioner_ism_removed_from_office", "condition_there_be_none_successor", "condition_there_be_none_successor_then", "locative_office_alt", "manner_secretary", "purpose_any_reason_ceases", "recipient_act_asm_such_deputy_commissioner_all_of_his_2c572783", "recipient_deputy_commissioner_designated", "recipient_his_successor", "recipient_secretary_alt", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "records_plus_papers_cond_any_deputy_commissioner_ism_removed",
      "be_transferred", "transferred",
      ["adjunct_office_alt", "condition_any_deputy_commissioner_ism_removed_from_office", "condition_there_be_none_successor", "condition_there_be_none_successor_then", "locative_office_alt", "manner_secretary", "purpose_any_reason_ceases", "recipient_act_asm_such_deputy_commissioner_all_of_his_2c572783", "recipient_deputy_commissioner_designated", "recipient_his_successor", "recipient_secretary_alt", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4469
end c27b97374

-- Original draft: clause:sha256:7a45c8c564733afb6384ab1897ef99b642ad3c715b19d1f08516cf795f959d22
-- 33 U.S.C. § 940 (kernel_status=pass)
namespace c0dac92d0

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_toward_other_districts_temporary_details_deputy_commissioners_exceptm_deputy_commissioners_appointed", action := "be_temporarily", object := "detailed", conditions := ["adjunct_one_compensation_district", "cross_reference_this_section", "locative_another", "locative_discretion_of_the_secretary", "purpose_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("P", "transfers_toward_other_districts_temporary_details_deputy_commissioners_exceptm_deputy_commissioners_appointed",
      "be_temporarily", "detailed",
      ["adjunct_one_compensation_district", "cross_reference_this_section", "locative_another", "locative_discretion_of_the_secretary", "purpose_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4468
end c0dac92d0

-- Registration of usc:us:33:940 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec940

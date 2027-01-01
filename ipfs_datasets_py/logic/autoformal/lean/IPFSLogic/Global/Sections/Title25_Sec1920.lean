-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3d954f400631ff1d680e062e06e7bc933a23fad3abe19a59a882eb2e0950036
-- 25 U.S.C. § 1920 (kernel_status=pass)
namespace c031eedf7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "forthwith", object := "return_the_child", conditions := ["adjunct_custody_of_the_parent_alt_indian_custodian_alt_hasm_improperly_retained_custody", "condition_where_any_petitioner_in_an_indian_child_custody_proceeding", "recipient_his_parent_alt_custodian_wouldm_subject_the_child", "recipient_his_parent_alt_indian_custodian", "recipient_substantial_plus_immediate_danger_alt_threat_of_such_danger"], exceptions := ["exception_returning_the_child"], temporal := ["after_a_visit_alt_other_temporary_relinquishment_of_custody", "before_a_state_court_hasm_improperly_removed_the_child"] }

theorem shardTransport884 :
    readRule rule = ("O", "court",
      "forthwith", "return_the_child",
      ["adjunct_custody_of_the_parent_alt_indian_custodian_alt_hasm_improperly_retained_custody", "condition_where_any_petitioner_in_an_indian_child_custody_proceeding", "recipient_his_parent_alt_custodian_wouldm_subject_the_child", "recipient_his_parent_alt_indian_custodian", "recipient_substantial_plus_immediate_danger_alt_threat_of_such_danger"], ["exception_returning_the_child"],
      ["after_a_visit_alt_other_temporary_relinquishment_of_custody", "before_a_state_court_hasm_improperly_removed_the_child"]) := rfl

#print axioms shardTransport884
end c031eedf7

-- Registration of usc:us:25:1920 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1920

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187afc488cee84b7f52fdfc5f46fe78a5367dc19518e3d4a083ccd289e2f77c3
-- 10 U.S.C. § 12735 (kernel_status=pass)
namespace c8fb94dea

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_transferred", object := "at_his_request_plus", conditions := ["actor_qualifier_whomarker_wouldm_be_eligible_for_retired_pay_under_5ae353e1", "manner_direction_of_the_secretary_concerned", "purpose_members_of_his_armed_force", "recipient_such_inactive_status_list_asm_maym_be_established", "scope_a"], exceptions := ["exception_members_of_a_regular_component"], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "member",
      "be_transferred", "at_his_request_plus",
      ["actor_qualifier_whomarker_wouldm_be_eligible_for_retired_pay_under_5ae353e1", "manner_direction_of_the_secretary_concerned", "purpose_members_of_his_armed_force", "recipient_such_inactive_status_list_asm_maym_be_established", "scope_a"], ["exception_members_of_a_regular_component"],
      []) := rfl

#print axioms shardTransport1910
end c8fb94dea

-- Original draft: clause:sha256:3c28d46a638dfa3f57a30d5cec173363058c29384d8ed688758f7e81b3b43574
-- 10 U.S.C. § 12735 (kernel_status=pass)
namespace ca104c04e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_recall", conditions := ["adjunct_inactive_status_list", "cross_reference_a", "recipient_active_status_a_member_whomarker_ism", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("P", "secretary",
      "at", "any_time_recall",
      ["adjunct_inactive_status_list", "cross_reference_a", "recipient_active_status_a_member_whomarker_ism", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1911
end ca104c04e

-- Registration of usc:us:10:12735 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12735

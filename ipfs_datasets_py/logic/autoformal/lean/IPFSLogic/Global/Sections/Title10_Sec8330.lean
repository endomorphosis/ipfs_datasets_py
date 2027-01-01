-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062b8fdf0cfdf3724eaeb20d19ba2cd5306ec36b1e07e8b02a040f4dc5d509e4
-- 10 U.S.C. § 8330 (kernel_status=pass)
namespace c1337393e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "recompute", object := "his_retainer_pay", conditions := ["cross_reference_section_1402", "recipient_reflect_active_duty", "scope_2"], exceptions := [], temporal := ["after_transfer"] }

theorem shardTransport11715 :
    readRule rule = ("P", "member",
      "recompute", "his_retainer_pay",
      ["cross_reference_section_1402", "recipient_reflect_active_duty", "scope_2"], [],
      ["after_transfer"]) := rfl

#print axioms shardTransport11715
end c1337393e

-- Original draft: clause:sha256:2ff9f401af3415fe4a143b7e0ca908af7617cab97c99416f38635879f5c3df4f
-- 10 U.S.C. § 8330 (kernel_status=pass)
namespace c39349600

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_determination_by_the_secretary_ism_final_plus_conclusive", action := "be_increased", object := "increased", conditions := ["condition_cond_the_member_hasm_beenm_credited_by_the_199cfe49", "manner_10_percent", "purpose_all_purposes_his_retainer_pay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11716 :
    readRule rule = ("O", "whichm_determination_by_the_secretary_ism_final_plus_conclusive",
      "be_increased", "increased",
      ["condition_cond_the_member_hasm_beenm_credited_by_the_199cfe49", "manner_10_percent", "purpose_all_purposes_his_retainer_pay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11716
end c39349600

-- Registration of usc:us:10:8330 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8330

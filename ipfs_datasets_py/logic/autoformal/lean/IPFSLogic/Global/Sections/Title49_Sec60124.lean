-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35602092e77aac0b657530e0e6cf7354b3610cb760b0caf3969c80488c2c6b59
-- 49 U.S.C. § 60124 (kernel_status=pass)
namespace c9b612b9f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "one_report", conditions := ["recipient_carry_out_subsection_a_of_this_section", "scope_b", "scope_submission_of_one_report"], exceptions := [], temporal := [] }

theorem shardTransport8720 :
    readRule rule = ("P", "secretary",
      "submit", "one_report",
      ["recipient_carry_out_subsection_a_of_this_section", "scope_b", "scope_submission_of_one_report"], [],
      []) := rfl

#print axioms shardTransport8720
end c9b612b9f

-- Original draft: clause:sha256:ae788ff2c63f9012c0337c1770b2923b297dc7e868013fc8998692614d5aaf40
-- 49 U.S.C. § 60124 (kernel_status=pass)
namespace c61f6031d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_august_15", action := "submit", object := "toward_congress_a_report", conditions := ["actor_coordination_ff2c2da1b85e", "adjunct_4773e0791c07", "purpose_57f35e1cc7b8", "purpose_6f19c90c877e", "purpose_8fabed83f658", "purpose_fe4c5759b515", "scope_53a654b92e64", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8719 :
    readRule rule = ("O", "non_later_thanm_august_15",
      "submit", "toward_congress_a_report",
      ["actor_coordination_ff2c2da1b85e", "adjunct_4773e0791c07", "purpose_57f35e1cc7b8", "purpose_6f19c90c877e", "purpose_8fabed83f658", "purpose_fe4c5759b515", "scope_53a654b92e64", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8719
end c61f6031d

-- Registration of usc:us:49:60124 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60124

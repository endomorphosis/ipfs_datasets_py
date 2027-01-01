-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:866f0024e943fcd1ebfe4fb7d9faf0fd56a281ae2ce5960af6b0581097255bba
-- 10 U.S.C. § 8605 (kernel_status=pass)
namespace c385580a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_appropriation_available", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_the_personnel_arem_engaged", "locative_in", "purpose_activities", "purpose_these_purposes"], exceptions := [], temporal := [] }

theorem shardTransport12115 :
    readRule rule = ("O", "any_appropriation_available",
      "be_available", "available",
      ["actor_qualifier_whichm_the_personnel_arem_engaged", "locative_in", "purpose_activities", "purpose_these_purposes"], [],
      []) := rfl

#print axioms shardTransport12115
end c385580a2

-- Original draft: clause:sha256:9692934f166d8f589413e98842739ce6251ebaff2dd83d4d94680cd667e14542
-- 10 U.S.C. § 8605 (kernel_status=pass)
namespace c0732ad2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_expenditures", conditions := ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_b5ae309079f4", "condition_a8d34a5332c6", "locative_045752a7bbab", "object_qualifier_9b8d52953ef6", "recipient_aa1d7253fb8d", "recipient_c3d58cee7f94", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12114 :
    readRule rule = ("P", "secretary",
      "make", "such_expenditures",
      ["actor_qualifier_327e262712b5", "adjunct_0d6a699c4fbf", "adjunct_b5ae309079f4", "condition_a8d34a5332c6", "locative_045752a7bbab", "object_qualifier_9b8d52953ef6", "recipient_aa1d7253fb8d", "recipient_c3d58cee7f94", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12114
end c0732ad2e

-- Registration of usc:us:10:8605 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8605

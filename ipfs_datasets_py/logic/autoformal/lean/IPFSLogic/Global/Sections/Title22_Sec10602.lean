-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc6cf1e69d5c6133f9ecd0fc0258750f22300b116fd26c03cfb14eb243da60a6
-- 22 U.S.C. § 10602 (kernel_status=pass)
namespace c947e487a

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

def rule : CanonicalRule := { modality := "O", actor := "tax_exempt_status_the_board", action := "take", object := "all_necessary_plus_appropriate_steps", conditions := ["adjunct_taxation", "cross_reference_a_of_such_section", "locative_subsection_c_of_whichm_exempt_the_organization", "recipient_ensure_thatm_the_foundation_ism_an_organization_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("O", "tax_exempt_status_the_board",
      "take", "all_necessary_plus_appropriate_steps",
      ["adjunct_taxation", "cross_reference_a_of_such_section", "locative_subsection_c_of_whichm_exempt_the_organization", "recipient_ensure_thatm_the_foundation_ism_an_organization_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport124
end c947e487a

-- Original draft: clause:sha256:ffad85a270b5d31744a25be35a6a97286546113518b8aefa5a25ecac3138e0c7
-- 22 U.S.C. § 10602 (kernel_status=pass)
namespace cb89253de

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_executive_director", action := "submit", object := "initial_plan_of_action", conditions := ["manner_board", "recipient_appropriate_congressional_committees", "scope_2"], exceptions := [], temporal := ["after_the_plan_of_action_ism_approved", "within_5_days"] }

theorem shardTransport125 :
    readRule rule = ("O", "submission_the_executive_director",
      "submit", "initial_plan_of_action",
      ["manner_board", "recipient_appropriate_congressional_committees", "scope_2"], [],
      ["after_the_plan_of_action_ism_approved", "within_5_days"]) := rfl

#print axioms shardTransport125
end cb89253de

-- Registration of usc:us:22:10602 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10602

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec775
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c1e38a2791580312a0dacd4d935476912e4a28204ece51f1435a2f8926b641e
-- 10 U.S.C. § 775 (kernel_status=pass)
namespace cdf291b9f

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

def rule : CanonicalRule := { modality := "P", actor := "uniform_issued_toward_a_member", action := "be_retained", object := "retained", conditions := ["cross_reference_this_section", "manner_member", "object_qualifier_asm_a_personal_item", "scope_b", "scope_retention_of_uniform_asm_a_personal_item"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport11215 :
    readRule rule = ("P", "uniform_issued_toward_a_member",
      "be_retained", "retained",
      ["cross_reference_this_section", "manner_member", "object_qualifier_asm_a_personal_item", "scope_b", "scope_retention_of_uniform_asm_a_personal_item"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport11215
end cdf291b9f

-- Original draft: clause:sha256:e7ed85e670818c921048eadd78b54636c5d291612ec0be741847da35048f75d8
-- 10 U.S.C. § 775 (kernel_status=pass)
namespace c1ba39351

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "issue", object := "uniform", conditions := ["adjunct_charge", "recipient_any_of_the_following_members_1_a_member_whomarker_ism_being_repatriated", "scope_a", "scope_issue_of_uniform"], exceptions := [], temporal := ["after_being_held_asm_a_prisoner_of_war"] }

theorem shardTransport11214 :
    readRule rule = ("P", "secretary_concerned",
      "issue", "uniform",
      ["adjunct_charge", "recipient_any_of_the_following_members_1_a_member_whomarker_ism_being_repatriated", "scope_a", "scope_issue_of_uniform"], [],
      ["after_being_held_asm_a_prisoner_of_war"]) := rfl

#print axioms shardTransport11214
end c1ba39351

-- Registration of usc:us:10:775 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec775

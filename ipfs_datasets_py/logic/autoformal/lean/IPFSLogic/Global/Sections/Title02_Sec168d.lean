-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec168d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75bc1f9b2e84c7ea8482babf30bb3a7b56cd6fa58ef1a9a769b6398b93313f51
-- 2 U.S.C. § 168d (kernel_status=pass)
namespace c41753948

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_toward_remain_available_till_expended_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_168d_of_this_title", "recipient_carry_out_the_provisions_of_sections_168"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_toward_remain_available_till_expended_asm",
      "be_necessary", "necessary",
      ["recipient_168d_of_this_title", "recipient_carry_out_the_provisions_of_sections_168"], [],
      []) := rfl

#print axioms shardTransport492
end c41753948

-- Registration of usc:us:2:168d is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec168d

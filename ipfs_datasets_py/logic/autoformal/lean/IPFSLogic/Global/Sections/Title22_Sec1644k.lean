-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1644k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f83ec28bd6837cddfccc488623dced0cb8d87466ddef10e00ac7443db606dd1
-- 22 U.S.C. § 1644k (kernel_status=pass)
namespace ccedf4ae2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_carrying_out_their_functions_under_this_subchapter", "object_qualifier_of_pay_their_respective_administrative_expenses_incurred", "recipient_enable_the_commission_plus_the_treasury_department"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_carrying_out_their_functions_under_this_subchapter", "object_qualifier_of_pay_their_respective_administrative_expenses_incurred", "recipient_enable_the_commission_plus_the_treasury_department"], [],
      []) := rfl

#print axioms shardTransport509
end ccedf4ae2

-- Registration of usc:us:22:1644k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1644k

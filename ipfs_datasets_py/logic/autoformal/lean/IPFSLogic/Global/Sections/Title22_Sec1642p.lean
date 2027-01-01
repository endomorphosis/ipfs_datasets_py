-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890d87f7d4854670060f82de59e01925cfd82ab1626c84a5e66275163cac71e5
-- 22 U.S.C. § 1642p (kernel_status=pass)
namespace ce92aeaba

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["locative_carrying_out_their_functions_under_this_subchapter", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_pay_their_administrative_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["locative_carrying_out_their_functions_under_this_subchapter", "recipient_enable_the_commission_plus_the_treasury_department", "recipient_pay_their_administrative_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport478
end ce92aeaba

-- Registration of usc:us:22:1642p is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642p

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1643j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21289a46404a0ce89681034a463aff04d8f335166aeec4d94a40eac1766c3766
-- 22 U.S.C. § 1643j (kernel_status=pass)
namespace ca4bf97c7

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_enable_the_commission_to_pay_its_administrative_expenses_incurred_in_carrying_out_its_functions_under_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_enable_the_commission_to_pay_its_administrative_expenses_incurred_in_carrying_out_its_functions_under_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport493
end ca4bf97c7

-- Registration of usc:us:22:1643j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1643j

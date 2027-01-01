-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a1fda2a47478e944e1acfd96a444d31b88c7ed7c1d7576fb6d36683427952c4
-- 2 U.S.C. § 5541 (kernel_status=pass)
namespace c7e221b60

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_chief_administrative_officer_as_fees_under_the_preceding_sentence", action := "be", object := "deposited_in_the_treasury_for_credit_to_the_account_of_the_office_of_the_chief_administrative_officer", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "amounts_received_by_the_chief_administrative_officer_as_fees_under_the_preceding_sentence",
      "be", "deposited_in_the_treasury_for_credit_to_the_account_of_the_office_of_the_chief_administrative_officer",
      [], [],
      []) := rfl

#print axioms shardTransport1907
end c7e221b60

-- Registration of usc:us:2:5541 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5541

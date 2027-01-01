-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eb67441291e00315ce891d7babddcf02c10d352d2eebab2b63efa77603d9eb4
-- 22 U.S.C. § 4505 (kernel_status=pass)
namespace c92734d07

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

def rule : CanonicalRule := { modality := "O", actor := "any_institution_seeking_funding", action := "prepare", object := "plus_submit_an_application", conditions := ["cross_reference_4fdfe3ad1158", "recipient_e7eff48f7c23", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5093 :
    readRule rule = ("O", "any_institution_seeking_funding",
      "prepare", "plus_submit_an_application",
      ["cross_reference_4fdfe3ad1158", "recipient_e7eff48f7c23", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5093
end c92734d07

-- Original draft: clause:sha256:c4d38f93aaa9a3200b43e903b58a3ec2974673ef5add6aca390dc71ae9953535
-- 22 U.S.C. § 4505 (kernel_status=pass)
namespace c583bcf7a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each such application", verb := "shall", items := ["(1) provide a description of the purposes for which the payments will be used in accordance with", "(2) provide such fiscal control and such accounting procedures as may be necessary (A) to ensure a proper accounting of Federal funds paid under this chapter, and (B) to ensure the verification of the costs of the continuing education and research programs conducted under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5094 :
    readEnumerated rule = ("Each such application", "shall", ["(1) provide a description of the purposes for which the payments will be used in accordance with", "(2) provide such fiscal control and such accounting procedures as may be necessary (A) to ensure a proper accounting of Federal funds paid under this chapter, and (B) to ensure the verification of the costs of the continuing education and research programs conducted under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport5094
end c583bcf7a

-- Original draft: clause:sha256:cc18c6b9c4312c14ffb94c171a2f63c61285d58e5e27309be6bdda4bc4438df2
-- 22 U.S.C. § 4505 (kernel_status=pass)
namespace c8f46156f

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "in_installments", conditions := ["adjunct_account_of_overpayments_plus_underpayments", "adjunct_necessary_adjustments", "cross_reference_this_chapter", "locative_advance_alt", "manner_way_of_reimbursement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5095 :
    readRule rule = ("P", "payments",
      "be_made", "in_installments",
      ["adjunct_account_of_overpayments_plus_underpayments", "adjunct_necessary_adjustments", "cross_reference_this_chapter", "locative_advance_alt", "manner_way_of_reimbursement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5095
end c8f46156f

-- Registration of usc:us:22:4505 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4505

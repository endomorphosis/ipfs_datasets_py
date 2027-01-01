-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b1632b666e96b2f84b77dba0e3edae6771c790c657ca80924c0be589de5f8f
-- 26 U.S.C. § 6419 (kernel_status=pass)
namespace c6e124c7e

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

def rule : CanonicalRule := { modality := "F", actor := "overpayment", action := "be_so", object := "credited_alt_refunded", conditions := ["actor_qualifier_59fdcc253a2c", "adjunct_0b84f473fa9c", "adjunct_2f431f0152b1", "adjunct_a27c3bb16cba", "adjunct_cc21099522cc", "condition_eab85f24815f", "manner_7e97cff29d1a", "manner_884b04c7d1e9", "recipient_1fc6d9d1f8db", "recipient_a04f3cf8df99", "recipient_bc0086ab9340"], exceptions := ["exception_c86a5cff07dc"], temporal := [] }

theorem shardTransport8751 :
    readRule rule = ("F", "overpayment",
      "be_so", "credited_alt_refunded",
      ["actor_qualifier_59fdcc253a2c", "adjunct_0b84f473fa9c", "adjunct_2f431f0152b1", "adjunct_a27c3bb16cba", "adjunct_cc21099522cc", "condition_eab85f24815f", "manner_7e97cff29d1a", "manner_884b04c7d1e9", "recipient_1fc6d9d1f8db", "recipient_a04f3cf8df99", "recipient_bc0086ab9340"], ["exception_c86a5cff07dc"],
      []) := rfl

#print axioms shardTransport8751
end c6e124c7e

-- Original draft: clause:sha256:64b95628aadffc37994d1c2e53f62ef369e0d7b3f7ffa45bc0ca5572b9e07996
-- 26 U.S.C. § 6419 (kernel_status=pass)
namespace c5473c59e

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

def rule : CanonicalRule := { modality := "O", actor := "such_credit_alt_refund", action := "be_in", object := "amount", conditions := ["adjunct_original_wager_asm_the_amount_so_laid_off_bears", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount_of_tax_whichm_such_taxpayer_paid", "recipient_amount_of_the_original_wager"], exceptions := [], temporal := [] }

theorem shardTransport8752 :
    readRule rule = ("O", "such_credit_alt_refund",
      "be_in", "amount",
      ["adjunct_original_wager_asm_the_amount_so_laid_off_bears", "object_qualifier_whichm_bears_the_same_ratio", "recipient_amount_of_tax_whichm_such_taxpayer_paid", "recipient_amount_of_the_original_wager"], [],
      []) := rfl

#print axioms shardTransport8752
end c5473c59e

-- Registration of usc:us:26:6419 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6419

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea4fe7307fffde6075b0db2e090e37c582db51a711f479f47e0b6315e16ab277
-- 12 U.S.C. § 635j (kernel_status=pass)
namespace c03957a8d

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "specially", object := "designate_loans_guarantees_plus_insurance", conditions := ["actor_qualifier_of_transactions_on_books_of_the_bank_limitation_on_commitments_the_bank", "adjunct_books_of_the_bank_made_under_authority_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8563 :
    readRule rule = ("O", "designation",
      "specially", "designate_loans_guarantees_plus_insurance",
      ["actor_qualifier_of_transactions_on_books_of_the_bank_limitation_on_commitments_the_bank", "adjunct_books_of_the_bank_made_under_authority_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8563
end c03957a8d

-- Registration of usc:us:12:635j is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635j

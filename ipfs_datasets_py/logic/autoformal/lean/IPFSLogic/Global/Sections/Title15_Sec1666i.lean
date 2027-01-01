-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc60d8aa1a2b293d46c44da0aaf53873b0af0fda9d7712b2df4cd34c7bbe951b
-- 15 U.S.C. § 1666i (kernel_status=pass)
namespace c0d0d4713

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_of_credit_outstanding", conditions := ["actor_qualifier_asserted_by_the_cardholder", "actor_qualifier_of_claims_plus_defenses_assertible_the_amount_of_claims_alt_defenses", "adjunct_respect", "recipient_such_transaction_at_the_time_the_cardholder_first_96440479", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("F", "amount",
      "exceed", "amount_of_credit_outstanding",
      ["actor_qualifier_asserted_by_the_cardholder", "actor_qualifier_of_claims_plus_defenses_assertible_the_amount_of_claims_alt_defenses", "adjunct_respect", "recipient_such_transaction_at_the_time_the_cardholder_first_96440479", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1215
end c0d0d4713

-- Registration of usc:us:15:1666i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666i

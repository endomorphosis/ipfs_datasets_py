-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f7fcea5457a5040772278377a0f36d2264b4aeb78eaeb1c97768c81290e617a
-- 16 U.S.C. § 2704 (kernel_status=pass)
namespace c561f60db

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

def rule : CanonicalRule := { modality := "O", actor := "repayments_amounts_repaid_on_loans_made_pursuant_to_this_chapter", action := "be", object := "deposited_into_the_united_states_treasury_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "repayments_amounts_repaid_on_loans_made_pursuant_to_this_chapter",
      "be", "deposited_into_the_united_states_treasury_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport3184
end c561f60db

-- Original draft: clause:sha256:a16fd890eb2c66968a3df56d4cf84b215a465b741837e1808b1801117dbde11c
-- 16 U.S.C. § 2704 (kernel_status=pass)
namespace c871b36fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_loan", action := "be_for", object := "such_term", conditions := ["actor_quantifier_a9531f640279", "condition_8b5bcf290e0e", "condition_e39d9ffd1076", "locative_c7da9494033d", "object_qualifier_4c3ebd51ba9e"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("O", "such_loan",
      "be_for", "such_term",
      ["actor_quantifier_a9531f640279", "condition_8b5bcf290e0e", "condition_e39d9ffd1076", "locative_c7da9494033d", "object_qualifier_4c3ebd51ba9e"], [],
      []) := rfl

#print axioms shardTransport3183
end c871b36fe

-- Registration of usc:us:16:2704 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2704

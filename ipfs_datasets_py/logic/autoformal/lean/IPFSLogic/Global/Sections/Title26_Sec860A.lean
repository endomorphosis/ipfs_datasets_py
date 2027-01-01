-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec860A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1a2ebca9d21b9fa1f850fac8d310963dfc5ab0c7f452a76f3aa9b29f8c26aa5
-- 26 U.S.C. § 860A (kernel_status=pass)
namespace c68d2387f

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

def rule : CanonicalRule := { modality := "O", actor := "income_taxable_toward_holders_the_income", action := "be_taxable", object := "taxable", conditions := ["actor_qualifier_of_any_remic", "locative_such_remic_asm_provided", "locative_this_part", "recipient_holders_of_interests", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11030 :
    readRule rule = ("O", "income_taxable_toward_holders_the_income",
      "be_taxable", "taxable",
      ["actor_qualifier_of_any_remic", "locative_such_remic_asm_provided", "locative_this_part", "recipient_holders_of_interests", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11030
end c68d2387f

-- Registration of usc:us:26:860A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec860A

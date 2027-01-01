-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290g4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51c23f58afcba88bb09a0d8dc9aec0243a0f1f6e72420d651aec03ba0d0de4df
-- 22 U.S.C. § 290g-4 (kernel_status=pass)
namespace c28450d0d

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

def rule : CanonicalRule := { modality := "O", actor := "any_repayment_alt_distribution", action := "be_covered", object := "into_the_treasury", conditions := ["actor_qualifier_of_moneys_from_the_fund_toward_the_united_states", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("O", "any_repayment_alt_distribution",
      "be_covered", "into_the_treasury",
      ["actor_qualifier_of_moneys_from_the_fund_toward_the_united_states", "object_qualifier_asm_a_miscellaneous_receipt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3503
end c28450d0d

-- Registration of usc:us:22:290g-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290g4

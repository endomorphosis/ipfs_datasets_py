-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2399d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b20f226f3cb2280fb1084c0ddc51d70088e6c51219096eadfac489dfe5685c8
-- 22 U.S.C. § 2399d (kernel_status=pass)
namespace c504a1b5f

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_bc34dd470c51", "manner_d207afce2415", "purpose_6e713af22fd5", "recipient_28e9ee63dfaa", "recipient_49b7ffaf85c2", "recipient_6796cba0395b", "recipient_83f5f56877a8", "scope_21ab3b323557"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_bc34dd470c51", "manner_d207afce2415", "purpose_6e713af22fd5", "recipient_28e9ee63dfaa", "recipient_49b7ffaf85c2", "recipient_6796cba0395b", "recipient_83f5f56877a8", "scope_21ab3b323557"], [],
      []) := rfl

#print axioms shardTransport1597
end c504a1b5f

-- Original draft: clause:sha256:6bf84c33a02aee2d6c3fb19b5da56d31ff6503d1a0bf46d63aa7e01fba319696
-- 22 U.S.C. § 2399d (kernel_status=pass)
namespace c7853d8c1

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_paid", object := "with_united_states_owned_foreign_currencies_wherever_feasible", conditions := ["actor_qualifier_made_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "grants",
      "be_paid", "with_united_states_owned_foreign_currencies_wherever_feasible",
      ["actor_qualifier_made_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1598
end c7853d8c1

-- Registration of usc:us:22:2399d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2399d

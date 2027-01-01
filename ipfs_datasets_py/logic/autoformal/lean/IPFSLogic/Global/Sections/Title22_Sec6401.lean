-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b572bcc14943b79e3efc785ed6fb046630832da83d6a6788898f9cdc94f5ee8a
-- 22 U.S.C. § 6401 (kernel_status=pass)
namespace c761ab587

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

def rule : CanonicalRule := { modality := "O", actor := "policy_1", action := "be_the", object := "policy_of_the_united_states_a", conditions := ["locative_general_the_following", "locative_promotion_of_the_fundamental_right", "recipient_assist_other_governments", "recipient_condemn_violations_of_religious_freedom_plus", "recipient_freedom_of_religion", "recipient_promote_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5816 :
    readRule rule = ("O", "policy_1",
      "be_the", "policy_of_the_united_states_a",
      ["locative_general_the_following", "locative_promotion_of_the_fundamental_right", "recipient_assist_other_governments", "recipient_condemn_violations_of_religious_freedom_plus", "recipient_freedom_of_religion", "recipient_promote_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5816
end c761ab587

-- Registration of usc:us:22:6401 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6401

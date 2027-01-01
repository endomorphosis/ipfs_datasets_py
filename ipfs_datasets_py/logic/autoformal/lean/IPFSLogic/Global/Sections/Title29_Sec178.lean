-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec178
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b9e1f1b3a6cea28bea78c2fb91e7c9dc3d04d0126871fd3b215448378f1c78
-- 29 U.S.C. § 178 (kernel_status=pass)
namespace c59f1c983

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_orders_the_order_alt_orders_of_the_court", "locative_in", "manner_appropriate_united_states_court_of_appeals_plus", "manner_supreme_court_upon_writ_of_certiorari_alt_certification_asm_provided", "recipient_review", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_of_orders_the_order_alt_orders_of_the_court", "locative_in", "manner_appropriate_united_states_court_of_appeals_plus", "manner_supreme_court_upon_writ_of_certiorari_alt_certification_asm_provided", "recipient_review", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1846
end c59f1c983

-- Registration of usc:us:29:178 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec178

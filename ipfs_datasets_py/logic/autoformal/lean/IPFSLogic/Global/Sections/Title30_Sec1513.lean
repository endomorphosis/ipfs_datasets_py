-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6109a6b577dae7b42c2849b0803e6b9b8a5d182868da68b9d11dae8183ead013
-- 30 U.S.C. § 1513 (kernel_status=pass)
namespace cdcc84fd8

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

def rule : CanonicalRule := { modality := "O", actor := "loan", action := "bear", object := "interest_at_a_discount_alt_interest_rate_equal", conditions := ["actor_qualifier_13aae47e3b3d", "actor_quantifier_a9531f640279", "cross_reference_85ce51f436c5", "locative_a5db42752f8e", "purpose_b3c9def65f09", "recipient_919b51cb11d4", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("O", "loan",
      "bear", "interest_at_a_discount_alt_interest_rate_equal",
      ["actor_qualifier_13aae47e3b3d", "actor_quantifier_a9531f640279", "cross_reference_85ce51f436c5", "locative_a5db42752f8e", "purpose_b3c9def65f09", "recipient_919b51cb11d4", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport736
end cdcc84fd8

-- Registration of usc:us:30:1513 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1513

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b066d4ad7c320ecf2549ee9bfb5fac01ce25e635871315d03b20f9dde007d5eb
-- 22 U.S.C. § 9402 (kernel_status=pass)
namespace c72f3539c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_director", action := "jointly", object := "develop_plus_submit", conditions := ["actor_qualifier_c7d5c71a6f70", "locative_b71394bc9ef4", "purpose_561402809e37", "recipient_a76796e6f91a", "scope_f89bf797c3b1", "temporal_844ff8a8f72b", "unclassified_prefix_6330bbe9d038"], exceptions := [], temporal := [] }

theorem shardTransport7205 :
    readRule rule = ("O", "plus_the_director",
      "jointly", "develop_plus_submit",
      ["actor_qualifier_c7d5c71a6f70", "locative_b71394bc9ef4", "purpose_561402809e37", "recipient_a76796e6f91a", "scope_f89bf797c3b1", "temporal_844ff8a8f72b", "unclassified_prefix_6330bbe9d038"], [],
      []) := rfl

#print axioms shardTransport7205
end c72f3539c

-- Registration of usc:us:22:9402 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9402

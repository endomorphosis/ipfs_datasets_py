-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2428a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b11b5644d1cfee339178f215351ceb7706693264c4bafeb7ca80192aa45bda65
-- 22 U.S.C. § 2428a (kernel_status=pass)
namespace c20c82810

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

def rule : CanonicalRule := { modality := "O", actor := "any_implementation", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_the_foregoing_policy", "adjunct_congress", "locative_regular_consultation", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "any_implementation",
      "be_carried", "out",
      ["actor_qualifier_of_the_foregoing_policy", "adjunct_congress", "locative_regular_consultation", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1655
end c20c82810

-- Registration of usc:us:22:2428a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2428a

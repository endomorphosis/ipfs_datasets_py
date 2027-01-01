-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37843d086d3917380826640fb8edaffbef899dd4c9cad1e2b611c195b903ccb7
-- 19 U.S.C. § 81g (kernel_status=pass)
namespace cc6d4cf2d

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "make", object := "grant", conditions := ["actor_qualifier_b17df5241a61", "condition_26bc1a0f7d6e", "cross_reference_4fdfe3ad1158", "purpose_d17d055a3cd3"], exceptions := [], temporal := [] }

theorem shardTransport3427 :
    readRule rule = ("O", "plus",
      "make", "grant",
      ["actor_qualifier_b17df5241a61", "condition_26bc1a0f7d6e", "cross_reference_4fdfe3ad1158", "purpose_d17d055a3cd3"], [],
      []) := rfl

#print axioms shardTransport3427
end cc6d4cf2d

-- Registration of usc:us:19:81g is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81g

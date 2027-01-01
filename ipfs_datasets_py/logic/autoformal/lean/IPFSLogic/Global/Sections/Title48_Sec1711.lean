-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb2aec5fbe43156cc9f9ff502e48e9fc3994147224ff65492644fe57413783b
-- 48 U.S.C. § 1711 (kernel_status=pass)
namespace cb0cc2609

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

def rule : CanonicalRule := { modality := "O", actor := "territory", action := "be_represented", object := "in_the_united_states_congress", conditions := ["actor_qualifier_2c2c1b7a86b2", "manner_73548d7f66b7", "recipient_bc7bdf040a5b"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "territory",
      "be_represented", "in_the_united_states_congress",
      ["actor_qualifier_2c2c1b7a86b2", "manner_73548d7f66b7", "recipient_bc7bdf040a5b"], [],
      []) := rfl

#print axioms shardTransport370
end cb0cc2609

-- Registration of usc:us:48:1711 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1711

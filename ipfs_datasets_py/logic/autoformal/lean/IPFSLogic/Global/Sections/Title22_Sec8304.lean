-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142ec7d3a8d4ea310ac208be74dfb0aad46fca3202346010dd72c27552e1e3b3
-- 22 U.S.C. § 8304 (kernel_status=pass)
namespace c04386970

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_b861007ef607", "actor_qualifier_56a347915c13", "adjunct_3259b8b89012", "purpose_000ea69beab4"], exceptions := [], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_b861007ef607", "actor_qualifier_56a347915c13", "adjunct_3259b8b89012", "purpose_000ea69beab4"], [],
      []) := rfl

#print axioms shardTransport6780
end c04386970

-- Registration of usc:us:22:8304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8304

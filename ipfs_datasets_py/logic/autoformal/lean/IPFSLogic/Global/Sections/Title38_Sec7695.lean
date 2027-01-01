-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7695
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3aafb1a23fc7098d75e79c8b7a874a4a8f6dbde748c81b696eee3f8a043104e
-- 38 U.S.C. § 7695 (kernel_status=pass)
namespace c4447002f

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "select", object := "from_a_list", conditions := ["actor_qualifier_43b8ceb3cf55", "actor_quantifier_a9531f640279", "locative_47e2f660c8a1", "locative_582967534d0f", "locative_fc6deafd45d7", "manner_4bfc707d1b63", "object_qualifier_e2a035012015"], exceptions := [], temporal := [] }

theorem shardTransport4920 :
    readRule rule = ("P", "participant",
      "select", "from_a_list",
      ["actor_qualifier_43b8ceb3cf55", "actor_quantifier_a9531f640279", "locative_47e2f660c8a1", "locative_582967534d0f", "locative_fc6deafd45d7", "manner_4bfc707d1b63", "object_qualifier_e2a035012015"], [],
      []) := rfl

#print axioms shardTransport4920
end c4447002f

-- Registration of usc:us:38:7695 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7695

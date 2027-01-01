-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee4e455a13b6b5b1c8f055cec9edfaf602dddbb16b67d7f9849809a3455e9578
-- 7 U.S.C. § 221 (kernel_status=pass)
namespace c31a8f4b3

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

def rule : CanonicalRule := { modality := "O", actor := "packer", action := "keep", object := "such_accounts_records_plus_memoranda", conditions := ["actor_coordination_42b521fd0e37", "actor_quantifier_9b8617fdfbba", "locative_49999916455b", "manner_b4a81090c9ea", "object_qualifier_c422db07f7ad"], exceptions := [], temporal := [] }

theorem shardTransport4822 :
    readRule rule = ("O", "packer",
      "keep", "such_accounts_records_plus_memoranda",
      ["actor_coordination_42b521fd0e37", "actor_quantifier_9b8617fdfbba", "locative_49999916455b", "manner_b4a81090c9ea", "object_qualifier_c422db07f7ad"], [],
      []) := rfl

#print axioms shardTransport4822
end c31a8f4b3

-- Registration of usc:us:7:221 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec221

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12831
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e5fb05dae8a82c253a2a2852d87df174890b90f6dddc8da0ce698e555c19ef
-- 42 U.S.C. § 12831 (kernel_status=pass)
namespace c399d5bc4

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "prescribe", object := "procedures_acceptable", conditions := ["actor_qualifier_2f0bd9e903a2", "adjunct_77fb26591264", "adjunct_aa79c0c4e61b", "locative_63be856a06e4", "locative_6b847a0ed0b2", "locative_a4542a478524", "manner_214a7bcefe06", "manner_e8c2abe3f4ba", "recipient_1fe55edb73bd", "recipient_2eb5c334f988", "recipient_64e0c279426d", "recipient_a09b62601a06", "recipient_a24190515c48", "recipient_be127244e98d", "recipient_f730c8ae44e8", "scope_f89bf797c3b1", "temporal_d380c1df71fc"], exceptions := [], temporal := [] }

theorem shardTransport2735 :
    readRule rule = ("O", "solicitation",
      "prescribe", "procedures_acceptable",
      ["actor_qualifier_2f0bd9e903a2", "adjunct_77fb26591264", "adjunct_aa79c0c4e61b", "locative_63be856a06e4", "locative_6b847a0ed0b2", "locative_a4542a478524", "manner_214a7bcefe06", "manner_e8c2abe3f4ba", "recipient_1fe55edb73bd", "recipient_2eb5c334f988", "recipient_64e0c279426d", "recipient_a09b62601a06", "recipient_a24190515c48", "recipient_be127244e98d", "recipient_f730c8ae44e8", "scope_f89bf797c3b1", "temporal_d380c1df71fc"], [],
      []) := rfl

#print axioms shardTransport2735
end c399d5bc4

-- Registration of usc:us:42:12831 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12831

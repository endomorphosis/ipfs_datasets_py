-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec880
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:414d0ab9956d8fdd6f5db48d9b991aba8b2fb97c23fe7bdd5dddf881e72bc417
-- 10 U.S.C. § 880 (kernel_status=pass)
namespace cc86f1bbf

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_convicted", object := "of_an_attempt", conditions := ["adjunct_9d04983437aa", "condition_dd0ccedd861d", "recipient_e531a4987f6c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport12630 :
    readRule rule = ("P", "any_person",
      "be_convicted", "of_an_attempt",
      ["adjunct_9d04983437aa", "condition_dd0ccedd861d", "recipient_e531a4987f6c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport12630
end cc86f1bbf

-- Registration of usc:us:10:880 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec880

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2672b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64201f7909fb7e4c51d23d31f137884b08d1b837d9cf7b88883153df4813d23d
-- 22 U.S.C. § 2672b (kernel_status=pass)
namespace ce5ed8fb1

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_united_states_commissioners", action := "receive", object := "none_compensation", conditions := ["purpose_their_services"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "alternate_united_states_commissioners",
      "receive", "none_compensation",
      ["purpose_their_services"], [],
      []) := rfl

#print axioms shardTransport2358
end ce5ed8fb1

-- Registration of usc:us:22:2672b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2672b

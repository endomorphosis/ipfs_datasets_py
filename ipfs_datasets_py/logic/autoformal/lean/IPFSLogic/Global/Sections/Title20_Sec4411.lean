-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a96b9f0aeb9b12bcf3feaef38c8985c90b96218964215aafd1942f91e3e9a03
-- 20 U.S.C. § 4411 (kernel_status=pass)
namespace ccb2db26a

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

def rule : CanonicalRule := { modality := "O", actor := "succession_plus_amendment", action := "havem", object := "succession", conditions := ["actor_qualifier_of_charter_the_corporation_established", "cross_reference_a", "manner_act_of_congress", "scope_b"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport4138 :
    readRule rule = ("O", "succession_plus_amendment",
      "havem", "succession",
      ["actor_qualifier_of_charter_the_corporation_established", "cross_reference_a", "manner_act_of_congress", "scope_b"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport4138
end ccb2db26a

-- Registration of usc:us:20:4411 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4411

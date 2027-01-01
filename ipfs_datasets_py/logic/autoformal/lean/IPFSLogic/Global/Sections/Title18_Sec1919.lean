-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1fd4cd0b74f655ae4f029695a1a568cee3145eddab6ef3f0c55bc78e937b9a
-- 18 U.S.C. § 1919 (kernel_status=pass)
namespace c408374c3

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_6c3e44948e67", "object_qualifier_f5ea4147bfb9", "purpose_334c631f0930", "purpose_62dbd60c1e56", "recipient_2297702738e7", "recipient_a1cfdf657b22", "recipient_a948b61da24f", "recipient_e74f5907bdd2"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_6c3e44948e67", "object_qualifier_f5ea4147bfb9", "purpose_334c631f0930", "purpose_62dbd60c1e56", "recipient_2297702738e7", "recipient_a1cfdf657b22", "recipient_a948b61da24f", "recipient_e74f5907bdd2"], [],
      []) := rfl

#print axioms shardTransport598
end c408374c3

-- Registration of usc:us:18:1919 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1919

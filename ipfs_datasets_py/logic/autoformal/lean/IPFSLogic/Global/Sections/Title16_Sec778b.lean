-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec778b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c2e46c69aeaf7f909415a49465c9ce8286a9244eb8905fa01d155b99c5fca28
-- 16 U.S.C. § 778b (kernel_status=pass)
namespace c3c874d87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_requested", object := "requested", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_cooperate_in_e474f41f", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport11850 :
    readRule rule = ("P", "secretary",
      "be_requested", "requested",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_cooperate_in_e474f41f", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport11850
end c3c874d87

-- Registration of usc:us:16:778b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec778b

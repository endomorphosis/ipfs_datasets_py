-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec309a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf2ba215892918e09d8325862cc1b09c497068df100e605c42dc0ab5edcc4695
-- 25 U.S.C. § 309a (kernel_status=pass)
namespace c85ae8607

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated", action := "be_available", object := "available", conditions := ["actor_coordination_38c8b0f0bf93", "purpose_3d8d84f21dbf", "purpose_b1b1113d020c"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated",
      "be_available", "available",
      ["actor_coordination_38c8b0f0bf93", "purpose_3d8d84f21dbf", "purpose_b1b1113d020c"], [],
      []) := rfl

#print axioms shardTransport1789
end c85ae8607

-- Registration of usc:us:25:309a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec309a

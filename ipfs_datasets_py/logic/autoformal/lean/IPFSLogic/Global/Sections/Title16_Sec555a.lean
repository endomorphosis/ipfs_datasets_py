-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec555a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e31914b363a4d7d1e5c82ec22f72775d2bf1a1a6bedffe194707b945fc161bd0
-- 16 U.S.C. § 555a (kernel_status=pass)
namespace c29cc9620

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "exceed", object := "value_of_the_lands_accepted", conditions := ["actor_qualifier_of_the_lands_so_conveyed_by_the_secretary_of_agriculture", "manner_him"], exceptions := [], temporal := [] }

theorem shardTransport9924 :
    readRule rule = ("F", "value",
      "exceed", "value_of_the_lands_accepted",
      ["actor_qualifier_of_the_lands_so_conveyed_by_the_secretary_of_agriculture", "manner_him"], [],
      []) := rfl

#print axioms shardTransport9924
end c29cc9620

-- Registration of usc:us:16:555a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec555a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74076b22b5e010d2cb9a6db1008e76dd978559704b1aaa28c74010993ccd6f6d
-- 16 U.S.C. § 460uu-13 (kernel_status=pass)
namespace c2d0d42a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "plus_distribute_informational_material", conditions := ["actor_coordination_in_cooperation_with_state_plus_local_governments_indian_tribes_plus_nonprofit_entities", "purpose_public_appreciation_of_sites_along_the_trail"], exceptions := [], temporal := [] }

theorem shardTransport8404 :
    readRule rule = ("O", "secretary",
      "prepare", "plus_distribute_informational_material",
      ["actor_coordination_in_cooperation_with_state_plus_local_governments_indian_tribes_plus_nonprofit_entities", "purpose_public_appreciation_of_sites_along_the_trail"], [],
      []) := rfl

#print axioms shardTransport8404
end c2d0d42a1

-- Registration of usc:us:16:460uu-13 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu13

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460u20
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f3aea3b668e1a723470cc780b560a0bf528919180edad44fb1ddefc4eb999d
-- 16 U.S.C. § 460u-20 (kernel_status=pass)
namespace c7c6985da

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

def rule : CanonicalRule := { modality := "O", actor := "douglas_toward_the_creation", action := "provide", object := "such_signs_markers_maps_interpretive_materials_literature_plus_programs", conditions := ["actor_qualifier_c633582fda75", "object_qualifier_8ed72558017f"], exceptions := [], temporal := [] }

theorem shardTransport8357 :
    readRule rule = ("O", "douglas_toward_the_creation",
      "provide", "such_signs_markers_maps_interpretive_materials_literature_plus_programs",
      ["actor_qualifier_c633582fda75", "object_qualifier_8ed72558017f"], [],
      []) := rfl

#print axioms shardTransport8357
end c7c6985da

-- Registration of usc:us:16:460u-20 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460u20

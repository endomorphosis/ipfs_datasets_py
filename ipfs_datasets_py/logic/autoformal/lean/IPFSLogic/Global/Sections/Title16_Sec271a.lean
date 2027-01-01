-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec271a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff45ae0dc944b7df1ca939697759f95e45cbf9a9761f0ee03ecaa1cf59e1c113
-- 16 U.S.C. § 271a (kernel_status=pass)
namespace c67e73fea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "toward_be", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_acquire_lands_f230dd08", "locative_public_interest", "temporal_inside_the_area_whichm_lies_inside_the_boundaries_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("P", "secretary",
      "deem", "toward_be",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_acquire_lands_f230dd08", "locative_public_interest", "temporal_inside_the_area_whichm_lies_inside_the_boundaries_of_the_park"], [],
      []) := rfl

#print axioms shardTransport3189
end c67e73fea

-- Registration of usc:us:16:271a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec271a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec408f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f237fb3be7756ef3dafce47b2a9017c201e5cfeae404b34844c614bc7a229973
-- 16 U.S.C. § 408f (kernel_status=pass)
namespace ce35be42b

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

def rule : CanonicalRule := { modality := "O", actor := "siskiwit_islands_bird_reservation_ism_abolished_plus", action := "later", object := "march_6", conditions := ["object_qualifier_1942_be_a_part_of_the_isle_royale_national_park"], exceptions := [], temporal := [] }

theorem shardTransport4810 :
    readRule rule = ("O", "siskiwit_islands_bird_reservation_ism_abolished_plus",
      "later", "march_6",
      ["object_qualifier_1942_be_a_part_of_the_isle_royale_national_park"], [],
      []) := rfl

#print axioms shardTransport4810
end ce35be42b

-- Registration of usc:us:16:408f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec408f

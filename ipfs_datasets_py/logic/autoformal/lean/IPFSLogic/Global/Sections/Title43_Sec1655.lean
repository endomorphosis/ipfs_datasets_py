-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1655
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec26a09639a8385981fe08b691722d5ef8c29084d711dbb40ff464e69a2e8912
-- 43 U.S.C. § 1655 (kernel_status=pass)
namespace cd03b0c76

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

def rule : CanonicalRule := { modality := "P", actor := "right_of_way_permit_lease_alt_other_authorization_granted_under", action := "provide", object := "construction_of_a_public_road_alt_airstrip", conditions := ["purpose_road_alt_airstrip_asm_a_related_facility_of_the_trans_alaska_pipeline", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "right_of_way_permit_lease_alt_other_authorization_granted_under",
      "provide", "construction_of_a_public_road_alt_airstrip",
      ["purpose_road_alt_airstrip_asm_a_related_facility_of_the_trans_alaska_pipeline", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1004
end cd03b0c76

-- Registration of usc:us:43:1655 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1655

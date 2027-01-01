-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb62e4751698e49ca264eb6025dc43baf57d1f6de776dcba434d151af2d74ba1
-- 16 U.S.C. § 215 (kernel_status=pass)
namespace ca473c8f6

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_disintegration_of_such_park_alt_reservation_including_the_log_cabin", "adjunct_disintegration_plus_of_improving_beautifying_plus_preserving_the_dea29878", "locative_its_judgment", "locative_plus_bridges_plus_the_making_of_such_other_improvements", "locative_plus_of_such_fences_parking_spaces_drainage_structures_culverts", "locative_such_park_alt_reservation_plus_2_the_planting_841158c0", "locative_whichm_abraham_lincoln_wasm_born_plus_the_memorial_e7bb5b86", "manner_public", "purpose_1_the_improvement_of_such_existing_roadways_walks_plus_buildings", "purpose_appropriate_use_plus_enjoyment", "purpose_preservation_beautification_plus_protection", "recipient_214_of_this_title_the_national_park_service_ism_authorized_plus_directed", "recipient_provide", "recipient_render_such_park_alt_reservation_convenient", "scope_for_the_purpose_of_protecting"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("P", "asm",
      "be_necessary", "necessary",
      ["adjunct_disintegration_of_such_park_alt_reservation_including_the_log_cabin", "adjunct_disintegration_plus_of_improving_beautifying_plus_preserving_the_dea29878", "locative_its_judgment", "locative_plus_bridges_plus_the_making_of_such_other_improvements", "locative_plus_of_such_fences_parking_spaces_drainage_structures_culverts", "locative_such_park_alt_reservation_plus_2_the_planting_841158c0", "locative_whichm_abraham_lincoln_wasm_born_plus_the_memorial_e7bb5b86", "manner_public", "purpose_1_the_improvement_of_such_existing_roadways_walks_plus_buildings", "purpose_appropriate_use_plus_enjoyment", "purpose_preservation_beautification_plus_protection", "recipient_214_of_this_title_the_national_park_service_ism_authorized_plus_directed", "recipient_provide", "recipient_render_such_park_alt_reservation_convenient", "scope_for_the_purpose_of_protecting"], [],
      []) := rfl

#print axioms shardTransport2816
end ca473c8f6

-- Registration of usc:us:16:215 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec215

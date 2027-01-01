-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460jjj3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4b39fd198c7419d4afc3fb188584ffd21734814f50895e13b723cccee46e5cb
-- 16 U.S.C. § 460jjj-3 (kernel_status=pass)
namespace cdd0445fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "evaluate", object := "lands_adjoining_the_recreation_area", conditions := ["locative_recreation_area_plus_make_recommendations", "manner_known_asm_the_baca_location_number_1", "purpose_possible_inclusion", "purpose_study", "recipient_congress_including_but_non_limited", "recipient_thatm_area_authorized"], exceptions := [], temporal := [] }

theorem shardTransport7641 :
    readRule rule = ("P", "secretary",
      "evaluate", "lands_adjoining_the_recreation_area",
      ["locative_recreation_area_plus_make_recommendations", "manner_known_asm_the_baca_location_number_1", "purpose_possible_inclusion", "purpose_study", "recipient_congress_including_but_non_limited", "recipient_thatm_area_authorized"], [],
      []) := rfl

#print axioms shardTransport7641
end cdd0445fb

-- Registration of usc:us:16:460jjj-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460jjj3

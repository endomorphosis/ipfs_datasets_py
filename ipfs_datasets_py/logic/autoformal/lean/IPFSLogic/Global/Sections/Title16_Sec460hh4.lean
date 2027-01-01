-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hh4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b757523baad7fa892b9010016636f16d43eff2cfcc17db82a2e71c1a3fe2f81d
-- 16 U.S.C. § 460hh-4 (kernel_status=pass)
namespace c64880c98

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

def rule : CanonicalRule := { modality := "O", actor := "act", action := "hereafter", object := "be_considered_plus_known", conditions := ["actor_coordination_1906_whichm_directed_thatm_certain_lands_now_included", "actor_qualifier_of_june_29", "locative_recreation_area_be_designated_asm_the_platt_national_7a636aea", "manner_this_subchapter", "object_qualifier_asm_an_integral_part_of_the_chickasaw_national_recreation_area_provided_thatm", "recipient_be_erected_suitable_markers_alt_plaques", "recipient_commemorate_the_original_establishment_of_platt_national_park", "recipient_honor_the_memory_of_orville_hitchcock_platt_plus"], exceptions := [], temporal := ["within_such_area_the_secretary_maym_cause"] }

theorem shardTransport7466 :
    readRule rule = ("O", "act",
      "hereafter", "be_considered_plus_known",
      ["actor_coordination_1906_whichm_directed_thatm_certain_lands_now_included", "actor_qualifier_of_june_29", "locative_recreation_area_be_designated_asm_the_platt_national_7a636aea", "manner_this_subchapter", "object_qualifier_asm_an_integral_part_of_the_chickasaw_national_recreation_area_provided_thatm", "recipient_be_erected_suitable_markers_alt_plaques", "recipient_commemorate_the_original_establishment_of_platt_national_park", "recipient_honor_the_memory_of_orville_hitchcock_platt_plus"], [],
      ["within_such_area_the_secretary_maym_cause"]) := rfl

#print axioms shardTransport7466
end c64880c98

-- Registration of usc:us:16:460hh-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hh4

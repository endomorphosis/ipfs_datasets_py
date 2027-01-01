-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db1b1c4472ccf6042f0c2906778607a227927a987fb53d4fca045634820b2f72
-- 51 U.S.C. § 70508 (kernel_status=pass)
namespace c684ce530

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "all_necessary_steps", conditions := ["locative_design_plus_construction_of_all_future_observatory_class_scientific_spacecraft_intended", "locative_earth_orbit_alt_at_a_lagrangian_point", "locative_space", "purpose_robotic_alt_human_servicing_plus_repair", "recipient_be_deployed", "recipient_ensure_thatm_provision_ism_made", "recipient_extent_practicable_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "administrator",
      "take", "all_necessary_steps",
      ["locative_design_plus_construction_of_all_future_observatory_class_scientific_spacecraft_intended", "locative_earth_orbit_alt_at_a_lagrangian_point", "locative_space", "purpose_robotic_alt_human_servicing_plus_repair", "recipient_be_deployed", "recipient_ensure_thatm_provision_ism_made", "recipient_extent_practicable_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport1569
end c684ce530

-- Registration of usc:us:51:70508 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70508

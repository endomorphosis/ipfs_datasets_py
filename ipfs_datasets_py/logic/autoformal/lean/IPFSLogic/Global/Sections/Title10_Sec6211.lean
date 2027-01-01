-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82f184d6bf64cef40fc07534696a087901f06da3c5e168d7aaaf6e63573165a9
-- 10 U.S.C. § 6211 (kernel_status=pass)
namespace cb8d4dd94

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "accelerate", object := "schedule", conditions := ["adjunct_long_term_storage_tanks_at_the_site", "condition_secretary_determines_thatm_the_acceleration_of_such_schedule_246d9db5", "condition_secretary_determines_thatm_the_acceleration_of_such_schedule_a2edda2c", "locative_glass_canisters_at_the_defense_waste_processing_facility_ea9f2f8c", "purpose_isolation_of_high_level_nuclear_waste", "recipient_federal_government_plus_2_couldm_accelerate_the_removal_8713df14"], exceptions := [], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("O", "secretary_of_energy",
      "accelerate", "schedule",
      ["adjunct_long_term_storage_tanks_at_the_site", "condition_secretary_determines_thatm_the_acceleration_of_such_schedule_246d9db5", "condition_secretary_determines_thatm_the_acceleration_of_such_schedule_a2edda2c", "locative_glass_canisters_at_the_defense_waste_processing_facility_ea9f2f8c", "purpose_isolation_of_high_level_nuclear_waste", "recipient_federal_government_plus_2_couldm_accelerate_the_removal_8713df14"], [],
      []) := rfl

#print axioms shardTransport10091
end cb8d4dd94

-- Registration of usc:us:10:6211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6211

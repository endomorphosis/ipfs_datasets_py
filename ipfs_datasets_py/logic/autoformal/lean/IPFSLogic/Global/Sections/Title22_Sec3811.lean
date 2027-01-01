-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6140d77e7bead89ca4d29bcced3ed5b179f87e12d6841e2c46aebd3686a52f8c
-- 22 U.S.C. § 3811 (kernel_status=pass)
namespace cd5ca28f8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "prescribe", object := "plus", conditions := ["adjunct_adjacent_waters_plus_5_the_licensing_of_officers", "adjunct_alt_other_operators_of_vessels_navigating_the_waters_8c6da501", "adjunct_panama_canal_alt_any_part_thereof_including_the_d31b912c", "adjunct_time", "locative_panama_canal_alt_the_approaches_thereto", "recipient_plus_areas_adjacent_thereto_including_the_ports_of_balboa", "recipient_plus_control_of_vessels", "recipient_plus_cristobal_3_the_passage", "recipient_plus_other_waters_of_the_panama_canal", "recipient_time_amend_regulations_governing_1_the_operation_of_6d434901"], exceptions := [], temporal := [] }

theorem shardTransport4120 :
    readRule rule = ("P", "commission",
      "prescribe", "plus",
      ["adjunct_adjacent_waters_plus_5_the_licensing_of_officers", "adjunct_alt_other_operators_of_vessels_navigating_the_waters_8c6da501", "adjunct_panama_canal_alt_any_part_thereof_including_the_d31b912c", "adjunct_time", "locative_panama_canal_alt_the_approaches_thereto", "recipient_plus_areas_adjacent_thereto_including_the_ports_of_balboa", "recipient_plus_control_of_vessels", "recipient_plus_cristobal_3_the_passage", "recipient_plus_other_waters_of_the_panama_canal", "recipient_time_amend_regulations_governing_1_the_operation_of_6d434901"], [],
      []) := rfl

#print axioms shardTransport4120
end cd5ca28f8

-- Registration of usc:us:22:3811 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3811

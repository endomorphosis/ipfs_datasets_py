-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5635780fa20182638eda831f0be9daa719f20ae405d96d3e921dbd3257a9a45
-- 16 U.S.C. § 460r (kernel_status=pass)
namespace c0aac98dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "mount_rogers_national_recreation_area", conditions := ["locative_jefferson_national_forest", "locative_state_of_virginia", "locative_state_of_virginia_plus", "locative_vicinity_of_mount_rogers_the_highest_mountain", "recipient_extent_feasible_the_conservation_of_scenic_scientific_historic_5aaa5622", "unclassified_prefix_in_order_toward_provide_for_the_public_outdoor_31ad92a6"], exceptions := [], temporal := [] }

theorem shardTransport8161 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "mount_rogers_national_recreation_area",
      ["locative_jefferson_national_forest", "locative_state_of_virginia", "locative_state_of_virginia_plus", "locative_vicinity_of_mount_rogers_the_highest_mountain", "recipient_extent_feasible_the_conservation_of_scenic_scientific_historic_5aaa5622", "unclassified_prefix_in_order_toward_provide_for_the_public_outdoor_31ad92a6"], [],
      []) := rfl

#print axioms shardTransport8161
end c0aac98dc

-- Registration of usc:us:16:460r is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460r
